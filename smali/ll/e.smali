.class public final synthetic Lll/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/e;->b:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lll/e;->b:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    invoke-static {v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->b(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;)V

    return-void
.end method
