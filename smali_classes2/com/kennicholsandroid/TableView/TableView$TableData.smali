.class public Lcom/kennicholsandroid/TableView/TableView$TableData;
.super Ljava/lang/Object;
.source "TableView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kennicholsandroid/TableView/TableView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TableData"
.end annotation


# instance fields
.field public final ColumnIndex:I

.field public final RowIndex:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 319
    iput p1, p0, Lcom/kennicholsandroid/TableView/TableView$TableData;->RowIndex:I

    .line 320
    iput p2, p0, Lcom/kennicholsandroid/TableView/TableView$TableData;->ColumnIndex:I

    return-void
.end method
