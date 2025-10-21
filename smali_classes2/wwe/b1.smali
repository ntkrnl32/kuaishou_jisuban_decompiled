.class public final Lwwe/b1;
.super Lhkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwwe/b1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhkb/d<",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Lwwe/b1$a;


# instance fields
.field public m:I

.field public n:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lxse/a;

.field public p:Lzu7/b;

.field public q:Z

.field public r:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public s:Lot8/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwwe/b1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwwe/b1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwwe/b1;->t:Lwwe/b1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 786432
    invoke-direct {p0}, Lhkb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lwwe/b1;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 786447
    .line 786448
    const-wide/16 v1, 0x0

    .line 786449
    .line 786450
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v3

    .line 786454
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lwwe/b1;->n:Lkotlin/Pair;

    .line 786462
    .line 786463
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 5

    .line 18022400
    const-class v0, Lwwe/b1;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const/16 v3, 0x28

    .line 18022417
    .line 18022418
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v3, p0, Lwwe/b1;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    const/4 v4, 0x0

    .line 18022424
    if-eqz v3, :cond_1

    .line 18022425
    .line 18022426
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v3

    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    move-object v3, v4

    .line 18022432
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    const-string v3, ", "

    .line 18022436
    .line 18022437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v3, p0, Lwwe/b1;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    if-eqz v3, :cond_2

    .line 18022443
    .line 18022444
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    if-eqz v3, :cond_2

    .line 18022449
    .line 18022450
    iget v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18022451
    .line 18022452
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v4

    .line 18022456
    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    const-string v3, ", onHome:"

    .line 18022460
    .line 18022461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022462
    .line 18022463
    .line 18022464
    iget-boolean v3, p0, Lwwe/b1;->q:Z

    .line 18022465
    .line 18022466
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022467
    .line 18022468
    .line 18022469
    const/16 v3, 0x29

    .line 18022470
    .line 18022471
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    const-string v2, "PlcStyleDegradeLogicComponent"

    .line 18022482
    .line 18022483
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    return-void
.end method

