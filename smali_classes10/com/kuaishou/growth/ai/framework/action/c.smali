.class public final synthetic Lcom/kuaishou/growth/ai/framework/action/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/ai/framework/action/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/ai/framework/action/c;

    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/action/c;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/c;->b:Lcom/kuaishou/growth/ai/framework/action/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    check-cast p1, Lkgb/g0;

    .line 16973825
    .line 16973826
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->a:Lcom/kuaishou/growth/ai/framework/action/d;

    .line 16973827
    .line 16973828
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/d;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "10"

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
    check-cast v3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v3, "context"

    .line 16973845
    .line 16973846
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    new-instance v3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973850
    .line 16973851
    invoke-direct {v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    sget-object v4, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 16973855
    .line 16973856
    invoke-virtual {v4, p1, v3}, Ljz0/b;->a(Lkgb/g0;Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v4}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    const/4 v4, 0x2

    .line 16973864
    invoke-static {p1, v1, v4, v1}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    const-string v1, "growth_switch_ai_action"

    .line 16973869
    .line 16973870
    invoke-virtual {v3, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    return-object v3
.end method
