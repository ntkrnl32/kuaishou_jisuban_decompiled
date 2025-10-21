.class public final synthetic Lkl/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/frog/engine/view/FrogGLSurface;

.field public final synthetic c:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/view/FrogGLSurface;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/e;->b:Lcom/frog/engine/view/FrogGLSurface;

    iput-object p2, p0, Lkl/e;->c:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkl/e;->b:Lcom/frog/engine/view/FrogGLSurface;

    iget-object v1, p0, Lkl/e;->c:Landroid/view/Surface;

    invoke-static {v0, v1}, Lcom/frog/engine/view/FrogGLSurface;->c(Lcom/frog/engine/view/FrogGLSurface;Landroid/view/Surface;)V

    return-void
.end method
