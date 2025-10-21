.class public Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-gez p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17235984
    .line 17235985
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17235986
    .line 17235987
    const v1, 0x7f11081f

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const/16 v0, 0x64

    .line 17235999
    .line 17236000
    if-ge p1, v0, :cond_2

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236003
    .line 17236004
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17236005
    .line 17236006
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17236007
    .line 17236008
    const v2, 0x7f11081d

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    const-string p1, ""

    .line 17236024
    .line 17236025
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    const-string v2, "%1$s"

    .line 17236033
    .line 17236034
    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17236039
    .line 17236040
    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_2
    if-ne p1, v0, :cond_3

    .line 17236043
    .line 17236044
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236045
    .line 17236046
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17236047
    .line 17236048
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17236049
    .line 17236050
    const v1, 0x7f11081b

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v0

    .line 17236057
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17236058
    .line 17236059
    .line 17236060
    :cond_3
    :goto_0
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 7

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const/4 v0, 0x1

    .line 17891340
    add-int/2addr p1, v0

    .line 17891341
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891342
    .line 17891343
    iput p1, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 17891344
    .line 17891345
    iget-object v2, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->w:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 17891346
    .line 17891347
    if-eqz v2, :cond_1

    .line 17891348
    .line 17891349
    iget-object v1, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->t:Landroidx/viewpager/widget/ViewPager;

    .line 17891350
    .line 17891351
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17891352
    .line 17891353
    .line 17891354
    move-result v1

    .line 17891355
    if-lez v1, :cond_1

    .line 17891356
    .line 17891357
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891358
    .line 17891359
    iget-object v2, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->w:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 17891360
    .line 17891361
    iget-object v1, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->t:Landroidx/viewpager/widget/ViewPager;

    .line 17891362
    .line 17891363
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17891364
    .line 17891365
    .line 17891366
    move-result v1

    .line 17891367
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i(I)V

    .line 17891368
    .line 17891369
    .line 17891370
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891371
    .line 17891372
    iget-object v2, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->u:Landroid/widget/ImageView;

    .line 17891373
    .line 17891374
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->B:Z

    .line 17891375
    .line 17891376
    const v3, 0x7f070906

    .line 17891377
    .line 17891378
    .line 17891379
    const v4, 0x7f07077d

    .line 17891380
    .line 17891381
    .line 17891382
    if-eqz v1, :cond_2

    .line 17891383
    .line 17891384
    const v1, 0x7f070906

    .line 17891385
    .line 17891386
    .line 17891387
    goto :goto_0

    .line 17891388
    :cond_2
    const v1, 0x7f07077d

    .line 17891389
    .line 17891390
    .line 17891391
    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17891392
    .line 17891393
    .line 17891394
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891395
    .line 17891396
    iget v2, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 17891397
    .line 17891398
    const/4 v5, 0x0

    .line 17891399
    if-ne v2, v0, :cond_6

    .line 17891400
    .line 17891401
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Oo()F

    .line 17891402
    .line 17891403
    .line 17891404
    move-result v1

    .line 17891405
    const/high16 v2, 0x42c80000    # 100.0f

    .line 17891406
    .line 17891407
    mul-float v1, v1, v2

    .line 17891408
    .line 17891409
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 17891410
    .line 17891411
    .line 17891412
    move-result v1

    .line 17891413
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891414
    .line 17891415
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->I:Z

    .line 17891416
    .line 17891417
    if-eqz v2, :cond_3

    .line 17891418
    .line 17891419
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891420
    .line 17891421
    iget-object v2, v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 17891422
    .line 17891423
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v0

    .line 17891427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v1

    .line 17891431
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891432
    .line 17891433
    .line 17891434
    goto :goto_1

    .line 17891435
    :cond_3
    const/16 v2, 0x64

    .line 17891436
    .line 17891437
    if-ne v1, v2, :cond_4

    .line 17891438
    .line 17891439
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891440
    .line 17891441
    iget-object v1, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 17891442
    .line 17891443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object v0

    .line 17891447
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v2

    .line 17891451
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891452
    .line 17891453
    .line 17891454
    goto :goto_1

    .line 17891455
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891456
    .line 17891457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Ko()Z

    .line 17891458
    .line 17891459
    .line 17891460
    move-result v1

    .line 17891461
    if-eqz v1, :cond_5

    .line 17891462
    .line 17891463
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891464
    .line 17891465
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Mo()Z

    .line 17891466
    .line 17891467
    .line 17891468
    move-result v1

    .line 17891469
    if-eqz v1, :cond_5

    .line 17891470
    .line 17891471
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891472
    .line 17891473
    iget-object v1, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 17891474
    .line 17891475
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v0

    .line 17891479
    const/4 v2, -0x1

    .line 17891480
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v2

    .line 17891484
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891485
    .line 17891486
    .line 17891487
    goto :goto_1

    .line 17891488
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891489
    .line 17891490
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Ko()Z

    .line 17891491
    .line 17891492
    .line 17891493
    move-result v1

    .line 17891494
    if-eqz v1, :cond_6

    .line 17891495
    .line 17891496
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891497
    .line 17891498
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Mo()Z

    .line 17891499
    .line 17891500
    .line 17891501
    move-result v1

    .line 17891502
    if-nez v1, :cond_6

    .line 17891503
    .line 17891504
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891505
    .line 17891506
    iget-object v1, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 17891507
    .line 17891508
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v0

    .line 17891512
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v2

    .line 17891516
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891517
    .line 17891518
    .line 17891519
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891520
    .line 17891521
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 17891522
    .line 17891523
    iget v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 17891524
    .line 17891525
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object v0

    .line 17891529
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17891530
    .line 17891531
    .line 17891532
    move-result v0

    .line 17891533
    if-eqz v0, :cond_8

    .line 17891534
    .line 17891535
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891536
    .line 17891537
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 17891538
    .line 17891539
    iget v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 17891540
    .line 17891541
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v0

    .line 17891545
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891546
    .line 17891547
    .line 17891548
    move-result-object v0

    .line 17891549
    if-nez v0, :cond_7

    .line 17891550
    .line 17891551
    goto :goto_2

    .line 17891552
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891553
    .line 17891554
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 17891555
    .line 17891556
    iget v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 17891557
    .line 17891558
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v0

    .line 17891562
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object v0

    .line 17891566
    check-cast v0, Ljava/lang/Integer;

    .line 17891567
    .line 17891568
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17891569
    .line 17891570
    .line 17891571
    move-result v0

    .line 17891572
    goto :goto_3

    .line 17891573
    :cond_8
    :goto_2
    const/4 v0, 0x0

    .line 17891574
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891575
    .line 17891576
    iget-object v1, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17891577
    .line 17891578
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->setDownloadPicProgress(I)V

    .line 17891579
    .line 17891580
    .line 17891581
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891582
    .line 17891583
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Lo(I)Z

    .line 17891584
    .line 17891585
    .line 17891586
    move-result v1

    .line 17891587
    if-eqz v1, :cond_a

    .line 17891588
    .line 17891589
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891590
    .line 17891591
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->P:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17891592
    .line 17891593
    iget-object v2, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Q:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 17891594
    .line 17891595
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Ho()Ljava/lang/String;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object p1

    .line 17891599
    iget-object v4, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891600
    .line 17891601
    iget v4, v4, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->D:I

    .line 17891602
    .line 17891603
    const-string v6, "PHOTO_DOWNLOAD_IMAGE_DIALOG_ALL_BUTTON"

    .line 17891604
    .line 17891605
    invoke-static {v6, v1, v2, p1, v4}, Llyh/a;->e(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;Ljava/lang/String;I)V

    .line 17891606
    .line 17891607
    .line 17891608
    if-nez v0, :cond_9

    .line 17891609
    .line 17891610
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891611
    .line 17891612
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17891613
    .line 17891614
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17891615
    .line 17891616
    const v1, 0x7f110821

    .line 17891617
    .line 17891618
    .line 17891619
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17891620
    .line 17891621
    .line 17891622
    move-result-object v0

    .line 17891623
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17891624
    .line 17891625
    .line 17891626
    goto :goto_4

    .line 17891627
    :cond_9
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->a(I)V

    .line 17891628
    .line 17891629
    .line 17891630
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891631
    .line 17891632
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->s:Landroid/widget/TextView;

    .line 17891633
    .line 17891634
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17891635
    .line 17891636
    const v1, 0x7f11081e

    .line 17891637
    .line 17891638
    .line 17891639
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v0

    .line 17891643
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891644
    .line 17891645
    .line 17891646
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891647
    .line 17891648
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->u:Landroid/widget/ImageView;

    .line 17891649
    .line 17891650
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17891651
    .line 17891652
    .line 17891653
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891654
    .line 17891655
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->u:Landroid/widget/ImageView;

    .line 17891656
    .line 17891657
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891658
    .line 17891659
    .line 17891660
    goto/16 :goto_7

    .line 17891661
    .line 17891662
    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891663
    .line 17891664
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->No(I)Z

    .line 17891665
    .line 17891666
    .line 17891667
    move-result v1

    .line 17891668
    if-eqz v1, :cond_c

    .line 17891669
    .line 17891670
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891671
    .line 17891672
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->P:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17891673
    .line 17891674
    iget-object v2, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Q:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 17891675
    .line 17891676
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Ho()Ljava/lang/String;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object p1

    .line 17891680
    iget-object v3, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891681
    .line 17891682
    iget v3, v3, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->D:I

    .line 17891683
    .line 17891684
    const-string v6, "PHOTO_DOWNLOAD_IMAGE_DIALOG_LONG_BUTTON"

    .line 17891685
    .line 17891686
    invoke-static {v6, v1, v2, p1, v3}, Llyh/a;->e(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;Ljava/lang/String;I)V

    .line 17891687
    .line 17891688
    .line 17891689
    if-nez v0, :cond_b

    .line 17891690
    .line 17891691
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891692
    .line 17891693
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17891694
    .line 17891695
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17891696
    .line 17891697
    const v1, 0x7f110822

    .line 17891698
    .line 17891699
    .line 17891700
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17891701
    .line 17891702
    .line 17891703
    move-result-object v0

    .line 17891704
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17891705
    .line 17891706
    .line 17891707
    goto :goto_5

    .line 17891708
    :cond_b
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->a(I)V

    .line 17891709
    .line 17891710
    .line 17891711
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891712
    .line 17891713
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->s:Landroid/widget/TextView;

    .line 17891714
    .line 17891715
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17891716
    .line 17891717
    const v1, 0x7f11081c

    .line 17891718
    .line 17891719
    .line 17891720
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17891721
    .line 17891722
    .line 17891723
    move-result-object v0

    .line 17891724
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891725
    .line 17891726
    .line 17891727
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891728
    .line 17891729
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->u:Landroid/widget/ImageView;

    .line 17891730
    .line 17891731
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17891732
    .line 17891733
    .line 17891734
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891735
    .line 17891736
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->u:Landroid/widget/ImageView;

    .line 17891737
    .line 17891738
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891739
    .line 17891740
    .line 17891741
    goto :goto_7

    .line 17891742
    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891743
    .line 17891744
    iget-object v2, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->P:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17891745
    .line 17891746
    iget-object v3, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Q:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 17891747
    .line 17891748
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Ho()Ljava/lang/String;

    .line 17891749
    .line 17891750
    .line 17891751
    move-result-object v1

    .line 17891752
    iget-object v4, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891753
    .line 17891754
    iget v4, v4, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->D:I

    .line 17891755
    .line 17891756
    const-string v5, "PHOTO_DOWNLOAD_IMAGE_DIALOG_ONE_BUTTON"

    .line 17891757
    .line 17891758
    invoke-static {v5, v2, v3, v1, v4}, Llyh/a;->e(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;Ljava/lang/String;I)V

    .line 17891759
    .line 17891760
    .line 17891761
    if-nez v0, :cond_d

    .line 17891762
    .line 17891763
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891764
    .line 17891765
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17891766
    .line 17891767
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17891768
    .line 17891769
    const v2, 0x7f110820

    .line 17891770
    .line 17891771
    .line 17891772
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17891773
    .line 17891774
    .line 17891775
    move-result-object v1

    .line 17891776
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17891777
    .line 17891778
    .line 17891779
    goto :goto_6

    .line 17891780
    :cond_d
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->a(I)V

    .line 17891781
    .line 17891782
    .line 17891783
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891784
    .line 17891785
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->u:Landroid/widget/ImageView;

    .line 17891786
    .line 17891787
    const/16 v1, 0x8

    .line 17891788
    .line 17891789
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891790
    .line 17891791
    .line 17891792
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891793
    .line 17891794
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->s:Landroid/widget/TextView;

    .line 17891795
    .line 17891796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891797
    .line 17891798
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891799
    .line 17891800
    .line 17891801
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891802
    .line 17891803
    iget v2, v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 17891804
    .line 17891805
    sub-int/2addr p1, v2

    .line 17891806
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891807
    .line 17891808
    .line 17891809
    const-string p1, "/"

    .line 17891810
    .line 17891811
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891812
    .line 17891813
    .line 17891814
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17891815
    .line 17891816
    iget v2, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->C:I

    .line 17891817
    .line 17891818
    iget p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 17891819
    .line 17891820
    sub-int/2addr v2, p1

    .line 17891821
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891822
    .line 17891823
    .line 17891824
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891825
    .line 17891826
    .line 17891827
    move-result-object p1

    .line 17891828
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891829
    .line 17891830
    .line 17891831
    :goto_7
    return-void
.end method
