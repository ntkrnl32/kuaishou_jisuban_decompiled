.class public final synthetic Lkl/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/frog/engine/view/FrogGLSurfaceView;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/view/FrogGLSurfaceView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/g;->b:Lcom/frog/engine/view/FrogGLSurfaceView;

    iput-boolean p2, p0, Lkl/g;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkl/g;->b:Lcom/frog/engine/view/FrogGLSurfaceView;

    iget-boolean v1, p0, Lkl/g;->c:Z

    invoke-static {v0, v1}, Lcom/frog/engine/view/FrogGLSurfaceView;->a(Lcom/frog/engine/view/FrogGLSurfaceView;Z)V

    return-void
.end method
