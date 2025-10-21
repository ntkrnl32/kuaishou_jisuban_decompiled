.class public final synthetic Lqbi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqbi/f;

.field public final synthetic c:Lcom/kwai/android/register/core/notification/NotificationChain;


# direct methods
.method public synthetic constructor <init>(Lqbi/f;Lcom/kwai/android/register/core/notification/NotificationChain;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbi/e;->b:Lqbi/f;

    iput-object p2, p0, Lqbi/e;->c:Lcom/kwai/android/register/core/notification/NotificationChain;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lqbi/e;->b:Lqbi/f;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lqbi/e;->c:Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    const-class v0, Lqbi/f;

    .line 16973835
    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    const-string v1, "23"

    .line 16973838
    .line 16973839
    move-object v3, v6

    .line 16973840
    move-object v4, v7

    .line 16973841
    move v5, p1

    .line 16973842
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_0

    .line 16973849
    .line 16973850
    check-cast v0, Ltek/q1;

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_0
    const-string v0, "this$0"

    .line 16973854
    .line 16973855
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v0, "$chain"

    .line 16973859
    .line 16973860
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    if-nez p1, :cond_1

    .line 16973864
    .line 16973865
    invoke-virtual {v6, v7}, Lqbi/f;->j(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {v7}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-virtual {v7}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-virtual {v7}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    const-string v3, "push_style"

    .line 16973886
    .line 16973887
    const-string v4, "7"

    .line 16973888
    .line 16973889
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0, v1, v2}, Ldk7/a;->l(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Ljava/util/Map;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973898
    .line 16973899
    const-class p1, Lqbi/f;

    .line 16973900
    .line 16973901
    const-string v1, "23"

    .line 16973902
    .line 16973903
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :goto_1
    return-object v0
.end method
