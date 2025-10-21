.class public final synthetic Lel/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lel/c;->a:I

    iput p2, p0, Lel/c;->b:I

    iput p3, p0, Lel/c;->c:I

    iput p4, p0, Lel/c;->d:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    iget v0, p0, Lel/c;->a:I

    iget v1, p0, Lel/c;->b:I

    iget v2, p0, Lel/c;->c:I

    iget v3, p0, Lel/c;->d:I

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->lambda$strokeRect$0(IIIILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method
