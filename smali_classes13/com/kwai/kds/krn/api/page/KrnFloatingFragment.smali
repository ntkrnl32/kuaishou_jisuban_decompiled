.class public Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;
.super Landroidx/fragment/app/KwaiDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lld1/a;
.implements Lvda/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingAnimation;,
        Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Lkbg/f3;

.field public u:Z

.field public v:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

.field public w:Landroid/view/Window;

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->u:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->x:Z

    .line 65554
    .line 65555
    sget-object v0, Lnt9/b;->b:Lnt9/b;

    .line 65556
    .line 65557
    const-string v1, "KrnFloatingFragment constructor"

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lnt9/b;->p5(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method


# virtual methods
.method public Fo()I
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/4 v0, 0x0

    .line 524308
    :try_start_0
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->s:Ljava/lang/String;

    .line 524309
    .line 524310
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    if-eqz v1, :cond_1

    .line 524315
    .line 524316
    return v0

    .line 524317
    :cond_1
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->s:Ljava/lang/String;

    .line 524318
    .line 524319
    const-string v2, "|"

    .line 524320
    .line 524321
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 524322
    .line 524323
    .line 524324
    move-result v1

    .line 524325
    if-eqz v1, :cond_5

    .line 524326
    .line 524327
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->s:Ljava/lang/String;

    .line 524328
    .line 524329
    const-string v2, "\\|"

    .line 524330
    .line 524331
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v1

    .line 524335
    array-length v2, v1

    .line 524336
    const/4 v3, 0x0

    .line 524337
    const/4 v4, 0x0

    .line 524338
    :goto_0
    if-ge v3, v2, :cond_4

    .line 524339
    .line 524340
    aget-object v5, v1, v3

    .line 524341
    .line 524342
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 524343
    .line 524344
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v5

    .line 524348
    invoke-static {v5}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;->valueOf(Ljava/lang/String;)Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v5

    .line 524352
    if-eqz v5, :cond_3

    .line 524353
    .line 524354
    if-nez v4, :cond_2

    .line 524355
    .line 524356
    iget v4, v5, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;->gravity:I

    .line 524357
    .line 524358
    goto :goto_1

    .line 524359
    :cond_2
    iget v5, v5, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;->gravity:I

    .line 524360
    .line 524361
    or-int/2addr v4, v5

    .line 524362
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 524363
    .line 524364
    goto :goto_0

    .line 524365
    :cond_4
    return v4

    .line 524366
    :cond_5
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->s:Ljava/lang/String;

    .line 524367
    .line 524368
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 524369
    .line 524370
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v1

    .line 524374
    invoke-static {v1}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;->valueOf(Ljava/lang/String;)Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v1

    .line 524378
    if-nez v1, :cond_6

    .line 524379
    .line 524380
    return v0

    .line 524381
    :cond_6
    const-string v2, "bottom"

    .line 524382
    .line 524383
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->s:Ljava/lang/String;

    .line 524384
    .line 524385
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524386
    .line 524387
    .line 524388
    move-result v2

    .line 524389
    if-nez v2, :cond_a

    .line 524390
    .line 524391
    const-string v2, "top"

    .line 524392
    .line 524393
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->s:Ljava/lang/String;

    .line 524394
    .line 524395
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524396
    .line 524397
    .line 524398
    move-result v2

    .line 524399
    if-eqz v2, :cond_7

    .line 524400
    .line 524401
    goto :goto_3

    .line 524402
    :cond_7
    const-string v2, "left"

    .line 524403
    .line 524404
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->s:Ljava/lang/String;

    .line 524405
    .line 524406
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524407
    .line 524408
    .line 524409
    move-result v2

    .line 524410
    if-nez v2, :cond_9

    .line 524411
    .line 524412
    const-string v2, "right"

    .line 524413
    .line 524414
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->s:Ljava/lang/String;

    .line 524415
    .line 524416
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524417
    .line 524418
    .line 524419
    move-result v2

    .line 524420
    if-eqz v2, :cond_8

    .line 524421
    .line 524422
    goto :goto_2

    .line 524423
    :cond_8
    iget v0, v1, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;->gravity:I

    .line 524424
    .line 524425
    return v0

    .line 524426
    :cond_9
    :goto_2
    iget v0, v1, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;->gravity:I

    .line 524427
    .line 524428
    or-int/lit8 v0, v0, 0x10

    .line 524429
    .line 524430
    return v0

    .line 524431
    :cond_a
    :goto_3
    iget v0, v1, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;->gravity:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524432
    .line 524433
    or-int/lit8 v0, v0, 0x1

    .line 524434
    .line 524435
    return v0

    .line 524436
    :catch_0
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 524437
    .line 524438
    new-array v2, v0, [Ljava/lang/Object;

    .line 524439
    .line 524440
    const-string v3, "Krn"

    .line 524441
    .line 524442
    const-string v4, "KrnFloatingGravity error"

    .line 524443
    .line 524444
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524445
    .line 524446
    .line 524447
    return v0
.end method

.method public Go()I
    .locals 1

    const v0, 0x7f1203db

    return v0
.end method

.method public Ho()I
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    const/4 v0, 0x0

    .line 65556
    :try_start_0
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->r:Ljava/lang/String;

    .line 65557
    .line 65558
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-static {v1}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingAnimation;->valueOf(Ljava/lang/String;)Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingAnimation;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    iget v0, v1, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingAnimation;->styleId:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65571
    .line 65572
    return v0

    .line 65573
    :catch_0
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 65574
    .line 65575
    new-array v2, v0, [Ljava/lang/Object;

    .line 65576
    .line 65577
    const-string v3, "Krn"

    .line 65578
    .line 65579
    const-string v4, "KrnFloatingAnimation valueOf error"

    .line 65580
    .line 65581
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_1
    return v0
.end method

.method public Io()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->v:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 65552
    .line 65553
    const-string v2, "onFloatingMaskClick"

    .line 65554
    .line 65555
    const-string v3, ""

    .line 65556
    .line 65557
    invoke-virtual {v1, v0, v2, v3}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public V(I)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 17039361
    .line 17039362
    const-string v1, "19"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance p1, Landroid/os/Handler;

    .line 17039372
    .line 17039373
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    new-instance v0, Lgt9/h;

    .line 17039377
    .line 17039378
    invoke-direct {v0, p0}, Lgt9/h;-><init>(Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;)V

    .line 17039379
    .line 17039380
    .line 17039381
    const-wide/16 v1, 0x64

    .line 17039382
    .line 17039383
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 18612224
    const/4 p1, 0x1

    .line 18612225
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->x:Z

    .line 18612226
    .line 18612227
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    .line 17104896
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    check-cast v0, Lcom/kwai/kds/krn/api/page/KrnOutsideClickDialog;

    .line 17104912
    .line 17104913
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17104914
    .line 17104915
    .line 17104916
    if-nez v0, :cond_1

    .line 17104917
    .line 17104918
    const/4 p1, 0x0

    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    :goto_0
    const/4 v1, 0x1

    .line 17104925
    if-eqz p1, :cond_6

    .line 17104926
    .line 17104927
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->w:Landroid/view/Window;

    .line 17104928
    .line 17104929
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v2

    .line 17104933
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 17104934
    .line 17104935
    if-eqz v3, :cond_2

    .line 17104936
    .line 17104937
    invoke-virtual {v3}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getWidth()I

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v3

    .line 17104941
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17104942
    .line 17104943
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 17104944
    .line 17104945
    invoke-virtual {v3}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v3

    .line 17104949
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 17104950
    .line 17104951
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 17104952
    .line 17104953
    invoke-virtual {v3}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->k()F

    .line 17104954
    .line 17104955
    .line 17104956
    move-result v3

    .line 17104957
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 17104958
    .line 17104959
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->Fo()I

    .line 17104960
    .line 17104961
    .line 17104962
    move-result v3

    .line 17104963
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 17104964
    .line 17104965
    const-class v3, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 17104966
    .line 17104967
    const-string v4, "17"

    .line 17104968
    .line 17104969
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object v3

    .line 17104973
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17104974
    .line 17104975
    if-eq v3, v4, :cond_3

    .line 17104976
    .line 17104977
    check-cast v3, Ljava/lang/Boolean;

    .line 17104978
    .line 17104979
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104980
    .line 17104981
    .line 17104982
    move-result v3

    .line 17104983
    goto :goto_1

    .line 17104984
    :cond_3
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 17104985
    .line 17104986
    if-nez v3, :cond_4

    .line 17104987
    .line 17104988
    const/4 v3, 0x1

    .line 17104989
    goto :goto_1

    .line 17104990
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->p()Z

    .line 17104991
    .line 17104992
    .line 17104993
    move-result v3

    .line 17104994
    :goto_1
    if-eqz v3, :cond_5

    .line 17104995
    .line 17104996
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->r:Ljava/lang/String;

    .line 17104997
    .line 17104998
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104999
    .line 17105000
    .line 17105001
    move-result v3

    .line 17105002
    if-nez v3, :cond_5

    .line 17105003
    .line 17105004
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->Ho()I

    .line 17105005
    .line 17105006
    .line 17105007
    move-result v3

    .line 17105008
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 17105009
    .line 17105010
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17105011
    .line 17105012
    .line 17105013
    :cond_6
    if-eqz v0, :cond_8

    .line 17105014
    .line 17105015
    new-instance p1, Lgt9/g;

    .line 17105016
    .line 17105017
    invoke-direct {p1, p0}, Lgt9/g;-><init>(Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;)V

    .line 17105018
    .line 17105019
    .line 17105020
    iput-object p1, v0, Lcom/kwai/kds/krn/api/page/KrnOutsideClickDialog;->c:Lcom/kwai/kds/krn/api/page/KrnOutsideClickDialog$a;

    .line 17105021
    .line 17105022
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 17105023
    .line 17105024
    if-eqz p1, :cond_7

    .line 17105025
    .line 17105026
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->o()Z

    .line 17105027
    .line 17105028
    .line 17105029
    move-result p1

    .line 17105030
    if-eqz p1, :cond_7

    .line 17105031
    .line 17105032
    goto :goto_2

    .line 17105033
    :cond_7
    const/4 v1, 0x0

    .line 17105034
    :goto_2
    invoke-virtual {v0, v1}, Lcom/kwai/kds/krn/api/page/KrnOutsideClickDialog;->setCanceledOnTouchOutside(Z)V

    .line 17105035
    .line 17105036
    .line 17105037
    new-instance p1, Lgt9/f;

    .line 17105038
    .line 17105039
    invoke-direct {p1, p0}, Lgt9/f;-><init>(Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;)V

    .line 17105040
    .line 17105041
    .line 17105042
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 17105043
    .line 17105044
    .line 17105045
    :cond_8
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51183632
    .line 51183633
    .line 51183634
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->v:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 51183635
    .line 51183636
    if-eqz v0, :cond_1

    .line 51183637
    .line 51183638
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51183639
    .line 51183640
    .line 51183641
    :cond_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 18284545
    .line 18284546
    const-string v1, "12"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18284556
    .line 18284557
    .line 18284558
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 18284559
    .line 18284560
    if-eqz p1, :cond_4

    .line 18284561
    .line 18284562
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object p1

    .line 18284566
    if-nez p1, :cond_1

    .line 18284567
    .line 18284568
    goto :goto_0

    .line 18284569
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object p1

    .line 18284573
    invoke-static {p1}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object p1

    .line 18284577
    if-nez p1, :cond_2

    .line 18284578
    .line 18284579
    return-void

    .line 18284580
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object p1

    .line 18284584
    if-nez p1, :cond_3

    .line 18284585
    .line 18284586
    return-void

    .line 18284587
    :cond_3
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18284588
    .line 18284589
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 18284590
    .line 18284591
    const/4 v2, 0x0

    .line 18284592
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284593
    .line 18284594
    const-string v3, "onConfigurationChanged called"

    .line 18284595
    .line 18284596
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284597
    .line 18284598
    .line 18284599
    new-instance v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$a;

    .line 18284600
    .line 18284601
    invoke-direct {v0, p0, p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$a;-><init>(Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;Landroid/view/ViewTreeObserver;)V

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 18284605
    .line 18284606
    .line 18284607
    :cond_4
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18612236
    .line 18612237
    .line 18612238
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 18612239
    .line 18612240
    .line 18612241
    move-result-object p1

    .line 18612242
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->t:Lkbg/f3;

    .line 18612243
    .line 18612244
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Landroid/app/Dialog;

    .line 17039373
    .line 17039374
    return-object p1

    .line 17039375
    :cond_0
    const/4 p1, 0x1

    .line 17039376
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->Go()I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v0

    .line 17039380
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 17039381
    .line 17039382
    .line 17039383
    new-instance p1, Lcom/kwai/kds/krn/api/page/KrnOutsideClickDialog;

    .line 17039384
    .line 17039385
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 17039390
    .line 17039391
    .line 17039392
    move-result v1

    .line 17039393
    invoke-direct {p1, v0, v1}, Lcom/kwai/kds/krn/api/page/KrnOutsideClickDialog;-><init>(Landroid/content/Context;I)V

    .line 17039394
    .line 17039395
    .line 17039396
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v4, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 51183617
    .line 51183618
    const-string v5, "6"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p3

    .line 51183628
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p3, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast p3, Landroid/view/View;

    .line 51183633
    .line 51183634
    return-object p3

    .line 51183635
    :cond_0
    const p3, 0x7f0c0a04

    .line 51183636
    .line 51183637
    .line 51183638
    const/4 v0, 0x0

    .line 51183639
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51183640
    .line 51183641
    .line 51183642
    move-result-object p1

    .line 51183643
    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 196609
    .line 196610
    const-string v1, "14"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 196620
    .line 196621
    .line 196622
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->t:Lkbg/f3;

    .line 196623
    .line 196624
    const/4 v1, 0x0

    .line 196625
    if-eqz v0, :cond_4

    .line 196626
    .line 196627
    sget v2, Lkbg/l2;->a:F

    .line 196628
    .line 196629
    const-class v2, Lkbg/l2;

    .line 196630
    .line 196631
    const-string v3, "7"

    .line 196632
    .line 196633
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v2

    .line 196637
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196638
    .line 196639
    if-eq v2, v3, :cond_1

    .line 196640
    .line 196641
    check-cast v2, Ljava/lang/Boolean;

    .line 196642
    .line 196643
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196644
    .line 196645
    .line 196646
    move-result v0

    .line 196647
    goto :goto_0

    .line 196648
    :cond_1
    if-eqz v0, :cond_3

    .line 196649
    .line 196650
    iget v2, v0, Lkbg/f3;->c:I

    .line 196651
    .line 196652
    if-nez v2, :cond_2

    .line 196653
    .line 196654
    iget-object v2, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 196655
    .line 196656
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196657
    .line 196658
    .line 196659
    move-result v2

    .line 196660
    if-nez v2, :cond_3

    .line 196661
    .line 196662
    :cond_2
    iget v2, v0, Lkbg/f3;->b:I

    .line 196663
    .line 196664
    if-eqz v2, :cond_3

    .line 196665
    .line 196666
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 196667
    .line 196668
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v2

    .line 196672
    iget-object v2, v2, Lkbg/f3;->d:Ljava/lang/String;

    .line 196673
    .line 196674
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 196675
    .line 196676
    .line 196677
    move-result v0

    .line 196678
    if-nez v0, :cond_3

    .line 196679
    .line 196680
    const/4 v0, 0x1

    .line 196681
    goto :goto_0

    .line 196682
    :cond_3
    const/4 v0, 0x0

    .line 196683
    :goto_0
    if-eqz v0, :cond_4

    .line 196684
    .line 196685
    const v0, 0x4b316083    # 1.1624579E7f

    .line 196686
    .line 196687
    .line 196688
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v0

    .line 196692
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 196693
    .line 196694
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->t:Lkbg/f3;

    .line 196695
    .line 196696
    invoke-virtual {v2}, Lkbg/f3;->d()Ltbg/k;

    .line 196697
    .line 196698
    .line 196699
    move-result-object v2

    .line 196700
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/log/k;->V(Ltbg/k;)V

    .line 196701
    .line 196702
    .line 196703
    :cond_4
    iput-object v1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->t:Lkbg/f3;

    .line 196704
    .line 196705
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-static {v0, p0}, Lvda/e;->c(Landroid/view/Window;Lvda/e$a;)V

    .line 65572
    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 65576
    .line 65577
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 65578
    .line 65579
    const/4 v2, 0x0

    .line 65580
    new-array v2, v2, [Ljava/lang/Object;

    .line 65581
    .line 65582
    const-string v3, "KeyboardVisibilityUtils unregisterListener error, dialog or window is null"

    .line 65583
    .line 65584
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onPause()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->u:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->u:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_7

    .line 524302
    .line 524303
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    goto :goto_0

    .line 524311
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    :goto_0
    if-eqz v0, :cond_7

    .line 524320
    .line 524321
    const v1, 0x7f1201e1

    .line 524322
    .line 524323
    .line 524324
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524325
    .line 524326
    if-eqz v2, :cond_6

    .line 524327
    .line 524328
    invoke-virtual {v2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->b()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v2

    .line 524332
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    const/4 v3, -0x1

    .line 524336
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 524337
    .line 524338
    .line 524339
    move-result v4

    .line 524340
    sparse-switch v4, :sswitch_data_0

    .line 524341
    .line 524342
    .line 524343
    goto :goto_1

    .line 524344
    :sswitch_0
    const-string v4, "right"

    .line 524345
    .line 524346
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524347
    .line 524348
    .line 524349
    move-result v2

    .line 524350
    if-nez v2, :cond_2

    .line 524351
    .line 524352
    goto :goto_1

    .line 524353
    :cond_2
    const/4 v3, 0x3

    .line 524354
    goto :goto_1

    .line 524355
    :sswitch_1
    const-string v4, "left"

    .line 524356
    .line 524357
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524358
    .line 524359
    .line 524360
    move-result v2

    .line 524361
    if-nez v2, :cond_3

    .line 524362
    .line 524363
    goto :goto_1

    .line 524364
    :cond_3
    const/4 v3, 0x2

    .line 524365
    goto :goto_1

    .line 524366
    :sswitch_2
    const-string v4, "top"

    .line 524367
    .line 524368
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524369
    .line 524370
    .line 524371
    move-result v2

    .line 524372
    if-nez v2, :cond_4

    .line 524373
    .line 524374
    goto :goto_1

    .line 524375
    :cond_4
    const/4 v3, 0x1

    .line 524376
    goto :goto_1

    .line 524377
    :sswitch_3
    const-string v4, "bottom"

    .line 524378
    .line 524379
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524380
    .line 524381
    .line 524382
    move-result v2

    .line 524383
    if-nez v2, :cond_5

    .line 524384
    .line 524385
    goto :goto_1

    .line 524386
    :cond_5
    const/4 v3, 0x0

    .line 524387
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 524388
    .line 524389
    .line 524390
    goto :goto_2

    .line 524391
    :pswitch_0
    const v1, 0x7f1201e4

    .line 524392
    .line 524393
    .line 524394
    goto :goto_2

    .line 524395
    :pswitch_1
    const v1, 0x7f1201e3

    .line 524396
    .line 524397
    .line 524398
    goto :goto_2

    .line 524399
    :pswitch_2
    const v1, 0x7f1201e7

    .line 524400
    .line 524401
    .line 524402
    goto :goto_2

    .line 524403
    :pswitch_3
    const v1, 0x7f1201e2

    .line 524404
    .line 524405
    .line 524406
    :cond_6
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 524407
    .line 524408
    .line 524409
    :cond_7
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 524410
    .line 524411
    .line 524412
    return-void

    .line 524413
    nop

    .line 524414
    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_3
        0x1c155 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch

    .line 524415
    .line 524416
    .line 524417
    .line 524418
    .line 524419
    .line 524420
    .line 524421
    .line 524422
    .line 524423
    .line 524424
    .line 524425
    .line 524426
    .line 524427
    .line 524428
    .line 524429
    .line 524430
    .line 524431
    .line 524432
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34603008
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object p1

    .line 34603026
    const/4 p2, 0x0

    .line 34603027
    if-eqz p1, :cond_1

    .line 34603028
    .line 34603029
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p1

    .line 34603033
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object p1

    .line 34603037
    if-eqz p1, :cond_1

    .line 34603038
    .line 34603039
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object p1

    .line 34603043
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p1

    .line 34603047
    invoke-static {p1, p0}, Lvda/e;->b(Landroid/view/Window;Lvda/e$a;)V

    .line 34603048
    .line 34603049
    .line 34603050
    goto :goto_0

    .line 34603051
    :cond_1
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 34603052
    .line 34603053
    sget-object v0, Ldb1/b;->a:Ljava/lang/String;

    .line 34603054
    .line 34603055
    new-array v1, p2, [Ljava/lang/Object;

    .line 34603056
    .line 34603057
    const-string v2, "Dialog or Window is null"

    .line 34603058
    .line 34603059
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603060
    .line 34603061
    .line 34603062
    :goto_0
    const-class p1, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 34603063
    .line 34603064
    const-string v0, "11"

    .line 34603065
    .line 34603066
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result p1

    .line 34603070
    if-eqz p1, :cond_2

    .line 34603071
    .line 34603072
    goto/16 :goto_1

    .line 34603073
    .line 34603074
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object p1

    .line 34603078
    if-nez p1, :cond_3

    .line 34603079
    .line 34603080
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 34603081
    .line 34603082
    sget-object v0, Ldb1/b;->a:Ljava/lang/String;

    .line 34603083
    .line 34603084
    new-array p2, p2, [Ljava/lang/Object;

    .line 34603085
    .line 34603086
    const-string v1, "config arguments is null!!!"

    .line 34603087
    .line 34603088
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603089
    .line 34603090
    .line 34603091
    goto/16 :goto_1

    .line 34603092
    .line 34603093
    :cond_3
    const-string v0, "krnFloatingConfig"

    .line 34603094
    .line 34603095
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p1

    .line 34603099
    check-cast p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 34603100
    .line 34603101
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 34603102
    .line 34603103
    if-nez p1, :cond_4

    .line 34603104
    .line 34603105
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 34603106
    .line 34603107
    sget-object v0, Ldb1/b;->a:Ljava/lang/String;

    .line 34603108
    .line 34603109
    new-array p2, p2, [Ljava/lang/Object;

    .line 34603110
    .line 34603111
    const-string v1, "krnFloatingConfig is null!!!"

    .line 34603112
    .line 34603113
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603114
    .line 34603115
    .line 34603116
    goto :goto_1

    .line 34603117
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p1

    .line 34603121
    if-eqz p1, :cond_5

    .line 34603122
    .line 34603123
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 34603124
    .line 34603125
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 34603126
    .line 34603127
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p2

    .line 34603131
    invoke-virtual {p1, p2}, Lvs9/a;->tj(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 34603132
    .line 34603133
    .line 34603134
    sget-object p1, Lat9/d;->a:Lat9/d;

    .line 34603135
    .line 34603136
    invoke-virtual {p1}, Lat9/d;->e()Z

    .line 34603137
    .line 34603138
    .line 34603139
    move-result p1

    .line 34603140
    if-eqz p1, :cond_5

    .line 34603141
    .line 34603142
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 34603143
    .line 34603144
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object p1

    .line 34603148
    const/4 p2, 0x7

    .line 34603149
    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/model/LaunchModel;->a(I)V

    .line 34603150
    .line 34603151
    .line 34603152
    :cond_5
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 34603153
    .line 34603154
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->a()Ljava/lang/String;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object p1

    .line 34603158
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603159
    .line 34603160
    .line 34603161
    move-result p1

    .line 34603162
    if-nez p1, :cond_6

    .line 34603163
    .line 34603164
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 34603165
    .line 34603166
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->b()Ljava/lang/String;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object p1

    .line 34603170
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603171
    .line 34603172
    .line 34603173
    move-result p1

    .line 34603174
    if-nez p1, :cond_6

    .line 34603175
    .line 34603176
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603177
    .line 34603178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603179
    .line 34603180
    .line 34603181
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 34603182
    .line 34603183
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->a()Ljava/lang/String;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object p2

    .line 34603187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603188
    .line 34603189
    .line 34603190
    const-string p2, "_"

    .line 34603191
    .line 34603192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603193
    .line 34603194
    .line 34603195
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 34603196
    .line 34603197
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->b()Ljava/lang/String;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object p2

    .line 34603201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603202
    .line 34603203
    .line 34603204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object p1

    .line 34603208
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->r:Ljava/lang/String;

    .line 34603209
    .line 34603210
    :cond_6
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 34603211
    .line 34603212
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->i()Ljava/lang/String;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object p1

    .line 34603216
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->s:Ljava/lang/String;

    .line 34603217
    .line 34603218
    :goto_1
    return-void
.end method

.method public p3()V
    .locals 0

    return-void
.end method

.method public tl(Z)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 17039380
    .line 17039381
    .line 17039382
    const/4 p1, 0x1

    .line 17039383
    return p1
.end method
