.class public final Ls5d/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16842752
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16842753
    .line 16842754
    const-class v0, Ls5d/s;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    const-string v0, "buildData"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    const-string v0, ":ks-features:ft-commercial:commercial"

    .line 16842771
    .line 16842772
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    const-string v1, "InStreamAdPlayPresenter"

    .line 16842777
    .line 16842778
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16842779
    .line 16842780
    .line 16842781
    const/4 v0, 0x0

    .line 16842782
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableAutoRetry(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16842783
    .line 16842784
    .line 16842785
    const/4 v1, 0x1

    .line 16842786
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 16842790
    .line 16842791
    .line 16842792
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16842793
    .line 16842794
    return-object p1
.end method
