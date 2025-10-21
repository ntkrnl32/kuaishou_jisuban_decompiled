.class public Lcom/kwai/component/homepage_interface/startup/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kwai/component/homepage_interface/startup/HomeCommonStartupPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/component/homepage_interface/startup/a;->b:Lcom/kwai/component/homepage_interface/startup/a;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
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

    .line 17694720
    check-cast p1, Lcom/kwai/component/homepage_interface/startup/HomeCommonStartupPojo;

    .line 17694721
    .line 17694722
    const-class v0, Lcom/kwai/component/homepage_interface/startup/b;

    .line 17694723
    .line 17694724
    const-string v1, "2"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto :goto_0

    .line 17694733
    :cond_0
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 17694734
    .line 17694735
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    iget v1, p1, Lcom/kwai/component/homepage_interface/startup/HomeCommonStartupPojo;->mAppRefreshFeedListInSecond:I

    .line 17694740
    .line 17694741
    const-string v2, "AppRefreshFeedListInSecond"

    .line 17694742
    .line 17694743
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17694744
    .line 17694745
    .line 17694746
    iget-boolean v1, p1, Lcom/kwai/component/homepage_interface/startup/HomeCommonStartupPojo;->mDisableCoverShowLog:Z

    .line 17694747
    .line 17694748
    const-string v2, "DisableCoverShowLog"

    .line 17694749
    .line 17694750
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17694751
    .line 17694752
    .line 17694753
    iget-boolean v1, p1, Lcom/kwai/component/homepage_interface/startup/HomeCommonStartupPojo;->mEnableBackButtonRefresh:Z

    .line 17694754
    .line 17694755
    const-string v2, "enableBackButtonRefresh"

    .line 17694756
    .line 17694757
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17694758
    .line 17694759
    .line 17694760
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694761
    .line 17694762
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694763
    .line 17694764
    .line 17694765
    const-string v2, "user"

    .line 17694766
    .line 17694767
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v2

    .line 17694771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    .line 17694774
    const-string v2, "geminiNebulaFeedsConfig"

    .line 17694775
    .line 17694776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694777
    .line 17694778
    .line 17694779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v1

    .line 17694783
    iget-object v2, p1, Lcom/kwai/component/homepage_interface/startup/HomeCommonStartupPojo;->mGeminiNebulaFeedsConfig:Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;

    .line 17694784
    .line 17694785
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v2

    .line 17694789
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694790
    .line 17694791
    .line 17694792
    iget-object v1, p1, Lcom/kwai/component/homepage_interface/startup/HomeCommonStartupPojo;->mGeminiNewUserConfig:Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;

    .line 17694793
    .line 17694794
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v1

    .line 17694798
    const-string v2, "GeminiNewUserConfig"

    .line 17694799
    .line 17694800
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694801
    .line 17694802
    .line 17694803
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/startup/HomeCommonStartupPojo;->mItemPrefetchConfigs:Ljava/util/Map;

    .line 17694804
    .line 17694805
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object p1

    .line 17694809
    const-string v1, "enableApiPreloading"

    .line 17694810
    .line 17694811
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17694815
    .line 17694816
    .line 17694817
    :goto_0
    return-void
.end method
