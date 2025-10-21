.class public final Liie/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liie/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Liie/d;",
        "Liie/h;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Liie/a$a;


# instance fields
.field public final A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Liv7/a;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Liie/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liie/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Liie/a;->B:Liie/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17235968
    sget-object v0, Lcmb/b;->b:Lo2a/g;

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Liie/a;->z:Ljava/util/Set;

    .line 17235979
    .line 17235980
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17235981
    .line 17235982
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, p0, Liie/a;->A:Ljava/util/Set;

    .line 17235986
    .line 17235987
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Liie/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Liie/h;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Liie/h;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Liie/h;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Liie/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Liie/d;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Liie/d;

    .line 65552
    .line 65553
    invoke-direct {v0}, Liie/d;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Liie/a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    check-cast p1, Lmwe/l;

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    sget-object v0, Lmve/b;->y0:Lzu7/a;

    .line 18022425
    .line 18022426
    const-string v1, "SLIDE_PLAYER_DUAL_ZOOM_CLEAN_VIEW_EVENT"

    .line 18022427
    .line 18022428
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    new-instance v0, Liie/a$b;

    .line 18022436
    .line 18022437
    invoke-direct {v0, p0}, Liie/a$b;-><init>(Liie/a;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    const-string v0, "override fun onBind(asyn\u2026utoDisposes(it)\n    }\n  }"

    .line 18022445
    .line 18022446
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object p1, p0, Liie/a;->x:Liv7/a;

    .line 18022453
    .line 18022454
    if-eqz p1, :cond_1

    .line 18022455
    .line 18022456
    new-instance v0, Liie/a$c;

    .line 18022457
    .line 18022458
    invoke-direct {v0, p0}, Liie/a$c;-><init>(Liie/a;)V

    .line 18022459
    .line 18022460
    .line 18022461
    const/4 v1, 0x2

    .line 18022462
    const/4 v2, 0x0

    .line 18022463
    invoke-static {p1, v0, v2, v1, v2}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    if-eqz p1, :cond_1

    .line 18022468
    .line 18022469
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_1
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Liie/a;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public final N0()I
    .locals 3

    .line 65536
    const-class v0, Liie/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "slidePlayerDualZoom2ExitButtonShowCount"

    .line 65559
    .line 65560
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method

.method public final O0()V
    .locals 7

    .line 1376256
    const-class v0, Liie/a;

    .line 1376257
    .line 1376258
    const-string v1, "10"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Liie/a;->z:Ljava/util/Set;

    .line 1376268
    .line 1376269
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v1

    .line 1376273
    const/4 v2, 0x1

    .line 1376274
    xor-int/2addr v1, v2

    .line 1376275
    const/4 v3, 0x0

    .line 1376276
    if-eqz v1, :cond_5

    .line 1376277
    .line 1376278
    iget-object v1, p0, Liie/a;->A:Ljava/util/Set;

    .line 1376279
    .line 1376280
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v1

    .line 1376284
    if-eqz v1, :cond_5

    .line 1376285
    .line 1376286
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v1

    .line 1376293
    check-cast v1, Liie/h;

    .line 1376294
    .line 1376295
    new-instance v4, Liie/h$a;

    .line 1376296
    .line 1376297
    const-string v5, "11"

    .line 1376298
    .line 1376299
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v5

    .line 1376303
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1376304
    .line 1376305
    if-eq v5, v6, :cond_1

    .line 1376306
    .line 1376307
    check-cast v5, Ljava/lang/Boolean;

    .line 1376308
    .line 1376309
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v0

    .line 1376313
    goto :goto_1

    .line 1376314
    :cond_1
    invoke-virtual {p0}, Liie/a;->N0()I

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v5

    .line 1376318
    const/4 v6, 0x3

    .line 1376319
    if-ge v5, v6, :cond_2

    .line 1376320
    .line 1376321
    const/4 v3, 0x1

    .line 1376322
    :cond_2
    if-eqz v3, :cond_4

    .line 1376323
    .line 1376324
    invoke-virtual {p0}, Liie/a;->N0()I

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v5

    .line 1376328
    add-int/2addr v5, v2

    .line 1376329
    const-string v6, "2"

    .line 1376330
    .line 1376331
    invoke-static {v0, v6, p0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1376332
    .line 1376333
    .line 1376334
    move-result v0

    .line 1376335
    if-eqz v0, :cond_3

    .line 1376336
    .line 1376337
    goto :goto_0

    .line 1376338
    :cond_3
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1376339
    .line 1376340
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    const-string v6, "slidePlayerDualZoom2ExitButtonShowCount"

    .line 1376345
    .line 1376346
    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1376347
    .line 1376348
    .line 1376349
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1376350
    .line 1376351
    .line 1376352
    :cond_4
    :goto_0
    move v0, v3

    .line 1376353
    :goto_1
    invoke-direct {v4, v2, v0}, Liie/h$a;-><init>(ZZ)V

    .line 1376354
    .line 1376355
    .line 1376356
    invoke-virtual {v1, v4}, Liie/h;->n(Liie/h$a;)V

    .line 1376357
    .line 1376358
    .line 1376359
    goto :goto_2

    .line 1376360
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v0

    .line 1376364
    check-cast v0, Liie/h;

    .line 1376365
    .line 1376366
    new-instance v1, Liie/h$a;

    .line 1376367
    .line 1376368
    invoke-direct {v1, v3, v3}, Liie/h$a;-><init>(ZZ)V

    .line 1376369
    .line 1376370
    .line 1376371
    invoke-virtual {v0, v1}, Liie/h;->n(Liie/h$a;)V

    .line 1376372
    .line 1376373
    .line 1376374
    :goto_2
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 17301504
    check-cast p1, Lmwe/k;

    .line 17301505
    .line 17301506
    const-class v0, Liie/a;

    .line 17301507
    .line 17301508
    const-string v1, "7"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v2

    .line 17301514
    if-eqz v2, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    const-string v2, "callerContext"

    .line 17301518
    .line 17301519
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301520
    .line 17301521
    .line 17301522
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 17301523
    .line 17301524
    .line 17301525
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 17301526
    .line 17301527
    iput-object v2, p0, Liie/a;->x:Liv7/a;

    .line 17301528
    .line 17301529
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301530
    .line 17301531
    iput-object p1, p0, Liie/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301532
    .line 17301533
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    :goto_0
    return-void
.end method

.method public final onCleanViewEvent(Ltne/k0;)V
    .locals 2

    .line 18022400
    const-class v0, Liie/a;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget v0, p1, Ltne/k0;->a:I

    .line 18022412
    .line 18022413
    const/4 v1, 0x1

    .line 18022414
    if-eq v0, v1, :cond_4

    .line 18022415
    .line 18022416
    const/4 v1, 0x2

    .line 18022417
    if-eq v0, v1, :cond_3

    .line 18022418
    .line 18022419
    const/4 v1, 0x3

    .line 18022420
    if-eq v0, v1, :cond_2

    .line 18022421
    .line 18022422
    const/4 p1, 0x4

    .line 18022423
    if-eq v0, p1, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    iget-object p1, p0, Liie/a;->z:Ljava/util/Set;

    .line 18022427
    .line 18022428
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object p1, p0, Liie/a;->A:Ljava/util/Set;

    .line 18022432
    .line 18022433
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 18022434
    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_2
    iget-object v0, p0, Liie/a;->A:Ljava/util/Set;

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Ltne/k0;->a()I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_3
    iget-object v0, p0, Liie/a;->z:Ljava/util/Set;

    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Ltne/k0;->a()I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v1

    .line 18022457
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object v0, p0, Liie/a;->A:Ljava/util/Set;

    .line 18022465
    .line 18022466
    invoke-virtual {p1}, Ltne/k0;->a()I

    .line 18022467
    .line 18022468
    .line 18022469
    move-result p1

    .line 18022470
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_4
    iget-object v0, p0, Liie/a;->z:Ljava/util/Set;

    .line 18022479
    .line 18022480
    invoke-virtual {p1}, Ltne/k0;->a()I

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v1

    .line 18022484
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v1

    .line 18022488
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18022489
    .line 18022490
    .line 18022491
    iget-object v0, p0, Liie/a;->A:Ljava/util/Set;

    .line 18022492
    .line 18022493
    invoke-virtual {p1}, Ltne/k0;->a()I

    .line 18022494
    .line 18022495
    .line 18022496
    move-result p1

    .line 18022497
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object p1

    .line 18022501
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022502
    .line 18022503
    .line 18022504
    :goto_0
    invoke-virtual {p0}, Liie/a;->O0()V

    .line 18022505
    .line 18022506
    .line 18022507
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Liie/a;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v1, "eventId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Lcom/kwai/slide/play/detail/base/a;->onViewEvent(Lgkb/a0;Ljava/lang/Object;)V

    .line 34209809
    .line 34209810
    .line 34209811
    sget-object p2, Liie/d;->v:Liie/d$a;

    .line 34209812
    .line 34209813
    invoke-virtual {p2}, Liie/d$a;->a()Lgkb/a0;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p1

    .line 34209821
    if-eqz p1, :cond_3

    .line 34209822
    .line 34209823
    const-string p1, "13"

    .line 34209824
    .line 34209825
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result p1

    .line 34209829
    if-eqz p1, :cond_1

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    iget-object p1, p0, Liie/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209833
    .line 34209834
    if-nez p1, :cond_2

    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_2
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209838
    .line 34209839
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209840
    .line 34209841
    .line 34209842
    const-string p1, "QUIT_MAGNIFY_PHOTO_BTN"

    .line 34209843
    .line 34209844
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209845
    .line 34209846
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209847
    .line 34209848
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209849
    .line 34209850
    .line 34209851
    iget-object v1, p0, Liie/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209852
    .line 34209853
    const/4 v2, 0x1

    .line 34209854
    const/4 v5, 0x0

    .line 34209855
    const-string v0, ""

    .line 34209856
    .line 34209857
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209858
    .line 34209859
    .line 34209860
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    check-cast p1, Lmwe/l;

    .line 34209865
    .line 34209866
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    sget-object p2, Lmve/b;->w0:Lzu7/a;

    .line 34209871
    .line 34209872
    const-string v0, "SLIDE_PLAYER_DUAL_ZOOM_EVENT"

    .line 34209873
    .line 34209874
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209875
    .line 34209876
    .line 34209877
    new-instance v0, Ltne/m0;

    .line 34209878
    .line 34209879
    const/4 v1, 0x2

    .line 34209880
    const/4 v2, 0x1

    .line 34209881
    invoke-direct {v0, v1, v2, v2}, Ltne/m0;-><init>(IIZ)V

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34209885
    .line 34209886
    .line 34209887
    :cond_3
    return-void
.end method
