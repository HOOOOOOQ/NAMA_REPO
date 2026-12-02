.class public Lcom/kennicholsandroid/TableView/TableView;
.super Lcom/google/appinventor/components/runtime/AndroidNonvisibleComponent;
.source "TableView.java"

# interfaces
.implements Lcom/google/appinventor/components/runtime/Component;


# annotations
.annotation runtime Lcom/google/appinventor/components/annotations/DesignerComponent;
    category = .enum Lcom/google/appinventor/components/common/ComponentCategory;->EXTENSION:Lcom/google/appinventor/components/common/ComponentCategory;
    description = "TableView Extension developed by Ken Nichols <br><br>Check Out my favorite<br>App Inventor distribution<br>AppyBuilder <a href=\'http://AppyBuilder.com\' target=\'_blank\'>http://AppyBuilder.com</a>"
    iconName = "aiwebres/icon.png"
    nonVisible = true
    version = 0x3
.end annotation

.annotation runtime Lcom/google/appinventor/components/annotations/SimpleObject;
    external = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kennicholsandroid/TableView/TableView$TableData;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "TableView"

.field public static final VERSION:I = 0x3


# instance fields
.field private Acty:Landroid/app/Activity;

.field private bold:Z

.field private borderColor:I

.field private borderWidth:I

.field private cellDelimiter:Ljava/lang/String;

.field private cellPadding:I

.field private container:Lcom/google/appinventor/components/runtime/ComponentContainer;

.field private context:Landroid/content/Context;

.field private dataString:Ljava/lang/String;

.field private fontSize:I

.field private fontTypeface:I

.field private headerFontBold:Z

.field private headerFontItalic:Z

.field private headerFontSize:I

.field private headerRowColor:I

.field private headerTextColor:I

.field private italic:Z

.field private oldRow:I

.field onclicklistener:Landroid/view/View$OnClickListener;

.field private rowColorEven:I

.field private rowColorOdd:I

.field private rowColorSelected:I

.field private rowDelimiter:Ljava/lang/String;

.field private showCellBorder:Z

.field private showRowBorder:Z

.field private showRowColorSelected:Z

.field private shrinkToFit:Z

.field private stretchToFit:Z

.field private textAlignment:I

.field private textColor:I

