.class public final Lxve/q0$j;
.super Lwve/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/q0;->Me(Lsve/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic v:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$ProfileInfo;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$ProfileInfo;Ljava/lang/String;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lxve/q0$j;->v:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$ProfileInfo;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lxve/q0$j;->w:Ljava/lang/String;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lwve/c;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public K3()Ljava/lang/String;
    .locals 1

    const-string v0, "n/listen/profile/list"

    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lxve/q0$j;

    .line 1376259
    .line 1376260
    const-string v2, "2"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Lio/reactivex/Observable;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v2

    .line 1376275
    if-eqz v2, :cond_1

    .line 1376276
    .line 1376277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-wide v2

    .line 1376281
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v2

    .line 1376285
    goto :goto_0

    .line 1376286
    :cond_1
    invoke-virtual {p0}, Lwve/c;->M3()Ljava/lang/String;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v2

    .line 1376290
    :goto_0
    move-object v8, v2

    .line 1376291
    const v2, -0x72915728

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v2

    .line 1376298
    const-string v3, "get(ListenVideoApiService::class.java)"

    .line 1376299
    .line 1376300
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    move-object v3, v2

    .line 1376304
    check-cast v3, Lwve/g;

    .line 1376305
    .line 1376306
    iget-object v2, p0, Lxve/q0$j;->v:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$ProfileInfo;

    .line 1376307
    .line 1376308
    iget-wide v4, v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$ProfileInfo;->userId:J

    .line 1376309
    .line 1376310
    const-string v2, "1"

    .line 1376311
    .line 1376312
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v1

    .line 1376316
    if-eq v1, v0, :cond_2

    .line 1376317
    .line 1376318
    check-cast v1, Ljava/lang/Number;

    .line 1376319
    .line 1376320
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v0

    .line 1376324
    goto :goto_1

    .line 1376325
    :cond_2
    invoke-virtual {p0}, Lwve/c;->L3()I

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v0

    .line 1376329
    const/4 v1, 0x2

    .line 1376330
    if-ne v0, v1, :cond_3

    .line 1376331
    .line 1376332
    const/4 v0, 0x1

    .line 1376333
    goto :goto_1

    .line 1376334
    :cond_3
    const/4 v0, 0x2

    .line 1376335
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v7

    .line 1376339
    iget-object v9, p0, Lwve/c;->s:Ljava/lang/String;

    .line 1376340
    .line 1376341
    iget-object v10, p0, Lxve/q0$j;->w:Ljava/lang/String;

    .line 1376342
    .line 1376343
    const/16 v11, 0x14

    .line 1376344
    .line 1376345
    const-string v6, ""

    .line 1376346
    .line 1376347
    invoke-interface/range {v3 .. v11}, Lwve/g;->a(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    return-object v0
.end method
