.class public final synthetic Lel/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;


# instance fields
.field public final synthetic a:Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel/h;->a:Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1

    iget-object v0, p0, Lel/h;->a:Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    invoke-static {v0, p1, p2}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->b(Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method
