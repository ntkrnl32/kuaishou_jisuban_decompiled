.class public final synthetic Lbe1/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lbe1/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbe1/g;

    invoke-direct {v0}, Lbe1/g;-><init>()V

    sput-object v0, Lbe1/g;->b:Lbe1/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lp6f/u0;

    .line 16973825
    .line 16973826
    sget-object v0, Lbe1/s;->a:Ljava/util/Map;

    .line 16973827
    .line 16973828
    const-class v0, Lbe1/s;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "7"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_1

    .line 16973840
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;->b:I

    .line 16973841
    .line 16973842
    const-class v0, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 16973843
    .line 16973844
    const-string v2, "2"

    .line 16973845
    .line 16973846
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    invoke-virtual {p1}, Lp6f/u0;->b()Landroid/net/Uri;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const-class v0, Lcom/kwai/framework/debuglog/realtime/a;

    .line 16973858
    .line 16973859
    const-string v3, "6"

    .line 16973860
    .line 16973861
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    sget-object v0, Lcom/kwai/framework/debuglog/realtime/a;->a:Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_3

    .line 16973871
    .line 16973872
    iget-boolean v0, v0, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;->screenshotEnable:Z

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_3

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    const/4 v0, 0x0

    .line 16973881
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973882
    .line 16973883
    const-string v1, "KwaiRealTimeLogger"

    .line 16973884
    .line 16973885
    const-string v3, "screenShortUri"

    .line 16973886
    .line 16973887
    invoke-static {v1, v3, p1, v0}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string p1, "SCREENSHOT"

    .line 16973891
    .line 16973892
    invoke-static {p1}, Lcom/kwai/framework/debuglog/realtime/a;->b(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_3
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 16973896
    .line 16973897
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_1
    return-void
.end method
