.class public Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/widget/TextView;Lcom/yxcorp/gifshow/entity/QPhoto;)Landroidx/lifecycle/LifecycleObserver;
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    const-class v0, Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "1"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141958
    .line 38141959
    .line 38141960
    move-result-object v0

    .line 38141961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141962
    .line 38141963
    if-eq v0, v1, :cond_0

    .line 38141964
    .line 38141965
    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    .line 38141966
    .line 38141967
    return-object v0

    .line 38141968
    :cond_0
    new-instance v0, Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper$1;

    .line 38141969
    .line 38141970
    invoke-direct {v0, p0, p1}, Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper$1;-><init>(Landroid/widget/TextView;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 38141971
    .line 38141972
    .line 38141973
    return-object v0
.end method
