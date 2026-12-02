.class public Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;
.super Ljava/lang/Object;
.source "Sharp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pixplicity/sharp/Sharp$SvgHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SvgText"
.end annotation


# static fields
.field private static final BOTTOM:I = 0x0

.field private static final CENTER:I = 0x1

.field private static final LEFT:I = 0x0

.field private static final MIDDLE:I = 0x1

.field private static final RIGHT:I = 0x2

.field private static final TOP:I = 0x2


# instance fields
.field private bounds:Landroid/graphics/RectF;

.field private fill:Landroid/text/TextPaint;

.field private hAlign:I

.field private final id:Ljava/lang/String;

.field private stroke:Landroid/text/TextPaint;

.field private text:Ljava/lang/String;

.field final synthetic this$0:Lcom/pixplicity/sharp/Sharp$SvgHandler;

.field private vAlign:I

.field private final x:F

.field private final xCoords:[Ljava/lang/String;

.field private xOffset:F

.field private final y:F

.field private yOffset:F


# direct methods
.method public constructor <init>(Lcom/pixplicity/sharp/Sharp$SvgHandler;Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;)V
    .locals 5

    .line 2165
    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->this$0:Lcom/pixplicity/sharp/Sharp$SvgHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2160
    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->stroke:Landroid/text/TextPaint;

    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->fill:Landroid/text/TextPaint;

    const/4 v1, 0x0

    .line 2162
    iput v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->hAlign:I

    iput v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->vAlign:I

    .line 2163
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->bounds:Landroid/graphics/RectF;

    const-string v1, "id"

    .line 2166
    invoke-static {v1, p2}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->id:Ljava/lang/String;

    const-string v1, "x"

    .line 2167
    invoke-static {v1, p2}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v3, ","

    .line 2168
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    .line 2171
    iget v3, p3, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->x:F

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput v3, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->x:F

    const-string v3, "[, ]"

    .line 2172
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->xCoords:[Ljava/lang/String;

    goto :goto_3

    :cond_2
    if-eqz p3, :cond_3

    .line 2175
    iget v3, p3, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->x:F

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/pixplicity/sharp/Sharp;->access$1600(Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->x:F

    if-eqz p3, :cond_4

    .line 2176
    iget-object v1, p3, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->xCoords:[Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->xCoords:[Ljava/lang/String;

    :goto_3
    if-eqz p3, :cond_5

    .line 2178
    iget v2, p3, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->y:F

    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "y"

    invoke-static {v2, p2, v1}, Lcom/pixplicity/sharp/Sharp;->access$2200(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->y:F

    .line 2179
    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->text:Ljava/lang/String;

    .line 2181
    new-instance v1, Lcom/pixplicity/sharp/Sharp$Properties;

    invoke-direct {v1, p2, v0}, Lcom/pixplicity/sharp/Sharp$Properties;-><init>(Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$1;)V

    .line 2182
    invoke-static {p1, v1, v0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->access$3700(Lcom/pixplicity/sharp/Sharp$SvgHandler;Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    .line 2183
    new-instance v2, Landroid/text/TextPaint;

    if-eqz p3, :cond_6

    iget-object v4, p3, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->fill:Landroid/text/TextPaint;

    if-eqz v4, :cond_6

    goto :goto_4

    .line 2185
    :cond_6
    invoke-static {p1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->access$3800(Lcom/pixplicity/sharp/Sharp$SvgHandler;)Landroid/graphics/Paint;

    move-result-object v4

    :goto_4
    invoke-direct {v2, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->fill:Landroid/text/TextPaint;

    .line 2187
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setLinearText(Z)V

    .line 2188
    iget-object v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->fill:Landroid/text/TextPaint;

    invoke-static {p1, p2, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->access$3900(Lcom/pixplicity/sharp/Sharp$SvgHandler;Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/Paint;)Z

    .line 2190
    :cond_7
    invoke-static {p1, v1, v0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->access$4000(Lcom/pixplicity/sharp/Sharp$SvgHandler;Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2191
    new-instance v0, Landroid/text/TextPaint;

    if-eqz p3, :cond_8

    iget-object v2, p3, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->stroke:Landroid/text/TextPaint;

    if-eqz v2, :cond_8

    goto :goto_5

    .line 2193
    :cond_8
    invoke-static {p1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->access$4100(Lcom/pixplicity/sharp/Sharp$SvgHandler;)Landroid/graphics/Paint;

    move-result-object v2

    :goto_5
    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->stroke:Landroid/text/TextPaint;

    .line 2195
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setLinearText(Z)V

    .line 2196
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->stroke:Landroid/text/TextPaint;

    invoke-static {p1, p2, v1, v0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->access$3900(Lcom/pixplicity/sharp/Sharp$SvgHandler;Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/Paint;)Z

    :cond_9
    const-string p1, "text-align"

    .line 2199
    invoke-static {p1, p2}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    .line 2201
    invoke-virtual {v1, p1}, Lcom/pixplicity/sharp/Sharp$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    const/4 p1, 0x2

    if-nez v0, :cond_b

    if-eqz p3, :cond_b

    .line 2204
    iget v0, p3, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->hAlign:I

    iput v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->hAlign:I

    goto :goto_6

    :cond_b
    const-string v2, "center"

    .line 2206
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 2207
    iput v3, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->hAlign:I

    goto :goto_6

    :cond_c
    const-string v2, "right"

    .line 2208
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2209
    iput p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->hAlign:I

    :cond_d
    :goto_6
    const-string v0, "alignment-baseline"

    .line 2213
    invoke-static {v0, p2}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_e

    .line 2215
    invoke-virtual {v1, v0}, Lcom/pixplicity/sharp/Sharp$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_e
    if-nez p2, :cond_f

    if-eqz p3, :cond_f

    .line 2218
    iget p1, p3, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->vAlign:I

    iput p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->vAlign:I

    goto :goto_7

    :cond_f
    const-string p3, "middle"

    .line 2220
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_10

    .line 2221
    iput v3, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->vAlign:I

    goto :goto_7

    :cond_10
    const-string p3, "top"

    .line 2222
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    .line 2223
    iput p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->vAlign:I

    :cond_11
    :goto_7
    return-void
.end method

.method private drawText(Landroid/graphics/Canvas;Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;Z)V
    .locals 9

    if-eqz p3, :cond_0

    .line 2286
    iget-object p3, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->fill:Landroid/text/TextPaint;

    goto :goto_0

    :cond_0
    iget-object p3, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->stroke:Landroid/text/TextPaint;

    .line 2287
    :goto_0
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->this$0:Lcom/pixplicity/sharp/Sharp$SvgHandler;

    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->id:Ljava/lang/String;

    iget-object v2, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->bounds:Landroid/graphics/RectF;

    invoke-static {v0, v1, p2, v2, p3}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->access$4200(Lcom/pixplicity/sharp/Sharp$SvgHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;

    if-eqz p2, :cond_7

    .line 2289
    iget-object v0, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->xCoords:[Ljava/lang/String;

    if-eqz v0, :cond_5

    array-length v1, v0

    if-lez v1, :cond_5

    const/4 v1, 0x0

    .line 2292
    aget-object v0, v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/pixplicity/sharp/Sharp;->access$1600(Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    .line 2293
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v0, :cond_4

    .line 2295
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v4, 0x0

    .line 2296
    :goto_1
    iget-object v5, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->text:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 2297
    iget-object v5, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->xCoords:[Ljava/lang/String;

    array-length v6, v5

    if-lt v4, v6, :cond_1

    :goto_2
    add-int/lit8 v1, v4, -0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v4, 0x1

    .line 2302
    array-length v7, v5

    if-ge v6, v7, :cond_2

    .line 2303
    aget-object v3, v5, v6

    invoke-static {v3, v2}, Lcom/pixplicity/sharp/Sharp;->access$1600(Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 2311
    :cond_2
    new-instance v5, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v7, v7, [C

    iget-object v8, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->text:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    aput-char v4, v7, v1

    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([C)V

    .line 2312
    iget v4, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->xOffset:F

    add-float/2addr v0, v4

    iget v4, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->y:F

    iget v7, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->yOffset:F

    add-float/2addr v4, v7

    invoke-virtual {p1, v5, v0, v4, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2313
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move v4, v6

    goto :goto_1

    :cond_3
    move v1, v4

    .line 2316
    :cond_4
    :goto_3
    iget-object v0, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_6

    .line 2317
    iget-object v0, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->x:F

    iget v2, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->xOffset:F

    add-float/2addr v1, v2

    iget v2, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->y:F

    iget v3, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->yOffset:F

    add-float/2addr v2, v3

    invoke-virtual {p1, v0, v1, v2, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_4

    .line 2321
    :cond_5
    iget-object v0, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->text:Ljava/lang/String;

    iget v1, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->x:F

    iget v2, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->xOffset:F

    add-float/2addr v1, v2

    iget v2, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->y:F

    iget v3, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->yOffset:F

    add-float/2addr v2, v3

    invoke-virtual {p1, v0, v1, v2, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2323
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->this$0:Lcom/pixplicity/sharp/Sharp$SvgHandler;

    iget-object v0, p2, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->id:Ljava/lang/String;

    invoke-static {p1, v0, p2, p3}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->access$4300(Lcom/pixplicity/sharp/Sharp$SvgHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Paint;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public render(Landroid/graphics/Canvas;)V
    .locals 7

    .line 2240
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->text:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 2245
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2246
    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->stroke:Landroid/text/TextPaint;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->fill:Landroid/text/TextPaint;

    .line 2247
    :cond_1
    iget-object v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 2249
    iget v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->vAlign:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    goto :goto_0

    .line 2251
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->yOffset:F

    goto :goto_0

    .line 2254
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    iput v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->yOffset:F

    .line 2260
    :goto_0
    iget-object v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 2262
    iget v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->hAlign:I

    if-eq v2, v5, :cond_5

    if-eq v2, v3, :cond_4

    goto :goto_1

    :cond_4
    neg-float v2, v1

    .line 2270
    iput v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->xOffset:F

    goto :goto_1

    :cond_5
    neg-float v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 2267
    iput v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->xOffset:F

    .line 2272
    :goto_1
    iget-object v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->bounds:Landroid/graphics/RectF;

    iget v3, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->x:F

    iget v6, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->y:F

    add-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v6

    invoke-virtual {v2, v3, v6, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2275
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->text:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 2276
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->fill:Landroid/text/TextPaint;

    if-eqz v0, :cond_6

    .line 2277
    invoke-direct {p0, p1, p0, v5}, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->drawText(Landroid/graphics/Canvas;Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;Z)V

    .line 2279
    :cond_6
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->stroke:Landroid/text/TextPaint;

    if-eqz v0, :cond_7

    .line 2280
    invoke-direct {p0, p1, p0, v4}, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->drawText(Landroid/graphics/Canvas;Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;Z)V

    :cond_7
    return-void
.end method

.method public setText([CII)V
    .locals 2

    .line 2229
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->text:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2230
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->text:Ljava/lang/String;

    goto :goto_0

    .line 2232
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->text:Ljava/lang/String;

    .line 2234
    :goto_0
    invoke-static {}, Lcom/pixplicity/sharp/Sharp;->access$1300()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/pixplicity/sharp/Sharp;->access$1300()Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->text:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2235
    invoke-static {}, Lcom/pixplicity/sharp/Sharp;->access$1300()Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->text:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->text:Ljava/lang/String;

    :cond_1
    return-void
.end method
