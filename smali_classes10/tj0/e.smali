.class public Ltj0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lhaa/b;
    .locals 3

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    const-class v0, Ltj0/e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Lhaa/b;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const/4 v0, 0x0

    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    :try_start_0
    new-instance v1, Lwue/a$b;

    .line 16973846
    .line 16973847
    invoke-direct {v1, p1}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Lwue/a$b;->a()Lwue/a;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-virtual {p1}, Lwue/a;->c()Lu99/d;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const-string v2, ":ks-components:kwai-tach"

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {p1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973867
    :catch_0
    :goto_0
    return-object v0
.end method
