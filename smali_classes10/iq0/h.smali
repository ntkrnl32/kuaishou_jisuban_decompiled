.class public final synthetic Liq0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Liq0/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Liq0/h;

    invoke-direct {v0}, Liq0/h;-><init>()V

    sput-object v0, Liq0/h;->b:Liq0/h;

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
    check-cast p1, Lkgb/g0;

    .line 16973825
    .line 16973826
    sget-object v0, Liq0/p;->a:Liq0/p;

    .line 16973827
    .line 16973828
    const-class v0, Liq0/p;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "38"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v1, v3, :cond_0

    .line 16973840
    .line 16973841
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v1, "context"

    .line 16973845
    .line 16973846
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-interface {p1}, Lkgb/g0;->b()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    new-instance v3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973858
    .line 16973859
    invoke-direct {v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object v4, Liq0/p;->a:Liq0/p;

    .line 16973863
    .line 16973864
    invoke-virtual {v4}, Liq0/p;->a()Ljq0/a;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v4

    .line 16973868
    invoke-virtual {v4}, Ljq0/a;->c()J

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-wide v4

    .line 16973872
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    const-string v5, "requestIntervalMs"

    .line 16973877
    .line 16973878
    invoke-virtual {v3, v5, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v4, "featureGatherPipeline"

    .line 16973882
    .line 16973883
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    if-eqz p1, :cond_2

    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Lr88/b;->j()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    if-nez p1, :cond_1

    .line 16973894
    .line 16973895
    const-string p1, ""

    .line 16973896
    .line 16973897
    :cond_1
    const-string v1, "trigger"

    .line 16973898
    .line 16973899
    invoke-virtual {v3, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    move-object v1, v3

    .line 16973906
    :goto_0
    return-object v1
.end method