.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/google/appinventor/components/runtime/ComponentContainer;)V
    .locals 2

    .line 116
    invoke-interface {p1}, Lcom/google/appinventor/components/runtime/ComponentContainer;->$form()Lcom/google/appinventor/components/runtime/Form;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/appinventor/components/runtime/AndroidNonvisibleComponent;-><init>(Lcom/google/appinventor/components/runtime/Form;)V

    const/4 v0, 0x0

    .line 111
    iput v0, p0, Lcom/kennicholsandroid/TableView/TableView;->oldRow:I

    .line 254
    new-instance v1, Lcom/kennicholsandroid/TableView/TableView$1;

    invoke-direct {v1, p0}, Lcom/kennicholsandroid/TableView/TableView$1;-><init>(Lcom/kennicholsandroid/TableView/TableView;)V

    iput-object v1, p0, Lcom/kennicholsandroid/TableView/TableView;->onclicklistener:Landroid/view/View$OnClickListener;

    .line 117
    iput-object p1, p0, Lcom/kennicholsandroid/TableView/TableView;->container:Lcom/google/appinventor/components/runtime/ComponentContainer;

    .line 118
    invoke-interface {p1}, Lcom/google/appinventor/components/runtime/ComponentContainer;->$context()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/kennicholsandroid/TableView/TableView;->context:Landroid/content/Context;

    .line 119
    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/kennicholsandroid/TableView/TableView;->Acty:Landroid/app/Activity;

    const/high16 p1, -0x1000000

    .line 122
    invoke-virtual {p0, p1}, Lcom/kennicholsandroid/TableView/TableView;->BorderColor(I)V

    const/high16 v1, -0x10000

    .line 123
    invoke-virtual {p0, v1}, Lcom/kennicholsandroid/TableView/TableView;->HeaderRowColor(I)V

    const/4 v1, -0x1

    .line 124
    invoke-virtual {p0, v1}, Lcom/kennicholsandroid/TableView/TableView;->HeaderTextColor(I)V

    .line 125
    invoke-virtual {p0, v1}, Lcom/kennicholsandroid/TableView/TableView;->RowColorOdd(I)V

    const v1, -0x333334

    .line 126
    invoke-virtual {p0, v1}, Lcom/kennicholsandroid/TableView/TableView;->RowColorEven(I)V

    .line 127
    invoke-virtual {p0, p1}, Lcom/kennicholsandroid/TableView/TableView;->TextColor(I)V

    const/16 p1, -0x100

    .line 128
    invoke-virtual {p0, p1}, Lcom/kennicholsandroid/TableView/TableView;->RowColorSelected(I)V

    const/4 p1, 0x1

    .line 129
    invoke-virtual {p0, p1}, Lcom/kennicholsandroid/TableView/TableView;->ShowRowBorder(Z)V

    .line 130
    invoke-virtual {p0, p1}, Lcom/kennicholsandroid/TableView/TableView;->ShowCellBorder(Z)V

    .line 131
    invoke-virtual {p0, p1}, Lcom/kennicholsandroid/TableView/TableView;->ShowRowColorSelected(Z)V

    .line 132
    invoke-virtual {p0, p1}, Lcom/kennicholsandroid/TableView/TableView;->HeaderFontBold(Z)V

    .line 133
    invoke-virtual {p0, v0}, Lcom/kennicholsandroid/TableView/TableView;->HeaderFontItalic(Z)V

    .line 134
    invoke-virtual {p0, v0}, Lcom/kennicholsandroid/TableView/TableView;->FontBold(Z)V

    .line 135
    invoke-virtual {p0, v0}, Lcom/kennicholsandroid/TableView/TableView;->FontItalic(Z)V

    .line 136
    invoke-virtual {p0, p1}, Lcom/kennicholsandroid/TableView/TableView;->StretchToFit(Z)V

    .line 137
    invoke-virtual {p0, p1}, Lcom/kennicholsandroid/TableView/TableView;->ShrinkToFit(Z)V

    const/4 v0, 0x2

    .line 138
    invoke-virtual {p0, v0}, Lcom/kennicholsandroid/TableView/TableView;->BorderWidth(I)V

    const/16 v0, 0x12

    .line 139
    invoke-virtual {p0, v0}, Lcom/kennicholsandroid/TableView/TableView;->HeaderFontSize(I)V

    const/16 v0, 0xa

    .line 140
    invoke-virtual {p0, v0}, Lcom/kennicholsandroid/TableView/TableView;->CellPadding(I)V

    const/16 v0, 0x10

    .line 141
    invoke-virtual {p0, v0}, Lcom/kennicholsandroid/TableView/TableView;->FontSize(I)V

    const-string v0, ","

    .line 142
    invoke-virtual {p0, v0}, Lcom/kennicholsandroid/TableView/TableView;->CellDelimiter(Ljava/lang/String;)V

    const-string v0, "\\n"

    .line 143
    invoke-virtual {p0, v0}, Lcom/kennicholsandroid/TableView/TableView;->RowDelimiter(Ljava/lang/String;)V

    .line 144
    invoke-virtual {p0, p1}, Lcom/kennicholsandroid/TableView/TableView;->TextAlignment(I)V

    return-void
.end method

.method static synthetic access$000(Lcom/kennicholsandroid/TableView/TableView;)Ljava/lang/String;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/kennicholsandroid/TableView/TableView;->cellDelimiter:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/kennicholsandroid/TableView/TableView;)Z
    .locals 0

    .line 77
    iget-boolean p0, p0, Lcom/kennicholsandroid/TableView/TableView;->showRowColorSelected:Z

    return p0
.end method

.method static synthetic access$200(Lcom/kennicholsandroid/TableView/TableView;)I
    .locals 0

    .line 77
    iget p0, p0, Lcom/kennicholsandroid/TableView/TableView;->oldRow:I

    return p0
.end method

.method static synthetic access$202(Lcom/kennicholsandroid/TableView/TableView;I)I
    .locals 0

    .line 77
    iput p1, p0, Lcom/kennicholsandroid/TableView/TableView;->oldRow:I

    return p1
.end method

.method static synthetic access$300(Lcom/kennicholsandroid/TableView/TableView;)I
    .locals 0

    .line 77
    iget p0, p0, Lcom/kennicholsandroid/TableView/TableView;->rowColorEven:I

    return p0
.end method

