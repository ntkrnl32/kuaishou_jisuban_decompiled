.class public final synthetic Lel/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(IIIIIIIILandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lel/d;->a:I

    iput p2, p0, Lel/d;->b:I

    iput p3, p0, Lel/d;->c:I

    iput p4, p0, Lel/d;->d:I

    iput p5, p0, Lel/d;->e:I

    iput p6, p0, Lel/d;->f:I

    iput p7, p0, Lel/d;->g:I

    iput p8, p0, Lel/d;->h:I

    iput-object p9, p0, Lel/d;->i:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 11

    iget v0, p0, Lel/d;->a:I

    iget v1, p0, Lel/d;->b:I

    iget v2, p0, Lel/d;->c:I

    iget v3, p0, Lel/d;->d:I

    iget v4, p0, Lel/d;->e:I

    iget v5, p0, Lel/d;->f:I

    iget v6, p0, Lel/d;->g:I

    iget v7, p0, Lel/d;->h:I

    iget-object v8, p0, Lel/d;->i:Landroid/graphics/Bitmap;

    move-object v9, p1

    move-object v10, p2

    invoke-static/range {v0 .. v10}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->lambda$drawImageData$6(IIIIIIIILandroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method
