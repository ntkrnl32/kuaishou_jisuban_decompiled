.class public final synthetic Lml/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml/b;->b:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lml/b;->b:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    invoke-static {v0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->b(Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;)V

    return-void
.end method
