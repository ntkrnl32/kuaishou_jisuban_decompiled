.class public final synthetic Lcom/kwai/framework/player/helper/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/helper/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/helper/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/player/helper/g;->b:Lcom/kwai/framework/player/helper/h;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 4

    .line 18677760
    iget-object v0, p0, Lcom/kwai/framework/player/helper/g;->b:Lcom/kwai/framework/player/helper/h;

    .line 18677761
    .line 18677762
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677763
    .line 18677764
    .line 18677765
    const/4 v1, 0x0

    .line 18677766
    if-eqz p1, :cond_3

    .line 18677767
    .line 18677768
    const/4 v2, 0x7

    .line 18677769
    const/16 v3, 0x8

    .line 18677770
    .line 18677771
    if-eq p1, v2, :cond_2

    .line 18677772
    .line 18677773
    if-eq p1, v3, :cond_0

    .line 18677774
    .line 18677775
    goto :goto_0

    .line 18677776
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;->enableReleaseNotifyDelay()Z

    .line 18677777
    .line 18677778
    .line 18677779
    move-result v2

    .line 18677780
    if-eqz v2, :cond_1

    .line 18677781
    .line 18677782
    iget-boolean v2, v0, Lcom/kwai/framework/player/helper/h;->d:Z

    .line 18677783
    .line 18677784
    if-eqz v2, :cond_1

    .line 18677785
    .line 18677786
    new-instance v1, Lk99/h;

    .line 18677787
    .line 18677788
    invoke-direct {v1, v0, p1}, Lk99/h;-><init>(Lcom/kwai/framework/player/helper/h;I)V

    .line 18677789
    .line 18677790
    .line 18677791
    const-wide/16 v2, 0x0

    .line 18677792
    .line 18677793
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18677794
    .line 18677795
    .line 18677796
    goto :goto_0

    .line 18677797
    :cond_1
    const-string v2, "android "

    .line 18677798
    .line 18677799
    invoke-virtual {v0, v2, p1, v1}, Lcom/kwai/framework/player/helper/h;->e(Ljava/lang/String;IZ)V

    .line 18677800
    .line 18677801
    .line 18677802
    goto :goto_0

    .line 18677803
    :cond_2
    invoke-virtual {v0, v3, p1}, Lcom/kwai/framework/player/helper/h;->b(II)V

    .line 18677804
    .line 18677805
    .line 18677806
    goto :goto_0

    .line 18677807
    :cond_3
    invoke-virtual {v0, v1, p1}, Lcom/kwai/framework/player/helper/h;->b(II)V

    .line 18677808
    .line 18677809
    .line 18677810
    :goto_0
    return-void
.end method
