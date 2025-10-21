.class public final synthetic Lcom/kuaishou/commercial/tachikoma/view/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/tachikoma/view/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/tachikoma/view/b;

    invoke-direct {v0}, Lcom/kuaishou/commercial/tachikoma/view/b;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/tachikoma/view/b;->b:Lcom/kuaishou/commercial/tachikoma/view/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973825
    .line 16973826
    sget v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->k:I

    .line 16973827
    .line 16973828
    const-wide/16 v0, 0x0

    .line 16973829
    .line 16973830
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    const/4 v0, 0x0

    .line 16973835
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setIsSlideMode(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973846
    .line 16973847
    const-string v0, ":ks-features:ft-commercial:commercial-libraries:commercial-web-hybrid"

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 p1, 0x0

    .line 16973853
    return-object p1
.end method
