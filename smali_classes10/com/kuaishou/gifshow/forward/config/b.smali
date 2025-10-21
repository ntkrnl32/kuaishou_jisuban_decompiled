.class public Lcom/kuaishou/gifshow/forward/config/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lyv0/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/gifshow/forward/config/a;->b:Lcom/kuaishou/gifshow/forward/config/a;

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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Lyv0/b;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/gifshow/forward/config/b;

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
    sget-object v0, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    iget-boolean v2, p1, Lyv0/b;->mEnableForeignAppShare:Z

    .line 16973844
    .line 16973845
    const-string v3, "EnableForeignAppShare"

    .line 16973846
    .line 16973847
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v2, p1, Lyv0/b;->mForwardPanelConfig:Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig;

    .line 16973851
    .line 16973852
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    const-string v3, "forwardPanelConfig"

    .line 16973857
    .line 16973858
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v2, p1, Lyv0/b;->mForwardPanelConfigV2:Ljava/util/Map;

    .line 16973862
    .line 16973863
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    const-string v3, "ForwardPanelConfigV2"

    .line 16973868
    .line 16973869
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v2, p1, Lyv0/b;->mSharePanelInitInfo:Ljava/lang/String;

    .line 16973873
    .line 16973874
    const-string v3, "SharePanelInitInfo"

    .line 16973875
    .line 16973876
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v2, p1, Lyv0/b;->mShareStyleMap:Ljava/util/Map;

    .line 16973880
    .line 16973881
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    const-string v3, "ShareStyleMap"

    .line 16973886
    .line 16973887
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object p1, p1, Lyv0/b;->mShareConfigPojo:Lcom/kuaishou/gifshow/forward/config/ShareConfigPojo;

    .line 16973894
    .line 16973895
    if-eqz p1, :cond_1

    .line 16973896
    .line 16973897
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    iget-object p1, p1, Lcom/kuaishou/gifshow/forward/config/ShareConfigPojo;->mCopylinkSuccessToast:Ljava/lang/String;

    .line 16973902
    .line 16973903
    const-string v1, "CopylinkSuccessToast"

    .line 16973904
    .line 16973905
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_1
    :goto_0
    return-void
.end method
