.class Lcom/kennicholsandroid/TableView/TableView$1;
.super Ljava/lang/Object;
.source "TableView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kennicholsandroid/TableView/TableView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kennicholsandroid/TableView/TableView;


# direct methods
.method constructor <init>(Lcom/kennicholsandroid/TableView/TableView;)V
    .locals 0

    .line 254
    iput-object p1, p0, Lcom/kennicholsandroid/TableView/TableView$1;->this$0:Lcom/kennicholsandroid/TableView/TableView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 259
    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    .line 260
    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 261
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/TableRow;

    .line 262
    invoke-virtual {v1}, Landroid/widget/TableRow;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/widget/TableLayout;

    .line 265
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kennicholsandroid/TableView/TableView$TableData;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    .line 268
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    move-object v6, v4

    const/4 v5, 0x0

    .line 270
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v5, v7, :cond_1

    .line 271
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    .line 272
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-ne v6, v4, :cond_0

    .line 274
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 276
    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kennicholsandroid/TableView/TableView$1;->this$0:Lcom/kennicholsandroid/TableView/TableView;

    invoke-static {v6}, Lcom/kennicholsandroid/TableView/TableView;->access$000(Lcom/kennicholsandroid/TableView/TableView;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 279
    :cond_1
    iget-object v4, p0, Lcom/kennicholsandroid/TableView/TableView$1;->this$0:Lcom/kennicholsandroid/TableView/TableView;

    iget v5, p1, Lcom/kennicholsandroid/TableView/TableView$TableData;->RowIndex:I

    iget v7, p1, Lcom/kennicholsandroid/TableView/TableView$TableData;->ColumnIndex:I

    invoke-virtual {v4, v5, v7, v0, v6}, Lcom/kennicholsandroid/TableView/TableView;->Click(IILjava/lang/String;Ljava/lang/String;)V

    .line 282
    :cond_2
    iget-object v0, p0, Lcom/kennicholsandroid/TableView/TableView$1;->this$0:Lcom/kennicholsandroid/TableView/TableView;

    invoke-static {v0}, Lcom/kennicholsandroid/TableView/TableView;->access$100(Lcom/kennicholsandroid/TableView/TableView;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 283
    iget v0, p1, Lcom/kennicholsandroid/TableView/TableView$TableData;->RowIndex:I

    if-lez v0, :cond_5

    .line 284
    iget-object v0, p0, Lcom/kennicholsandroid/TableView/TableView$1;->this$0:Lcom/kennicholsandroid/TableView/TableView;

    invoke-static {v0}, Lcom/kennicholsandroid/TableView/TableView;->access$200(Lcom/kennicholsandroid/TableView/TableView;)I

    move-result v0

    if-lez v0, :cond_4

    .line 285
    iget-object v0, p0, Lcom/kennicholsandroid/TableView/TableView$1;->this$0:Lcom/kennicholsandroid/TableView/TableView;

    invoke-static {v0}, Lcom/kennicholsandroid/TableView/TableView;->access$200(Lcom/kennicholsandroid/TableView/TableView;)I

    move-result v0

    add-int/lit16 v0, v0, 0x3e8

    invoke-virtual {v2, v0}, Landroid/widget/TableLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TableRow;

    .line 286
    iget-object v2, p0, Lcom/kennicholsandroid/TableView/TableView$1;->this$0:Lcom/kennicholsandroid/TableView/TableView;

    invoke-static {v2}, Lcom/kennicholsandroid/TableView/TableView;->access$200(Lcom/kennicholsandroid/TableView/TableView;)I

    move-result v2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    .line 287
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v2, v4, :cond_4

    .line 288
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 289
    iget-object v5, p0, Lcom/kennicholsandroid/TableView/TableView$1;->this$0:Lcom/kennicholsandroid/TableView/TableView;

    invoke-static {v5}, Lcom/kennicholsandroid/TableView/TableView;->access$300(Lcom/kennicholsandroid/TableView/TableView;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    .line 293
    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v2, v4, :cond_4

    .line 294
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 295
    iget-object v5, p0, Lcom/kennicholsandroid/TableView/TableView$1;->this$0:Lcom/kennicholsandroid/TableView/TableView;

    invoke-static {v5}, Lcom/kennicholsandroid/TableView/TableView;->access$400(Lcom/kennicholsandroid/TableView/TableView;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 300
    :cond_4
    iget-object v0, p0, Lcom/kennicholsandroid/TableView/TableView$1;->this$0:Lcom/kennicholsandroid/TableView/TableView;

    iget p1, p1, Lcom/kennicholsandroid/TableView/TableView$TableData;->RowIndex:I

    invoke-static {v0, p1}, Lcom/kennicholsandroid/TableView/TableView;->access$202(Lcom/kennicholsandroid/TableView/TableView;I)I

    .line 302
    :goto_4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge v3, p1, :cond_5

    .line 303
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 304
    iget-object v0, p0, Lcom/kennicholsandroid/TableView/TableView$1;->this$0:Lcom/kennicholsandroid/TableView/TableView;

    invoke-static {v0}, Lcom/kennicholsandroid/TableView/TableView;->access$500(Lcom/kennicholsandroid/TableView/TableView;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method
