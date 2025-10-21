.class public final Lcom/yxcorp/gifshow/detail/sideslip/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

.field public final synthetic c:Lgve/e1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;Lgve/e1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/b;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/sideslip/b;->c:Lgve/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/b;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->bf()Lcom/kwai/framework/player/core/b;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/b;->c:Lgve/e1;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Lgve/e1;->b()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v1

    .line 65561
    invoke-interface {v0, v1, v2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    return-void
.end method
