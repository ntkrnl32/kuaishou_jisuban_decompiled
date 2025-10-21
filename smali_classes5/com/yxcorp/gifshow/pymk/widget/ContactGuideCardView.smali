.class public final Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;
.super Landroidx/core/widget/NestedScrollView;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

.field public c:I

.field public d:I

.field public e:Lcyh/a;

.field public f:Lybi/a;

.field public final g:Lfek/a;

.field public h:Landroid/view/View$OnClickListener;

.field public i:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/Button;

.field public m:Landroid/widget/Button;

.field public n:Ljava/lang/Integer;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcyh/a;)V
    .locals 2

    .line 51249152
    const-string v0, "context"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "bizParams"

    .line 51249158
    .line 51249159
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 51249163
    .line 51249164
    .line 51249165
    new-instance p1, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 51249166
    .line 51249167
    new-instance v0, Ldyh/b;

    .line 51249168
    .line 51249169
    new-instance v1, Ldyh/c;

    .line 51249170
    .line 51249171
    invoke-direct {v1}, Ldyh/c;-><init>()V

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-direct {v0, v1}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 51249178
    .line 51249179
    .line 51249180
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 51249181
    .line 51249182
    const/4 p1, -0x1

    .line 51249183
    iput p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->c:I

    .line 51249184
    .line 51249185
    new-instance p1, Lcyh/a;

    .line 51249186
    .line 51249187
    const-string v0, "social"

    .line 51249188
    .line 51249189
    invoke-direct {p1, v0}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 51249190
    .line 51249191
    .line 51249192
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->e:Lcyh/a;

    .line 51249193
    .line 51249194
    new-instance p1, Lfek/a;

    .line 51249195
    .line 51249196
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 51249197
    .line 51249198
    .line 51249199
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->g:Lfek/a;

    .line 51249200
    .line 51249201
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->e(ILcyh/a;)V

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->c()V

    .line 51249205
    .line 51249206
    .line 51249207
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const/4 v0, 0x0

    .line 34209798
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34209799
    .line 34209800
    .line 34209801
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51511296
    const-string v0, "context"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    invoke-direct {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51511302
    .line 51511303
    .line 51511304
    new-instance p1, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 51511305
    .line 51511306
    new-instance p2, Ldyh/b;

    .line 51511307
    .line 51511308
    new-instance p3, Ldyh/c;

    .line 51511309
    .line 51511310
    invoke-direct {p3}, Ldyh/c;-><init>()V

    .line 51511311
    .line 51511312
    .line 51511313
    invoke-direct {p2, p3}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 51511314
    .line 51511315
    .line 51511316
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 51511317
    .line 51511318
    .line 51511319
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 51511320
    .line 51511321
    const/4 p1, -0x1

    .line 51511322
    iput p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->c:I

    .line 51511323
    .line 51511324
    new-instance p1, Lcyh/a;

    .line 51511325
    .line 51511326
    const-string p2, "social"

    .line 51511327
    .line 51511328
    invoke-direct {p1, p2}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 51511329
    .line 51511330
    .line 51511331
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->e:Lcyh/a;

    .line 51511332
    .line 51511333
    new-instance p1, Lfek/a;

    .line 51511334
    .line 51511335
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 51511336
    .line 51511337
    .line 51511338
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->g:Lfek/a;

    .line 51511339
    .line 51511340
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->c()V

    .line 51511341
    .line 51511342
    .line 51511343
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->n:Ljava/lang/Integer;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    const/4 v0, 0x0

    .line 786462
    :goto_0
    if-lez v0, :cond_3

    .line 786463
    .line 786464
    iget v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->d:I

    .line 786465
    .line 786466
    const/16 v2, 0x53

    .line 786467
    .line 786468
    if-eq v0, v2, :cond_2

    .line 786469
    .line 786470
    const/16 v2, 0x9

    .line 786471
    .line 786472
    if-ne v0, v2, :cond_3

    .line 786473
    .line 786474
    :cond_2
    const/4 v1, 0x1

    .line 786475
    :cond_3
    return v1
.end method

.method public final c()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const v1, 0x7f0c01d7

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const-string v1, "from(context).inflate(R.\u2026ct_card_guide_view, this)"

    .line 786459
    .line 786460
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    const v1, 0x7f090703

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    const-string v2, "rootView.findViewById(R.id.contact_image)"

    .line 786471
    .line 786472
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 786476
    .line 786477
    iput-object v1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 786478
    .line 786479
    const v1, 0x7f090573

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    const-string v2, "rootView.findViewById(R.id.card_title)"

    .line 786487
    .line 786488
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    check-cast v1, Landroid/widget/TextView;

    .line 786492
    .line 786493
    iput-object v1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->j:Landroid/widget/TextView;

    .line 786494
    .line 786495
    const v1, 0x7f090572

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    const-string v2, "rootView.findViewById(R.id.card_subtitle)"

    .line 786503
    .line 786504
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    check-cast v1, Landroid/widget/TextView;

    .line 786508
    .line 786509
    iput-object v1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->k:Landroid/widget/TextView;

    .line 786510
    .line 786511
    const v1, 0x7f090371

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v1

    .line 786518
    const-string v2, "rootView.findViewById(R.id.auth_button)"

    .line 786519
    .line 786520
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    check-cast v1, Landroid/widget/Button;

    .line 786524
    .line 786525
    iput-object v1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->l:Landroid/widget/Button;

    .line 786526
    .line 786527
    const v1, 0x7f09212c

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    const-string v1, "rootView.findViewById(R.id.view_button)"

    .line 786535
    .line 786536
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    check-cast v0, Landroid/widget/Button;

    .line 786540
    .line 786541
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->m:Landroid/widget/Button;

    .line 786542
    .line 786543
    const v0, -0x79be3c0d

    .line 786544
    .line 786545
    .line 786546
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v1

    .line 786550
    check-cast v1, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 786551
    .line 786552
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/helper/UserContactManager;->d()Lcom/google/common/base/Optional;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v1

    .line 786556
    if-eqz v1, :cond_1

    .line 786557
    .line 786558
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v1

    .line 786562
    check-cast v1, Ljava/lang/Integer;

    .line 786563
    .line 786564
    if-eqz v1, :cond_1

    .line 786565
    .line 786566
    iput-object v1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->n:Ljava/lang/Integer;

    .line 786567
    .line 786568
    goto :goto_0

    .line 786569
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->g:Lfek/a;

    .line 786570
    .line 786571
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v0

    .line 786575
    check-cast v0, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 786576
    .line 786577
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/helper/UserContactManager;->c()Lio/reactivex/Observable;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v0

    .line 786581
    new-instance v2, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$c;

    .line 786582
    .line 786583
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$c;-><init>(Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;)V

    .line 786584
    .line 786585
    .line 786586
    sget-object v3, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$d;->b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$d;

    .line 786587
    .line 786588
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v0

    .line 786592
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 786593
    .line 786594
    .line 786595
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786600
    .line 786601
    if-eqz v0, :cond_6

    .line 786602
    .line 786603
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v0

    .line 786607
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786608
    .line 786609
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786610
    .line 786611
    .line 786612
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786613
    .line 786614
    const-class v1, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 786615
    .line 786616
    const-string v2, "2"

    .line 786617
    .line 786618
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786619
    .line 786620
    .line 786621
    move-result v1

    .line 786622
    if-eqz v1, :cond_2

    .line 786623
    .line 786624
    goto :goto_3

    .line 786625
    :cond_2
    invoke-static {}, Lkci/c;->d()Z

    .line 786626
    .line 786627
    .line 786628
    move-result v1

    .line 786629
    const/4 v2, 0x0

    .line 786630
    const-string v3, "mImageView"

    .line 786631
    .line 786632
    if-eqz v1, :cond_4

    .line 786633
    .line 786634
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 786635
    .line 786636
    if-nez v1, :cond_3

    .line 786637
    .line 786638
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786639
    .line 786640
    .line 786641
    move-object v4, v2

    .line 786642
    goto :goto_1

    .line 786643
    :cond_3
    move-object v4, v1

    .line 786644
    :goto_1
    const v5, 0x7f1137f7

    .line 786645
    .line 786646
    .line 786647
    const/4 v6, 0x0

    .line 786648
    const/4 v7, 0x0

    .line 786649
    const/4 v8, 0x6

    .line 786650
    const/4 v9, 0x0

    .line 786651
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 786652
    .line 786653
    .line 786654
    const/high16 v1, 0x43b20000    # 356.0f

    .line 786655
    .line 786656
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786657
    .line 786658
    .line 786659
    move-result v1

    .line 786660
    const/high16 v2, 0x43480000    # 200.0f

    .line 786661
    .line 786662
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786663
    .line 786664
    .line 786665
    move-result v2

    .line 786666
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->l(II)V

    .line 786667
    .line 786668
    .line 786669
    goto :goto_3

    .line 786670
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 786671
    .line 786672
    if-nez v1, :cond_5

    .line 786673
    .line 786674
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786675
    .line 786676
    .line 786677
    move-object v4, v2

    .line 786678
    goto :goto_2

    .line 786679
    :cond_5
    move-object v4, v1

    .line 786680
    :goto_2
    const v5, 0x7f1137f9

    .line 786681
    .line 786682
    .line 786683
    const/4 v6, 0x0

    .line 786684
    const/4 v7, 0x0

    .line 786685
    const/4 v8, 0x6

    .line 786686
    const/4 v9, 0x0

    .line 786687
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 786688
    .line 786689
    .line 786690
    const/high16 v1, 0x42f00000    # 120.0f

    .line 786691
    .line 786692
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786693
    .line 786694
    .line 786695
    move-result v2

    .line 786696
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786697
    .line 786698
    .line 786699
    move-result v1

    .line 786700
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->l(II)V

    .line 786701
    .line 786702
    .line 786703
    :goto_3
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786704
    .line 786705
    .line 786706
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->g:Lfek/a;

    .line 786707
    .line 786708
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786709
    .line 786710
    const-class v2, Lp6f/h;

    .line 786711
    .line 786712
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786713
    .line 786714
    .line 786715
    move-result-object v1

    .line 786716
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786717
    .line 786718
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786719
    .line 786720
    .line 786721
    move-result-object v1

    .line 786722
    new-instance v2, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$e;

    .line 786723
    .line 786724
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$e;-><init>(Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;)V

    .line 786725
    .line 786726
    .line 786727
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786728
    .line 786729
    .line 786730
    move-result-object v1

    .line 786731
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 786732
    .line 786733
    .line 786734
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->o:Z

    .line 786735
    .line 786736
    if-nez v0, :cond_7

    .line 786737
    .line 786738
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786739
    .line 786740
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786741
    .line 786742
    .line 786743
    move-result v0

    .line 786744
    if-nez v0, :cond_7

    .line 786745
    .line 786746
    invoke-static {}, Lwjf/b;->b()Z

    .line 786747
    .line 786748
    .line 786749
    move-result v0

    .line 786750
    if-eqz v0, :cond_7

    .line 786751
    .line 786752
    const/4 v0, 0x1

    .line 786753
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->o:Z

    .line 786754
    .line 786755
    const/4 v0, 0x6

    .line 786756
    const/4 v1, 0x0

    .line 786757
    invoke-static {v0, v1}, Lwjf/b;->k(IZ)V

    .line 786758
    .line 786759
    .line 786760
    :cond_7
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->d:I

    .line 524289
    .line 524290
    const/16 v1, 0x53

    .line 524291
    .line 524292
    if-eq v0, v1, :cond_1

    .line 524293
    .line 524294
    const/16 v1, 0xc

    .line 524295
    .line 524296
    if-ne v0, v1, :cond_0

    .line 524297
    .line 524298
    goto :goto_0

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    goto :goto_1

    .line 524301
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 524302
    :goto_1
    return v0
.end method

.method public final e(ILcyh/a;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "bizParams"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iput p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->d:I

    .line 34209809
    .line 34209810
    iput-object p2, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->e:Lcyh/a;

    .line 34209811
    .line 34209812
    return-void
.end method

.method public final f()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->l:Landroid/widget/Button;

    .line 786444
    .line 786445
    const-string v1, "mAuthButton"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 786459
    .line 786460
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 786464
    .line 786465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->b()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v3

    .line 786469
    const/4 v4, 0x0

    .line 786470
    if-eqz v3, :cond_6

    .line 786471
    .line 786472
    iget-object v3, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->l:Landroid/widget/Button;

    .line 786473
    .line 786474
    if-nez v3, :cond_2

    .line 786475
    .line 786476
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    move-object v3, v2

    .line 786480
    :cond_2
    const v5, 0x7f11062f

    .line 786481
    .line 786482
    .line 786483
    iget-object v6, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->n:Ljava/lang/Integer;

    .line 786484
    .line 786485
    if-eqz v6, :cond_3

    .line 786486
    .line 786487
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 786488
    .line 786489
    .line 786490
    move-result v6

    .line 786491
    goto :goto_0

    .line 786492
    :cond_3
    const/4 v6, 0x0

    .line 786493
    :goto_0
    invoke-static {v5, v6}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v5

    .line 786497
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 786498
    .line 786499
    .line 786500
    const v3, 0x7f071b2d

    .line 786501
    .line 786502
    .line 786503
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v3

    .line 786507
    const/high16 v5, 0x41900000    # 18.0f

    .line 786508
    .line 786509
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 786510
    .line 786511
    .line 786512
    move-result v6

    .line 786513
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 786514
    .line 786515
    .line 786516
    move-result v5

    .line 786517
    invoke-virtual {v3, v4, v4, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 786518
    .line 786519
    .line 786520
    iget-object v5, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->l:Landroid/widget/Button;

    .line 786521
    .line 786522
    if-nez v5, :cond_4

    .line 786523
    .line 786524
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    move-object v5, v2

    .line 786528
    :cond_4
    invoke-virtual {v5, v3, v2, v2, v2}, Landroid/widget/Button;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 786529
    .line 786530
    .line 786531
    const/4 v3, -0x2

    .line 786532
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 786533
    .line 786534
    const v3, 0x7f06005b

    .line 786535
    .line 786536
    .line 786537
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786538
    .line 786539
    .line 786540
    move-result v5

    .line 786541
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 786542
    .line 786543
    .line 786544
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786545
    .line 786546
    .line 786547
    move-result v3

    .line 786548
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 786549
    .line 786550
    .line 786551
    iget-object v3, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->l:Landroid/widget/Button;

    .line 786552
    .line 786553
    if-nez v3, :cond_5

    .line 786554
    .line 786555
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786556
    .line 786557
    .line 786558
    move-object v3, v2

    .line 786559
    :cond_5
    const v5, 0x7f0602c4

    .line 786560
    .line 786561
    .line 786562
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786563
    .line 786564
    .line 786565
    move-result v6

    .line 786566
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786567
    .line 786568
    .line 786569
    move-result v5

    .line 786570
    invoke-virtual {v3, v6, v4, v5, v4}, Landroid/widget/Button;->setPadding(IIII)V

    .line 786571
    .line 786572
    .line 786573
    goto :goto_1

    .line 786574
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->l:Landroid/widget/Button;

    .line 786575
    .line 786576
    if-nez v3, :cond_7

    .line 786577
    .line 786578
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786579
    .line 786580
    .line 786581
    move-object v3, v2

    .line 786582
    :cond_7
    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/widget/Button;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 786583
    .line 786584
    .line 786585
    const/4 v3, -0x1

    .line 786586
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 786587
    .line 786588
    const v3, 0x7f060083

    .line 786589
    .line 786590
    .line 786591
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786592
    .line 786593
    .line 786594
    move-result v5

    .line 786595
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 786596
    .line 786597
    .line 786598
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786599
    .line 786600
    .line 786601
    move-result v3

    .line 786602
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 786603
    .line 786604
    .line 786605
    iget-object v3, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->l:Landroid/widget/Button;

    .line 786606
    .line 786607
    if-nez v3, :cond_8

    .line 786608
    .line 786609
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786610
    .line 786611
    .line 786612
    move-object v3, v2

    .line 786613
    :cond_8
    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/widget/Button;->setPadding(IIII)V

    .line 786614
    .line 786615
    .line 786616
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->l:Landroid/widget/Button;

    .line 786617
    .line 786618
    if-nez v3, :cond_9

    .line 786619
    .line 786620
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786621
    .line 786622
    .line 786623
    goto :goto_2

    .line 786624
    :cond_9
    move-object v2, v3

    .line 786625
    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786626
    .line 786627
    .line 786628
    return-void
.end method

.method public final getAndUpdateContactCount()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->c:I

    .line 786444
    .line 786445
    const/4 v1, -0x1

    .line 786446
    if-eq v0, v1, :cond_5

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->h(I)V

    .line 786449
    .line 786450
    .line 786451
    iget v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->c:I

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->j:Landroid/widget/TextView;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    if-nez v1, :cond_1

    .line 786457
    .line 786458
    const-string v1, "mTitleView"

    .line 786459
    .line 786460
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v1, v2

    .line 786464
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->k:Landroid/widget/TextView;

    .line 786465
    .line 786466
    if-nez v3, :cond_2

    .line 786467
    .line 786468
    const-string v3, "mSubTitleView"

    .line 786469
    .line 786470
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    move-object v3, v2

    .line 786474
    :cond_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->m:Landroid/widget/Button;

    .line 786475
    .line 786476
    if-nez v4, :cond_3

    .line 786477
    .line 786478
    const-string v4, "mViewButton"

    .line 786479
    .line 786480
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    move-object v4, v2

    .line 786484
    :cond_3
    iget-object v5, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->l:Landroid/widget/Button;

    .line 786485
    .line 786486
    if-nez v5, :cond_4

    .line 786487
    .line 786488
    const-string v5, "mAuthButton"

    .line 786489
    .line 786490
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    goto :goto_0

    .line 786494
    :cond_4
    move-object v2, v5

    .line 786495
    :goto_0
    invoke-static {v0, v1, v3, v4, v2}, Lkci/e;->g(ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;)V

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->d()Z

    .line 786499
    .line 786500
    .line 786501
    move-result v0

    .line 786502
    if-eqz v0, :cond_6

    .line 786503
    .line 786504
    iget v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->c:I

    .line 786505
    .line 786506
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->m(I)V

    .line 786507
    .line 786508
    .line 786509
    goto :goto_1

    .line 786510
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->g:Lfek/a;

    .line 786511
    .line 786512
    new-instance v1, Lcyh/a;

    .line 786513
    .line 786514
    const-string v2, "pymk_guide"

    .line 786515
    .line 786516
    invoke-direct {v1, v2}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    invoke-static {v1}, Lcom/yxcorp/gifshow/f;->e(Lcyh/a;)Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v1

    .line 786523
    new-instance v2, Lp3k/e;

    .line 786524
    .line 786525
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v1

    .line 786532
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786533
    .line 786534
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v1

    .line 786538
    new-instance v2, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$a;

    .line 786539
    .line 786540
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$a;-><init>(Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;)V

    .line 786541
    .line 786542
    .line 786543
    sget-object v3, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$b;->b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$b;

    .line 786544
    .line 786545
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v1

    .line 786549
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 786550
    .line 786551
    .line 786552
    :cond_6
    :goto_1
    return-void
.end method

.method public final getAuthClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->h:Landroid/view/View$OnClickListener;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPortal()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    const/high16 p1, 0x42900000    # 72.0f

    .line 16908302
    .line 16908303
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    invoke-virtual {p0, v0, v0, v0, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 18

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 17891333
    .line 17891334
    const-string v3, "4"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v2

    .line 17891340
    if-eqz v2, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-string v2, "activity"

    .line 17891344
    .line 17891345
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 17891349
    .line 17891350
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 17891351
    .line 17891352
    .line 17891353
    move-result v2

    .line 17891354
    const-string v3, "mViewButton"

    .line 17891355
    .line 17891356
    const-string v4, "mAuthButton"

    .line 17891357
    .line 17891358
    if-eqz v2, :cond_1

    .line 17891359
    .line 17891360
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->getAndUpdateContactCount()V

    .line 17891361
    .line 17891362
    .line 17891363
    move-object/from16 v16, v3

    .line 17891364
    .line 17891365
    goto/16 :goto_10

    .line 17891366
    .line 17891367
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->j:Landroid/widget/TextView;

    .line 17891368
    .line 17891369
    const-string v6, "mTitleView"

    .line 17891370
    .line 17891371
    if-nez v2, :cond_2

    .line 17891372
    .line 17891373
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891374
    .line 17891375
    .line 17891376
    const/4 v2, 0x0

    .line 17891377
    :cond_2
    iget-object v7, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->k:Landroid/widget/TextView;

    .line 17891378
    .line 17891379
    const-string v14, "mSubTitleView"

    .line 17891380
    .line 17891381
    if-nez v7, :cond_3

    .line 17891382
    .line 17891383
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891384
    .line 17891385
    .line 17891386
    const/4 v15, 0x0

    .line 17891387
    goto :goto_0

    .line 17891388
    :cond_3
    move-object v15, v7

    .line 17891389
    :goto_0
    iget-object v7, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->l:Landroid/widget/Button;

    .line 17891390
    .line 17891391
    if-nez v7, :cond_4

    .line 17891392
    .line 17891393
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891394
    .line 17891395
    .line 17891396
    const/4 v13, 0x0

    .line 17891397
    goto :goto_1

    .line 17891398
    :cond_4
    move-object v13, v7

    .line 17891399
    :goto_1
    iget-object v7, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->m:Landroid/widget/Button;

    .line 17891400
    .line 17891401
    if-nez v7, :cond_5

    .line 17891402
    .line 17891403
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891404
    .line 17891405
    .line 17891406
    const/4 v12, 0x0

    .line 17891407
    goto :goto_2

    .line 17891408
    :cond_5
    move-object v12, v7

    .line 17891409
    :goto_2
    const-class v16, Lkci/e;

    .line 17891410
    .line 17891411
    const/4 v11, 0x0

    .line 17891412
    const-string v17, "2"

    .line 17891413
    .line 17891414
    move-object v7, v2

    .line 17891415
    move-object v8, v15

    .line 17891416
    move-object v9, v13

    .line 17891417
    move-object v10, v12

    .line 17891418
    move-object v5, v12

    .line 17891419
    move-object/from16 v12, v16

    .line 17891420
    .line 17891421
    move-object/from16 v16, v3

    .line 17891422
    .line 17891423
    move-object v3, v13

    .line 17891424
    move-object/from16 v13, v17

    .line 17891425
    .line 17891426
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891427
    .line 17891428
    .line 17891429
    move-result v7

    .line 17891430
    const/4 v8, 0x0

    .line 17891431
    if-eqz v7, :cond_6

    .line 17891432
    .line 17891433
    goto :goto_3

    .line 17891434
    :cond_6
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-object v7

    .line 17891438
    const v9, 0x7f11062e

    .line 17891439
    .line 17891440
    .line 17891441
    const-string v10, "contact_guide_title"

    .line 17891442
    .line 17891443
    invoke-virtual {v7, v10, v9}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object v7

    .line 17891447
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891448
    .line 17891449
    .line 17891450
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-object v2

    .line 17891454
    const v7, 0x7f11062d

    .line 17891455
    .line 17891456
    .line 17891457
    const-string v9, "contact_guide_subtitle_1"

    .line 17891458
    .line 17891459
    invoke-virtual {v2, v9, v7}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object v2

    .line 17891463
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891464
    .line 17891465
    .line 17891466
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 17891467
    .line 17891468
    .line 17891469
    move-result-object v2

    .line 17891470
    const v7, 0x7f11062b

    .line 17891471
    .line 17891472
    .line 17891473
    const-string v9, "contact_guide_check"

    .line 17891474
    .line 17891475
    invoke-virtual {v2, v9, v7}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v2

    .line 17891479
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17891480
    .line 17891481
    .line 17891482
    invoke-virtual {v3, v8}, Landroid/widget/Button;->setVisibility(I)V

    .line 17891483
    .line 17891484
    .line 17891485
    const/16 v2, 0x8

    .line 17891486
    .line 17891487
    invoke-virtual {v5, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 17891488
    .line 17891489
    .line 17891490
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->d()Z

    .line 17891491
    .line 17891492
    .line 17891493
    move-result v2

    .line 17891494
    if-eqz v2, :cond_9

    .line 17891495
    .line 17891496
    const-class v2, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 17891497
    .line 17891498
    const-string v3, "9"

    .line 17891499
    .line 17891500
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891501
    .line 17891502
    .line 17891503
    move-result v2

    .line 17891504
    if-eqz v2, :cond_7

    .line 17891505
    .line 17891506
    goto :goto_4

    .line 17891507
    :cond_7
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->k:Landroid/widget/TextView;

    .line 17891508
    .line 17891509
    if-nez v2, :cond_8

    .line 17891510
    .line 17891511
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891512
    .line 17891513
    .line 17891514
    const/4 v2, 0x0

    .line 17891515
    :cond_8
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v3

    .line 17891519
    const v5, 0x7f110638

    .line 17891520
    .line 17891521
    .line 17891522
    const-string v7, "contatc_guide_subtitle_2"

    .line 17891523
    .line 17891524
    invoke-virtual {v3, v7, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v3

    .line 17891528
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891529
    .line 17891530
    .line 17891531
    :cond_9
    :goto_4
    const-class v2, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 17891532
    .line 17891533
    const-string v3, "13"

    .line 17891534
    .line 17891535
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object v2

    .line 17891539
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891540
    .line 17891541
    if-eq v2, v3, :cond_a

    .line 17891542
    .line 17891543
    check-cast v2, Ljava/lang/Boolean;

    .line 17891544
    .line 17891545
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891546
    .line 17891547
    .line 17891548
    move-result v8

    .line 17891549
    goto :goto_9

    .line 17891550
    :cond_a
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->f:Lybi/a;

    .line 17891551
    .line 17891552
    const/4 v3, 0x1

    .line 17891553
    if-eqz v2, :cond_b

    .line 17891554
    .line 17891555
    iget-boolean v5, v2, Lybi/a;->d:Z

    .line 17891556
    .line 17891557
    if-ne v5, v3, :cond_b

    .line 17891558
    .line 17891559
    const/4 v5, 0x1

    .line 17891560
    goto :goto_5

    .line 17891561
    :cond_b
    const/4 v5, 0x0

    .line 17891562
    :goto_5
    if-nez v5, :cond_c

    .line 17891563
    .line 17891564
    goto :goto_9

    .line 17891565
    :cond_c
    if-eqz v2, :cond_d

    .line 17891566
    .line 17891567
    iget-object v2, v2, Lybi/a;->c:Ljava/lang/String;

    .line 17891568
    .line 17891569
    goto :goto_6

    .line 17891570
    :cond_d
    const/4 v2, 0x0

    .line 17891571
    :goto_6
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891572
    .line 17891573
    .line 17891574
    move-result v2

    .line 17891575
    if-eqz v2, :cond_10

    .line 17891576
    .line 17891577
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->f:Lybi/a;

    .line 17891578
    .line 17891579
    if-eqz v2, :cond_e

    .line 17891580
    .line 17891581
    iget-object v2, v2, Lybi/a;->a:Ljava/lang/String;

    .line 17891582
    .line 17891583
    goto :goto_7

    .line 17891584
    :cond_e
    const/4 v2, 0x0

    .line 17891585
    :goto_7
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891586
    .line 17891587
    .line 17891588
    move-result v2

    .line 17891589
    if-eqz v2, :cond_10

    .line 17891590
    .line 17891591
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->f:Lybi/a;

    .line 17891592
    .line 17891593
    if-eqz v2, :cond_f

    .line 17891594
    .line 17891595
    iget-object v2, v2, Lybi/a;->b:Ljava/lang/String;

    .line 17891596
    .line 17891597
    goto :goto_8

    .line 17891598
    :cond_f
    const/4 v2, 0x0

    .line 17891599
    :goto_8
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891600
    .line 17891601
    .line 17891602
    move-result v2

    .line 17891603
    if-nez v2, :cond_11

    .line 17891604
    .line 17891605
    :cond_10
    const/4 v8, 0x1

    .line 17891606
    :cond_11
    :goto_9
    if-eqz v8, :cond_1e

    .line 17891607
    .line 17891608
    const-class v2, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 17891609
    .line 17891610
    const-string v3, "12"

    .line 17891611
    .line 17891612
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891613
    .line 17891614
    .line 17891615
    move-result v2

    .line 17891616
    if-eqz v2, :cond_12

    .line 17891617
    .line 17891618
    goto :goto_10

    .line 17891619
    :cond_12
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->f:Lybi/a;

    .line 17891620
    .line 17891621
    if-eqz v2, :cond_13

    .line 17891622
    .line 17891623
    iget-object v2, v2, Lybi/a;->a:Ljava/lang/String;

    .line 17891624
    .line 17891625
    goto :goto_a

    .line 17891626
    :cond_13
    const/4 v2, 0x0

    .line 17891627
    :goto_a
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891628
    .line 17891629
    .line 17891630
    move-result v2

    .line 17891631
    if-nez v2, :cond_16

    .line 17891632
    .line 17891633
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->j:Landroid/widget/TextView;

    .line 17891634
    .line 17891635
    if-nez v2, :cond_14

    .line 17891636
    .line 17891637
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891638
    .line 17891639
    .line 17891640
    const/4 v2, 0x0

    .line 17891641
    :cond_14
    iget-object v3, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->f:Lybi/a;

    .line 17891642
    .line 17891643
    if-eqz v3, :cond_15

    .line 17891644
    .line 17891645
    iget-object v3, v3, Lybi/a;->a:Ljava/lang/String;

    .line 17891646
    .line 17891647
    goto :goto_b

    .line 17891648
    :cond_15
    const/4 v3, 0x0

    .line 17891649
    :goto_b
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891650
    .line 17891651
    .line 17891652
    :cond_16
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->f:Lybi/a;

    .line 17891653
    .line 17891654
    if-eqz v2, :cond_17

    .line 17891655
    .line 17891656
    iget-object v2, v2, Lybi/a;->b:Ljava/lang/String;

    .line 17891657
    .line 17891658
    goto :goto_c

    .line 17891659
    :cond_17
    const/4 v2, 0x0

    .line 17891660
    :goto_c
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891661
    .line 17891662
    .line 17891663
    move-result v2

    .line 17891664
    if-nez v2, :cond_1a

    .line 17891665
    .line 17891666
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->k:Landroid/widget/TextView;

    .line 17891667
    .line 17891668
    if-nez v2, :cond_18

    .line 17891669
    .line 17891670
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891671
    .line 17891672
    .line 17891673
    const/4 v2, 0x0

    .line 17891674
    :cond_18
    iget-object v3, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->f:Lybi/a;

    .line 17891675
    .line 17891676
    if-eqz v3, :cond_19

    .line 17891677
    .line 17891678
    iget-object v3, v3, Lybi/a;->b:Ljava/lang/String;

    .line 17891679
    .line 17891680
    goto :goto_d

    .line 17891681
    :cond_19
    const/4 v3, 0x0

    .line 17891682
    :goto_d
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891683
    .line 17891684
    .line 17891685
    :cond_1a
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->f:Lybi/a;

    .line 17891686
    .line 17891687
    if-eqz v2, :cond_1b

    .line 17891688
    .line 17891689
    iget-object v2, v2, Lybi/a;->c:Ljava/lang/String;

    .line 17891690
    .line 17891691
    goto :goto_e

    .line 17891692
    :cond_1b
    const/4 v2, 0x0

    .line 17891693
    :goto_e
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891694
    .line 17891695
    .line 17891696
    move-result v2

    .line 17891697
    if-nez v2, :cond_1e

    .line 17891698
    .line 17891699
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->l:Landroid/widget/Button;

    .line 17891700
    .line 17891701
    if-nez v2, :cond_1c

    .line 17891702
    .line 17891703
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891704
    .line 17891705
    .line 17891706
    const/4 v2, 0x0

    .line 17891707
    :cond_1c
    iget-object v3, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->f:Lybi/a;

    .line 17891708
    .line 17891709
    if-eqz v3, :cond_1d

    .line 17891710
    .line 17891711
    iget-object v3, v3, Lybi/a;->c:Ljava/lang/String;

    .line 17891712
    .line 17891713
    goto :goto_f

    .line 17891714
    :cond_1d
    const/4 v3, 0x0

    .line 17891715
    :goto_f
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17891716
    .line 17891717
    .line 17891718
    :cond_1e
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->f()V

    .line 17891719
    .line 17891720
    .line 17891721
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->l:Landroid/widget/Button;

    .line 17891722
    .line 17891723
    if-nez v2, :cond_1f

    .line 17891724
    .line 17891725
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891726
    .line 17891727
    .line 17891728
    const/4 v2, 0x0

    .line 17891729
    :cond_1f
    iget-object v3, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->h:Landroid/view/View$OnClickListener;

    .line 17891730
    .line 17891731
    if-nez v3, :cond_20

    .line 17891732
    .line 17891733
    new-instance v3, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$f;

    .line 17891734
    .line 17891735
    invoke-direct {v3, v0, v1}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$f;-><init>(Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17891736
    .line 17891737
    .line 17891738
    :cond_20
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891739
    .line 17891740
    .line 17891741
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->m:Landroid/widget/Button;

    .line 17891742
    .line 17891743
    if-nez v2, :cond_21

    .line 17891744
    .line 17891745
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891746
    .line 17891747
    .line 17891748
    const/4 v5, 0x0

    .line 17891749
    goto :goto_11

    .line 17891750
    :cond_21
    move-object v5, v2

    .line 17891751
    :goto_11
    new-instance v2, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$g;

    .line 17891752
    .line 17891753
    invoke-direct {v2, v0, v1}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$g;-><init>(Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17891754
    .line 17891755
    .line 17891756
    invoke-virtual {v5, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891757
    .line 17891758
    .line 17891759
    return-void
.end method

.method public final l(II)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 34209804
    .line 34209805
    const/4 v1, 0x0

    .line 34209806
    const-string v2, "mImageView"

    .line 34209807
    .line 34209808
    if-nez v0, :cond_1

    .line 34209809
    .line 34209810
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    move-object v0, v1

    .line 34209814
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 34209815
    .line 34209816
    if-nez v3, :cond_2

    .line 34209817
    .line 34209818
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_2
    move-object v1, v3

    .line 34209823
    :goto_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v1

    .line 34209827
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209828
    .line 34209829
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209830
    .line 34209831
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method

.method public final m(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->k:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    const-string v0, "mSubTitleView"

    .line 16908304
    .line 16908305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    :cond_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    if-lez p1, :cond_2

    .line 16908314
    .line 16908315
    const-string v2, "contatc_guide_subtitle_2"

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_2
    const-string v2, "contact_guide_find_somone_interested"

    .line 16908319
    .line 16908320
    :goto_0
    if-lez p1, :cond_3

    .line 16908321
    .line 16908322
    const p1, 0x7f110638

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_1

    .line 16908326
    :cond_3
    const p1, 0x7f11062c

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_1
    invoke-virtual {v1, v2, p1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->g:Lfek/a;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public final setAuthClickFilter(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "clickListener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->h:Landroid/view/View$OnClickListener;

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->l:Landroid/widget/Button;

    .line 16908307
    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    const-string v0, "mAuthButton"

    .line 16908311
    .line 16908312
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const/4 v0, 0x0

    .line 16908316
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method

.method public final setContactGuidePymkConfig(Lybi/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->f:Lybi/a;

    .line 16908289
    .line 16908290
    return-void
.end method
