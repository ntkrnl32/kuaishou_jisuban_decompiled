.class public final Lwn/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lax7/a;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Lix7/h;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public h:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

.field public i:I

.field public j:Landroid/view/View;

.field public k:Landroid/widget/ImageView;

.field public l:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public m:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public n:Landroid/widget/TextView;

.field public o:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

.field public p:Landroid/view/View;

.field public final q:Lcx7/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lix7/h;)V
    .locals 1

    .line 52494336
    const-string v0, "rootView"

    .line 52494337
    .line 52494338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494339
    .line 52494340
    .line 52494341
    const-string v0, "fragment"

    .line 52494342
    .line 52494343
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494344
    .line 52494345
    .line 52494346
    const-string v0, "screenMilanoProtocol"

    .line 52494347
    .line 52494348
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494349
    .line 52494350
    .line 52494351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52494352
    .line 52494353
    .line 52494354
    iput-object p1, p0, Lwn/n;->a:Landroid/view/View;

    .line 52494355
    .line 52494356
    iput-object p2, p0, Lwn/n;->b:Landroidx/fragment/app/Fragment;

    .line 52494357
    .line 52494358
    iput-object p3, p0, Lwn/n;->c:Lix7/h;

    .line 52494359
    .line 52494360
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 52494361
    .line 52494362
    new-instance p3, Lwn/j;

    .line 52494363
    .line 52494364
    invoke-direct {p3, p0}, Lwn/j;-><init>(Lwn/n;)V

    .line 52494365
    .line 52494366
    .line 52494367
    invoke-static {p2, p3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 52494368
    .line 52494369
    .line 52494370
    move-result-object p3

    .line 52494371
    iput-object p3, p0, Lwn/n;->d:Ltek/u;

    .line 52494372
    .line 52494373
    new-instance p3, Lwn/k;

    .line 52494374
    .line 52494375
    invoke-direct {p3, p0}, Lwn/k;-><init>(Lwn/n;)V

    .line 52494376
    .line 52494377
    .line 52494378
    invoke-static {p2, p3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 52494379
    .line 52494380
    .line 52494381
    move-result-object p3

    .line 52494382
    iput-object p3, p0, Lwn/n;->e:Ltek/u;

    .line 52494383
    .line 52494384
    new-instance p3, Lwn/l;

    .line 52494385
    .line 52494386
    invoke-direct {p3, p0}, Lwn/l;-><init>(Lwn/n;)V

    .line 52494387
    .line 52494388
    .line 52494389
    invoke-static {p2, p3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 52494390
    .line 52494391
    .line 52494392
    move-result-object p3

    .line 52494393
    iput-object p3, p0, Lwn/n;->f:Ltek/u;

    .line 52494394
    .line 52494395
    new-instance p3, Lwn/m;

    .line 52494396
    .line 52494397
    invoke-direct {p3, p0}, Lwn/m;-><init>(Lwn/n;)V

    .line 52494398
    .line 52494399
    .line 52494400
    invoke-static {p2, p3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 52494401
    .line 52494402
    .line 52494403
    move-result-object p2

    .line 52494404
    iput-object p2, p0, Lwn/n;->g:Ltek/u;

    .line 52494405
    .line 52494406
    new-instance p2, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 52494407
    .line 52494408
    const p3, 0x7f090f1f

    .line 52494409
    .line 52494410
    .line 52494411
    invoke-direct {p2, p3}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(I)V

    .line 52494412
    .line 52494413
    .line 52494414
    iput-object p2, p0, Lwn/n;->l:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 52494415
    .line 52494416
    new-instance p2, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 52494417
    .line 52494418
    const p3, 0x7f090589

    .line 52494419
    .line 52494420
    .line 52494421
    invoke-direct {p2, p3}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(I)V

    .line 52494422
    .line 52494423
    .line 52494424
    iput-object p2, p0, Lwn/n;->m:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 52494425
    .line 52494426
    new-instance p2, Lwn/n$c;

    .line 52494427
    .line 52494428
    invoke-direct {p2, p0}, Lwn/n$c;-><init>(Lwn/n;)V

    .line 52494429
    .line 52494430
    .line 52494431
    iput-object p2, p0, Lwn/n;->q:Lcx7/d;

    .line 52494432
    .line 52494433
    const p2, 0x7f091e93

    .line 52494434
    .line 52494435
    .line 52494436
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 52494437
    .line 52494438
    .line 52494439
    move-result-object p2

    .line 52494440
    iput-object p2, p0, Lwn/n;->j:Landroid/view/View;

    .line 52494441
    .line 52494442
    const p2, 0x7f090f02

    .line 52494443
    .line 52494444
    .line 52494445
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 52494446
    .line 52494447
    .line 52494448
    move-result-object p2

    .line 52494449
    check-cast p2, Landroid/widget/ImageView;

    .line 52494450
    .line 52494451
    iput-object p2, p0, Lwn/n;->k:Landroid/widget/ImageView;

    .line 52494452
    .line 52494453
    const p2, 0x7f0900f0

    .line 52494454
    .line 52494455
    .line 52494456
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 52494457
    .line 52494458
    .line 52494459
    move-result-object p2

    .line 52494460
    check-cast p2, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 52494461
    .line 52494462
    iput-object p2, p0, Lwn/n;->o:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 52494463
    .line 52494464
    const p2, 0x7f0919cc

    .line 52494465
    .line 52494466
    .line 52494467
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 52494468
    .line 52494469
    .line 52494470
    move-result-object p2

    .line 52494471
    iput-object p2, p0, Lwn/n;->p:Landroid/view/View;

    .line 52494472
    .line 52494473
    iget-object p2, p0, Lwn/n;->l:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 52494474
    .line 52494475
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 52494476
    .line 52494477
    .line 52494478
    iget-object p1, p0, Lwn/n;->j:Landroid/view/View;

    .line 52494479
    .line 52494480
    if-eqz p1, :cond_0

    .line 52494481
    .line 52494482
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494483
    .line 52494484
    .line 52494485
    move-result-object p1

    .line 52494486
    goto :goto_0

    .line 52494487
    :cond_0
    const/4 p1, 0x0

    .line 52494488
    :goto_0
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52494489
    .line 52494490
    if-eqz p1, :cond_1

    .line 52494491
    .line 52494492
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 52494493
    .line 52494494
    goto :goto_1

    .line 52494495
    :cond_1
    const/4 p1, 0x0

    .line 52494496
    :goto_1
    iput p1, p0, Lwn/n;->i:I

    .line 52494497
    .line 52494498
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lix7/h;ILrfk/u;)V
    .locals 0

    .line 84738048
    and-int/lit8 p3, p4, 0x4

    .line 84738049
    .line 84738050
    if-eqz p3, :cond_0

    .line 84738051
    .line 84738052
    const-string p3, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.milano.protocol.ScreenMilanoProtocol"

    .line 84738053
    .line 84738054
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84738055
    .line 84738056
    .line 84738057
    move-object p3, p2

    .line 84738058
    check-cast p3, Lix7/h;

    .line 84738059
    .line 84738060
    goto :goto_0

    .line 84738061
    :cond_0
    const/4 p3, 0x0

    .line 84738062
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lwn/n;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lix7/h;)V

    .line 84738063
    .line 84738064
    .line 84738065
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Landroid/view/View$OnClickListener;)V
    .locals 10

    .line 35782656
    const-class v0, Lwn/n;

    .line 35782657
    .line 35782658
    const-string v1, "21"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    if-eqz v0, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    const-string v0, "data"

    .line 35782668
    .line 35782669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782670
    .line 35782671
    .line 35782672
    const-string v0, "clickListener"

    .line 35782673
    .line 35782674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782675
    .line 35782676
    .line 35782677
    check-cast p1, Lxmb/c;

    .line 35782678
    .line 35782679
    invoke-virtual {p0}, Lwn/n;->v()Landroid/view/ViewStub;

    .line 35782680
    .line 35782681
    .line 35782682
    move-result-object v0

    .line 35782683
    if-eqz v0, :cond_1

    .line 35782684
    .line 35782685
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 35782686
    .line 35782687
    .line 35782688
    move-result-object v0

    .line 35782689
    goto :goto_0

    .line 35782690
    :cond_1
    const/4 v0, 0x0

    .line 35782691
    :goto_0
    if-eqz v0, :cond_2

    .line 35782692
    .line 35782693
    invoke-virtual {p0}, Lwn/n;->v()Landroid/view/ViewStub;

    .line 35782694
    .line 35782695
    .line 35782696
    move-result-object v0

    .line 35782697
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782698
    .line 35782699
    .line 35782700
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 35782701
    .line 35782702
    .line 35782703
    move-result-object v0

    .line 35782704
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.widget.CameraIconImageSwitcher"

    .line 35782705
    .line 35782706
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782707
    .line 35782708
    .line 35782709
    check-cast v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 35782710
    .line 35782711
    iput-object v0, p0, Lwn/n;->h:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 35782712
    .line 35782713
    :cond_2
    iget-object v0, p0, Lwn/n;->h:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 35782714
    .line 35782715
    if-nez v0, :cond_3

    .line 35782716
    .line 35782717
    return-void

    .line 35782718
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782719
    .line 35782720
    .line 35782721
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35782722
    .line 35782723
    .line 35782724
    invoke-virtual {p1}, Lxmb/c;->h()Z

    .line 35782725
    .line 35782726
    .line 35782727
    move-result p2

    .line 35782728
    if-eqz p2, :cond_4

    .line 35782729
    .line 35782730
    iget-object p2, p0, Lwn/n;->h:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 35782731
    .line 35782732
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782733
    .line 35782734
    .line 35782735
    const/high16 v0, 0x40000000    # 2.0f

    .line 35782736
    .line 35782737
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 35782738
    .line 35782739
    .line 35782740
    move-result v0

    .line 35782741
    const/high16 v1, 0x40800000    # 4.0f

    .line 35782742
    .line 35782743
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 35782744
    .line 35782745
    .line 35782746
    move-result v1

    .line 35782747
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->f(II)V

    .line 35782748
    .line 35782749
    .line 35782750
    iget-object v2, p0, Lwn/n;->h:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 35782751
    .line 35782752
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782753
    .line 35782754
    .line 35782755
    invoke-virtual {p1}, Lxmb/c;->e()[Ljava/lang/String;

    .line 35782756
    .line 35782757
    .line 35782758
    move-result-object v3

    .line 35782759
    invoke-virtual {p0}, Lwn/n;->u()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782760
    .line 35782761
    .line 35782762
    move-result-object v4

    .line 35782763
    invoke-virtual {p1}, Lxmb/c;->f()Z

    .line 35782764
    .line 35782765
    .line 35782766
    move-result v5

    .line 35782767
    invoke-virtual {p1}, Lxmb/c;->a()Z

    .line 35782768
    .line 35782769
    .line 35782770
    move-result v6

    .line 35782771
    invoke-virtual {p1}, Lxmb/c;->g()Z

    .line 35782772
    .line 35782773
    .line 35782774
    move-result v7

    .line 35782775
    invoke-virtual {p1}, Lxmb/c;->d()[Ljava/lang/String;

    .line 35782776
    .line 35782777
    .line 35782778
    move-result-object v8

    .line 35782779
    invoke-virtual {p1}, Lxmb/c;->c()Z

    .line 35782780
    .line 35782781
    .line 35782782
    move-result v9

    .line 35782783
    invoke-virtual/range {v2 .. v9}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->h([Ljava/lang/String;Landroid/view/View;ZZZ[Ljava/lang/String;Z)V

    .line 35782784
    .line 35782785
    .line 35782786
    goto :goto_1

    .line 35782787
    :cond_4
    iget-object p1, p0, Lwn/n;->h:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 35782788
    .line 35782789
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782790
    .line 35782791
    .line 35782792
    const/4 p2, 0x0

    .line 35782793
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 35782794
    .line 35782795
    .line 35782796
    iget-object p1, p0, Lwn/n;->h:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 35782797
    .line 35782798
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782799
    .line 35782800
    .line 35782801
    invoke-virtual {p0}, Lwn/n;->u()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782802
    .line 35782803
    .line 35782804
    move-result-object p2

    .line 35782805
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->e(Landroid/view/View;)V

    .line 35782806
    .line 35782807
    .line 35782808
    :goto_1
    return-void
.end method

.method public b(F)V
    .locals 2

    .line 22020096
    const-class v0, Lwn/n;

    .line 22020097
    .line 22020098
    const-string v1, "13"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lwn/n;->j:Landroid/view/View;

    .line 22020108
    .line 22020109
    if-nez v0, :cond_1

    .line 22020110
    .line 22020111
    goto :goto_0

    .line 22020112
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 22020113
    .line 22020114
    .line 22020115
    :goto_0
    return-void
.end method

.method public c(F)V
    .locals 2

    .line 22020096
    const-class v0, Lwn/n;

    .line 22020097
    .line 22020098
    const-string v1, "12"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lwn/n;->p:Landroid/view/View;

    .line 22020108
    .line 22020109
    if-nez v0, :cond_1

    .line 22020110
    .line 22020111
    goto :goto_0

    .line 22020112
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22020113
    .line 22020114
    .line 22020115
    :goto_0
    return-void
.end method

.method public d()F
    .locals 2

    .line 262144
    const-class v0, Lwn/n;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lwn/n;->j:Landroid/view/View;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262173
    .line 262174
    :goto_0
    return v0
.end method

.method public destroy()V
    .locals 2

    .line 262144
    const-class v0, Lwn/n;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lwn/n;->c:Lix7/h;

    .line 262156
    .line 262157
    iget-object v1, p0, Lwn/n;->q:Lcx7/d;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Lix7/h;->Eg(Lcx7/d;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lwn/n;

    .line 22020097
    .line 22020098
    const-string v1, "18"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lwn/n;->n:Landroid/widget/TextView;

    .line 22020108
    .line 22020109
    if-eqz v0, :cond_2

    .line 22020110
    .line 22020111
    if-eqz p1, :cond_1

    .line 22020112
    .line 22020113
    goto :goto_0

    .line 22020114
    :cond_1
    const-string p1, ""

    .line 22020115
    .line 22020116
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22020117
    .line 22020118
    .line 22020119
    :cond_2
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 22020096
    const-class v0, Lwn/n;

    .line 22020097
    .line 22020098
    const-string v1, "10"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lwn/n;->p:Landroid/view/View;

    .line 22020108
    .line 22020109
    if-nez v0, :cond_1

    .line 22020110
    .line 22020111
    goto :goto_0

    .line 22020112
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22020113
    .line 22020114
    .line 22020115
    :goto_0
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 22020096
    const-class v0, Lwn/n;

    .line 22020097
    .line 22020098
    const-string v1, "15"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lwn/n;->o:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 22020108
    .line 22020109
    if-nez v0, :cond_1

    .line 22020110
    .line 22020111
    goto :goto_0

    .line 22020112
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22020113
    .line 22020114
    .line 22020115
    :goto_0
    return-void
.end method

.method public h(ZLandroid/app/Activity;)V
    .locals 2

    .line 33685504
    const-class v0, Lwn/n;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    if-eqz p1, :cond_1

    .line 33685521
    .line 33685522
    const/16 p1, 0x8

    .line 33685523
    .line 33685524
    invoke-virtual {p0, p1}, Lwn/n;->q(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void

    .line 33685528
    :cond_1
    invoke-virtual {p0}, Lwn/n;->x()V

    .line 33685529
    .line 33685530
    .line 33685531
    iget-object p1, p0, Lwn/n;->j:Landroid/view/View;

    .line 33685532
    .line 33685533
    instance-of v0, p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33685534
    .line 33685535
    if-eqz v0, :cond_2

    .line 33685536
    .line 33685537
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.widget.KwaiActionBar"

    .line 33685538
    .line 33685539
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33685543
    .line 33685544
    new-instance v0, Lwn/n$b;

    .line 33685545
    .line 33685546
    invoke-direct {v0, p2}, Lwn/n$b;-><init>(Landroid/app/Activity;)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_2
    return-void
.end method

.method public i(ZII)V
    .locals 7

    .line 51511296
    const-class v0, Lwn/n;

    .line 51511297
    .line 51511298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51511299
    .line 51511300
    .line 51511301
    move-result v0

    .line 51511302
    if-eqz v0, :cond_0

    .line 51511303
    .line 51511304
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v1

    .line 51511308
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511309
    .line 51511310
    .line 51511311
    move-result-object v2

    .line 51511312
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511313
    .line 51511314
    .line 51511315
    move-result-object v3

    .line 51511316
    const-class v5, Lwn/n;

    .line 51511317
    .line 51511318
    const-string v6, "19"

    .line 51511319
    .line 51511320
    move-object v4, p0

    .line 51511321
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511322
    .line 51511323
    .line 51511324
    move-result v0

    .line 51511325
    if-eqz v0, :cond_0

    .line 51511326
    .line 51511327
    return-void

    .line 51511328
    :cond_0
    iget-object v0, p0, Lwn/n;->n:Landroid/widget/TextView;

    .line 51511329
    .line 51511330
    if-eqz v0, :cond_2

    .line 51511331
    .line 51511332
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51511333
    .line 51511334
    .line 51511335
    move-result-object v1

    .line 51511336
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51511337
    .line 51511338
    if-eqz v2, :cond_2

    .line 51511339
    .line 51511340
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51511341
    .line 51511342
    const/16 v2, 0xd

    .line 51511343
    .line 51511344
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 51511345
    .line 51511346
    .line 51511347
    const/16 v2, 0xf

    .line 51511348
    .line 51511349
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 51511350
    .line 51511351
    .line 51511352
    const/16 v2, 0xe

    .line 51511353
    .line 51511354
    if-eqz p1, :cond_1

    .line 51511355
    .line 51511356
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 51511357
    .line 51511358
    .line 51511359
    goto :goto_0

    .line 51511360
    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 51511361
    .line 51511362
    .line 51511363
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51511364
    .line 51511365
    .line 51511366
    move-result-object p1

    .line 51511367
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 51511368
    .line 51511369
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511370
    .line 51511371
    .line 51511372
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51511373
    .line 51511374
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 51511375
    .line 51511376
    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 51511377
    .line 51511378
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51511379
    .line 51511380
    .line 51511381
    :cond_2
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 22020096
    const-class v0, Lwn/n;

    .line 22020097
    .line 22020098
    const-string v1, "23"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-virtual {p0}, Lwn/n;->w()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object v0

    .line 22020111
    if-eqz v0, :cond_1

    .line 22020112
    .line 22020113
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 22020114
    .line 22020115
    .line 22020116
    :cond_1
    return-void
.end method

.method public k(Ljava/lang/Object;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lwn/n;

    .line 33685505
    .line 33685506
    const-string v1, "24"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "searchButtonActionCallback"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    check-cast p1, Lbr8/c;

    .line 33685521
    .line 33685522
    iget-object v0, p0, Lwn/n;->o:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 33685523
    .line 33685524
    if-eqz v0, :cond_1

    .line 33685525
    .line 33685526
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33685527
    .line 33685528
    .line 33685529
    const/4 v1, 0x0

    .line 33685530
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object v0, p0, Lwn/n;->o:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 33685534
    .line 33685535
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setSearchActionCallback(Lbr8/c;)V

    .line 33685539
    .line 33685540
    .line 33685541
    if-eqz p2, :cond_1

    .line 33685542
    .line 33685543
    iget-object p1, p0, Lwn/n;->o:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 33685544
    .line 33685545
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    const-string p2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 33685553
    .line 33685554
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33685558
    .line 33685559
    iget-object p2, p0, Lwn/n;->b:Landroidx/fragment/app/Fragment;

    .line 33685560
    .line 33685561
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p2

    .line 33685565
    const/high16 v0, 0x42700000    # 60.0f

    .line 33685566
    .line 33685567
    invoke-static {p2, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33685568
    .line 33685569
    .line 33685570
    move-result p2

    .line 33685571
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 33685572
    .line 33685573
    .line 33685574
    iget-object p2, p0, Lwn/n;->o:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 33685575
    .line 33685576
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33685577
    .line 33685578
    .line 33685579
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685580
    .line 33685581
    .line 33685582
    :cond_1
    return-void
.end method

.method public l(Landroid/app/Activity;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 4

    .line 120258560
    const-class v0, Lwn/n;

    .line 120258561
    .line 120258562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v1

    .line 120258566
    if-eqz v1, :cond_0

    .line 120258567
    .line 120258568
    const/4 v1, 0x7

    .line 120258569
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258570
    .line 120258571
    const/4 v2, 0x0

    .line 120258572
    aput-object p1, v1, v2

    .line 120258573
    .line 120258574
    const/4 v2, 0x1

    .line 120258575
    aput-object p2, v1, v2

    .line 120258576
    .line 120258577
    const/4 v2, 0x2

    .line 120258578
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258579
    .line 120258580
    .line 120258581
    move-result-object v3

    .line 120258582
    aput-object v3, v1, v2

    .line 120258583
    .line 120258584
    const/4 v2, 0x3

    .line 120258585
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258586
    .line 120258587
    .line 120258588
    move-result-object v3

    .line 120258589
    aput-object v3, v1, v2

    .line 120258590
    .line 120258591
    const/4 v2, 0x4

    .line 120258592
    aput-object p5, v1, v2

    .line 120258593
    .line 120258594
    const/4 v2, 0x5

    .line 120258595
    aput-object p6, v1, v2

    .line 120258596
    .line 120258597
    const/4 v2, 0x6

    .line 120258598
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258599
    .line 120258600
    .line 120258601
    move-result-object v3

    .line 120258602
    aput-object v3, v1, v2

    .line 120258603
    .line 120258604
    const-string v2, "17"

    .line 120258605
    .line 120258606
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258607
    .line 120258608
    .line 120258609
    move-result v0

    .line 120258610
    if-eqz v0, :cond_0

    .line 120258611
    .line 120258612
    return-void

    .line 120258613
    :cond_0
    const-string v0, "activity"

    .line 120258614
    .line 120258615
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258616
    .line 120258617
    .line 120258618
    invoke-virtual/range {p0 .. p7}, Lwn/n;->y(Landroid/app/Activity;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 120258619
    .line 120258620
    .line 120258621
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 16973824
    const-class v0, Lwn/n;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "1"

    .line 16973836
    .line 16973837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    if-eq v0, v1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    iget-object v0, p0, Lwn/n;->d:Ltek/u;

    .line 16973847
    .line 16973848
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    :goto_0
    check-cast v0, Landroid/view/View;

    .line 16973853
    .line 16973854
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_1
    return-void
.end method

.method public n(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16973824
    const-class v0, Lwn/n;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "clickListener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lwn/n;->w()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 v1, 0x0

    .line 16973848
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    :goto_0
    invoke-virtual {p0}, Lwn/n;->w()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    return-void
.end method

.method public o(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16973824
    const-class v0, Lwn/n;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "clickListener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lwn/n;->u()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 v1, 0x0

    .line 16973848
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    :goto_0
    invoke-virtual {p0}, Lwn/n;->u()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    const v1, 0x7f07128f

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_2
    invoke-virtual {p0}, Lwn/n;->u()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_3
    return-void
.end method

.method public p(I)V
    .locals 2

    .line 22020096
    const-class v0, Lwn/n;

    .line 22020097
    .line 22020098
    const-string v1, "28"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lwn/n;->k:Landroid/widget/ImageView;

    .line 22020108
    .line 22020109
    if-eqz v0, :cond_1

    .line 22020110
    .line 22020111
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22020112
    .line 22020113
    .line 22020114
    :cond_1
    return-void
.end method

.method public q(I)V
    .locals 2

    .line 22020096
    const-class v0, Lwn/n;

    .line 22020097
    .line 22020098
    const-string v1, "9"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lwn/n;->j:Landroid/view/View;

    .line 22020108
    .line 22020109
    if-nez v0, :cond_1

    .line 22020110
    .line 22020111
    goto :goto_0

    .line 22020112
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22020113
    .line 22020114
    .line 22020115
    :goto_0
    return-void
.end method

.method public r(F)V
    .locals 2

    .line 22020096
    const-class v0, Lwn/n;

    .line 22020097
    .line 22020098
    const-string v1, "11"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lwn/n;->j:Landroid/view/View;

    .line 22020108
    .line 22020109
    if-nez v0, :cond_1

    .line 22020110
    .line 22020111
    goto :goto_0

    .line 22020112
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22020113
    .line 22020114
    .line 22020115
    :goto_0
    return-void
.end method

.method public s(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 9

    .line 52363264
    const-class v0, Lwn/n;

    .line 52363265
    .line 52363266
    const-string v1, "16"

    .line 52363267
    .line 52363268
    move-object v2, p0

    .line 52363269
    move-object v3, p1

    .line 52363270
    move-object v4, p2

    .line 52363271
    move v5, p3

    .line 52363272
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52363273
    .line 52363274
    .line 52363275
    move-result v0

    .line 52363276
    if-eqz v0, :cond_0

    .line 52363277
    .line 52363278
    return-void

    .line 52363279
    :cond_0
    const-string v0, "activity"

    .line 52363280
    .line 52363281
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52363282
    .line 52363283
    .line 52363284
    invoke-virtual {p0}, Lwn/n;->x()V

    .line 52363285
    .line 52363286
    .line 52363287
    invoke-static {}, Lbr8/g;->e()Z

    .line 52363288
    .line 52363289
    .line 52363290
    move-result v0

    .line 52363291
    const/16 v1, 0x8

    .line 52363292
    .line 52363293
    if-nez v0, :cond_2

    .line 52363294
    .line 52363295
    iget-object v0, p0, Lwn/n;->o:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 52363296
    .line 52363297
    if-nez v0, :cond_1

    .line 52363298
    .line 52363299
    goto :goto_0

    .line 52363300
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52363301
    .line 52363302
    .line 52363303
    :cond_2
    :goto_0
    iget-object v0, p0, Lwn/n;->j:Landroid/view/View;

    .line 52363304
    .line 52363305
    instance-of v2, v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 52363306
    .line 52363307
    if-eqz v2, :cond_3

    .line 52363308
    .line 52363309
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.widget.KwaiActionBar"

    .line 52363310
    .line 52363311
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52363312
    .line 52363313
    .line 52363314
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 52363315
    .line 52363316
    new-instance v2, Lwn/n$d;

    .line 52363317
    .line 52363318
    invoke-direct {v2, p1}, Lwn/n$d;-><init>(Landroid/app/Activity;)V

    .line 52363319
    .line 52363320
    .line 52363321
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 52363322
    .line 52363323
    .line 52363324
    :cond_3
    const/16 v0, 0x78

    .line 52363325
    .line 52363326
    const-class v2, Lwn/n;

    .line 52363327
    .line 52363328
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52363329
    .line 52363330
    .line 52363331
    move-result v3

    .line 52363332
    const/4 v4, 0x0

    .line 52363333
    if-eqz v3, :cond_4

    .line 52363334
    .line 52363335
    const/16 v3, 0xa

    .line 52363336
    .line 52363337
    new-array v3, v3, [Ljava/lang/Object;

    .line 52363338
    .line 52363339
    aput-object p0, v3, v4

    .line 52363340
    .line 52363341
    const/4 v4, 0x1

    .line 52363342
    aput-object p1, v3, v4

    .line 52363343
    .line 52363344
    const/4 v4, 0x2

    .line 52363345
    aput-object p2, v3, v4

    .line 52363346
    .line 52363347
    const/4 v4, 0x3

    .line 52363348
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52363349
    .line 52363350
    .line 52363351
    move-result-object v5

    .line 52363352
    aput-object v5, v3, v4

    .line 52363353
    .line 52363354
    const/4 v4, 0x4

    .line 52363355
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52363356
    .line 52363357
    aput-object v5, v3, v4

    .line 52363358
    .line 52363359
    const/4 v4, 0x5

    .line 52363360
    const/4 v6, 0x0

    .line 52363361
    aput-object v6, v3, v4

    .line 52363362
    .line 52363363
    const/4 v4, 0x6

    .line 52363364
    aput-object v6, v3, v4

    .line 52363365
    .line 52363366
    const/4 v4, 0x7

    .line 52363367
    aput-object v5, v3, v4

    .line 52363368
    .line 52363369
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52363370
    .line 52363371
    .line 52363372
    move-result-object v0

    .line 52363373
    aput-object v0, v3, v1

    .line 52363374
    .line 52363375
    const/16 v0, 0x9

    .line 52363376
    .line 52363377
    aput-object v6, v3, v0

    .line 52363378
    .line 52363379
    const-string v0, "27"

    .line 52363380
    .line 52363381
    invoke-static {v3, v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52363382
    .line 52363383
    .line 52363384
    move-result v0

    .line 52363385
    if-eqz v0, :cond_4

    .line 52363386
    .line 52363387
    goto :goto_1

    .line 52363388
    :cond_4
    const/4 v5, 0x0

    .line 52363389
    const/4 v6, 0x0

    .line 52363390
    const/4 v7, 0x0

    .line 52363391
    const/4 v8, 0x0

    .line 52363392
    move-object v1, p0

    .line 52363393
    move-object v2, p1

    .line 52363394
    move-object v3, p2

    .line 52363395
    move v4, p3

    .line 52363396
    invoke-virtual/range {v1 .. v8}, Lwn/n;->y(Landroid/app/Activity;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 52363397
    .line 52363398
    .line 52363399
    :goto_1
    return-void
.end method

.method public final t(Landroid/view/View;I)V
    .locals 2

    .line 33685504
    const-class v0, Lwn/n;

    .line 33685505
    .line 33685506
    const-string v1, "25"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 33685520
    .line 33685521
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33685525
    .line 33685526
    iget v1, p0, Lwn/n;->i:I

    .line 33685527
    .line 33685528
    add-int/2addr v1, p2

    .line 33685529
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685530
    .line 33685531
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method

.method public final u()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 262144
    const-class v0, Lwn/n;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lwn/n;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final v()Landroid/view/ViewStub;
    .locals 2

    .line 262144
    const-class v0, Lwn/n;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/ViewStub;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lwn/n;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/ViewStub;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final w()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 262144
    const-class v0, Lwn/n;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lwn/n;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final x()V
    .locals 2

    .line 262144
    const-class v0, Lwn/n;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lwn/n;->j:Landroid/view/View;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-static {}, Lc28/c;->i()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-nez v1, :cond_1

    .line 262164
    .line 262165
    iget-object v1, p0, Lwn/n;->a:Landroid/view/View;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v1, 0x0

    .line 262177
    :goto_0
    invoke-virtual {p0, v0, v1}, Lwn/n;->t(Landroid/view/View;I)V

    .line 262178
    .line 262179
    .line 262180
    :cond_2
    iget-object v0, p0, Lwn/n;->c:Lix7/h;

    .line 262181
    .line 262182
    iget-object v1, p0, Lwn/n;->q:Lcx7/d;

    .line 262183
    .line 262184
    invoke-interface {v0, v1}, Lix7/h;->Rh(Lcx7/d;)V

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method

.method public final y(Landroid/app/Activity;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 6

    .line 120324096
    const-class v0, Lwn/n;

    .line 120324097
    .line 120324098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324099
    .line 120324100
    .line 120324101
    move-result v1

    .line 120324102
    const/4 v2, 0x0

    .line 120324103
    const/4 v3, 0x1

    .line 120324104
    if-eqz v1, :cond_0

    .line 120324105
    .line 120324106
    const/4 v1, 0x7

    .line 120324107
    new-array v1, v1, [Ljava/lang/Object;

    .line 120324108
    .line 120324109
    aput-object p1, v1, v2

    .line 120324110
    .line 120324111
    aput-object p2, v1, v3

    .line 120324112
    .line 120324113
    const/4 v4, 0x2

    .line 120324114
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324115
    .line 120324116
    .line 120324117
    move-result-object v5

    .line 120324118
    aput-object v5, v1, v4

    .line 120324119
    .line 120324120
    const/4 v4, 0x3

    .line 120324121
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120324122
    .line 120324123
    .line 120324124
    move-result-object v5

    .line 120324125
    aput-object v5, v1, v4

    .line 120324126
    .line 120324127
    const/4 v4, 0x4

    .line 120324128
    aput-object p5, v1, v4

    .line 120324129
    .line 120324130
    const/4 v4, 0x5

    .line 120324131
    aput-object p6, v1, v4

    .line 120324132
    .line 120324133
    const/4 v4, 0x6

    .line 120324134
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120324135
    .line 120324136
    .line 120324137
    move-result-object v5

    .line 120324138
    aput-object v5, v1, v4

    .line 120324139
    .line 120324140
    const-string v4, "26"

    .line 120324141
    .line 120324142
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120324143
    .line 120324144
    .line 120324145
    move-result v0

    .line 120324146
    if-eqz v0, :cond_0

    .line 120324147
    .line 120324148
    return-void

    .line 120324149
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120324150
    .line 120324151
    .line 120324152
    move-result v0

    .line 120324153
    if-eqz v0, :cond_1

    .line 120324154
    .line 120324155
    return-void

    .line 120324156
    :cond_1
    iget-object v0, p0, Lwn/n;->l:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 120324157
    .line 120324158
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f(Z)V

    .line 120324159
    .line 120324160
    .line 120324161
    if-eqz p7, :cond_2

    .line 120324162
    .line 120324163
    iget-object v0, p0, Lwn/n;->m:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 120324164
    .line 120324165
    goto :goto_0

    .line 120324166
    :cond_2
    iget-object v0, p0, Lwn/n;->l:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 120324167
    .line 120324168
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 120324169
    .line 120324170
    .line 120324171
    move-result-object v0

    .line 120324172
    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 120324173
    .line 120324174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324175
    .line 120324176
    .line 120324177
    check-cast v0, Landroid/widget/TextView;

    .line 120324178
    .line 120324179
    iput-object v0, p0, Lwn/n;->n:Landroid/widget/TextView;

    .line 120324180
    .line 120324181
    iget-object v0, p0, Lwn/n;->k:Landroid/widget/ImageView;

    .line 120324182
    .line 120324183
    if-eqz v0, :cond_3

    .line 120324184
    .line 120324185
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 120324186
    .line 120324187
    .line 120324188
    :cond_3
    iget-object p3, p0, Lwn/n;->n:Landroid/widget/TextView;

    .line 120324189
    .line 120324190
    if-eqz p3, :cond_8

    .line 120324191
    .line 120324192
    if-eqz p4, :cond_4

    .line 120324193
    .line 120324194
    const p4, 0x7f050062

    .line 120324195
    .line 120324196
    .line 120324197
    goto :goto_1

    .line 120324198
    :cond_4
    const p4, 0x7f0501c6

    .line 120324199
    .line 120324200
    .line 120324201
    :goto_1
    invoke-static {p4}, Lsvi/q1;->a(I)I

    .line 120324202
    .line 120324203
    .line 120324204
    move-result p4

    .line 120324205
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120324206
    .line 120324207
    .line 120324208
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 120324209
    .line 120324210
    .line 120324211
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 120324212
    .line 120324213
    .line 120324214
    move-result-object p4

    .line 120324215
    invoke-virtual {p4, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 120324216
    .line 120324217
    .line 120324218
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120324219
    .line 120324220
    .line 120324221
    const/high16 p2, 0x3f800000    # 1.0f

    .line 120324222
    .line 120324223
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 120324224
    .line 120324225
    .line 120324226
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 120324227
    .line 120324228
    .line 120324229
    sget-object p4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 120324230
    .line 120324231
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 120324232
    .line 120324233
    .line 120324234
    const-string p4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 120324235
    .line 120324236
    if-eqz p7, :cond_6

    .line 120324237
    .line 120324238
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120324239
    .line 120324240
    .line 120324241
    move-result-object p7

    .line 120324242
    invoke-static {p7, p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 120324243
    .line 120324244
    .line 120324245
    check-cast p7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 120324246
    .line 120324247
    const p4, 0x7f060350

    .line 120324248
    .line 120324249
    .line 120324250
    invoke-static {p4}, Lsvi/q1;->d(I)I

    .line 120324251
    .line 120324252
    .line 120324253
    move-result p4

    .line 120324254
    iput p4, p7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 120324255
    .line 120324256
    if-eqz p5, :cond_5

    .line 120324257
    .line 120324258
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 120324259
    .line 120324260
    .line 120324261
    move-result v2

    .line 120324262
    :cond_5
    const p4, 0x7f0600e5

    .line 120324263
    .line 120324264
    .line 120324265
    invoke-static {p4}, Lsvi/q1;->d(I)I

    .line 120324266
    .line 120324267
    .line 120324268
    move-result p4

    .line 120324269
    invoke-static {v2, p4}, Lagk/u;->u(II)I

    .line 120324270
    .line 120324271
    .line 120324272
    move-result p4

    .line 120324273
    iput p4, p7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 120324274
    .line 120324275
    invoke-virtual {p3, p7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120324276
    .line 120324277
    .line 120324278
    goto :goto_2

    .line 120324279
    :cond_6
    if-eqz p5, :cond_7

    .line 120324280
    .line 120324281
    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120324282
    .line 120324283
    .line 120324284
    move-result-object p7

    .line 120324285
    invoke-static {p7, p4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324286
    .line 120324287
    .line 120324288
    check-cast p7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 120324289
    .line 120324290
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 120324291
    .line 120324292
    .line 120324293
    move-result p4

    .line 120324294
    iput p4, p7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 120324295
    .line 120324296
    :cond_7
    :goto_2
    const p4, 0x7f051d95

    .line 120324297
    .line 120324298
    .line 120324299
    invoke-static {p1, p4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 120324300
    .line 120324301
    .line 120324302
    move-result p4

    .line 120324303
    invoke-virtual {p3, p2, p2, p2, p4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 120324304
    .line 120324305
    .line 120324306
    new-instance p2, Lwn/n$a;

    .line 120324307
    .line 120324308
    invoke-direct {p2, p6, p1}, Lwn/n$a;-><init>(Ljava/lang/Integer;Landroid/app/Activity;)V

    .line 120324309
    .line 120324310
    .line 120324311
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120324312
    .line 120324313
    .line 120324314
    :cond_8
    return-void
.end method
