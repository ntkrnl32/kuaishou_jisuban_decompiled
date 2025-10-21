.class public Lcom/gifshow/kuaishou/thanos/startup/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/gifshow/kuaishou/thanos/startup/ThanosStartupCommonPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/gifshow/kuaishou/thanos/startup/a;->b:Lcom/gifshow/kuaishou/thanos/startup/a;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Lcom/gifshow/kuaishou/thanos/startup/ThanosStartupCommonPojo;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/gifshow/kuaishou/thanos/startup/b;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    sget-object v0, Lin/a;->a:Landroid/content/SharedPreferences;

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iget-object p1, p1, Lcom/gifshow/kuaishou/thanos/startup/ThanosStartupCommonPojo;->mNebulaLiveEntranceConfig:Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const-string v1, "NebulaLiveEntranceConfig"

    .line 16973850
    .line 16973851
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_0
    return-void
.end method
