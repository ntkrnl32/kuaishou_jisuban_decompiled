.class public final synthetic Lkl/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/frog/engine/view/FrogGLSurface;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/view/FrogGLSurface;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/d;->b:Lcom/frog/engine/view/FrogGLSurface;

    iput p2, p0, Lkl/d;->c:I

    iput p3, p0, Lkl/d;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkl/d;->b:Lcom/frog/engine/view/FrogGLSurface;

    iget v1, p0, Lkl/d;->c:I

    iget v2, p0, Lkl/d;->d:I

    invoke-static {v0, v1, v2}, Lcom/frog/engine/view/FrogGLSurface;->b(Lcom/frog/engine/view/FrogGLSurface;II)V

    return-void
.end method
