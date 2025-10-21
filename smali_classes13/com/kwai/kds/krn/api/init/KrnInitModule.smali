.class public final Lcom/kwai/kds/krn/api/init/KrnInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/init/KrnInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/kds/krn/api/init/KrnInitModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/krn/api/init/KrnInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/krn/api/init/KrnInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/krn/api/init/KrnInitModule;->b:Lcom/kwai/kds/krn/api/init/KrnInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/kds/krn/api/init/KrnInitModule;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 131088
    .line 131089
    const/16 v1, 0x123

    .line 131090
    .line 131091
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 131096
    .line 131097
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131098
    .line 131099
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    const-string v3, "enable krn dependency classes opt: "

    .line 131103
    .line 131104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    .line 131107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131108
    .line 131109
    .line 131110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131111
    .line 131112
    .line 131113
    move-result-object v2

    .line 131114
    const/4 v3, 0x0

    .line 131115
    new-array v4, v3, [Ljava/lang/Object;

    .line 131116
    .line 131117
    const-string v5, "KrnInitModule"

    .line 131118
    .line 131119
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131120
    .line 131121
    .line 131122
    if-eqz v0, :cond_1

    .line 131123
    .line 131124
    new-instance v0, Ljava/util/ArrayList;

    .line 131125
    .line 131126
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131127
    .line 131128
    .line 131129
    goto :goto_0

    .line 131130
    :cond_1
    const/4 v0, 0x1

    .line 131131
    new-array v0, v0, [Ljava/lang/Class;

    .line 131132
    .line 131133
    const-class v1, Lcom/kwai/framework/init/CoreInitModule;

    .line 131134
    .line 131135
    aput-object v1, v0, v3

    .line 131136
    .line 131137
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v0

    .line 131141
    :goto_0
    return-object v0
.end method

.method public execute()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 524288
    const-class v0, Lzs9/e;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kds/krn/api/init/KrnInitModule;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 524302
    .line 524303
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 524304
    .line 524305
    const/4 v3, 0x0

    .line 524306
    new-array v3, v3, [Ljava/lang/Object;

    .line 524307
    .line 524308
    const-string v4, "KrnInitModule execute"

    .line 524309
    .line 524310
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    invoke-static {v1}, Ldb1/a;->b(Landroid/content/Context;)V

    .line 524318
    .line 524319
    .line 524320
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524321
    .line 524322
    invoke-static {v1}, Ldb1/a;->c(Lcom/google/gson/Gson;)V

    .line 524323
    .line 524324
    .line 524325
    sget-object v1, Lat9/b;->a:Lat9/b;

    .line 524326
    .line 524327
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    sget-object v1, Lat9/d;->a:Lat9/d;

    .line 524331
    .line 524332
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    const-class v2, Lat9/d;

    .line 524336
    .line 524337
    const-string v3, "7"

    .line 524338
    .line 524339
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v1

    .line 524343
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524344
    .line 524345
    if-eq v1, v2, :cond_1

    .line 524346
    .line 524347
    goto :goto_0

    .line 524348
    :cond_1
    sget-object v1, Lat9/d;->f:Ltek/u;

    .line 524349
    .line 524350
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v1

    .line 524354
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524355
    .line 524356
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524357
    .line 524358
    .line 524359
    move-result v1

    .line 524360
    if-eqz v1, :cond_2

    .line 524361
    .line 524362
    sget-object v1, Lu2/h;->a:Lu2/h;

    .line 524363
    .line 524364
    invoke-virtual {v1}, Lu2/h;->c()V

    .line 524365
    .line 524366
    .line 524367
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/init/KrnInitModule;->h()Z

    .line 524368
    .line 524369
    .line 524370
    move-result v1

    .line 524371
    if-eqz v1, :cond_3

    .line 524372
    .line 524373
    new-instance v1, Lcom/kwai/kds/krn/api/init/KrnInitModule$b;

    .line 524374
    .line 524375
    invoke-direct {v1, p0}, Lcom/kwai/kds/krn/api/init/KrnInitModule$b;-><init>(Lcom/kwai/kds/krn/api/init/KrnInitModule;)V

    .line 524376
    .line 524377
    .line 524378
    const/16 v2, 0x3e8

    .line 524379
    .line 524380
    const-string v3, "KrnInitModule_execute"

    .line 524381
    .line 524382
    invoke-static {v1, v3, v2}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 524383
    .line 524384
    .line 524385
    :cond_3
    sget-object v1, Lzs9/e;->a:Lzs9/e;

    .line 524386
    .line 524387
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524388
    .line 524389
    .line 524390
    const-string v2, "6"

    .line 524391
    .line 524392
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524393
    .line 524394
    .line 524395
    move-result v2

    .line 524396
    if-eqz v2, :cond_4

    .line 524397
    .line 524398
    goto :goto_1

    .line 524399
    :cond_4
    invoke-virtual {v1}, Lzs9/e;->a()Z

    .line 524400
    .line 524401
    .line 524402
    move-result v2

    .line 524403
    if-nez v2, :cond_5

    .line 524404
    .line 524405
    goto :goto_1

    .line 524406
    :cond_5
    sget-object v2, Lzs9/d;->b:Lzs9/d;

    .line 524407
    .line 524408
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524409
    .line 524410
    .line 524411
    :goto_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524412
    .line 524413
    .line 524414
    const-string v2, "11"

    .line 524415
    .line 524416
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524417
    .line 524418
    .line 524419
    move-result v0

    .line 524420
    if-eqz v0, :cond_6

    .line 524421
    .line 524422
    goto :goto_2

    .line 524423
    :cond_6
    invoke-virtual {v1}, Lzs9/e;->a()Z

    .line 524424
    .line 524425
    .line 524426
    move-result v0

    .line 524427
    if-nez v0, :cond_7

    .line 524428
    .line 524429
    goto :goto_2

    .line 524430
    :cond_7
    sget-object v0, Lzs9/c;->b:Lzs9/c;

    .line 524431
    .line 524432
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524433
    .line 524434
    .line 524435
    :goto_2
    return-void
.end method

.method public final g()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/init/KrnInitModule;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lat9/b;->d()Leek/z;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    sget-object v1, Lcom/kwai/kds/krn/api/init/KrnInitModule$c;->b:Lcom/kwai/kds/krn/api/init/KrnInitModule$c;

    .line 65562
    .line 65563
    sget-object v2, Lcom/kwai/kds/krn/api/init/KrnInitModule$d;->b:Lcom/kwai/kds/krn/api/init/KrnInitModule$d;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public final h()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/init/KrnInitModule;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65556
    .line 65557
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 65558
    .line 65559
    const-string v2, "KrnInitModule_execute"

    .line 65560
    .line 65561
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0
.end method

.method public final i()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/init/KrnInitModule;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 65548
    .line 65549
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    new-array v3, v2, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v4, "KrnInitModule onLaunchFinish"

    .line 65555
    .line 65556
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    sget-object v0, Lcom/kwai/kds/krn/api/init/KrnInitModule$e;->b:Lcom/kwai/kds/krn/api/init/KrnInitModule$e;

    .line 65560
    .line 65561
    const-string v1, "updateKrnKSwitch"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 65567
    .line 65568
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-string v1, "krnColdLaunchOptimize"

    .line 65576
    .line 65577
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-eqz v0, :cond_1

    .line 65582
    .line 65583
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/init/KrnInitModule;->g()V

    .line 65584
    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    new-instance v0, Lcom/kwai/kds/krn/api/init/KrnInitModule$f;

    .line 65588
    .line 65589
    invoke-direct {v0, p0}, Lcom/kwai/kds/krn/api/init/KrnInitModule$f;-><init>(Lcom/kwai/kds/krn/api/init/KrnInitModule;)V

    .line 65590
    .line 65591
    .line 65592
    const/4 v1, 0x1

    .line 65593
    const-string v2, "KrnPlugin"

    .line 65594
    .line 65595
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->j(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 65596
    .line 65597
    .line 65598
    :goto_0
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/init/KrnInitModule;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/init/KrnInitModule;->h()Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p1

    .line 17039375
    if-eqz p1, :cond_1

    .line 17039376
    .line 17039377
    return-void

    .line 17039378
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/init/KrnInitModule;->i()V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
