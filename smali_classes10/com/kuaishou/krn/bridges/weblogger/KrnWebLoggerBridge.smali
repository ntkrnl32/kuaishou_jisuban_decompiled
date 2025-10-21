.class public Lcom/kuaishou/krn/bridges/weblogger/KrnWebLoggerBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "WebLoggerDebugger"
.end annotation


# instance fields
.field public mSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public getLoggerDebugConfig(Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/weblogger/KrnWebLoggerBridge;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-string v1, ""

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 16973844
    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/weblogger/KrnWebLoggerBridge;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-nez v0, :cond_2

    .line 16973851
    .line 16973852
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/h;->g(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    iput-object v0, p0, Lcom/kuaishou/krn/bridges/weblogger/KrnWebLoggerBridge;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 16973861
    .line 16973862
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/weblogger/KrnWebLoggerBridge;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 16973863
    .line 16973864
    const-string v3, "LoggingUploadConfig"

    .line 16973865
    .line 16973866
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v3

    .line 16973874
    if-eqz v3, :cond_3

    .line 16973875
    .line 16973876
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    const-string v3, "KanasSharedPreference"

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/krn/h;->g(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    iput-object v0, p0, Lcom/kuaishou/krn/bridges/weblogger/KrnWebLoggerBridge;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 16973887
    .line 16973888
    const-string v2, "debug_logger_config"

    .line 16973889
    .line 16973890
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    if-eqz v1, :cond_4

    .line 16973899
    .line 16973900
    const/4 v1, 0x0

    .line 16973901
    iput-object v1, p0, Lcom/kuaishou/krn/bridges/weblogger/KrnWebLoggerBridge;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 16973902
    .line 16973903
    :cond_4
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "WebLoggerDebugger"

    return-object v0
.end method
