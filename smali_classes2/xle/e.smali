.class public final Lxle/e;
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

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17956864
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17956865
    .line 17956866
    const-class v0, Lxle/e;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const-string v0, "buildData"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    const-string v0, ":ks-features:ft-feed:detail"

    .line 17956883
    .line 17956884
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object p1

    .line 17956888
    const-string v0, "PersonalizedDressUp"

    .line 17956889
    .line 17956890
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p1

    .line 17956894
    const/4 v0, 0x1

    .line 17956895
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p1

    .line 17956899
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17956900
    .line 17956901
    const/4 v0, 0x2

    .line 17956902
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17956903
    .line 17956904
    .line 17956905
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17956906
    .line 17956907
    return-object p1
.end method
