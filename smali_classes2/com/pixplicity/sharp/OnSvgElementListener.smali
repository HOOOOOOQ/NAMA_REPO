.class public interface abstract Lcom/pixplicity/sharp/OnSvgElementListener;
.super Ljava/lang/Object;
.source "OnSvgElementListener.java"


# virtual methods
.method public abstract onSvgElement(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/Paint;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract onSvgElementDrawn(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Paint;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onSvgEnd(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
.end method

.method public abstract onSvgStart(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
.end method
