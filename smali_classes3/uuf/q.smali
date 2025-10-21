.class public final synthetic Luuf/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/positivebehavior/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luuf/q;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17367040
    iget-object v0, p0, Luuf/q;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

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
    const-string v3, "19"

    .line 17367048
    .line 17367049
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v4

    .line 17367053
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v4, v5, :cond_0

    .line 17367056
    .line 17367057
    check-cast v4, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_1

    .line 17367060
    :cond_0
    const-string v4, "this$0"

    .line 17367061
    .line 17367062
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v4, "from"

    .line 17367066
    .line 17367067
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v4, "custom"

    .line 17367071
    .line 17367072
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    if-eqz p1, :cond_1

    .line 17367077
    .line 17367078
    const-string p1, "custom_play_end"

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    const-string p1, "play_end"

    .line 17367082
    .line 17367083
    :goto_0
    move-object v6, p1

    .line 17367084
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367085
    .line 17367086
    new-instance v11, Luuf/r;

    .line 17367087
    .line 17367088
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367089
    .line 17367090
    if-eqz v0, :cond_2

    .line 17367091
    .line 17367092
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v2

    .line 17367096
    :cond_2
    move-object v5, v2

    .line 17367097
    const/4 v7, 0x0

    .line 17367098
    sget-object v8, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;->SEARCH_RENTENTION:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;

    .line 17367099
    .line 17367100
    const/4 v9, 0x4

    .line 17367101
    const/4 v10, 0x0

    .line 17367102
    move-object v4, v11

    .line 17367103
    invoke-direct/range {v4 .. v10}, Luuf/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;ILrfk/u;)V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {p1, v11}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367107
    .line 17367108
    .line 17367109
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17367110
    .line 17367111
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367112
    .line 17367113
    .line 17367114
    :goto_1
    return-object v4
.end method
