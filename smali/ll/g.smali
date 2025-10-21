.class public final synthetic Lll/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/g;->b:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    iput p2, p0, Lll/g;->c:I

    iput p3, p0, Lll/g;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lll/g;->b:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    iget v1, p0, Lll/g;->c:I

    iget v2, p0, Lll/g;->d:I

    invoke-static {v0, v1, v2}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->c(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;II)V

    return-void
.end method
