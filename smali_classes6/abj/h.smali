.class public Labj/h;
.super Labj/l;
.source "kSourceFile"


# instance fields
.field public final d:Z

.field public e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public f:Landroid/view/View;

.field public g:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Ljava/lang/Boolean;

.field public p:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x1

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Labj/h;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;Z)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;Z)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2}, Labj/l;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Labj/h;

    .line 51707908
    .line 51707909
    const-string v1, "1"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p2

    .line 51707919
    if-eqz p2, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    iput-boolean p3, p0, Labj/h;->d:Z

    .line 51707923
    .line 51707924
    iput-object p1, p0, Labj/h;->e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 51707925
    .line 51707926
    :try_start_0
    invoke-direct {p0}, Labj/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707927
    .line 51707928
    .line 51707929
    :catchall_0
    return-void
.end method

.method private o()V
    .locals 5

    .line 1179648
    const-class v0, Labj/h;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Labj/h;->f:Landroid/view/View;

    .line 1179660
    .line 1179661
    if-eqz v0, :cond_5

    .line 1179662
    .line 1179663
    iget-object v0, p0, Labj/h;->e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1179664
    .line 1179665
    if-nez v0, :cond_1

    .line 1179666
    .line 1179667
    goto :goto_1

    .line 1179668
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v0

    .line 1179672
    if-eqz v0, :cond_5

    .line 1179673
    .line 1179674
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v0

    .line 1179678
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getDarkModeType()Ljava/lang/String;

    .line 1179679
    .line 1179680
    .line 1179681
    move-result-object v0

    .line 1179682
    const/4 v1, -0x1

    .line 1179683
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1179684
    .line 1179685
    .line 1179686
    move-result v2

    .line 1179687
    const/4 v3, 0x2

    .line 1179688
    const/4 v4, 0x1

    .line 1179689
    packed-switch v2, :pswitch_data_0

    .line 1179690
    .line 1179691
    .line 1179692
    goto :goto_0

    .line 1179693
    :pswitch_0
    const-string v2, "2"

    .line 1179694
    .line 1179695
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179696
    .line 1179697
    .line 1179698
    move-result v0

    .line 1179699
    if-eqz v0, :cond_2

    .line 1179700
    .line 1179701
    const/4 v1, 0x2

    .line 1179702
    goto :goto_0

    .line 1179703
    :pswitch_1
    const-string v2, "1"

    .line 1179704
    .line 1179705
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179706
    .line 1179707
    .line 1179708
    move-result v0

    .line 1179709
    if-eqz v0, :cond_2

    .line 1179710
    .line 1179711
    const/4 v1, 0x1

    .line 1179712
    goto :goto_0

    .line 1179713
    :pswitch_2
    const-string v2, "0"

    .line 1179714
    .line 1179715
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179716
    .line 1179717
    .line 1179718
    move-result v0

    .line 1179719
    if-eqz v0, :cond_2

    .line 1179720
    .line 1179721
    const/4 v1, 0x0

    .line 1179722
    :cond_2
    :goto_0
    const v0, 0x7f05001d

    .line 1179723
    .line 1179724
    .line 1179725
    if-eqz v1, :cond_4

    .line 1179726
    .line 1179727
    if-eq v1, v4, :cond_3

    .line 1179728
    .line 1179729
    iget-object v1, p0, Labj/h;->f:Landroid/view/View;

    .line 1179730
    .line 1179731
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v2

    .line 1179735
    invoke-static {v2, v0, v4}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 1179736
    .line 1179737
    .line 1179738
    move-result v0

    .line 1179739
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1179740
    .line 1179741
    .line 1179742
    goto :goto_1

    .line 1179743
    :cond_3
    iget-object v1, p0, Labj/h;->f:Landroid/view/View;

    .line 1179744
    .line 1179745
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v2

    .line 1179749
    invoke-static {v2, v0, v3}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 1179750
    .line 1179751
    .line 1179752
    move-result v0

    .line 1179753
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1179754
    .line 1179755
    .line 1179756
    goto :goto_1

    .line 1179757
    :cond_4
    iget-object v1, p0, Labj/h;->f:Landroid/view/View;

    .line 1179758
    .line 1179759
    invoke-static {v1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 1179760
    .line 1179761
    .line 1179762
    move-result v0

    .line 1179763
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1179764
    .line 1179765
    .line 1179766
    :cond_5
    :goto_1
    return-void

    .line 1179767
    nop

    .line 1179768
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Labj/h;->f:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()V
    .locals 6

    .line 1507328
    const-class v0, Labj/h;

    .line 1507329
    .line 1507330
    const-string v1, "8"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v1

    .line 1507336
    if-eqz v1, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    const-string v1, "9"

    .line 1507340
    .line 1507341
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507342
    .line 1507343
    .line 1507344
    move-result v0

    .line 1507345
    if-eqz v0, :cond_1

    .line 1507346
    .line 1507347
    goto/16 :goto_2

    .line 1507348
    .line 1507349
    :cond_1
    iget-object v0, p0, Labj/h;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507350
    .line 1507351
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1507352
    .line 1507353
    .line 1507354
    move-result-object v0

    .line 1507355
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1507356
    .line 1507357
    const/high16 v1, 0x42a80000    # 84.0f

    .line 1507358
    .line 1507359
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1507360
    .line 1507361
    .line 1507362
    move-result v2

    .line 1507363
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1507364
    .line 1507365
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1507366
    .line 1507367
    .line 1507368
    move-result v1

    .line 1507369
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1507370
    .line 1507371
    iget-object v0, p0, Labj/h;->h:Landroid/widget/TextView;

    .line 1507372
    .line 1507373
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1507374
    .line 1507375
    .line 1507376
    move-result-object v0

    .line 1507377
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1507378
    .line 1507379
    const/high16 v1, 0x41400000    # 12.0f

    .line 1507380
    .line 1507381
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1507382
    .line 1507383
    .line 1507384
    move-result v1

    .line 1507385
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1507386
    .line 1507387
    iget-object v0, p0, Labj/h;->i:Landroid/widget/TextView;

    .line 1507388
    .line 1507389
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1507390
    .line 1507391
    .line 1507392
    move-result-object v0

    .line 1507393
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1507394
    .line 1507395
    const/high16 v1, 0x42100000    # 36.0f

    .line 1507396
    .line 1507397
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1507398
    .line 1507399
    .line 1507400
    move-result v1

    .line 1507401
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1507402
    .line 1507403
    iget-object v0, p0, Labj/h;->e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1507404
    .line 1507405
    if-nez v0, :cond_2

    .line 1507406
    .line 1507407
    goto/16 :goto_2

    .line 1507408
    .line 1507409
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1507410
    .line 1507411
    .line 1507412
    move-result-object v0

    .line 1507413
    const/4 v1, 0x0

    .line 1507414
    if-eqz v0, :cond_6

    .line 1507415
    .line 1507416
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 1507417
    .line 1507418
    .line 1507419
    move-result-object v2

    .line 1507420
    if-eqz v2, :cond_6

    .line 1507421
    .line 1507422
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 1507423
    .line 1507424
    .line 1507425
    move-result-object v0

    .line 1507426
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getDarkModeType()Ljava/lang/String;

    .line 1507427
    .line 1507428
    .line 1507429
    move-result-object v0

    .line 1507430
    const/4 v2, -0x1

    .line 1507431
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1507432
    .line 1507433
    .line 1507434
    move-result v3

    .line 1507435
    const/4 v4, 0x1

    .line 1507436
    const/4 v5, 0x2

    .line 1507437
    packed-switch v3, :pswitch_data_0

    .line 1507438
    .line 1507439
    .line 1507440
    goto :goto_0

    .line 1507441
    :pswitch_0
    const-string v3, "2"

    .line 1507442
    .line 1507443
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507444
    .line 1507445
    .line 1507446
    move-result v0

    .line 1507447
    if-eqz v0, :cond_3

    .line 1507448
    .line 1507449
    const/4 v2, 0x2

    .line 1507450
    goto :goto_0

    .line 1507451
    :pswitch_1
    const-string v3, "1"

    .line 1507452
    .line 1507453
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507454
    .line 1507455
    .line 1507456
    move-result v0

    .line 1507457
    if-eqz v0, :cond_3

    .line 1507458
    .line 1507459
    const/4 v2, 0x1

    .line 1507460
    goto :goto_0

    .line 1507461
    :pswitch_2
    const-string v3, "0"

    .line 1507462
    .line 1507463
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507464
    .line 1507465
    .line 1507466
    move-result v0

    .line 1507467
    if-eqz v0, :cond_3

    .line 1507468
    .line 1507469
    const/4 v2, 0x0

    .line 1507470
    :cond_3
    :goto_0
    const v0, 0x7f071fe0

    .line 1507471
    .line 1507472
    .line 1507473
    const v3, 0x7f051e90

    .line 1507474
    .line 1507475
    .line 1507476
    if-eqz v2, :cond_5

    .line 1507477
    .line 1507478
    if-eq v2, v4, :cond_4

    .line 1507479
    .line 1507480
    iget-object v2, p0, Labj/h;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507481
    .line 1507482
    invoke-static {v0, v4}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 1507483
    .line 1507484
    .line 1507485
    move-result-object v0

    .line 1507486
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1507487
    .line 1507488
    .line 1507489
    iget-object v0, p0, Labj/h;->h:Landroid/widget/TextView;

    .line 1507490
    .line 1507491
    invoke-static {v3, v4}, Lue9/i;->a(II)I

    .line 1507492
    .line 1507493
    .line 1507494
    move-result v2

    .line 1507495
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1507496
    .line 1507497
    .line 1507498
    iget-object v0, p0, Labj/h;->k:Landroid/widget/TextView;

    .line 1507499
    .line 1507500
    invoke-static {v3, v4}, Lue9/i;->a(II)I

    .line 1507501
    .line 1507502
    .line 1507503
    move-result v2

    .line 1507504
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1507505
    .line 1507506
    .line 1507507
    goto :goto_1

    .line 1507508
    :cond_4
    iget-object v2, p0, Labj/h;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507509
    .line 1507510
    invoke-static {v0, v5}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 1507511
    .line 1507512
    .line 1507513
    move-result-object v0

    .line 1507514
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1507515
    .line 1507516
    .line 1507517
    iget-object v0, p0, Labj/h;->h:Landroid/widget/TextView;

    .line 1507518
    .line 1507519
    invoke-static {v3, v5}, Lue9/i;->a(II)I

    .line 1507520
    .line 1507521
    .line 1507522
    move-result v2

    .line 1507523
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1507524
    .line 1507525
    .line 1507526
    iget-object v0, p0, Labj/h;->k:Landroid/widget/TextView;

    .line 1507527
    .line 1507528
    invoke-static {v3, v5}, Lue9/i;->a(II)I

    .line 1507529
    .line 1507530
    .line 1507531
    move-result v2

    .line 1507532
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1507533
    .line 1507534
    .line 1507535
    goto :goto_1

    .line 1507536
    :cond_5
    iget-object v2, p0, Labj/h;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507537
    .line 1507538
    invoke-static {v0, v1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 1507539
    .line 1507540
    .line 1507541
    move-result-object v0

    .line 1507542
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1507543
    .line 1507544
    .line 1507545
    iget-object v0, p0, Labj/h;->h:Landroid/widget/TextView;

    .line 1507546
    .line 1507547
    invoke-static {v3, v1}, Lue9/i;->a(II)I

    .line 1507548
    .line 1507549
    .line 1507550
    move-result v2

    .line 1507551
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1507552
    .line 1507553
    .line 1507554
    iget-object v0, p0, Labj/h;->k:Landroid/widget/TextView;

    .line 1507555
    .line 1507556
    invoke-static {v3, v1}, Lue9/i;->a(II)I

    .line 1507557
    .line 1507558
    .line 1507559
    move-result v2

    .line 1507560
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1507561
    .line 1507562
    .line 1507563
    :cond_6
    :goto_1
    iget-object v0, p0, Labj/h;->i:Landroid/widget/TextView;

    .line 1507564
    .line 1507565
    const v2, 0x7f051d67

    .line 1507566
    .line 1507567
    .line 1507568
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 1507569
    .line 1507570
    .line 1507571
    move-result v3

    .line 1507572
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1507573
    .line 1507574
    .line 1507575
    iget-object v0, p0, Labj/h;->i:Landroid/widget/TextView;

    .line 1507576
    .line 1507577
    const v3, 0x7f070318

    .line 1507578
    .line 1507579
    .line 1507580
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 1507581
    .line 1507582
    .line 1507583
    iget-object v0, p0, Labj/h;->k:Landroid/widget/TextView;

    .line 1507584
    .line 1507585
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 1507586
    .line 1507587
    .line 1507588
    move-result v2

    .line 1507589
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1507590
    .line 1507591
    .line 1507592
    iget-object v0, p0, Labj/h;->k:Landroid/widget/TextView;

    .line 1507593
    .line 1507594
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 1507595
    .line 1507596
    .line 1507597
    iget-object v0, p0, Labj/h;->f:Landroid/view/View;

    .line 1507598
    .line 1507599
    if-nez v0, :cond_7

    .line 1507600
    .line 1507601
    goto :goto_2

    .line 1507602
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1507603
    .line 1507604
    .line 1507605
    :goto_2
    return-void

    .line 1507606
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)V
    .locals 4

    .line 17825792
    const-class v0, Labj/h;

    .line 17825793
    .line 17825794
    const-string v1, "10"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825804
    .line 17825805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825806
    .line 17825807
    .line 17825808
    const-string v1, "updateRetryPageWithErrorCode errorCode: "

    .line 17825809
    .line 17825810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825811
    .line 17825812
    .line 17825813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825814
    .line 17825815
    .line 17825816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v0

    .line 17825820
    const-string v1, "CustomRetryPageManager"

    .line 17825821
    .line 17825822
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825823
    .line 17825824
    .line 17825825
    const/4 v0, -0x2

    .line 17825826
    const/4 v1, 0x0

    .line 17825827
    if-eq p1, v0, :cond_2

    .line 17825828
    .line 17825829
    const/4 v0, -0x6

    .line 17825830
    if-eq p1, v0, :cond_2

    .line 17825831
    .line 17825832
    const/4 v0, -0x8

    .line 17825833
    if-eq p1, v0, :cond_2

    .line 17825834
    .line 17825835
    const/4 v0, -0x5

    .line 17825836
    if-ne p1, v0, :cond_1

    .line 17825837
    .line 17825838
    goto :goto_0

    .line 17825839
    :cond_1
    const/4 v0, 0x0

    .line 17825840
    goto :goto_1

    .line 17825841
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17825842
    :goto_1
    if-nez v0, :cond_3

    .line 17825843
    .line 17825844
    const v2, 0x7f070647

    .line 17825845
    .line 17825846
    .line 17825847
    invoke-virtual {p0, v2}, Labj/h;->n(I)V

    .line 17825848
    .line 17825849
    .line 17825850
    :cond_3
    const/16 v2, 0x2712

    .line 17825851
    .line 17825852
    if-ne p1, v2, :cond_4

    .line 17825853
    .line 17825854
    const v0, 0x7f113c9a

    .line 17825855
    .line 17825856
    .line 17825857
    invoke-virtual {p0, v0}, Labj/h;->m(I)V

    .line 17825858
    .line 17825859
    .line 17825860
    goto :goto_2

    .line 17825861
    :cond_4
    const/16 v3, 0x190

    .line 17825862
    .line 17825863
    if-lt p1, v3, :cond_5

    .line 17825864
    .line 17825865
    const/16 v3, 0x258

    .line 17825866
    .line 17825867
    if-lt p1, v3, :cond_6

    .line 17825868
    .line 17825869
    :cond_5
    const/16 v3, -0xb

    .line 17825870
    .line 17825871
    if-ne p1, v3, :cond_7

    .line 17825872
    .line 17825873
    :cond_6
    const v0, 0x7f113c9b

    .line 17825874
    .line 17825875
    .line 17825876
    invoke-virtual {p0, v0}, Labj/h;->m(I)V

    .line 17825877
    .line 17825878
    .line 17825879
    goto :goto_2

    .line 17825880
    :cond_7
    if-nez v0, :cond_8

    .line 17825881
    .line 17825882
    const v0, 0x7f113c9c

    .line 17825883
    .line 17825884
    .line 17825885
    invoke-virtual {p0, v0}, Labj/h;->m(I)V

    .line 17825886
    .line 17825887
    .line 17825888
    :cond_8
    :goto_2
    const/16 v0, 0x8

    .line 17825889
    .line 17825890
    if-ne p1, v2, :cond_9

    .line 17825891
    .line 17825892
    iget-object p1, p0, Labj/h;->i:Landroid/widget/TextView;

    .line 17825893
    .line 17825894
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825895
    .line 17825896
    .line 17825897
    goto :goto_3

    .line 17825898
    :cond_9
    iget-object p1, p0, Labj/h;->i:Landroid/widget/TextView;

    .line 17825899
    .line 17825900
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825901
    .line 17825902
    .line 17825903
    :goto_3
    invoke-virtual {p0}, Labj/h;->f()Z

    .line 17825904
    .line 17825905
    .line 17825906
    move-result p1

    .line 17825907
    if-nez p1, :cond_a

    .line 17825908
    .line 17825909
    iget-object p1, p0, Labj/h;->k:Landroid/widget/TextView;

    .line 17825910
    .line 17825911
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825912
    .line 17825913
    .line 17825914
    goto :goto_4

    .line 17825915
    :cond_a
    iget-object p1, p0, Labj/h;->k:Landroid/widget/TextView;

    .line 17825916
    .line 17825917
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825918
    .line 17825919
    .line 17825920
    :goto_4
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 10
    .param p2    # I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35127296
    const-class v2, Labj/h;

    .line 35127297
    .line 35127298
    const-string v3, "11"

    .line 35127299
    .line 35127300
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v3

    .line 35127304
    if-eqz v3, :cond_0

    .line 35127305
    .line 35127306
    return-void

    .line 35127307
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35127308
    .line 35127309
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127310
    .line 35127311
    .line 35127312
    const-string v4, "updateRetryPageWithErrorCode resultType: "

    .line 35127313
    .line 35127314
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127315
    .line 35127316
    .line 35127317
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127318
    .line 35127319
    .line 35127320
    const-string v4, " errorCode: "

    .line 35127321
    .line 35127322
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127323
    .line 35127324
    .line 35127325
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35127326
    .line 35127327
    .line 35127328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127329
    .line 35127330
    .line 35127331
    move-result-object v3

    .line 35127332
    const-string v4, "CustomRetryPageManager"

    .line 35127333
    .line 35127334
    invoke-static {v4, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127335
    .line 35127336
    .line 35127337
    const/4 v3, -0x2

    .line 35127338
    const/4 v6, 0x0

    .line 35127339
    if-eq p2, v3, :cond_2

    .line 35127340
    .line 35127341
    const/4 v3, -0x6

    .line 35127342
    if-eq p2, v3, :cond_2

    .line 35127343
    .line 35127344
    const/4 v3, -0x8

    .line 35127345
    if-eq p2, v3, :cond_2

    .line 35127346
    .line 35127347
    const/4 v3, -0x5

    .line 35127348
    if-ne p2, v3, :cond_1

    .line 35127349
    .line 35127350
    goto :goto_0

    .line 35127351
    :cond_1
    const/4 v3, 0x0

    .line 35127352
    goto :goto_1

    .line 35127353
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 35127354
    :goto_1
    if-nez v3, :cond_3

    .line 35127355
    .line 35127356
    const-string v3, "updateRetryPageWithErrorCode, noNetworkError is false"

    .line 35127357
    .line 35127358
    invoke-static {v4, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127359
    .line 35127360
    .line 35127361
    const v3, 0x7f070647

    .line 35127362
    .line 35127363
    .line 35127364
    invoke-virtual {p0, v3}, Labj/h;->n(I)V

    .line 35127365
    .line 35127366
    .line 35127367
    :cond_3
    const-string v3, "LOADING_ERROR"

    .line 35127368
    .line 35127369
    invoke-static {p1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35127370
    .line 35127371
    .line 35127372
    move-result v4

    .line 35127373
    const-string v5, "NETWORK_ERROR"

    .line 35127374
    .line 35127375
    const/16 v7, 0x8

    .line 35127376
    .line 35127377
    if-nez v4, :cond_5

    .line 35127378
    .line 35127379
    invoke-static {p1, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35127380
    .line 35127381
    .line 35127382
    move-result v4

    .line 35127383
    if-eqz v4, :cond_4

    .line 35127384
    .line 35127385
    goto :goto_2

    .line 35127386
    :cond_4
    iget-object v2, p0, Labj/h;->n:Landroid/widget/TextView;

    .line 35127387
    .line 35127388
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35127389
    .line 35127390
    .line 35127391
    iget-object v2, p0, Labj/h;->m:Landroid/widget/TextView;

    .line 35127392
    .line 35127393
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35127394
    .line 35127395
    .line 35127396
    goto :goto_5

    .line 35127397
    :cond_5
    :goto_2
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35127398
    .line 35127399
    const-string v8, "13"

    .line 35127400
    .line 35127401
    invoke-static {p0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127402
    .line 35127403
    .line 35127404
    move-result v8

    .line 35127405
    if-eqz v8, :cond_6

    .line 35127406
    .line 35127407
    goto :goto_5

    .line 35127408
    :cond_6
    const-string v8, "17"

    .line 35127409
    .line 35127410
    invoke-static {p0, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127411
    .line 35127412
    .line 35127413
    move-result-object v8

    .line 35127414
    if-eq v8, v4, :cond_7

    .line 35127415
    .line 35127416
    check-cast v8, Ljava/lang/Boolean;

    .line 35127417
    .line 35127418
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127419
    .line 35127420
    .line 35127421
    move-result v8

    .line 35127422
    goto :goto_3

    .line 35127423
    :cond_7
    iget-object v8, p0, Labj/h;->o:Ljava/lang/Boolean;

    .line 35127424
    .line 35127425
    if-nez v8, :cond_8

    .line 35127426
    .line 35127427
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35127428
    .line 35127429
    .line 35127430
    move-result-object v8

    .line 35127431
    const-string v9, "yoda_network_error_page_enable"

    .line 35127432
    .line 35127433
    invoke-interface {v8, v9, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35127434
    .line 35127435
    .line 35127436
    move-result v8

    .line 35127437
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35127438
    .line 35127439
    .line 35127440
    move-result-object v8

    .line 35127441
    iput-object v8, p0, Labj/h;->o:Ljava/lang/Boolean;

    .line 35127442
    .line 35127443
    :cond_8
    iget-object v8, p0, Labj/h;->o:Ljava/lang/Boolean;

    .line 35127444
    .line 35127445
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127446
    .line 35127447
    .line 35127448
    move-result v8

    .line 35127449
    :goto_3
    if-eqz v8, :cond_b

    .line 35127450
    .line 35127451
    iget-object v8, p0, Labj/h;->n:Landroid/widget/TextView;

    .line 35127452
    .line 35127453
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35127454
    .line 35127455
    .line 35127456
    const-string v8, "18"

    .line 35127457
    .line 35127458
    invoke-static {p0, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127459
    .line 35127460
    .line 35127461
    move-result-object v2

    .line 35127462
    if-eq v2, v4, :cond_9

    .line 35127463
    .line 35127464
    check-cast v2, Ljava/lang/Boolean;

    .line 35127465
    .line 35127466
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127467
    .line 35127468
    .line 35127469
    move-result v2

    .line 35127470
    goto :goto_4

    .line 35127471
    :cond_9
    iget-object v2, p0, Labj/h;->p:Ljava/lang/Boolean;

    .line 35127472
    .line 35127473
    if-nez v2, :cond_a

    .line 35127474
    .line 35127475
    const v2, 0x17ab89f0

    .line 35127476
    .line 35127477
    .line 35127478
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35127479
    .line 35127480
    .line 35127481
    move-result-object v2

    .line 35127482
    check-cast v2, Lby0/a;

    .line 35127483
    .line 35127484
    invoke-interface {v2}, Lby0/a;->i()Z

    .line 35127485
    .line 35127486
    .line 35127487
    move-result v2

    .line 35127488
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35127489
    .line 35127490
    .line 35127491
    move-result-object v2

    .line 35127492
    iput-object v2, p0, Labj/h;->p:Ljava/lang/Boolean;

    .line 35127493
    .line 35127494
    :cond_a
    iget-object v2, p0, Labj/h;->p:Ljava/lang/Boolean;

    .line 35127495
    .line 35127496
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127497
    .line 35127498
    .line 35127499
    move-result v2

    .line 35127500
    :goto_4
    if-eqz v2, :cond_b

    .line 35127501
    .line 35127502
    iget-object v2, p0, Labj/h;->m:Landroid/widget/TextView;

    .line 35127503
    .line 35127504
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35127505
    .line 35127506
    .line 35127507
    :cond_b
    :goto_5
    const-string v2, "ILLEGAL_URL"

    .line 35127508
    .line 35127509
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35127510
    .line 35127511
    .line 35127512
    move-result v2

    .line 35127513
    if-eqz v2, :cond_c

    .line 35127514
    .line 35127515
    const v1, 0x7f11593e

    .line 35127516
    .line 35127517
    .line 35127518
    const/4 v2, 0x1

    .line 35127519
    const/4 v3, 0x1

    .line 35127520
    const/4 v4, 0x0

    .line 35127521
    const/4 v5, 0x0

    .line 35127522
    move-object v0, p0

    .line 35127523
    invoke-virtual/range {v0 .. v5}, Labj/h;->q(IZZZZ)V

    .line 35127524
    .line 35127525
    .line 35127526
    goto/16 :goto_7

    .line 35127527
    .line 35127528
    :cond_c
    invoke-static {p1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35127529
    .line 35127530
    .line 35127531
    move-result v2

    .line 35127532
    if-eqz v2, :cond_d

    .line 35127533
    .line 35127534
    const v1, 0x7f113c9c

    .line 35127535
    .line 35127536
    .line 35127537
    const/4 v2, 0x1

    .line 35127538
    const/4 v3, 0x1

    .line 35127539
    const/4 v4, 0x0

    .line 35127540
    const/4 v5, 0x0

    .line 35127541
    move-object v0, p0

    .line 35127542
    invoke-virtual/range {v0 .. v5}, Labj/h;->q(IZZZZ)V

    .line 35127543
    .line 35127544
    .line 35127545
    goto/16 :goto_7

    .line 35127546
    .line 35127547
    :cond_d
    const-string v2, "RENDER_KILL"

    .line 35127548
    .line 35127549
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35127550
    .line 35127551
    .line 35127552
    move-result v2

    .line 35127553
    if-nez v2, :cond_15

    .line 35127554
    .line 35127555
    const-string v2, "RENDER_CRASH"

    .line 35127556
    .line 35127557
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35127558
    .line 35127559
    .line 35127560
    move-result v2

    .line 35127561
    if-eqz v2, :cond_e

    .line 35127562
    .line 35127563
    goto/16 :goto_6

    .line 35127564
    .line 35127565
    :cond_e
    const-string v2, "URL_XSS"

    .line 35127566
    .line 35127567
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35127568
    .line 35127569
    .line 35127570
    move-result v2

    .line 35127571
    if-eqz v2, :cond_f

    .line 35127572
    .line 35127573
    const v1, 0x7f113c9a

    .line 35127574
    .line 35127575
    .line 35127576
    const/4 v2, 0x1

    .line 35127577
    const/4 v3, 0x0

    .line 35127578
    const/4 v4, 0x0

    .line 35127579
    const/4 v5, 0x0

    .line 35127580
    move-object v0, p0

    .line 35127581
    invoke-virtual/range {v0 .. v5}, Labj/h;->q(IZZZZ)V

    .line 35127582
    .line 35127583
    .line 35127584
    goto/16 :goto_7

    .line 35127585
    .line 35127586
    :cond_f
    const-string v2, "URL_FORBID"

    .line 35127587
    .line 35127588
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35127589
    .line 35127590
    .line 35127591
    move-result v2

    .line 35127592
    if-eqz v2, :cond_10

    .line 35127593
    .line 35127594
    const v1, 0x7f115944

    .line 35127595
    .line 35127596
    .line 35127597
    const/4 v2, 0x1

    .line 35127598
    const/4 v3, 0x0

    .line 35127599
    const/4 v4, 0x0

    .line 35127600
    const/4 v5, 0x0

    .line 35127601
    move-object v0, p0

    .line 35127602
    invoke-virtual/range {v0 .. v5}, Labj/h;->q(IZZZZ)V

    .line 35127603
    .line 35127604
    .line 35127605
    goto/16 :goto_7

    .line 35127606
    .line 35127607
    :cond_10
    const-string v2, "RISK_CONTROL"

    .line 35127608
    .line 35127609
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35127610
    .line 35127611
    .line 35127612
    move-result v2

    .line 35127613
    if-eqz v2, :cond_13

    .line 35127614
    .line 35127615
    const/16 v0, 0x67

    .line 35127616
    .line 35127617
    if-ne p2, v0, :cond_11

    .line 35127618
    .line 35127619
    iget-object v0, p0, Labj/h;->l:Landroid/widget/TextView;

    .line 35127620
    .line 35127621
    new-instance v1, Labj/e;

    .line 35127622
    .line 35127623
    invoke-direct {v1, p0}, Labj/e;-><init>(Labj/h;)V

    .line 35127624
    .line 35127625
    .line 35127626
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35127627
    .line 35127628
    .line 35127629
    iget-object v0, p0, Labj/h;->l:Landroid/widget/TextView;

    .line 35127630
    .line 35127631
    const v1, 0x7f11593d

    .line 35127632
    .line 35127633
    .line 35127634
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 35127635
    .line 35127636
    .line 35127637
    const v1, 0x7f115941

    .line 35127638
    .line 35127639
    .line 35127640
    const/4 v2, 0x1

    .line 35127641
    const/4 v3, 0x0

    .line 35127642
    const/4 v4, 0x1

    .line 35127643
    const/4 v5, 0x1

    .line 35127644
    move-object v0, p0

    .line 35127645
    invoke-virtual/range {v0 .. v5}, Labj/h;->q(IZZZZ)V

    .line 35127646
    .line 35127647
    .line 35127648
    goto/16 :goto_7

    .line 35127649
    .line 35127650
    :cond_11
    const/16 v0, 0x68

    .line 35127651
    .line 35127652
    const v2, 0x7f11593c

    .line 35127653
    .line 35127654
    .line 35127655
    if-ne p2, v0, :cond_12

    .line 35127656
    .line 35127657
    iget-object v0, p0, Labj/h;->l:Landroid/widget/TextView;

    .line 35127658
    .line 35127659
    new-instance v1, Labj/a;

    .line 35127660
    .line 35127661
    invoke-direct {v1, p0}, Labj/a;-><init>(Labj/h;)V

    .line 35127662
    .line 35127663
    .line 35127664
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35127665
    .line 35127666
    .line 35127667
    iget-object v0, p0, Labj/h;->l:Landroid/widget/TextView;

    .line 35127668
    .line 35127669
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 35127670
    .line 35127671
    .line 35127672
    const v1, 0x7f115943

    .line 35127673
    .line 35127674
    .line 35127675
    const/4 v2, 0x1

    .line 35127676
    const/4 v3, 0x0

    .line 35127677
    const/4 v4, 0x1

    .line 35127678
    const/4 v5, 0x1

    .line 35127679
    move-object v0, p0

    .line 35127680
    invoke-virtual/range {v0 .. v5}, Labj/h;->q(IZZZZ)V

    .line 35127681
    .line 35127682
    .line 35127683
    goto :goto_7

    .line 35127684
    :cond_12
    iget-object v0, p0, Labj/h;->l:Landroid/widget/TextView;

    .line 35127685
    .line 35127686
    new-instance v1, Labj/a;

    .line 35127687
    .line 35127688
    invoke-direct {v1, p0}, Labj/a;-><init>(Labj/h;)V

    .line 35127689
    .line 35127690
    .line 35127691
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35127692
    .line 35127693
    .line 35127694
    iget-object v0, p0, Labj/h;->l:Landroid/widget/TextView;

    .line 35127695
    .line 35127696
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 35127697
    .line 35127698
    .line 35127699
    const v1, 0x7f115942

    .line 35127700
    .line 35127701
    .line 35127702
    const/4 v2, 0x1

    .line 35127703
    const/4 v3, 0x0

    .line 35127704
    const/4 v4, 0x0

    .line 35127705
    const/4 v5, 0x1

    .line 35127706
    move-object v0, p0

    .line 35127707
    invoke-virtual/range {v0 .. v5}, Labj/h;->q(IZZZZ)V

    .line 35127708
    .line 35127709
    .line 35127710
    goto :goto_7

    .line 35127711
    :cond_13
    invoke-static {p1, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35127712
    .line 35127713
    .line 35127714
    move-result v0

    .line 35127715
    if-eqz v0, :cond_14

    .line 35127716
    .line 35127717
    const/16 v0, 0x190

    .line 35127718
    .line 35127719
    if-lt p2, v0, :cond_14

    .line 35127720
    .line 35127721
    const/16 v0, 0x258

    .line 35127722
    .line 35127723
    if-ge p2, v0, :cond_14

    .line 35127724
    .line 35127725
    const v1, 0x7f113c9b

    .line 35127726
    .line 35127727
    .line 35127728
    const/4 v2, 0x1

    .line 35127729
    const/4 v3, 0x1

    .line 35127730
    const/4 v4, 0x0

    .line 35127731
    const/4 v5, 0x0

    .line 35127732
    move-object v0, p0

    .line 35127733
    invoke-virtual/range {v0 .. v5}, Labj/h;->q(IZZZZ)V

    .line 35127734
    .line 35127735
    .line 35127736
    goto :goto_7

    .line 35127737
    :cond_14
    const v1, 0x7f11593f

    .line 35127738
    .line 35127739
    .line 35127740
    const/4 v2, 0x1

    .line 35127741
    const/4 v3, 0x1

    .line 35127742
    const/4 v4, 0x0

    .line 35127743
    const/4 v5, 0x0

    .line 35127744
    move-object v0, p0

    .line 35127745
    invoke-virtual/range {v0 .. v5}, Labj/h;->q(IZZZZ)V

    .line 35127746
    .line 35127747
    .line 35127748
    goto :goto_7

    .line 35127749
    :cond_15
    :goto_6
    const v1, 0x7f115940

    .line 35127750
    .line 35127751
    .line 35127752
    const/4 v2, 0x1

    .line 35127753
    const/4 v3, 0x1

    .line 35127754
    const/4 v4, 0x0

    .line 35127755
    const/4 v5, 0x0

    .line 35127756
    move-object v0, p0

    .line 35127757
    invoke-virtual/range {v0 .. v5}, Labj/h;->q(IZZZZ)V

    .line 35127758
    .line 35127759
    .line 35127760
    :goto_7
    invoke-virtual {p0}, Labj/h;->f()Z

    .line 35127761
    .line 35127762
    .line 35127763
    move-result v0

    .line 35127764
    if-nez v0, :cond_16

    .line 35127765
    .line 35127766
    iget-object v0, p0, Labj/h;->k:Landroid/widget/TextView;

    .line 35127767
    .line 35127768
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35127769
    .line 35127770
    .line 35127771
    goto :goto_8

    .line 35127772
    :cond_16
    iget-object v0, p0, Labj/h;->k:Landroid/widget/TextView;

    .line 35127773
    .line 35127774
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35127775
    .line 35127776
    .line 35127777
    :goto_8
    return-void
.end method

.method public e()V
    .locals 2

    .line 327680
    const-class v0, Labj/h;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Labj/h;->f:Landroid/view/View;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const/16 v1, 0x8

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    return-void
.end method

.method public f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Labj/h;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public g()V
    .locals 2

    .line 1179648
    const-class v0, Labj/h;

    .line 1179649
    .line 1179650
    const-string v1, "2"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-super {p0}, Labj/l;->g()V

    .line 1179660
    .line 1179661
    .line 1179662
    iget-object v0, p0, Labj/l;->a:Landroid/view/View;

    .line 1179663
    .line 1179664
    const v1, 0x7f0918eb

    .line 1179665
    .line 1179666
    .line 1179667
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v0

    .line 1179671
    iput-object v0, p0, Labj/h;->f:Landroid/view/View;

    .line 1179672
    .line 1179673
    iget-object v0, p0, Labj/l;->a:Landroid/view/View;

    .line 1179674
    .line 1179675
    const v1, 0x7f090cb2

    .line 1179676
    .line 1179677
    .line 1179678
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179679
    .line 1179680
    .line 1179681
    move-result-object v0

    .line 1179682
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179683
    .line 1179684
    iput-object v0, p0, Labj/h;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179685
    .line 1179686
    iget-object v0, p0, Labj/l;->a:Landroid/view/View;

    .line 1179687
    .line 1179688
    const v1, 0x7f0907c7

    .line 1179689
    .line 1179690
    .line 1179691
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v0

    .line 1179695
    check-cast v0, Landroid/widget/TextView;

    .line 1179696
    .line 1179697
    iput-object v0, p0, Labj/h;->h:Landroid/widget/TextView;

    .line 1179698
    .line 1179699
    iget-object v0, p0, Labj/l;->a:Landroid/view/View;

    .line 1179700
    .line 1179701
    const v1, 0x7f0926d4

    .line 1179702
    .line 1179703
    .line 1179704
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v0

    .line 1179708
    check-cast v0, Landroid/widget/TextView;

    .line 1179709
    .line 1179710
    iput-object v0, p0, Labj/h;->i:Landroid/widget/TextView;

    .line 1179711
    .line 1179712
    iget-object v0, p0, Labj/l;->a:Landroid/view/View;

    .line 1179713
    .line 1179714
    const v1, 0x7f092a62

    .line 1179715
    .line 1179716
    .line 1179717
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v0

    .line 1179721
    check-cast v0, Landroid/widget/TextView;

    .line 1179722
    .line 1179723
    iput-object v0, p0, Labj/h;->j:Landroid/widget/TextView;

    .line 1179724
    .line 1179725
    iget-object v0, p0, Labj/l;->a:Landroid/view/View;

    .line 1179726
    .line 1179727
    const v1, 0x7f0903ef

    .line 1179728
    .line 1179729
    .line 1179730
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v0

    .line 1179734
    check-cast v0, Landroid/widget/TextView;

    .line 1179735
    .line 1179736
    iput-object v0, p0, Labj/h;->k:Landroid/widget/TextView;

    .line 1179737
    .line 1179738
    iget-object v0, p0, Labj/h;->i:Landroid/widget/TextView;

    .line 1179739
    .line 1179740
    new-instance v1, Labj/c;

    .line 1179741
    .line 1179742
    invoke-direct {v1, p0}, Labj/c;-><init>(Labj/h;)V

    .line 1179743
    .line 1179744
    .line 1179745
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179746
    .line 1179747
    .line 1179748
    iget-object v0, p0, Labj/h;->k:Landroid/widget/TextView;

    .line 1179749
    .line 1179750
    new-instance v1, Labj/b;

    .line 1179751
    .line 1179752
    invoke-direct {v1, p0}, Labj/b;-><init>(Labj/h;)V

    .line 1179753
    .line 1179754
    .line 1179755
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179756
    .line 1179757
    .line 1179758
    iget-object v0, p0, Labj/h;->j:Landroid/widget/TextView;

    .line 1179759
    .line 1179760
    new-instance v1, Labj/f;

    .line 1179761
    .line 1179762
    invoke-direct {v1, p0}, Labj/f;-><init>(Labj/h;)V

    .line 1179763
    .line 1179764
    .line 1179765
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179766
    .line 1179767
    .line 1179768
    iget-object v0, p0, Labj/l;->a:Landroid/view/View;

    .line 1179769
    .line 1179770
    const v1, 0x7f092a6c

    .line 1179771
    .line 1179772
    .line 1179773
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179774
    .line 1179775
    .line 1179776
    move-result-object v0

    .line 1179777
    check-cast v0, Landroid/widget/TextView;

    .line 1179778
    .line 1179779
    iput-object v0, p0, Labj/h;->l:Landroid/widget/TextView;

    .line 1179780
    .line 1179781
    new-instance v1, Labj/a;

    .line 1179782
    .line 1179783
    invoke-direct {v1, p0}, Labj/a;-><init>(Labj/h;)V

    .line 1179784
    .line 1179785
    .line 1179786
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179787
    .line 1179788
    .line 1179789
    iget-object v0, p0, Labj/l;->a:Landroid/view/View;

    .line 1179790
    .line 1179791
    const v1, 0x7f0926aa

    .line 1179792
    .line 1179793
    .line 1179794
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179795
    .line 1179796
    .line 1179797
    move-result-object v0

    .line 1179798
    check-cast v0, Landroid/widget/TextView;

    .line 1179799
    .line 1179800
    iput-object v0, p0, Labj/h;->m:Landroid/widget/TextView;

    .line 1179801
    .line 1179802
    iget-object v0, p0, Labj/l;->a:Landroid/view/View;

    .line 1179803
    .line 1179804
    const v1, 0x7f0926a8

    .line 1179805
    .line 1179806
    .line 1179807
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179808
    .line 1179809
    .line 1179810
    move-result-object v0

    .line 1179811
    check-cast v0, Landroid/widget/TextView;

    .line 1179812
    .line 1179813
    iput-object v0, p0, Labj/h;->n:Landroid/widget/TextView;

    .line 1179814
    .line 1179815
    new-instance v1, Labj/g;

    .line 1179816
    .line 1179817
    invoke-direct {v1, p0}, Labj/g;-><init>(Labj/h;)V

    .line 1179818
    .line 1179819
    .line 1179820
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179821
    .line 1179822
    .line 1179823
    iget-object v0, p0, Labj/h;->m:Landroid/widget/TextView;

    .line 1179824
    .line 1179825
    new-instance v1, Labj/d;

    .line 1179826
    .line 1179827
    invoke-direct {v1, p0}, Labj/d;-><init>(Labj/h;)V

    .line 1179828
    .line 1179829
    .line 1179830
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179831
    .line 1179832
    .line 1179833
    return-void
.end method

.method public k(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 17235968
    const-class v0, Labj/h;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Labj/h;->i:Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public l(I)V
    .locals 2

    .line 17235968
    const-class v0, Labj/h;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    iget-object v0, p0, Labj/h;->i:Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 17235968
    const-class v0, Labj/h;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    iget-object v0, p0, Labj/h;->h:Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public n(I)V
    .locals 2

    .line 17235968
    const-class v0, Labj/h;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    iget-object v0, p0, Labj/h;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public p(Landroid/view/View;Lcom/kuaishou/gifshow/network/DiagnosticSource;)V
    .locals 5
    .param p2    # Lcom/kuaishou/gifshow/network/DiagnosticSource;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Labj/h;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Labj/h;->e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 33751052
    .line 33751053
    if-nez p1, :cond_1

    .line 33751054
    .line 33751055
    return-void

    .line 33751056
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    if-nez p1, :cond_2

    .line 33751061
    .line 33751062
    return-void

    .line 33751063
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 33751064
    .line 33751065
    const/4 v1, 0x3

    .line 33751066
    new-array v1, v1, [Lcom/kuaishou/gifshow/network/DiagnosticEnum;

    .line 33751067
    .line 33751068
    sget-object v2, Lcom/kuaishou/gifshow/network/DiagnosticEnum;->Access:Lcom/kuaishou/gifshow/network/DiagnosticEnum;

    .line 33751069
    .line 33751070
    const/4 v3, 0x0

    .line 33751071
    aput-object v2, v1, v3

    .line 33751072
    .line 33751073
    const/4 v2, 0x1

    .line 33751074
    sget-object v4, Lcom/kuaishou/gifshow/network/DiagnosticEnum;->Aegon:Lcom/kuaishou/gifshow/network/DiagnosticEnum;

    .line 33751075
    .line 33751076
    aput-object v4, v1, v2

    .line 33751077
    .line 33751078
    const/4 v2, 0x2

    .line 33751079
    sget-object v4, Lcom/kuaishou/gifshow/network/DiagnosticEnum;->Api:Lcom/kuaishou/gifshow/network/DiagnosticEnum;

    .line 33751080
    .line 33751081
    aput-object v4, v1, v2

    .line 33751082
    .line 33751083
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object v1

    .line 33751087
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33751088
    .line 33751089
    .line 33751090
    sget-object v1, Lcom/kuaishou/gifshow/network/DiagnosticSource;->CenterTask:Lcom/kuaishou/gifshow/network/DiagnosticSource;

    .line 33751091
    .line 33751092
    if-ne p2, v1, :cond_3

    .line 33751093
    .line 33751094
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object v1

    .line 33751098
    const-string v2, "taskCenterCommonRetryPageWithDNSInfo"

    .line 33751099
    .line 33751100
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33751101
    .line 33751102
    .line 33751103
    move-result v1

    .line 33751104
    if-eqz v1, :cond_3

    .line 33751105
    .line 33751106
    sget-object v1, Lcom/kuaishou/gifshow/network/DiagnosticEnum;->Domain:Lcom/kuaishou/gifshow/network/DiagnosticEnum;

    .line 33751107
    .line 33751108
    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 33751109
    .line 33751110
    .line 33751111
    :cond_3
    const v1, 0x17ab89f0

    .line 33751112
    .line 33751113
    .line 33751114
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751115
    .line 33751116
    .line 33751117
    move-result-object v1

    .line 33751118
    check-cast v1, Lby0/a;

    .line 33751119
    .line 33751120
    invoke-interface {v1, p1, v0, p2}, Lby0/a;->g(Landroid/content/Context;Ljava/util/List;Lcom/kuaishou/gifshow/network/DiagnosticSource;)V

    .line 33751121
    .line 33751122
    .line 33751123
    return-void
.end method

.method public final q(IZZZZ)V
    .locals 5

    .line 85524480
    const-class v0, Labj/h;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x0

    .line 85524487
    if-eqz v1, :cond_0

    .line 85524488
    .line 85524489
    const/4 v1, 0x5

    .line 85524490
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object v3

    .line 85524496
    aput-object v3, v1, v2

    .line 85524497
    .line 85524498
    const/4 v3, 0x1

    .line 85524499
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524500
    .line 85524501
    .line 85524502
    move-result-object v4

    .line 85524503
    aput-object v4, v1, v3

    .line 85524504
    .line 85524505
    const/4 v3, 0x2

    .line 85524506
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524507
    .line 85524508
    .line 85524509
    move-result-object v4

    .line 85524510
    aput-object v4, v1, v3

    .line 85524511
    .line 85524512
    const/4 v3, 0x3

    .line 85524513
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524514
    .line 85524515
    .line 85524516
    move-result-object v4

    .line 85524517
    aput-object v4, v1, v3

    .line 85524518
    .line 85524519
    const/4 v3, 0x4

    .line 85524520
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v4

    .line 85524524
    aput-object v4, v1, v3

    .line 85524525
    .line 85524526
    const-string v3, "12"

    .line 85524527
    .line 85524528
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524529
    .line 85524530
    .line 85524531
    move-result v0

    .line 85524532
    if-eqz v0, :cond_0

    .line 85524533
    .line 85524534
    return-void

    .line 85524535
    :cond_0
    invoke-virtual {p0, p1}, Labj/h;->m(I)V

    .line 85524536
    .line 85524537
    .line 85524538
    iget-object p1, p0, Labj/h;->k:Landroid/widget/TextView;

    .line 85524539
    .line 85524540
    const/16 v0, 0x8

    .line 85524541
    .line 85524542
    if-eqz p2, :cond_1

    .line 85524543
    .line 85524544
    const/4 p2, 0x0

    .line 85524545
    goto :goto_0

    .line 85524546
    :cond_1
    const/16 p2, 0x8

    .line 85524547
    .line 85524548
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 85524549
    .line 85524550
    .line 85524551
    iget-object p1, p0, Labj/h;->i:Landroid/widget/TextView;

    .line 85524552
    .line 85524553
    if-eqz p3, :cond_2

    .line 85524554
    .line 85524555
    const/4 p2, 0x0

    .line 85524556
    goto :goto_1

    .line 85524557
    :cond_2
    const/16 p2, 0x8

    .line 85524558
    .line 85524559
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 85524560
    .line 85524561
    .line 85524562
    iget-object p1, p0, Labj/h;->j:Landroid/widget/TextView;

    .line 85524563
    .line 85524564
    if-eqz p4, :cond_3

    .line 85524565
    .line 85524566
    const/4 p2, 0x0

    .line 85524567
    goto :goto_2

    .line 85524568
    :cond_3
    const/16 p2, 0x8

    .line 85524569
    .line 85524570
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 85524571
    .line 85524572
    .line 85524573
    iget-object p1, p0, Labj/h;->l:Landroid/widget/TextView;

    .line 85524574
    .line 85524575
    if-eqz p5, :cond_4

    .line 85524576
    .line 85524577
    goto :goto_3

    .line 85524578
    :cond_4
    const/16 v2, 0x8

    .line 85524579
    .line 85524580
    :goto_3
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 85524581
    .line 85524582
    .line 85524583
    return-void
.end method
