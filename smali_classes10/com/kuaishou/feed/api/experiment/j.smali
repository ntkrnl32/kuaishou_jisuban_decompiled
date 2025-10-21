.class public final synthetic Lcom/kuaishou/feed/api/experiment/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/feed/api/experiment/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/feed/api/experiment/j;

    invoke-direct {v0}, Lcom/kuaishou/feed/api/experiment/j;-><init>()V

    sput-object v0, Lcom/kuaishou/feed/api/experiment/j;->b:Lcom/kuaishou/feed/api/experiment/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 16973825
    .line 16973826
    sget-object v0, Lct0/w;->a:Lct0/w;

    .line 16973827
    .line 16973828
    const-class v0, Lct0/w;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "8"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v3

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v3, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v3, Ljava/lang/String;

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_0
    const/4 v3, 0x0

    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->photoPrefetchTimeRangeList:Ljava/lang/String;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v4

    .line 16973855
    if-lez v4, :cond_1

    .line 16973856
    .line 16973857
    const/4 v4, 0x1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v4, 0x0

    .line 16973860
    :goto_0
    if-eqz v4, :cond_2

    .line 16973861
    .line 16973862
    move-object v1, p1

    .line 16973863
    :cond_2
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v5, "key: "

    .line 16973873
    .line 16973874
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v5, "TimeRangeConfigStr"

    .line 16973878
    .line 16973879
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v5, ", value: "

    .line 16973883
    .line 16973884
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973895
    .line 16973896
    const-string v5, "ExperimentUtils"

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    move-object v3, v1

    .line 16973905
    :goto_1
    return-object v3
.end method