.method public final B()V
    .locals 7

    .line 786432
    const-class v0, Lwwe/b1;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lwwe/b1;->o:Lxse/a;

    .line 786444
    .line 786445
    const/4 v3, 0x1

    .line 786446
    const/4 v4, 0x0

    .line 786447
    if-eqz v2, :cond_1

    .line 786448
    .line 786449
    invoke-interface {v2}, Lxse/a;->b()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v2

    .line 786453
    if-ne v2, v3, :cond_1

    .line 786454
    .line 786455
    const/4 v2, 0x1

    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    const/4 v2, 0x0

    .line 786458
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786461
    .line 786462
    .line 786463
    const-string v6, "onAttached:"

    .line 786464
    .line 786465
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v5

    .line 786475
    invoke-virtual {p0, v5}, Lwwe/b1;->A(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    if-nez v2, :cond_2

    .line 786479
    .line 786480
    iput v4, p0, Lwwe/b1;->m:I

    .line 786481
    .line 786482
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    return-void

    .line 786486
    :cond_2
    iput v3, p0, Lwwe/b1;->m:I

    .line 786487
    .line 786488
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method

.method public final C()V
    .locals 4

    .line 786432
    const-class v0, Lwwe/b1;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786444
    .line 786445
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    const-string v3, "onDetached:"

    .line 786449
    .line 786450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786451
    .line 786452
    .line 786453
    iget v3, p0, Lwwe/b1;->m:I

    .line 786454
    .line 786455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    invoke-virtual {p0, v2}, Lwwe/b1;->A(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v2, p0, Lwwe/b1;->o:Lxse/a;

    .line 786466
    .line 786467
    if-eqz v2, :cond_1

    .line 786468
    .line 786469
    iget v3, p0, Lwwe/b1;->m:I

    .line 786470
    .line 786471
    invoke-interface {v2, v3}, Lxse/a;->c(I)V

    .line 786472
    .line 786473
    .line 786474
    :cond_1
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    iget-object v3, p0, Lwwe/b1;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786479
    .line 786480
    invoke-virtual {v2, v3}, Lvse/x;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786481
    .line 786482
    .line 786483
    const/4 v2, 0x0

    .line 786484
    invoke-virtual {p0, v2}, Lwwe/b1;->D(I)V

    .line 786485
    .line 786486
    .line 786487
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method

.method public final D(I)V
    .locals 5

    .line 17367040
    const-class v0, Lwwe/b1;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput p1, p0, Lwwe/b1;->m:I

    .line 17367052
    .line 17367053
    new-instance p1, Lkotlin/Pair;

    .line 17367054
    .line 17367055
    const-wide/16 v2, 0x0

    .line 17367056
    .line 17367057
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v4

    .line 17367061
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v2

    .line 17367065
    invoke-direct {p1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object p1, p0, Lwwe/b1;->n:Lkotlin/Pair;

    .line 17367069
    .line 17367070
    const/4 p1, 0x0

    .line 17367071
    iput-object p1, p0, Lwwe/b1;->s:Lot8/k;

    .line 17367072
    .line 17367073
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public e()V
    .locals 5

    .line 1376256
    const-class v0, Lwwe/b1;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Lhkb/c;->e()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-boolean v2, p0, Lwwe/b1;->q:Z

    .line 1376271
    .line 1376272
    if-eqz v2, :cond_4

    .line 1376273
    .line 1376274
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v2

    .line 1376278
    check-cast v2, Lmwe/k;

    .line 1376279
    .line 1376280
    iget-object v2, v2, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v2

    .line 1376286
    instance-of v3, v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376287
    .line 1376288
    if-eqz v3, :cond_1

    .line 1376289
    .line 1376290
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376291
    .line 1376292
    goto :goto_0

    .line 1376293
    :cond_1
    const/4 v2, 0x0

    .line 1376294
    :goto_0
    const/4 v3, 0x1

    .line 1376295
    const/4 v4, 0x0

    .line 1376296
    if-eqz v2, :cond_2

    .line 1376297
    .line 1376298
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v2

    .line 1376302
    if-eqz v2, :cond_2

    .line 1376303
    .line 1376304
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v2

    .line 1376308
    if-ne v2, v3, :cond_2

    .line 1376309
    .line 1376310
    goto :goto_1

    .line 1376311
    :cond_2
    const/4 v3, 0x0

    .line 1376312
    :goto_1
    if-eqz v3, :cond_3

    .line 1376313
    .line 1376314
    invoke-virtual {p0}, Lwwe/b1;->B()V

    .line 1376315
    .line 1376316
    .line 1376317
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376318
    .line 1376319
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376320
    .line 1376321
    .line 1376322
    const-string v4, "becomesAttached:"

    .line 1376323
    .line 1376324
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v2

    .line 1376334
    invoke-virtual {p0, v2}, Lwwe/b1;->A(Ljava/lang/String;)V

    .line 1376335
    .line 1376336
    .line 1376337
    goto :goto_2

    .line 1376338
    :cond_4
    invoke-virtual {p0}, Lwwe/b1;->B()V

    .line 1376339
    .line 1376340
    .line 1376341
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376342
    .line 1376343
    .line 1376344
    return-void
.end method

.method public g()V
    .locals 5

    .line 1376256
    const-class v0, Lwwe/b1;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Lhkb/c;->g()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-boolean v2, p0, Lwwe/b1;->q:Z

    .line 1376271
    .line 1376272
    if-eqz v2, :cond_4

    .line 1376273
    .line 1376274
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v2

    .line 1376278
    check-cast v2, Lmwe/k;

    .line 1376279
    .line 1376280
    iget-object v2, v2, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v2

    .line 1376286
    instance-of v3, v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376287
    .line 1376288
    if-eqz v3, :cond_1

    .line 1376289
    .line 1376290
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376291
    .line 1376292
    goto :goto_0

    .line 1376293
    :cond_1
    const/4 v2, 0x0

    .line 1376294
    :goto_0
    const/4 v3, 0x1

    .line 1376295
    const/4 v4, 0x0

    .line 1376296
    if-eqz v2, :cond_2

    .line 1376297
    .line 1376298
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v2

    .line 1376302
    if-eqz v2, :cond_2

    .line 1376303
    .line 1376304
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v2

    .line 1376308
    if-ne v2, v3, :cond_2

    .line 1376309
    .line 1376310
    goto :goto_1

    .line 1376311
    :cond_2
    const/4 v3, 0x0

    .line 1376312
    :goto_1
    if-eqz v3, :cond_3

    .line 1376313
    .line 1376314
    invoke-virtual {p0}, Lwwe/b1;->C()V

    .line 1376315
    .line 1376316
    .line 1376317
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376318
    .line 1376319
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376320
    .line 1376321
    .line 1376322
    const-string v4, "becomesDetached:"

    .line 1376323
    .line 1376324
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v2

    .line 1376334
    invoke-virtual {p0, v2}, Lwwe/b1;->A(Ljava/lang/String;)V

    .line 1376335
    .line 1376336
    .line 1376337
    goto :goto_2

    .line 1376338
    :cond_4
    invoke-virtual {p0}, Lwwe/b1;->C()V

    .line 1376339
    .line 1376340
    .line 1376341
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376342
    .line 1376343
    .line 1376344
    return-void
.end method

.method public h()V
    .locals 7

    .line 1835008
    const-class v0, Lwwe/b1;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v2

    .line 1835023
    check-cast v2, Lmwe/k;

    .line 1835024
    .line 1835025
    iget-object v2, v2, Lmwe/k;->s:Lkt8/c;

    .line 1835026
    .line 1835027
    const/4 v3, 0x0

    .line 1835028
    if-eqz v2, :cond_1

    .line 1835029
    .line 1835030
    invoke-virtual {v2}, Lkt8/c;->c()Lxse/a;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v2

    .line 1835034
    goto :goto_0

    .line 1835035
    :cond_1
    move-object v2, v3

    .line 1835036
    :goto_0
    iput-object v2, p0, Lwwe/b1;->o:Lxse/a;

    .line 1835037
    .line 1835038
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v2

    .line 1835042
    check-cast v2, Lmwe/k;

    .line 1835043
    .line 1835044
    iget-object v2, v2, Lcw7/a;->e:Lzu7/b;

    .line 1835045
    .line 1835046
    iput-object v2, p0, Lwwe/b1;->p:Lzu7/b;

    .line 1835047
    .line 1835048
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v2

    .line 1835052
    check-cast v2, Lmwe/k;

    .line 1835053
    .line 1835054
    iget-object v2, v2, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835055
    .line 1835056
    const-string v4, "callerContext.mFragment"

    .line 1835057
    .line 1835058
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835059
    .line 1835060
    .line 1835061
    const-class v4, Lds9/d;

    .line 1835062
    .line 1835063
    invoke-static {v2, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v4

    .line 1835067
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835068
    .line 1835069
    if-eq v4, v5, :cond_2

    .line 1835070
    .line 1835071
    check-cast v4, Ljava/lang/Boolean;

    .line 1835072
    .line 1835073
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v2

    .line 1835077
    goto :goto_2

    .line 1835078
    :cond_2
    const-string v4, "fragment"

    .line 1835079
    .line 1835080
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835081
    .line 1835082
    .line 1835083
    :cond_3
    instance-of v4, v2, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 1835084
    .line 1835085
    if-nez v4, :cond_5

    .line 1835086
    .line 1835087
    instance-of v4, v2, Lqq9/s;

    .line 1835088
    .line 1835089
    if-eqz v4, :cond_4

    .line 1835090
    .line 1835091
    invoke-static {v2}, Lsr9/a;->b(Landroidx/fragment/app/Fragment;)Lcom/kwai/kcube/TabIdentifier;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v4

    .line 1835095
    if-eqz v4, :cond_4

    .line 1835096
    .line 1835097
    goto :goto_1

    .line 1835098
    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v2

    .line 1835102
    if-nez v2, :cond_3

    .line 1835103
    .line 1835104
    const/4 v2, 0x0

    .line 1835105
    goto :goto_2

    .line 1835106
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 1835107
    :goto_2
    iput-boolean v2, p0, Lwwe/b1;->q:Z

    .line 1835108
    .line 1835109
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v2

    .line 1835113
    check-cast v2, Lmwe/k;

    .line 1835114
    .line 1835115
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835116
    .line 1835117
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835118
    .line 1835119
    iput-object v2, p0, Lwwe/b1;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835120
    .line 1835121
    iget-object v2, p0, Lwwe/b1;->p:Lzu7/b;

    .line 1835122
    .line 1835123
    if-eqz v2, :cond_6

    .line 1835124
    .line 1835125
    sget-object v4, Lmve/b;->E0:Lzu7/a;

    .line 1835126
    .line 1835127
    const-string v5, "DETAIL_PLC_CLICK_EVENT"

    .line 1835128
    .line 1835129
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-interface {v2, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v2

    .line 1835136
    if-eqz v2, :cond_6

    .line 1835137
    .line 1835138
    new-instance v4, Lwwe/b1$b;

    .line 1835139
    .line 1835140
    invoke-direct {v4, p0}, Lwwe/b1$b;-><init>(Lwwe/b1;)V

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v2

    .line 1835147
    if-eqz v2, :cond_6

    .line 1835148
    .line 1835149
    new-instance v4, Lwwe/b1$c;

    .line 1835150
    .line 1835151
    invoke-direct {v4, p0}, Lwwe/b1$c;-><init>(Lwwe/b1;)V

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v2

    .line 1835158
    if-eqz v2, :cond_6

    .line 1835159
    .line 1835160
    new-instance v4, Lwwe/b1$d;

    .line 1835161
    .line 1835162
    invoke-direct {v4, p0}, Lwwe/b1$d;-><init>(Lwwe/b1;)V

    .line 1835163
    .line 1835164
    .line 1835165
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v2

    .line 1835169
    if-eqz v2, :cond_6

    .line 1835170
    .line 1835171
    new-instance v4, Lwwe/b1$e;

    .line 1835172
    .line 1835173
    invoke-direct {v4, p0}, Lwwe/b1$e;-><init>(Lwwe/b1;)V

    .line 1835174
    .line 1835175
    .line 1835176
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835177
    .line 1835178
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835179
    .line 1835180
    .line 1835181
    :cond_6
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v2

    .line 1835185
    check-cast v2, Lmwe/k;

    .line 1835186
    .line 1835187
    iget-object v2, v2, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835188
    .line 1835189
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v2

    .line 1835193
    new-instance v4, Lwwe/b1$f;

    .line 1835194
    .line 1835195
    invoke-direct {v4, p0}, Lwwe/b1$f;-><init>(Lwwe/b1;)V

    .line 1835196
    .line 1835197
    .line 1835198
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v2

    .line 1835202
    new-instance v4, Lwwe/b1$g;

    .line 1835203
    .line 1835204
    invoke-direct {v4, p0}, Lwwe/b1$g;-><init>(Lwwe/b1;)V

    .line 1835205
    .line 1835206
    .line 1835207
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835208
    .line 1835209
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835210
    .line 1835211
    .line 1835212
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835213
    .line 1835214
    const-class v4, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;

    .line 1835215
    .line 1835216
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v2

    .line 1835220
    new-instance v4, Lwwe/b1$h;

    .line 1835221
    .line 1835222
    invoke-direct {v4, p0}, Lwwe/b1$h;-><init>(Lwwe/b1;)V

    .line 1835223
    .line 1835224
    .line 1835225
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v2

    .line 1835229
    new-instance v4, Lwwe/b1$i;

    .line 1835230
    .line 1835231
    invoke-direct {v4, p0}, Lwwe/b1$i;-><init>(Lwwe/b1;)V

    .line 1835232
    .line 1835233
    .line 1835234
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v2

    .line 1835238
    new-instance v4, Lwwe/b1$j;

    .line 1835239
    .line 1835240
    invoke-direct {v4, p0}, Lwwe/b1$j;-><init>(Lwwe/b1;)V

    .line 1835241
    .line 1835242
    .line 1835243
    const/high16 v5, 0x41200000    # 10.0f

    .line 1835244
    .line 1835245
    const-string v6, "observe cvr crash!"

    .line 1835246
    .line 1835247
    invoke-static {v5, v6, v3}, Ljt0/b;->a(FLjava/lang/String;Landroid/view/Window;)Lhek/g;

    .line 1835248
    .line 1835249
    .line 1835250
    move-result-object v3

    .line 1835251
    invoke-virtual {v2, v4, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835252
    .line 1835253
    .line 1835254
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835255
    .line 1835256
    .line 1835257
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "PlcStyleDegradeLogicComponent"

    return-object v0
.end method
