.class public Lmc5/z;
.super Lmc5/d0;
.source "kSourceFile"


# instance fields
.field public L:Z

.field public M:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lmc5/d0;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lmc5/z;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lmc5/z;->L:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lmc5/z;->M:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lmc5/z;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lmc5/z;->L:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lmc5/z;->M:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lmc5/z;->Je()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lmc5/z;->M:Z

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 2

    .line 0
    const-class v0, Lmc5/z;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lmc5/z;->L:Z

    .line 13
    .line 14
    iget-object v0, p0, Lmc5/d0;->E:Lww7/k;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lww7/k;->o()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public Me()V
    .locals 3

    .line 65536
    const-class v0, Lmc5/z;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const v0, 0x19cfac13

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lfx7/a;

    .line 65555
    .line 65556
    invoke-interface {v0}, Lfx7/a;->c10()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lmc5/z;->Je()V

    .line 65563
    .line 65564
    .line 65565
    return-void

    .line 65566
    :cond_1
    iget-object v0, p0, Lmc5/d0;->E:Lww7/k;

    .line 65567
    .line 65568
    iget-boolean v1, v0, Lww7/k;->v:Z

    .line 65569
    .line 65570
    if-nez v1, :cond_3

    .line 65571
    .line 65572
    iget-object v0, v0, Lww7/k;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65573
    .line 65574
    sget-object v1, Lwy8/e;->w:Lwy8/e;

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f(Lwy8/e;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    check-cast v0, Ljava/lang/Boolean;

    .line 65581
    .line 65582
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    if-eqz v0, :cond_3

    .line 65587
    .line 65588
    invoke-virtual {p0}, Lmc5/z;->Qe()Z

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    const/4 v1, 0x1

    .line 65593
    if-nez v0, :cond_2

    .line 65594
    .line 65595
    const v0, -0x58fbc50f

    .line 65596
    .line 65597
    .line 65598
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    check-cast v0, Lli8/r;

    .line 65603
    .line 65604
    const-string v2, "delay_from_thanos_avatar"

    .line 65605
    .line 65606
    invoke-interface {v0, v2, v1}, Lli8/r;->Nr0(Ljava/lang/String;I)V

    .line 65607
    .line 65608
    .line 65609
    return-void

    .line 65610
    :cond_2
    const/4 v0, 0x0

    .line 65611
    iput-boolean v0, p0, Lmc5/z;->L:Z

    .line 65612
    .line 65613
    iget-object v0, p0, Lmc5/d0;->E:Lww7/k;

    .line 65614
    .line 65615
    invoke-virtual {v0}, Lww7/k;->z()V

    .line 65616
    .line 65617
    .line 65618
    iput-boolean v1, p0, Lmc5/z;->M:Z

    .line 65619
    .line 65620
    :cond_3
    return-void
.end method

.method public Oe(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V
    .locals 5

    .line 16908288
    const-class v0, Lmc5/z;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lmc5/d0;->Oe(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lmc5/d0;->Le()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v1

    .line 16908306
    if-eqz v1, :cond_1

    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_1
    iput-object p1, p0, Lmc5/d0;->z:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 16908310
    .line 16908311
    iget-object v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908312
    .line 16908313
    if-nez v1, :cond_2

    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Lmc5/d0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    iput-object v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908320
    .line 16908321
    :cond_2
    invoke-virtual {p0}, Lmc5/z;->Qe()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    const/4 v2, 0x0

    .line 16908326
    if-nez v1, :cond_3

    .line 16908327
    .line 16908328
    const p1, -0x58fbc50f

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    check-cast p1, Lli8/r;

    .line 16908336
    .line 16908337
    const/4 v0, 0x1

    .line 16908338
    const-string v1, "delay_from_thanos_avatar"

    .line 16908339
    .line 16908340
    invoke-interface {p1, v1, v0}, Lli8/r;->Nr0(Ljava/lang/String;I)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p0}, Lmc5/z;->Je()V

    .line 16908344
    .line 16908345
    .line 16908346
    iput-object v2, p0, Lmc5/d0;->w:Landroid/view/View$OnClickListener;

    .line 16908347
    .line 16908348
    iget-object p1, p0, Lmc5/d0;->E:Lww7/k;

    .line 16908349
    .line 16908350
    iget-object p1, p1, Lww7/k;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 16908351
    .line 16908352
    sget-object v0, Lwy8/e;->i:Lwy8/e;

    .line 16908353
    .line 16908354
    const/16 v1, 0x8

    .line 16908355
    .line 16908356
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v1

    .line 16908360
    invoke-virtual {p1, v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 16908361
    .line 16908362
    .line 16908363
    return-void

    .line 16908364
    :cond_3
    iget-object v1, p0, Lmc5/d0;->E:Lww7/k;

    .line 16908365
    .line 16908366
    iget-object v1, v1, Lww7/k;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 16908367
    .line 16908368
    sget-object v3, Lwy8/e;->z:Lwy8/e;

    .line 16908369
    .line 16908370
    const v4, 0x7f070a09

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v4

    .line 16908377
    invoke-virtual {v1, v3, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-virtual {p0}, Lmc5/z;->Me()V

    .line 16908381
    .line 16908382
    .line 16908383
    const-string v1, "4"

    .line 16908384
    .line 16908385
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v0

    .line 16908389
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908390
    .line 16908391
    if-eq v0, v1, :cond_4

    .line 16908392
    .line 16908393
    move-object v2, v0

    .line 16908394
    check-cast v2, Landroid/view/View$OnClickListener;

    .line 16908395
    .line 16908396
    goto :goto_0

    .line 16908397
    :cond_4
    iget-object v0, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908398
    .line 16908399
    if-nez v0, :cond_5

    .line 16908400
    .line 16908401
    goto :goto_0

    .line 16908402
    :cond_5
    new-instance v2, Lmc5/y;

    .line 16908403
    .line 16908404
    invoke-direct {v2, p0, p1}, Lmc5/y;-><init>(Lmc5/z;Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    .line 16908405
    .line 16908406
    .line 16908407
    :goto_0
    iput-object v2, p0, Lmc5/d0;->w:Landroid/view/View$OnClickListener;

    .line 16908408
    .line 16908409
    return-void
.end method

.method public final Qe()Z
    .locals 2

    .line 0
    const-class v0, Lmc5/z;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const v0, -0x58fbc50f

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lli8/r;

    .line 27
    .line 28
    const-string v1, "delay_from_thanos_avatar"

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lli8/r;->FM0(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lmc5/z;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lmc5/d0;->xe()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
