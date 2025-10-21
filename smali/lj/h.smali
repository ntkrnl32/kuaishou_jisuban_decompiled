.class public final synthetic Llj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/image/ReactImageView$c;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/views/image/ReactImageView$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj/h;->b:Lcom/facebook/react/views/image/ReactImageView$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Llj/h;->b:Lcom/facebook/react/views/image/ReactImageView$c;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/views/image/ReactImageView$c;->a:Lcom/facebook/react/views/image/ReactImageView;

    .line 65539
    .line 65540
    const/4 v1, 0x1

    .line 65541
    iput-boolean v1, v0, Lcom/facebook/react/views/image/ReactImageView;->y:Z

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lcom/facebook/react/views/image/ReactImageView;->u()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method
