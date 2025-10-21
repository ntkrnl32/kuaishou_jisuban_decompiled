.class public final synthetic Luuf/o;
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

    iput-object p1, p0, Luuf/o;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17367040
    iget-object v6, p0, Luuf/o;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/String;

    .line 17367043
    .line 17367044
    const-class v7, Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 17367045
    .line 17367046
    const/4 v8, 0x0

    .line 17367047
    const-string v9, "15"

    .line 17367048
    .line 17367049
    invoke-static {v6, p1, v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v0

    .line 17367053
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v0, v1, :cond_0

    .line 17367056
    .line 17367057
    check-cast v0, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_2

    .line 17367060
    :cond_0
    const-string v0, "this$0"

    .line 17367061
    .line 17367062
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v0, "from"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object v10, v6, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367071
    .line 17367072
    sget-object v11, Lcom/yxcorp/gifshow/growth/positivebehavior/q;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/q;

    .line 17367073
    .line 17367074
    const-class v4, Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 17367075
    .line 17367076
    const-string v5, "7"

    .line 17367077
    .line 17367078
    move-object v0, v10

    .line 17367079
    move-object v1, p1

    .line 17367080
    move-object v2, v11

    .line 17367081
    move-object v3, v6

    .line 17367082
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v0

    .line 17367086
    if-eqz v0, :cond_1

    .line 17367087
    .line 17367088
    goto :goto_1

    .line 17367089
    :cond_1
    const-string v0, "custom"

    .line 17367090
    .line 17367091
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result p1

    .line 17367095
    if-eqz p1, :cond_2

    .line 17367096
    .line 17367097
    sget-object p1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->CUSTOM_PLAY_END:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 17367098
    .line 17367099
    goto :goto_0

    .line 17367100
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->PLAY_END:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 17367101
    .line 17367102
    :goto_0
    invoke-virtual {v6, v10, p1, v11}, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Lqfk/l;)V

    .line 17367103
    .line 17367104
    .line 17367105
    iget-object p1, v6, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367106
    .line 17367107
    if-eqz p1, :cond_4

    .line 17367108
    .line 17367109
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    if-eqz p1, :cond_4

    .line 17367114
    .line 17367115
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17367116
    .line 17367117
    .line 17367118
    move-result v0

    .line 17367119
    xor-int/lit8 v0, v0, 0x1

    .line 17367120
    .line 17367121
    if-eqz v0, :cond_3

    .line 17367122
    .line 17367123
    move-object v8, p1

    .line 17367124
    :cond_3
    if-eqz v8, :cond_4

    .line 17367125
    .line 17367126
    sget-object p1, Luuf/g;->a:Luuf/g;

    .line 17367127
    .line 17367128
    invoke-virtual {p1}, Luuf/g;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object v0

    .line 17367132
    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 17367133
    .line 17367134
    .line 17367135
    move-result v0

    .line 17367136
    if-nez v0, :cond_4

    .line 17367137
    .line 17367138
    invoke-virtual {p1}, Luuf/g;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17367139
    .line 17367140
    .line 17367141
    move-result-object p1

    .line 17367142
    invoke-virtual {p1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17367143
    .line 17367144
    .line 17367145
    :cond_4
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367146
    .line 17367147
    invoke-static {v7, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367148
    .line 17367149
    .line 17367150
    :goto_2
    return-object v0
.end method
