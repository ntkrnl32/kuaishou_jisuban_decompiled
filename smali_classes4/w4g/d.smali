.class public Lw4g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw4g/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lqo8/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lw4g/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lw4g/d;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "IMRTCVideoPipe"

    .line 655375
    .line 655376
    iput-object v0, p0, Lw4g/d;->a:Ljava/lang/String;

    .line 655377
    .line 655378
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655379
    .line 655380
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Lw4g/d;->b:Ljava/util/Map;

    .line 655384
    .line 655385
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655386
    .line 655387
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655388
    .line 655389
    .line 655390
    iput-object v0, p0, Lw4g/d;->c:Ljava/util/Map;

    .line 655391
    .line 655392
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lqo8/d;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqo8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lw4g/d;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const/4 v1, 0x0

    .line 34603020
    const-string v2, "7"

    .line 34603021
    .line 34603022
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object v0

    .line 34603026
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603027
    .line 34603028
    if-eq v0, v1, :cond_1

    .line 34603029
    .line 34603030
    check-cast v0, Ljava/lang/Boolean;

    .line 34603031
    .line 34603032
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v0

    .line 34603036
    goto :goto_1

    .line 34603037
    :cond_1
    invoke-interface {p2}, Lqo8/d;->e()Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v0

    .line 34603041
    const/4 v1, 0x1

    .line 34603042
    if-eqz v0, :cond_2

    .line 34603043
    .line 34603044
    goto :goto_0

    .line 34603045
    :cond_2
    invoke-interface {p2}, Lqo8/d;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v0

    .line 34603049
    if-eqz v0, :cond_3

    .line 34603050
    .line 34603051
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v0

    .line 34603055
    if-lez v0, :cond_3

    .line 34603056
    .line 34603057
    :goto_0
    const/4 v0, 0x1

    .line 34603058
    goto :goto_1

    .line 34603059
    :cond_3
    const/4 v0, 0x0

    .line 34603060
    :goto_1
    if-nez v0, :cond_4

    .line 34603061
    .line 34603062
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 34603063
    .line 34603064
    const-string p2, "IMRTCVideoPipe: unavailable video frame"

    .line 34603065
    .line 34603066
    invoke-interface {p1, p2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 34603067
    .line 34603068
    .line 34603069
    return-void

    .line 34603070
    :cond_4
    iget-object v0, p0, Lw4g/d;->b:Ljava/util/Map;

    .line 34603071
    .line 34603072
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v0

    .line 34603076
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v0

    .line 34603080
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v1

    .line 34603084
    if-eqz v1, :cond_8

    .line 34603085
    .line 34603086
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v1

    .line 34603090
    check-cast v1, Ljava/lang/String;

    .line 34603091
    .line 34603092
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v2

    .line 34603096
    if-nez v2, :cond_5

    .line 34603097
    .line 34603098
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v2

    .line 34603102
    if-nez v2, :cond_6

    .line 34603103
    .line 34603104
    goto :goto_2

    .line 34603105
    :cond_6
    iget-object v2, p0, Lw4g/d;->b:Ljava/util/Map;

    .line 34603106
    .line 34603107
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v1

    .line 34603111
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 34603112
    .line 34603113
    if-eqz v1, :cond_5

    .line 34603114
    .line 34603115
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v2

    .line 34603119
    if-nez v2, :cond_7

    .line 34603120
    .line 34603121
    goto :goto_2

    .line 34603122
    :cond_7
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v1

    .line 34603126
    check-cast v1, Lqo8/e;

    .line 34603127
    .line 34603128
    invoke-interface {v1, p2}, Lqo8/e;->e(Lqo8/d;)V

    .line 34603129
    .line 34603130
    .line 34603131
    goto :goto_2

    .line 34603132
    :cond_8
    iget-object v0, p0, Lw4g/d;->c:Ljava/util/Map;

    .line 34603133
    .line 34603134
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object p1

    .line 34603138
    check-cast p1, Lw4g/c;

    .line 34603139
    .line 34603140
    if-eqz p1, :cond_9

    .line 34603141
    .line 34603142
    invoke-interface {p1, p2}, Lw4g/c;->a(Lqo8/d;)V

    .line 34603143
    .line 34603144
    .line 34603145
    :cond_9
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Lw4g/d;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    const-string p1, "_"

    .line 33685528
    .line 33685529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    return-object p1
.end method

.method public registerVideoFrameListener(Ljava/lang/String;Lw4g/c;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lw4g/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lw4g/d;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 33685516
    .line 33685517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v2, "IMRTCVideoPipe: registerVideoFrameListener userId="

    .line 33685523
    .line 33685524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v1

    .line 33685534
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object v0, p0, Lw4g/d;->c:Ljava/util/Map;

    .line 33685538
    .line 33685539
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method

.method public registerVideoView(Lqo8/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lqo8/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lw4g/d;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 50528272
    .line 50528273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528274
    .line 50528275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528276
    .line 50528277
    .line 50528278
    const-string v2, "IMRTCVideoPipe: registerVideoView userId="

    .line 50528279
    .line 50528280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528284
    .line 50528285
    .line 50528286
    const-string v2, " extraKey="

    .line 50528287
    .line 50528288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object v1

    .line 50528298
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 50528299
    .line 50528300
    .line 50528301
    invoke-virtual {p0, p2, p3}, Lw4g/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object p2

    .line 50528305
    iget-object p3, p0, Lw4g/d;->b:Ljava/util/Map;

    .line 50528306
    .line 50528307
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 50528308
    .line 50528309
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50528310
    .line 50528311
    .line 50528312
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528313
    .line 50528314
    .line 50528315
    return-void
.end method

.method public release()V
    .locals 2

    .line 655360
    const-class v0, Lw4g/d;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655372
    .line 655373
    const-string v1, "IMRTCVideoPipe: release()"

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lw4g/d;->b:Ljava/util/Map;

    .line 655379
    .line 655380
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 655381
    .line 655382
    .line 655383
    iget-object v0, p0, Lw4g/d;->c:Ljava/util/Map;

    .line 655384
    .line 655385
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public unregisterVideoFrameListener(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lw4g/d;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "IMRTCVideoPipe: unregisterVideoFrameListener userId="

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lw4g/d;->c:Ljava/util/Map;

    .line 17170466
    .line 17170467
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public unregisterVideoView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lw4g/d;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 33685516
    .line 33685517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v2, "IMRTCVideoPipe: unregisterVideoView userId="

    .line 33685523
    .line 33685524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    const-string v2, " extraKey="

    .line 33685531
    .line 33685532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {p0, p1, p2}, Lw4g/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    iget-object p2, p0, Lw4g/d;->b:Ljava/util/Map;

    .line 33685550
    .line 33685551
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685552
    .line 33685553
    .line 33685554
    return-void
.end method
