.class public final Lc58/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/l0$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lc58/o;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lc58/n;->a:Lc58/n;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lc58/n;->a()Ld58/a;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-virtual {v0}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    iget-boolean v0, v0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allowTriggerByHotLaunch:Z

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    const/16 v0, 0x9

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0}, Lc58/n;->e(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Ls0d/i2;->a(Lcom/yxcorp/gifshow/l0$b;)V

    return-void
.end method

.method public synthetic c(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/i2;->d(Lcom/yxcorp/gifshow/l0$b;ILjava/lang/String;)V

    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 3

    .line 17629184
    const-class v0, Lc58/o;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    sget-object p1, Lc58/n;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17629196
    .line 17629197
    sget-object v0, Lc58/n;->a:Lc58/n;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Lc58/n;->a()Ld58/a;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v0

    .line 17629203
    invoke-virtual {v0}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v0

    .line 17629207
    invoke-virtual {v0}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->c()Ljava/util/List;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v0

    .line 17629211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v0

    .line 17629215
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629216
    .line 17629217
    .line 17629218
    move-result v1

    .line 17629219
    if-eqz v1, :cond_2

    .line 17629220
    .line 17629221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v1

    .line 17629225
    check-cast v1, Lf58/e;

    .line 17629226
    .line 17629227
    iget-boolean v2, v1, Lf58/e;->resetPredictWhenWarmLaunch:Z

    .line 17629228
    .line 17629229
    if-eqz v2, :cond_1

    .line 17629230
    .line 17629231
    invoke-virtual {v1}, Lf58/e;->a()Ljava/lang/String;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v2

    .line 17629235
    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 17629236
    .line 17629237
    .line 17629238
    move-result v2

    .line 17629239
    if-nez v2, :cond_1

    .line 17629240
    .line 17629241
    invoke-virtual {v1}, Lf58/e;->a()Ljava/lang/String;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v1

    .line 17629245
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17629246
    .line 17629247
    .line 17629248
    goto :goto_0

    .line 17629249
    :cond_2
    sget-object p1, Lc58/n;->a:Lc58/n;

    .line 17629250
    .line 17629251
    invoke-virtual {p1}, Lc58/n;->b()Ljava/lang/String;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object v0

    .line 17629255
    invoke-virtual {p1, v0}, Lc58/n;->g(Ljava/lang/String;)V

    .line 17629256
    .line 17629257
    .line 17629258
    invoke-virtual {p1}, Lc58/n;->a()Ld58/a;

    .line 17629259
    .line 17629260
    .line 17629261
    move-result-object v0

    .line 17629262
    invoke-virtual {v0}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 17629263
    .line 17629264
    .line 17629265
    move-result-object v0

    .line 17629266
    iget-boolean v0, v0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allowTriggerByWarmLaunch:Z

    .line 17629267
    .line 17629268
    if-eqz v0, :cond_3

    .line 17629269
    .line 17629270
    const/4 v0, 0x6

    .line 17629271
    invoke-virtual {p1, v0}, Lc58/n;->e(I)V

    .line 17629272
    .line 17629273
    .line 17629274
    :cond_3
    return-void
.end method

.method public synthetic e(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Ls0d/i2;->b(Lcom/yxcorp/gifshow/l0$b;Landroid/app/Activity;)V

    return-void
.end method
