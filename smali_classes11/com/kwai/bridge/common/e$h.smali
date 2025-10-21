.class public Lcom/kwai/bridge/common/e$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/bridge/common/e;->Uf(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lcom/kwai/bridge/common/e;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/common/e;Lvk7/h;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/bridge/common/e$h;->b:Lcom/kwai/bridge/common/e;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/bridge/common/e$h;->a:Lvk7/h;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 2
    .param p2    # Lcom/kwai/framework/location/model/LocationCityInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/e$h;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Lbl7/a;->a(Lcom/kwai/framework/location/model/LocationCityInfo;)Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    invoke-static {}, Lm59/t;->c()J

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-wide v0

    .line 33947667
    iput-wide v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->locationTime:J

    .line 33947668
    .line 33947669
    iget-object p2, p0, Lcom/kwai/bridge/common/e$h;->a:Lvk7/h;

    .line 33947670
    .line 33947671
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/bridge/common/e$h;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/common/e$h;->a:Lvk7/h;

    .line 38141964
    .line 38141965
    iget-object v1, p0, Lcom/kwai/bridge/common/e$h;->b:Lcom/kwai/bridge/common/e;

    .line 38141966
    .line 38141967
    invoke-virtual {v1, p1}, Lcom/kwai/bridge/common/e;->ii(I)I

    .line 38141968
    .line 38141969
    .line 38141970
    move-result p1

    .line 38141971
    const/4 v1, 0x0

    .line 38141972
    invoke-interface {v0, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method

.method public synthetic onFinish()V
    .locals 0

    invoke-static {p0}, Lo59/f;->b(Lo59/g;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lo59/f;->c(Lo59/g;)V

    return-void
.end method
