.class public final synthetic Laxj/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Laxj/d0;


# direct methods
.method public synthetic constructor <init>(Laxj/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxj/y;->b:Laxj/d0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1114112
    iget-object v0, p0, Laxj/y;->b:Laxj/d0;

    .line 1114113
    .line 1114114
    const-class v1, Laxj/d0;

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    const-string v3, "10"

    .line 1114118
    .line 1114119
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114120
    .line 1114121
    .line 1114122
    move-result-object v2

    .line 1114123
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1114124
    .line 1114125
    if-eq v2, v4, :cond_0

    .line 1114126
    .line 1114127
    check-cast v2, Ljava/util/Map;

    .line 1114128
    .line 1114129
    goto :goto_1

    .line 1114130
    :cond_0
    const-string v2, "this$0"

    .line 1114131
    .line 1114132
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114133
    .line 1114134
    .line 1114135
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1114136
    .line 1114137
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1114138
    .line 1114139
    .line 1114140
    invoke-virtual {v0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    if-eqz v0, :cond_1

    .line 1114145
    .line 1114146
    const v4, -0x2b319397

    .line 1114147
    .line 1114148
    .line 1114149
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v4

    .line 1114153
    check-cast v4, Lvzh/a0;

    .line 1114154
    .line 1114155
    invoke-interface {v4, v0}, Lvzh/a0;->KL0(Landroidx/fragment/app/Fragment;)Z

    .line 1114156
    .line 1114157
    .line 1114158
    move-result v0

    .line 1114159
    xor-int/lit8 v0, v0, 0x1

    .line 1114160
    .line 1114161
    goto :goto_0

    .line 1114162
    :cond_1
    const/4 v0, 0x0

    .line 1114163
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v0

    .line 1114167
    const-string v4, "isNeedAnimation"

    .line 1114168
    .line 1114169
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114170
    .line 1114171
    .line 1114172
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1114173
    .line 1114174
    .line 1114175
    :goto_1
    return-object v2
.end method
