.class public final synthetic Lel/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;


# instance fields
.field public final synthetic a:Lcom/frog/engine/graphics/CanvasPath2DImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/graphics/CanvasPath2DImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel/f;->a:Lcom/frog/engine/graphics/CanvasPath2DImpl;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1

    iget-object v0, p0, Lel/f;->a:Lcom/frog/engine/graphics/CanvasPath2DImpl;

    invoke-static {v0, p1, p2}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->lambda$stroke$5(Lcom/frog/engine/graphics/CanvasPath2DImpl;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method
