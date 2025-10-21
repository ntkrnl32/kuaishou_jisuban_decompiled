.class public final synthetic Lml/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml/d;->b:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lml/d;->b:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    invoke-static {v0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->b(Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;)V

    return-void
.end method
