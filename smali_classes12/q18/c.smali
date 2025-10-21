.class public final synthetic Lq18/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lq18/e;


# direct methods
.method public synthetic constructor <init>(Lq18/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq18/c;->b:Lq18/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17629184
    iget-object v0, p0, Lq18/c;->b:Lq18/e;

    .line 17629185
    .line 17629186
    check-cast p1, Li18/t;

    .line 17629187
    .line 17629188
    const-class v1, Lq18/e;

    .line 17629189
    .line 17629190
    const-string v2, "17"

    .line 17629191
    .line 17629192
    const/4 v3, 0x0

    .line 17629193
    invoke-static {v0, p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629194
    .line 17629195
    .line 17629196
    move-result-object v2

    .line 17629197
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17629198
    .line 17629199
    if-eq v2, v3, :cond_0

    .line 17629200
    .line 17629201
    check-cast v2, Ljava/lang/Boolean;

    .line 17629202
    .line 17629203
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629204
    .line 17629205
    .line 17629206
    move-result p1

    .line 17629207
    goto :goto_1

    .line 17629208
    :cond_0
    const-string v2, "this$0"

    .line 17629209
    .line 17629210
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629211
    .line 17629212
    .line 17629213
    const-string v2, "it"

    .line 17629214
    .line 17629215
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629216
    .line 17629217
    .line 17629218
    invoke-virtual {v0}, Lq18/e;->q()Landroid/os/Handler;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v2

    .line 17629222
    invoke-virtual {v0, p1}, Lq18/e;->t(Li18/t;)Landroid/os/Message;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v3

    .line 17629226
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17629227
    .line 17629228
    .line 17629229
    move-result v2

    .line 17629230
    if-eqz v2, :cond_1

    .line 17629231
    .line 17629232
    iget-object v3, v0, Lq18/e;->c:Lkotlin/collections/ArrayDeque;

    .line 17629233
    .line 17629234
    monitor-enter v3

    .line 17629235
    :try_start_0
    iget-object v0, v0, Lq18/e;->c:Lkotlin/collections/ArrayDeque;

    .line 17629236
    .line 17629237
    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 17629238
    .line 17629239
    .line 17629240
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629241
    .line 17629242
    monitor-exit v3

    .line 17629243
    goto :goto_0

    .line 17629244
    :catchall_0
    move-exception p1

    .line 17629245
    monitor-exit v3

    .line 17629246
    const-string v0, "17"

    .line 17629247
    .line 17629248
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629249
    .line 17629250
    .line 17629251
    throw p1

    .line 17629252
    :cond_1
    :goto_0
    const-string p1, "17"

    .line 17629253
    .line 17629254
    invoke-static {v1, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629255
    .line 17629256
    .line 17629257
    move p1, v2

    .line 17629258
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17629259
    .line 17629260
    .line 17629261
    move-result-object p1

    .line 17629262
    return-object p1
.end method
