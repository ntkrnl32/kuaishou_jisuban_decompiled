.class public final Lxsa/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/r;


# instance fields
.field public final synthetic a:Laph/a;


# direct methods
.method public constructor <init>(Laph/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxsa/v;->a:Laph/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Lxsa/v;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lxsa/v;

    .line 67764237
    .line 67764238
    const-string v7, "2"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p2

    .line 67764248
    if-eqz p2, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string p2, "params"

    .line 67764252
    .line 67764253
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    iget-object p1, p0, Lxsa/v;->a:Laph/a;

    .line 67764257
    .line 67764258
    invoke-virtual {p1}, Laph/a;->a()Lvk7/h;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p1

    .line 67764262
    const/4 p2, 0x0

    .line 67764263
    const/4 p3, 0x0

    .line 67764264
    invoke-interface {p1, p2, p4, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 67764265
    .line 67764266
    .line 67764267
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 33882112
    const-class v0, Lxsa/v;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "params"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p1, "msg"

    .line 33882129
    .line 33882130
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    iget-object p1, p0, Lxsa/v;->a:Laph/a;

    .line 33882134
    .line 33882135
    invoke-virtual {p1}, Laph/a;->a()Lvk7/h;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p1

    .line 33882139
    sget-object p2, Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;->Companion:Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult$a;

    .line 33882140
    .line 33882141
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult$a;->a()Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p2

    .line 33882145
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33882146
    .line 33882147
    .line 33882148
    return-void
.end method
