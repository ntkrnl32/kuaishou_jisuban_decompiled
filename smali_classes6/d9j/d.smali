.class public final synthetic Ld9j/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ld9j/f;


# direct methods
.method public synthetic constructor <init>(Ld9j/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9j/d;->b:Ld9j/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1114112
    iget-object v0, p0, Ld9j/d;->b:Ld9j/f;

    .line 1114113
    .line 1114114
    const-class v1, Ld9j/f;

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    const-string v3, "23"

    .line 1114118
    .line 1114119
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114120
    .line 1114121
    .line 1114122
    move-result-object v4

    .line 1114123
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1114124
    .line 1114125
    if-eq v4, v5, :cond_0

    .line 1114126
    .line 1114127
    check-cast v4, Ljava/lang/Number;

    .line 1114128
    .line 1114129
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-wide v0

    .line 1114133
    goto :goto_1

    .line 1114134
    :cond_0
    const-string v4, "this$0"

    .line 1114135
    .line 1114136
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114137
    .line 1114138
    .line 1114139
    iget-object v4, v0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114140
    .line 1114141
    if-nez v4, :cond_1

    .line 1114142
    .line 1114143
    const-string v4, "mPhoto"

    .line 1114144
    .line 1114145
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114146
    .line 1114147
    .line 1114148
    goto :goto_0

    .line 1114149
    :cond_1
    move-object v2, v4

    .line 1114150
    :goto_0
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1114151
    .line 1114152
    invoke-static {v2}, Luy/p4;->V2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1114153
    .line 1114154
    .line 1114155
    move-result v2

    .line 1114156
    iget-object v0, v0, Ld9j/f;->E:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 1114157
    .line 1114158
    const/4 v4, 0x0

    .line 1114159
    if-eqz v0, :cond_2

    .line 1114160
    .line 1114161
    iget v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 1114162
    .line 1114163
    const/16 v5, 0x8

    .line 1114164
    .line 1114165
    if-ne v0, v5, :cond_2

    .line 1114166
    .line 1114167
    const/4 v4, 0x1

    .line 1114168
    :cond_2
    const/4 v0, 0x5

    .line 1114169
    if-eqz v4, :cond_3

    .line 1114170
    .line 1114171
    if-le v2, v0, :cond_3

    .line 1114172
    .line 1114173
    const/4 v2, 0x5

    .line 1114174
    :cond_3
    int-to-long v4, v2

    .line 1114175
    const-wide/16 v6, 0x3e8

    .line 1114176
    .line 1114177
    mul-long v4, v4, v6

    .line 1114178
    .line 1114179
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1114180
    .line 1114181
    .line 1114182
    move-wide v0, v4

    .line 1114183
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114184
    .line 1114185
    .line 1114186
    move-result-object v0

    .line 1114187
    return-object v0
.end method