.method static synthetic access$400(Lcom/kennicholsandroid/TableView/TableView;)I
    .locals 0

    .line 77
    iget p0, p0, Lcom/kennicholsandroid/TableView/TableView;->rowColorOdd:I

    return p0
.end method

.method static synthetic access$500(Lcom/kennicholsandroid/TableView/TableView;)I
    .locals 0

    .line 77
    iget p0, p0, Lcom/kennicholsandroid/TableView/TableView;->rowColorSelected:I

    return p0
.end method


# virtual methods
.method public BorderColor()I
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = "Returns the table\'s border color"
    .end annotation

    .line 341
    iget v0, p0, Lcom/kennicholsandroid/TableView/TableView;->borderColor:I

    return v0
.end method

.method public BorderColor(I)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "&HFF888888"
        editorType = "color"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        description = "Specifies the table\'s border color. The border color will not be visible if an Image is being displayed."
    .end annotation

    .line 356
    iput p1, p0, Lcom/kennicholsandroid/TableView/TableView;->borderColor:I

    return-void
.end method

.method public BorderWidth(I)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "2"
        editorType = "non_negative_integer"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
    .end annotation

    .line 715
    iput p1, p0, Lcom/kennicholsandroid/TableView/TableView;->borderWidth:I

    return-void
.end method

