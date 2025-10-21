.class public final synthetic Lgme/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgme/q;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lgme/q;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->t(Z)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
