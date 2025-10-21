.class public final synthetic Luuf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luuf/n;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    iget-object v0, p0, Luuf/n;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/String;

    .line 17367043
    .line 17367044
    const-class v1, Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "20"

    .line 17367048
    .line 17367049
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v2

    .line 17367053
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v2, v4, :cond_0

    .line 17367056
    .line 17367057
    check-cast v2, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    const-string v2, "$action"

    .line 17367061
    .line 17367062
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "it"

    .line 17367066
    .line 17367067
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    sget-object v2, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 17367071
    .line 17367072
    invoke-virtual {v2, p1}, Lcom/kuaishou/growth/ai/framework/action/f;->j(Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    sget-object v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->PLAY_END:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 17367076
    .line 17367077
    if-eq v0, v2, :cond_1

    .line 17367078
    .line 17367079
    sget-object v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->CUSTOM_PLAY_END:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 17367080
    .line 17367081
    if-eq v0, v2, :cond_1

    .line 17367082
    .line 17367083
    sget-object v0, Lkz0/e;->D:Lkz0/e;

    .line 17367084
    .line 17367085
    invoke-virtual {v0, p1}, Lkz0/e;->j(Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    sget-object v0, Lmz0/e;->D:Lmz0/e;

    .line 17367089
    .line 17367090
    invoke-virtual {v0, p1}, Lmz0/e;->j(Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17367094
    .line 17367095
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367096
    .line 17367097
    .line 17367098
    :goto_0
    return-object v2
.end method