.method public BuildTable(Lcom/google/appinventor/components/runtime/AndroidViewComponent;)V
    .locals 16
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleFunction;
        description = "Build Table"
    .end annotation

    move-object/from16 v0, p0

    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/google/appinventor/components/runtime/AndroidViewComponent;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 155
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 157
    new-instance v2, Landroid/widget/TableLayout;

    iget-object v3, v0, Lcom/kennicholsandroid/TableView/TableView;->context:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/TableLayout;-><init>(Landroid/content/Context;)V

    .line 159
    iget-boolean v3, v0, Lcom/kennicholsandroid/TableView/TableView;->stretchToFit:Z

    if-eqz v3, :cond_0

    .line 160
    invoke-virtual {v2, v3}, Landroid/widget/TableLayout;->setStretchAllColumns(Z)V

    .line 162
    :cond_0
    iget-boolean v3, v0, Lcom/kennicholsandroid/TableView/TableView;->shrinkToFit:Z

    if-eqz v3, :cond_1

    .line 163
    invoke-virtual {v2, v3}, Landroid/widget/TableLayout;->setShrinkAllColumns(Z)V

    .line 166
    :cond_1
    iget-object v3, v0, Lcom/kennicholsandroid/TableView/TableView;->dataString:Ljava/lang/String;

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v3, :cond_a

    .line 167
    iget-object v6, v0, Lcom/kennicholsandroid/TableView/TableView;->rowDelimiter:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 169
    :goto_0
    array-length v8, v3

    if-ge v7, v8, :cond_a

    .line 170
    aget-object v8, v3, v7

    if-nez v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_9

    .line 171
    :cond_2
    new-instance v8, Landroid/widget/TableRow;

    iget-object v9, v0, Lcom/kennicholsandroid/TableView/TableView;->context:Landroid/content/Context;

    invoke-direct {v8, v9}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    add-int/lit16 v9, v7, 0x3e8

    .line 172
    invoke-virtual {v8, v9}, Landroid/widget/TableRow;->setId(I)V

    .line 174
    iget v9, v0, Lcom/kennicholsandroid/TableView/TableView;->borderColor:I

    invoke-virtual {v8, v9}, Landroid/widget/TableRow;->setBackgroundColor(I)V

    .line 175
    iget-boolean v9, v0, Lcom/kennicholsandroid/TableView/TableView;->showRowBorder:Z

    if-eqz v9, :cond_3

    .line 176
    iget v9, v0, Lcom/kennicholsandroid/TableView/TableView;->borderWidth:I

    invoke-virtual {v8, v6, v9, v6, v9}, Landroid/widget/TableRow;->setPadding(IIII)V

    .line 178
    :cond_3
    new-instance v9, Landroid/widget/TableRow$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v10, v10}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 179
    iget-boolean v10, v0, Lcom/kennicholsandroid/TableView/TableView;->showCellBorder:Z

    if-eqz v10, :cond_4

    .line 180
    iget v10, v0, Lcom/kennicholsandroid/TableView/TableView;->borderWidth:I

    invoke-virtual {v9, v10, v6, v10, v6}, Landroid/widget/TableRow$LayoutParams;->setMargins(IIII)V

    .line 182
    :cond_4
    aget-object v10, v3, v7

    iget-object v11, v0, Lcom/kennicholsandroid/TableView/TableView;->cellDelimiter:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    .line 184
    :goto_1
    array-length v12, v10

    if-ge v11, v12, :cond_8

    .line 186
    new-instance v12, Landroid/widget/LinearLayout;

    iget-object v13, v0, Lcom/kennicholsandroid/TableView/TableView;->context:Landroid/content/Context;

    invoke-direct {v12, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 187
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 189
    rem-int/lit8 v13, v7, 0x2

    if-nez v13, :cond_5

    .line 190
    iget v13, v0, Lcom/kennicholsandroid/TableView/TableView;->rowColorEven:I

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    goto :goto_2

    .line 193
    :cond_5
    iget v13, v0, Lcom/kennicholsandroid/TableView/TableView;->rowColorOdd:I

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 196
    :goto_2
    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    new-instance v13, Landroid/widget/TextView;

    iget-object v14, v0, Lcom/kennicholsandroid/TableView/TableView;->context:Landroid/content/Context;

    invoke-direct {v13, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 199
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 200
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    aget-object v14, v10, v11

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    iget v14, v0, Lcom/kennicholsandroid/TableView/TableView;->cellPadding:I

    invoke-virtual {v13, v14, v14, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 204
    iget v14, v0, Lcom/kennicholsandroid/TableView/TableView;->textColor:I

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    iget v14, v0, Lcom/kennicholsandroid/TableView/TableView;->fontSize:I

    int-to-float v14, v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 206
    iget v14, v0, Lcom/kennicholsandroid/TableView/TableView;->textAlignment:I

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 207
    iget v14, v0, Lcom/kennicholsandroid/TableView/TableView;->fontTypeface:I

    iget-boolean v15, v0, Lcom/kennicholsandroid/TableView/TableView;->bold:Z

    iget-boolean v6, v0, Lcom/kennicholsandroid/TableView/TableView;->italic:Z

    invoke-static {v13, v14, v15, v6}, Lcom/google/appinventor/components/runtime/util/TextViewUtil;->setFontTypeface(Landroid/widget/TextView;IZZ)V

    if-nez v7, :cond_7

    .line 210
    iget-boolean v6, v0, Lcom/kennicholsandroid/TableView/TableView;->headerFontBold:Z

    if-eqz v6, :cond_6

    .line 211
    iget v14, v0, Lcom/kennicholsandroid/TableView/TableView;->fontTypeface:I

    iget-boolean v15, v0, Lcom/kennicholsandroid/TableView/TableView;->headerFontItalic:Z

    invoke-static {v13, v14, v6, v15}, Lcom/google/appinventor/components/runtime/util/TextViewUtil;->setFontTypeface(Landroid/widget/TextView;IZZ)V

    .line 213
    :cond_6
    iget v6, v0, Lcom/kennicholsandroid/TableView/TableView;->headerFontSize:I

    int-to-float v6, v6

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 214
    iget v6, v0, Lcom/kennicholsandroid/TableView/TableView;->headerTextColor:I

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 215
    iget v6, v0, Lcom/kennicholsandroid/TableView/TableView;->headerRowColor:I

    invoke-virtual {v12, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 219
    :cond_7
    new-instance v6, Lcom/kennicholsandroid/TableView/TableView$TableData;

    invoke-direct {v6, v7, v11}, Lcom/kennicholsandroid/TableView/TableView$TableData;-><init>(II)V

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 220
    iget-object v6, v0, Lcom/kennicholsandroid/TableView/TableView;->onclicklistener:Landroid/view/View$OnClickListener;

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 222
    invoke-virtual {v8, v12}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    .line 225
    :cond_8
    invoke-virtual {v2, v8}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    :cond_9
    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0

    .line 230
    :cond_a
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 232
    new-instance v4, Landroid/widget/HorizontalScrollView;

    iget-object v6, v0, Lcom/kennicholsandroid/TableView/TableView;->context:Landroid/content/Context;

    invoke-direct {v4, v6}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 233
    new-instance v6, Landroid/widget/ScrollView;

    iget-object v7, v0, Lcom/kennicholsandroid/TableView/TableView;->context:Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 235
    iget-boolean v7, v0, Lcom/kennicholsandroid/TableView/TableView;->shrinkToFit:Z

    if-eqz v7, :cond_b

    .line 236
    invoke-virtual {v6, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 237
    invoke-virtual {v6, v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    invoke-virtual {v1, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 242
    :cond_b
    invoke-virtual {v4, v5}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 243
    invoke-virtual {v4, v2, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    invoke-virtual {v6, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 246
    invoke-virtual {v6, v4, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    invoke-virtual {v1, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    return-void
.end method

.method public CellDelimiter()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->BEHAVIOR:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = ""
    .end annotation

    .line 770
    iget-object v0, p0, Lcom/kennicholsandroid/TableView/TableView;->cellDelimiter:Ljava/lang/String;

    return-object v0
.end method

.method public CellDelimiter(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = ","
        editorType = "string"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
    .end annotation

    .line 776
    iput-object p1, p0, Lcom/kennicholsandroid/TableView/TableView;->cellDelimiter:Ljava/lang/String;

    return-void
.end method

.method public CellPadding(I)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "10"
        editorType = "non_negative_integer"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
    .end annotation

    .line 740
    iput p1, p0, Lcom/kennicholsandroid/TableView/TableView;->cellPadding:I

    return-void
.end method

.method public Click(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleEvent;
        description = "User tapped and released the button."
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 328
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    const-string p1, "Click"

    invoke-static {p0, p1, v0}, Lcom/google/appinventor/components/runtime/EventDispatcher;->dispatchEvent(Lcom/google/appinventor/components/runtime/Component;Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method

.method public DataString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->BEHAVIOR:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = ""
    .end annotation

    .line 758
    iget-object v0, p0, Lcom/kennicholsandroid/TableView/TableView;->dataString:Ljava/lang/String;

    return-object v0
.end method

.method public DataString(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = ""
        editorType = "string"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
    .end annotation

    .line 764
    iput-object p1, p0, Lcom/kennicholsandroid/TableView/TableView;->dataString:Ljava/lang/String;

    return-void
.end method

.method public FontBold(Z)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "False"
        editorType = "boolean"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
    .end annotation

    .line 847
    iput-boolean p1, p0, Lcom/kennicholsandroid/TableView/TableView;->bold:Z

    return-void
.end method

.method public FontBold()Z
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = "If set, text is displayed in bold."
    .end annotation

    .line 832
    iget-boolean v0, p0, Lcom/kennicholsandroid/TableView/TableView;->bold:Z

    return v0
.end method

.method public FontItalic(Z)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "False"
        editorType = "boolean"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
    .end annotation

    .line 877
    iput-boolean p1, p0, Lcom/kennicholsandroid/TableView/TableView;->italic:Z

    return-void
.end method

.method public FontItalic()Z
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = "If set, text is displayed in italics."
    .end annotation

    .line 862
    iget-boolean v0, p0, Lcom/kennicholsandroid/TableView/TableView;->italic:Z

    return v0
.end method

.method public FontSize(I)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "16"
        editorType = "non_negative_integer"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
    .end annotation

    .line 752
    iput p1, p0, Lcom/kennicholsandroid/TableView/TableView;->fontSize:I

    return-void
.end method

.method public FontTypeface()I
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = "Font family for cell text."
        userVisible = false
    .end annotation

    .line 802
    iget v0, p0, Lcom/kennicholsandroid/TableView/TableView;->fontTypeface:I

    return v0
.end method

.method public FontTypeface(I)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "0"
        editorType = "typeface"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        userVisible = false
    .end annotation

    .line 817
    iput p1, p0, Lcom/kennicholsandroid/TableView/TableView;->fontTypeface:I

    return-void
.end method

.method public HeaderFontBold(Z)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "True"
        editorType = "boolean"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        userVisible = true
    .end annotation

    .line 588
    iput-boolean p1, p0, Lcom/kennicholsandroid/TableView/TableView;->headerFontBold:Z

    return-void
.end method

.method public HeaderFontBold()Z
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = ""
        userVisible = true
    .end annotation

    .line 575
    iget-boolean v0, p0, Lcom/kennicholsandroid/TableView/TableView;->headerFontBold:Z

    return v0
.end method

.method public HeaderFontItalic(Z)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "False"
        editorType = "boolean"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        userVisible = true
    .end annotation

    .line 604
    iput-boolean p1, p0, Lcom/kennicholsandroid/TableView/TableView;->headerFontItalic:Z

    return-void
.end method

.method public HeaderFontItalic()Z
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = ""
        userVisible = true
    .end annotation

    .line 597
    iget-boolean v0, p0, Lcom/kennicholsandroid/TableView/TableView;->headerFontItalic:Z

    return v0
.end method

.method public HeaderFontSize(I)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "18"
        editorType = "non_negative_integer"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
    .end annotation

    .line 728
    iput p1, p0, Lcom/kennicholsandroid/TableView/TableView;->headerFontSize:I

    return-void
.end method

.method public HeaderRowColor()I
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = "Returns the table\'s headerRow color"
    .end annotation

    .line 369
    iget v0, p0, Lcom/kennicholsandroid/TableView/TableView;->headerRowColor:I

    return v0
.end method

.method public HeaderRowColor(I)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "&HFFFF0000"
        editorType = "color"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        description = "Specifies the table\'s headerRow color. The header color will not be visible if an Image is being displayed."
    .end annotation

    .line 384
    iput p1, p0, Lcom/kennicholsandroid/TableView/TableView;->headerRowColor:I

    return-void
.end method

.method public HeaderTextColor()I
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = "Returns the table\'s headerText color"
    .end annotation

    .line 397
    iget v0, p0, Lcom/kennicholsandroid/TableView/TableView;->headerTextColor:I

    return v0
.end method

.method public HeaderTextColor(I)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "&HFFFFFFFF"
        editorType = "color"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        description = "Specifies the table\'s headerText color. The headerText color will not be visible if an Image is being displayed."
    .end annotation

    .line 412
    iput p1, p0, Lcom/kennicholsandroid/TableView/TableView;->headerTextColor:I

    return-void
.end method

.method public RowColorEven()I
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = "Returns the table\'s evenRow color"
    .end annotation

    .line 453
    iget v0, p0, Lcom/kennicholsandroid/TableView/TableView;->rowColorEven:I

    return v0
.end method

.method public RowColorEven(I)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "&HFFCCCCCC"
        editorType = "color"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        description = "Specifies the table\'s evenRow color. The evenRow color will not be visible if an Image is being displayed."
    .end annotation

    .line 468
    iput p1, p0, Lcom/kennicholsandroid/TableView/TableView;->rowColorEven:I

    return-void
.end method

.method public RowColorOdd()I
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = "Returns the table\'s oddRow color"
    .end annotation

    .line 425
    iget v0, p0, Lcom/kennicholsandroid/TableView/TableView;->rowColorOdd:I

    return v0
.end method

.method public RowColorOdd(I)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "&HFFFFFFFF"
        editorType = "color"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        description = "Specifies the table\'s oddRow color. The oddRow color will not be visible if an Image is being displayed."
    .end annotation

    .line 440
    iput p1, p0, Lcom/kennicholsandroid/TableView/TableView;->rowColorOdd:I

    return-void
.end method

.method public RowColorSelected()I
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = "Returns the table\'s selectedRowColor"
    .end annotation

    .line 504
    iget v0, p0, Lcom/kennicholsandroid/TableView/TableView;->rowColorSelected:I

    return v0
.end method

.method public RowColorSelected(I)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "&HFFFFFF00"
        editorType = "color"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        description = "Specifies the table\'s selectedRowColor. The text color will not be visible if an Image is being displayed."
    .end annotation

    .line 512
    iput p1, p0, Lcom/kennicholsandroid/TableView/TableView;->rowColorSelected:I

    return-void
.end method

.method public RowDelimiter()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->BEHAVIOR:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = ""
    .end annotation

    .line 782
    iget-object v0, p0, Lcom/kennicholsandroid/TableView/TableView;->rowDelimiter:Ljava/lang/String;

    return-object v0
.end method

.method public RowDelimiter(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "\\n"
        editorType = "string"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
    .end annotation

    .line 788
    iput-object p1, p0, Lcom/kennicholsandroid/TableView/TableView;->rowDelimiter:Ljava/lang/String;

    return-void
.end method

.method public ShowCellBorder(Z)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "True"
        editorType = "boolean"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        userVisible = true
    .end annotation

    .line 562
    iput-boolean p1, p0, Lcom/kennicholsandroid/TableView/TableView;->showCellBorder:Z

    return-void
.end method

.method public ShowCellBorder()Z
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = ""
        userVisible = true
    .end annotation

    .line 549
    iget-boolean v0, p0, Lcom/kennicholsandroid/TableView/TableView;->showCellBorder:Z

    return v0
.end method

.method public ShowRowBorder(Z)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "True"
        editorType = "boolean"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        userVisible = true
    .end annotation

    .line 536
    iput-boolean p1, p0, Lcom/kennicholsandroid/TableView/TableView;->showRowBorder:Z

    return-void
.end method

.method public ShowRowBorder()Z
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = ""
        userVisible = true
    .end annotation

    .line 523
    iget-boolean v0, p0, Lcom/kennicholsandroid/TableView/TableView;->showRowBorder:Z

    return v0
.end method

.method public ShowRowColorSelected(Z)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "True"
        editorType = "boolean"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        userVisible = true
    .end annotation

    .line 696
    iput-boolean p1, p0, Lcom/kennicholsandroid/TableView/TableView;->showRowColorSelected:Z

    return-void
.end method

.method public ShowRowColorSelected()Z
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = ""
        userVisible = true
    .end annotation

    .line 690
    iget-boolean v0, p0, Lcom/kennicholsandroid/TableView/TableView;->showRowColorSelected:Z

    return v0
.end method

.method public ShrinkToFit(Z)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "True"
        editorType = "boolean"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        userVisible = true
    .end annotation

    .line 681
    iput-boolean p1, p0, Lcom/kennicholsandroid/TableView/TableView;->shrinkToFit:Z

    return-void
.end method

.method public ShrinkToFit()Z
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = ""
        userVisible = true
    .end annotation

    .line 668
    iget-boolean v0, p0, Lcom/kennicholsandroid/TableView/TableView;->shrinkToFit:Z

    return v0
.end method

.method public StretchToFit(Z)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "True"
        editorType = "boolean"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        userVisible = true
    .end annotation

    .line 655
    iput-boolean p1, p0, Lcom/kennicholsandroid/TableView/TableView;->stretchToFit:Z

    return-void
.end method

.method public StretchToFit()Z
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = ""
        userVisible = true
    .end annotation

    .line 642
    iget-boolean v0, p0, Lcom/kennicholsandroid/TableView/TableView;->stretchToFit:Z

    return v0
.end method

.method public TextAlignment()I
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        userVisible = false
    .end annotation

    .line 904
    iget v0, p0, Lcom/kennicholsandroid/TableView/TableView;->textAlignment:I

    return v0
.end method

.method public TextAlignment(I)V
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "1"
        editorType = "textalignment"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        userVisible = false
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x5

    .line 955
    iput p1, p0, Lcom/kennicholsandroid/TableView/TableView;->textAlignment:I

    goto :goto_0

    .line 939
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    const/16 p1, 0x11

    .line 949
    iput p1, p0, Lcom/kennicholsandroid/TableView/TableView;->textAlignment:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x3

    .line 943
    iput p1, p0, Lcom/kennicholsandroid/TableView/TableView;->textAlignment:I

    :goto_0
    return-void
.end method

.method public TextColor()I
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->APPEARANCE:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = "Returns the table\'s text color"
    .end annotation

    .line 481
    iget v0, p0, Lcom/kennicholsandroid/TableView/TableView;->textColor:I

    return v0
.end method

.method public TextColor(I)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "&HFF000000"
        editorType = "color"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        description = "Specifies the table\'s text color. The text color will not be visible if an Image is being displayed."
    .end annotation

    .line 496
    iput p1, p0, Lcom/kennicholsandroid/TableView/TableView;->textColor:I

    return-void
.end method

.method public borderWidth()I
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->BEHAVIOR:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = ""
    .end annotation

    .line 704
    iget v0, p0, Lcom/kennicholsandroid/TableView/TableView;->borderWidth:I

    return v0
.end method

.method public cellPadding()I
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->BEHAVIOR:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = ""
    .end annotation

    .line 734
    iget v0, p0, Lcom/kennicholsandroid/TableView/TableView;->cellPadding:I

    return v0
.end method

.method public fontSize()I
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->BEHAVIOR:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = ""
    .end annotation

    .line 746
    iget v0, p0, Lcom/kennicholsandroid/TableView/TableView;->fontSize:I

    return v0
.end method

.method public headerFontSize()I
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->BEHAVIOR:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = ""
    .end annotation

    .line 722
    iget v0, p0, Lcom/kennicholsandroid/TableView/TableView;->headerFontSize:I

    return v0
.end method
