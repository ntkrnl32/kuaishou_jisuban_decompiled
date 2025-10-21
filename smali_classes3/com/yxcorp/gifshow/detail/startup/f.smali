.class public Lcom/yxcorp/gifshow/detail/startup/f;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/reco/FeedMiscPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/detail/startup/e;->b:Lcom/yxcorp/gifshow/detail/startup/e;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/detail/startup/f;

    .line 17367043
    .line 17367044
    const-string v1, "2"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object v0, Lcq7/a;->a:Landroid/content/SharedPreferences;

    .line 17367054
    .line 17367055
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    iget-object v1, p1, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->mDeviceBit:Ljava/lang/String;

    .line 17367060
    .line 17367061
    const-string v2, "device_bit"

    .line 17367062
    .line 17367063
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367064
    .line 17367065
    .line 17367066
    iget-wide v1, p1, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->mUserRecoBit:J

    .line 17367067
    .line 17367068
    const-string p1, "user_reco_bit"

    .line 17367069
    .line 17367070
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367074
    .line 17367075
    .line 17367076
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367077
    .line 17367078
    new-instance v0, Ledi/a;

    .line 17367079
    .line 17367080
    invoke-direct {v0}, Ledi/a;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_0
    return-void
.end method
