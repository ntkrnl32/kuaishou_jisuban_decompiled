.class public Luai/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luai/g$a;
    }
.end annotation


# static fields
.field public static final F:Luai/g$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lvai/b;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Li3i/a;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luai/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luai/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Luai/g;->F:Luai/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 5

    .line 786432
    const-class v0, Luai/g;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    const/16 v0, 0x8

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    new-array v1, v1, [Landroid/view/View;

    .line 786447
    .line 786448
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    const/4 v3, 0x0

    .line 786453
    aput-object v2, v1, v3

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Luai/g;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786459
    .line 786460
    const/4 v1, 0x0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProfileCommonTag:Lcom/kuaishou/android/model/mix/ProfileCommonTag;

    .line 786464
    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag;->mProfileMarkPriority:Ljava/util/List;

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    move-object v0, v1

    .line 786471
    :goto_0
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v2

    .line 786475
    if-eqz v2, :cond_7

    .line 786476
    .line 786477
    invoke-virtual {p0}, Luai/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-eqz v0, :cond_b

    .line 786490
    .line 786491
    new-instance v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 786492
    .line 786493
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;-><init>()V

    .line 786494
    .line 786495
    .line 786496
    new-instance v1, Lvai/b;

    .line 786497
    .line 786498
    const-string v2, ""

    .line 786499
    .line 786500
    invoke-direct {v1, v3, v3, v2}, Lvai/b;-><init>(ZILjava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    const/4 v3, 0x2

    .line 786504
    iput v3, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mStyle:I

    .line 786505
    .line 786506
    invoke-virtual {p0}, Luai/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v3

    .line 786510
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v3

    .line 786514
    const-string v4, "mPhoto.entity"

    .line 786515
    .line 786516
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    invoke-static {v3}, Lm5i/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786520
    .line 786521
    .line 786522
    move-result v3

    .line 786523
    if-eqz v3, :cond_2

    .line 786524
    .line 786525
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v3

    .line 786529
    if-eqz v3, :cond_2

    .line 786530
    .line 786531
    const v3, 0x7f070f70

    .line 786532
    .line 786533
    .line 786534
    iput v3, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mIconRes:I

    .line 786535
    .line 786536
    const/4 v3, 0x4

    .line 786537
    invoke-virtual {v1, v3}, Lvai/b;->c(I)V

    .line 786538
    .line 786539
    .line 786540
    goto :goto_1

    .line 786541
    :cond_2
    const v3, 0x7f0713c8

    .line 786542
    .line 786543
    .line 786544
    iput v3, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mIconRes:I

    .line 786545
    .line 786546
    const/4 v3, 0x3

    .line 786547
    invoke-virtual {v1, v3}, Lvai/b;->c(I)V

    .line 786548
    .line 786549
    .line 786550
    :goto_1
    invoke-static {}, Ljai/b1;->I()Z

    .line 786551
    .line 786552
    .line 786553
    move-result v3

    .line 786554
    if-eqz v3, :cond_6

    .line 786555
    .line 786556
    invoke-virtual {p0}, Luai/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v3

    .line 786560
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v3

    .line 786564
    if-eqz v3, :cond_6

    .line 786565
    .line 786566
    iget-object v3, p0, Luai/g;->C:Ljava/util/HashMap;

    .line 786567
    .line 786568
    if-eqz v3, :cond_4

    .line 786569
    .line 786570
    invoke-virtual {p0}, Luai/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v4

    .line 786574
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v4

    .line 786578
    if-nez v4, :cond_3

    .line 786579
    .line 786580
    move-object v4, v2

    .line 786581
    :cond_3
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v1

    .line 786585
    check-cast v1, Lvai/b;

    .line 786586
    .line 786587
    :cond_4
    iget-object v1, p0, Luai/g;->D:Lpek/a;

    .line 786588
    .line 786589
    if-eqz v1, :cond_6

    .line 786590
    .line 786591
    invoke-virtual {p0}, Luai/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v3

    .line 786595
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v3

    .line 786599
    if-nez v3, :cond_5

    .line 786600
    .line 786601
    goto :goto_2

    .line 786602
    :cond_5
    move-object v2, v3

    .line 786603
    :goto_2
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 786604
    .line 786605
    .line 786606
    :cond_6
    invoke-virtual {p0, v0}, Luai/g;->Xe(Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;)V

    .line 786607
    .line 786608
    .line 786609
    goto :goto_4

    .line 786610
    :cond_7
    if-eqz v0, :cond_b

    .line 786611
    .line 786612
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v0

    .line 786616
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786617
    .line 786618
    .line 786619
    move-result v2

    .line 786620
    if-eqz v2, :cond_b

    .line 786621
    .line 786622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v2

    .line 786626
    check-cast v2, Ljava/lang/String;

    .line 786627
    .line 786628
    sget-object v3, Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;->Companion:Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor$a;

    .line 786629
    .line 786630
    const-string v4, "priority"

    .line 786631
    .line 786632
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786633
    .line 786634
    .line 786635
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor$a;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;

    .line 786636
    .line 786637
    .line 786638
    move-result-object v2

    .line 786639
    if-eqz v2, :cond_9

    .line 786640
    .line 786641
    invoke-virtual {p0}, Luai/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786642
    .line 786643
    .line 786644
    move-result-object v3

    .line 786645
    iget-object v4, p0, Luai/g;->t:Lcom/kwai/framework/model/user/User;

    .line 786646
    .line 786647
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;->checkAndShowMark(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v3

    .line 786651
    goto :goto_3

    .line 786652
    :cond_9
    move-object v3, v1

    .line 786653
    :goto_3
    if-eqz v3, :cond_a

    .line 786654
    .line 786655
    invoke-virtual {p0, v3}, Luai/g;->Xe(Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;)V

    .line 786656
    .line 786657
    .line 786658
    return-void

    .line 786659
    :cond_a
    if-nez v2, :cond_8

    .line 786660
    .line 786661
    iget-object v0, p0, Luai/g;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786662
    .line 786663
    invoke-static {v0}, Lvai/c;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 786664
    .line 786665
    .line 786666
    move-result-object v0

    .line 786667
    if-eqz v0, :cond_b

    .line 786668
    .line 786669
    const-string v1, "it1"

    .line 786670
    .line 786671
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786672
    .line 786673
    .line 786674
    invoke-virtual {p0, v0}, Luai/g;->Xe(Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;)V

    .line 786675
    .line 786676
    .line 786677
    :cond_b
    :goto_4
    return-void
.end method

.method public final Ke()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Luai/g;->A:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Luai/g;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Me()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Luai/g;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Luai/g;->w:Landroid/view/View;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mLeftMarkView"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ne()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Luai/g;->z:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Oe()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 524288
    const-class v0, Luai/g;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Luai/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mPhoto"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;
    .locals 1

    .line 65536
    iget-object v0, p0, Luai/g;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Re()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Luai/g;->B:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Se()Lcom/yxcorp/widget/selector/view/SelectShapeTextView;
    .locals 1

    .line 65536
    iget-object v0, p0, Luai/g;->x:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ve()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 65536
    iget-object v0, p0, Luai/g;->t:Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final We(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Luai/g;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Luai/g;->w:Landroid/view/View;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final Xe(Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;)V
    .locals 10

    .line 18415616
    const-class v0, Luai/g;

    .line 18415617
    .line 18415618
    const-string v1, "9"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v1

    .line 18415624
    if-eqz v1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkType:Ljava/lang/String;

    .line 18415628
    .line 18415629
    const/4 v2, 0x0

    .line 18415630
    const/4 v3, 0x1

    .line 18415631
    if-eqz v1, :cond_1

    .line 18415632
    .line 18415633
    const-string v4, "RECENT_PUBLISH"

    .line 18415634
    .line 18415635
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415636
    .line 18415637
    .line 18415638
    move-result v1

    .line 18415639
    if-ne v1, v3, :cond_1

    .line 18415640
    .line 18415641
    const/4 v1, 0x1

    .line 18415642
    goto :goto_0

    .line 18415643
    :cond_1
    const/4 v1, 0x0

    .line 18415644
    :goto_0
    const/16 v4, 0x8

    .line 18415645
    .line 18415646
    if-eqz v1, :cond_3

    .line 18415647
    .line 18415648
    iget-wide v5, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mPhotoTime:J

    .line 18415649
    .line 18415650
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-wide v7

    .line 18415654
    sub-long/2addr v7, v5

    .line 18415655
    const-wide/32 v5, 0xea60

    .line 18415656
    .line 18415657
    .line 18415658
    const-string v1, "ProfileCommonPhotoTopLeftMarkPresenter"

    .line 18415659
    .line 18415660
    cmp-long v9, v7, v5

    .line 18415661
    .line 18415662
    if-gtz v9, :cond_2

    .line 18415663
    .line 18415664
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415665
    .line 18415666
    invoke-interface {v5, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415667
    .line 18415668
    .line 18415669
    move-result-object v1

    .line 18415670
    const-string v5, "showMarkView \u5c55\u793a\u521a\u521a\u53d1\u5e03"

    .line 18415671
    .line 18415672
    invoke-static {v1, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415673
    .line 18415674
    .line 18415675
    invoke-virtual {p0}, Luai/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415676
    .line 18415677
    .line 18415678
    move-result-object v1

    .line 18415679
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowingRecentPublishTag(Z)V

    .line 18415680
    .line 18415681
    .line 18415682
    goto :goto_1

    .line 18415683
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415684
    .line 18415685
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415686
    .line 18415687
    .line 18415688
    move-result-object p1

    .line 18415689
    const-string v0, "\u521a\u521a\u53d1\u5e03\u8d85\u8fc71min \u9690\u85cf"

    .line 18415690
    .line 18415691
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415692
    .line 18415693
    .line 18415694
    invoke-virtual {p0}, Luai/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415695
    .line 18415696
    .line 18415697
    move-result-object p1

    .line 18415698
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowingRecentPublishTag(Z)V

    .line 18415699
    .line 18415700
    .line 18415701
    new-array p1, v3, [Landroid/view/View;

    .line 18415702
    .line 18415703
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 18415704
    .line 18415705
    .line 18415706
    move-result-object v0

    .line 18415707
    aput-object v0, p1, v2

    .line 18415708
    .line 18415709
    invoke-static {v4, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18415710
    .line 18415711
    .line 18415712
    return-void

    .line 18415713
    :cond_3
    :goto_1
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 18415714
    .line 18415715
    .line 18415716
    move-result-object v1

    .line 18415717
    invoke-static {v1}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 18415718
    .line 18415719
    .line 18415720
    move-result-object v1

    .line 18415721
    invoke-virtual {p0, v1}, Luai/g;->We(Landroid/view/View;)V

    .line 18415722
    .line 18415723
    .line 18415724
    new-array v1, v3, [Landroid/view/View;

    .line 18415725
    .line 18415726
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 18415727
    .line 18415728
    .line 18415729
    move-result-object v5

    .line 18415730
    aput-object v5, v1, v2

    .line 18415731
    .line 18415732
    invoke-static {v2, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18415733
    .line 18415734
    .line 18415735
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 18415736
    .line 18415737
    .line 18415738
    move-result-object v1

    .line 18415739
    const v5, 0x7f0916fb

    .line 18415740
    .line 18415741
    .line 18415742
    invoke-static {v1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415743
    .line 18415744
    .line 18415745
    move-result-object v1

    .line 18415746
    check-cast v1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18415747
    .line 18415748
    iput-object v1, p0, Luai/g;->x:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18415749
    .line 18415750
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 18415751
    .line 18415752
    .line 18415753
    move-result-object v1

    .line 18415754
    const v5, 0x7f0916f6

    .line 18415755
    .line 18415756
    .line 18415757
    invoke-static {v1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415758
    .line 18415759
    .line 18415760
    move-result-object v1

    .line 18415761
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415762
    .line 18415763
    iput-object v1, p0, Luai/g;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415764
    .line 18415765
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 18415766
    .line 18415767
    .line 18415768
    move-result-object v1

    .line 18415769
    const v5, 0x7f092850

    .line 18415770
    .line 18415771
    .line 18415772
    invoke-static {v1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415773
    .line 18415774
    .line 18415775
    move-result-object v1

    .line 18415776
    iput-object v1, p0, Luai/g;->z:Landroid/view/View;

    .line 18415777
    .line 18415778
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 18415779
    .line 18415780
    .line 18415781
    move-result-object v1

    .line 18415782
    const v5, 0x7f0916f5

    .line 18415783
    .line 18415784
    .line 18415785
    invoke-static {v1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415786
    .line 18415787
    .line 18415788
    move-result-object v1

    .line 18415789
    iput-object v1, p0, Luai/g;->A:Landroid/view/View;

    .line 18415790
    .line 18415791
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 18415792
    .line 18415793
    .line 18415794
    move-result-object v1

    .line 18415795
    const v5, 0x7f0916f9

    .line 18415796
    .line 18415797
    .line 18415798
    invoke-static {v1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415799
    .line 18415800
    .line 18415801
    move-result-object v1

    .line 18415802
    iput-object v1, p0, Luai/g;->B:Landroid/view/View;

    .line 18415803
    .line 18415804
    iget v1, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mStyle:I

    .line 18415805
    .line 18415806
    if-eq v1, v3, :cond_25

    .line 18415807
    .line 18415808
    const/4 v5, 0x2

    .line 18415809
    const-string v6, "mMarkStyleDetail"

    .line 18415810
    .line 18415811
    const-string v7, "layoutParams"

    .line 18415812
    .line 18415813
    const-string v8, ":ks-components:social-config"

    .line 18415814
    .line 18415815
    const-string v9, "markInfo"

    .line 18415816
    .line 18415817
    if-eq v1, v5, :cond_18

    .line 18415818
    .line 18415819
    const/4 v5, 0x3

    .line 18415820
    if-eq v1, v5, :cond_c

    .line 18415821
    .line 18415822
    const/4 v5, 0x4

    .line 18415823
    if-eq v1, v5, :cond_5

    .line 18415824
    .line 18415825
    const/4 v0, 0x5

    .line 18415826
    if-eq v1, v0, :cond_4

    .line 18415827
    .line 18415828
    new-array p1, v3, [Landroid/view/View;

    .line 18415829
    .line 18415830
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 18415831
    .line 18415832
    .line 18415833
    move-result-object v0

    .line 18415834
    aput-object v0, p1, v2

    .line 18415835
    .line 18415836
    invoke-static {v4, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18415837
    .line 18415838
    .line 18415839
    goto/16 :goto_14

    .line 18415840
    .line 18415841
    :cond_4
    invoke-virtual {p0, p1}, Luai/g;->Ye(Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;)V

    .line 18415842
    .line 18415843
    .line 18415844
    goto/16 :goto_14

    .line 18415845
    .line 18415846
    :cond_5
    const-string p1, "14"

    .line 18415847
    .line 18415848
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415849
    .line 18415850
    .line 18415851
    move-result p1

    .line 18415852
    if-eqz p1, :cond_6

    .line 18415853
    .line 18415854
    goto/16 :goto_14

    .line 18415855
    .line 18415856
    :cond_6
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 18415857
    .line 18415858
    .line 18415859
    move-result-object p1

    .line 18415860
    const v0, 0x7f0916f8

    .line 18415861
    .line 18415862
    .line 18415863
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415864
    .line 18415865
    .line 18415866
    move-result-object p1

    .line 18415867
    const-string v0, "bindWidget(mLeftMarkView\u2026.id.profile_grid_rank_im)"

    .line 18415868
    .line 18415869
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415870
    .line 18415871
    .line 18415872
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415873
    .line 18415874
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 18415875
    .line 18415876
    .line 18415877
    move-result-object v0

    .line 18415878
    const v1, 0x7f0916fa

    .line 18415879
    .line 18415880
    .line 18415881
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415882
    .line 18415883
    .line 18415884
    move-result-object v0

    .line 18415885
    const-string v1, "bindWidget(mLeftMarkView\u2026.id.profile_grid_rank_tv)"

    .line 18415886
    .line 18415887
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415888
    .line 18415889
    .line 18415890
    check-cast v0, Landroid/widget/TextView;

    .line 18415891
    .line 18415892
    iget-object v1, p0, Luai/g;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18415893
    .line 18415894
    if-eqz v1, :cond_26

    .line 18415895
    .line 18415896
    sget-object v3, Lvai/e;->a:Lvai/e;

    .line 18415897
    .line 18415898
    invoke-virtual {v3, v1}, Lvai/e;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;

    .line 18415899
    .line 18415900
    .line 18415901
    move-result-object v1

    .line 18415902
    if-eqz v1, :cond_26

    .line 18415903
    .line 18415904
    iget-object v3, p0, Luai/g;->B:Landroid/view/View;

    .line 18415905
    .line 18415906
    if-nez v3, :cond_7

    .line 18415907
    .line 18415908
    goto :goto_2

    .line 18415909
    :cond_7
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18415910
    .line 18415911
    .line 18415912
    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18415913
    .line 18415914
    .line 18415915
    iget-object v2, p0, Luai/g;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415916
    .line 18415917
    if-nez v2, :cond_8

    .line 18415918
    .line 18415919
    goto :goto_3

    .line 18415920
    :cond_8
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18415921
    .line 18415922
    .line 18415923
    :goto_3
    iget-object v2, p0, Luai/g;->x:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18415924
    .line 18415925
    if-nez v2, :cond_9

    .line 18415926
    .line 18415927
    goto :goto_4

    .line 18415928
    :cond_9
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18415929
    .line 18415930
    .line 18415931
    :goto_4
    iget-object v2, p0, Luai/g;->A:Landroid/view/View;

    .line 18415932
    .line 18415933
    if-nez v2, :cond_a

    .line 18415934
    .line 18415935
    goto :goto_5

    .line 18415936
    :cond_a
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18415937
    .line 18415938
    .line 18415939
    :goto_5
    iget-object v2, p0, Luai/g;->z:Landroid/view/View;

    .line 18415940
    .line 18415941
    if-nez v2, :cond_b

    .line 18415942
    .line 18415943
    goto :goto_6

    .line 18415944
    :cond_b
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18415945
    .line 18415946
    .line 18415947
    :goto_6
    invoke-static {v1, p1, v0}, Lvai/c;->f(Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V

    .line 18415948
    .line 18415949
    .line 18415950
    goto/16 :goto_14

    .line 18415951
    .line 18415952
    :cond_c
    const-string v1, "13"

    .line 18415953
    .line 18415954
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415955
    .line 18415956
    .line 18415957
    move-result v0

    .line 18415958
    if-eqz v0, :cond_d

    .line 18415959
    .line 18415960
    goto/16 :goto_14

    .line 18415961
    .line 18415962
    :cond_d
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415963
    .line 18415964
    .line 18415965
    iget-object v0, p0, Luai/g;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415966
    .line 18415967
    if-nez v0, :cond_e

    .line 18415968
    .line 18415969
    goto :goto_7

    .line 18415970
    :cond_e
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18415971
    .line 18415972
    .line 18415973
    :goto_7
    iget-object v0, p0, Luai/g;->x:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18415974
    .line 18415975
    if-nez v0, :cond_f

    .line 18415976
    .line 18415977
    goto :goto_8

    .line 18415978
    :cond_f
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18415979
    .line 18415980
    .line 18415981
    :goto_8
    iget-object v0, p0, Luai/g;->B:Landroid/view/View;

    .line 18415982
    .line 18415983
    if-nez v0, :cond_10

    .line 18415984
    .line 18415985
    goto :goto_9

    .line 18415986
    :cond_10
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18415987
    .line 18415988
    .line 18415989
    :goto_9
    iget-object v0, p0, Luai/g;->z:Landroid/view/View;

    .line 18415990
    .line 18415991
    if-nez v0, :cond_11

    .line 18415992
    .line 18415993
    goto :goto_a

    .line 18415994
    :cond_11
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18415995
    .line 18415996
    .line 18415997
    :goto_a
    iget-object v0, p0, Luai/g;->A:Landroid/view/View;

    .line 18415998
    .line 18415999
    if-nez v0, :cond_12

    .line 18416000
    .line 18416001
    goto :goto_b

    .line 18416002
    :cond_12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18416003
    .line 18416004
    .line 18416005
    :goto_b
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 18416006
    .line 18416007
    .line 18416008
    move-result-object v0

    .line 18416009
    const v1, 0x7f09127d

    .line 18416010
    .line 18416011
    .line 18416012
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416013
    .line 18416014
    .line 18416015
    move-result-object v0

    .line 18416016
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18416017
    .line 18416018
    invoke-virtual {p0}, Luai/g;->Me()Landroid/view/View;

    .line 18416019
    .line 18416020
    .line 18416021
    move-result-object v1

    .line 18416022
    const v2, 0x7f091280

    .line 18416023
    .line 18416024
    .line 18416025
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416026
    .line 18416027
    .line 18416028
    move-result-object v1

    .line 18416029
    check-cast v1, Landroid/widget/TextView;

    .line 18416030
    .line 18416031
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mIconUrl:Ljava/lang/String;

    .line 18416032
    .line 18416033
    if-eqz v2, :cond_15

    .line 18416034
    .line 18416035
    if-eqz v0, :cond_15

    .line 18416036
    .line 18416037
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18416038
    .line 18416039
    .line 18416040
    move-result-object v3

    .line 18416041
    invoke-virtual {v3, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18416042
    .line 18416043
    .line 18416044
    sget-object v4, Ljai/n3;->c:Ljava/lang/String;

    .line 18416045
    .line 18416046
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18416047
    .line 18416048
    .line 18416049
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18416050
    .line 18416051
    .line 18416052
    move-result-object v3

    .line 18416053
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18416054
    .line 18416055
    .line 18416056
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18416057
    .line 18416058
    .line 18416059
    move-result-object v2

    .line 18416060
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416061
    .line 18416062
    .line 18416063
    const v3, 0x7f060052

    .line 18416064
    .line 18416065
    .line 18416066
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18416067
    .line 18416068
    .line 18416069
    move-result v4

    .line 18416070
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18416071
    .line 18416072
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18416073
    .line 18416074
    .line 18416075
    move-result v3

    .line 18416076
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18416077
    .line 18416078
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkStyleDetail:Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;

    .line 18416079
    .line 18416080
    if-eqz v3, :cond_14

    .line 18416081
    .line 18416082
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416083
    .line 18416084
    .line 18416085
    iget v4, v3, Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;->mIconHeight:I

    .line 18416086
    .line 18416087
    if-eqz v4, :cond_13

    .line 18416088
    .line 18416089
    int-to-float v4, v4

    .line 18416090
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18416091
    .line 18416092
    .line 18416093
    move-result v4

    .line 18416094
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18416095
    .line 18416096
    :cond_13
    iget v3, v3, Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;->mIconWidth:I

    .line 18416097
    .line 18416098
    if-eqz v3, :cond_14

    .line 18416099
    .line 18416100
    int-to-float v3, v3

    .line 18416101
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18416102
    .line 18416103
    .line 18416104
    move-result v3

    .line 18416105
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18416106
    .line 18416107
    :cond_14
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18416108
    .line 18416109
    .line 18416110
    :cond_15
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mTitle:Ljava/lang/String;

    .line 18416111
    .line 18416112
    if-eqz v0, :cond_16

    .line 18416113
    .line 18416114
    if-eqz v1, :cond_16

    .line 18416115
    .line 18416116
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18416117
    .line 18416118
    .line 18416119
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkStyleDetail:Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;

    .line 18416120
    .line 18416121
    if-eqz v0, :cond_16

    .line 18416122
    .line 18416123
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;->mFontColor:Ljava/lang/String;

    .line 18416124
    .line 18416125
    if-eqz v0, :cond_16

    .line 18416126
    .line 18416127
    const-string v2, "mFontColor"

    .line 18416128
    .line 18416129
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416130
    .line 18416131
    .line 18416132
    const v2, 0x7f050113

    .line 18416133
    .line 18416134
    .line 18416135
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 18416136
    .line 18416137
    .line 18416138
    move-result v0

    .line 18416139
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18416140
    .line 18416141
    .line 18416142
    :cond_16
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkStyleDetail:Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;

    .line 18416143
    .line 18416144
    if-eqz p1, :cond_26

    .line 18416145
    .line 18416146
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;->mBGColor:Ljava/lang/String;

    .line 18416147
    .line 18416148
    if-eqz p1, :cond_26

    .line 18416149
    .line 18416150
    iget-object v0, p0, Luai/g;->A:Landroid/view/View;

    .line 18416151
    .line 18416152
    if-nez v0, :cond_17

    .line 18416153
    .line 18416154
    goto/16 :goto_14

    .line 18416155
    .line 18416156
    :cond_17
    new-instance v1, Lx5k/b;

    .line 18416157
    .line 18416158
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 18416159
    .line 18416160
    .line 18416161
    const v2, 0x7f0500fb

    .line 18416162
    .line 18416163
    .line 18416164
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 18416165
    .line 18416166
    .line 18416167
    move-result p1

    .line 18416168
    invoke-virtual {v1, p1}, Lx5k/b;->w(I)Lx5k/b;

    .line 18416169
    .line 18416170
    .line 18416171
    sget-object p1, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Rectangle:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 18416172
    .line 18416173
    invoke-virtual {v1, p1}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 18416174
    .line 18416175
    .line 18416176
    sget-object p1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 18416177
    .line 18416178
    invoke-virtual {v1, p1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 18416179
    .line 18416180
    .line 18416181
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 18416182
    .line 18416183
    .line 18416184
    move-result-object p1

    .line 18416185
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18416186
    .line 18416187
    .line 18416188
    goto/16 :goto_14

    .line 18416189
    .line 18416190
    :cond_18
    const-string v1, "12"

    .line 18416191
    .line 18416192
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416193
    .line 18416194
    .line 18416195
    move-result v0

    .line 18416196
    if-eqz v0, :cond_19

    .line 18416197
    .line 18416198
    goto/16 :goto_14

    .line 18416199
    .line 18416200
    :cond_19
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416201
    .line 18416202
    .line 18416203
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mIconUrl:Ljava/lang/String;

    .line 18416204
    .line 18416205
    if-eqz v0, :cond_20

    .line 18416206
    .line 18416207
    iget-object v1, p0, Luai/g;->x:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18416208
    .line 18416209
    if-nez v1, :cond_1a

    .line 18416210
    .line 18416211
    goto :goto_c

    .line 18416212
    :cond_1a
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18416213
    .line 18416214
    .line 18416215
    :goto_c
    iget-object v1, p0, Luai/g;->B:Landroid/view/View;

    .line 18416216
    .line 18416217
    if-nez v1, :cond_1b

    .line 18416218
    .line 18416219
    goto :goto_d

    .line 18416220
    :cond_1b
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18416221
    .line 18416222
    .line 18416223
    :goto_d
    iget-object v1, p0, Luai/g;->A:Landroid/view/View;

    .line 18416224
    .line 18416225
    if-nez v1, :cond_1c

    .line 18416226
    .line 18416227
    goto :goto_e

    .line 18416228
    :cond_1c
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18416229
    .line 18416230
    .line 18416231
    :goto_e
    iget-object v1, p0, Luai/g;->z:Landroid/view/View;

    .line 18416232
    .line 18416233
    if-nez v1, :cond_1d

    .line 18416234
    .line 18416235
    goto :goto_f

    .line 18416236
    :cond_1d
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18416237
    .line 18416238
    .line 18416239
    :goto_f
    iget-object v1, p0, Luai/g;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18416240
    .line 18416241
    if-eqz v1, :cond_26

    .line 18416242
    .line 18416243
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18416244
    .line 18416245
    .line 18416246
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18416247
    .line 18416248
    .line 18416249
    move-result-object v2

    .line 18416250
    invoke-virtual {v2, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18416251
    .line 18416252
    .line 18416253
    sget-object v3, Ljai/n3;->c:Ljava/lang/String;

    .line 18416254
    .line 18416255
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18416256
    .line 18416257
    .line 18416258
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18416259
    .line 18416260
    .line 18416261
    move-result-object v2

    .line 18416262
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18416263
    .line 18416264
    .line 18416265
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18416266
    .line 18416267
    .line 18416268
    move-result-object v0

    .line 18416269
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416270
    .line 18416271
    .line 18416272
    const v2, 0x7f06005d

    .line 18416273
    .line 18416274
    .line 18416275
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18416276
    .line 18416277
    .line 18416278
    move-result v3

    .line 18416279
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18416280
    .line 18416281
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18416282
    .line 18416283
    .line 18416284
    move-result v2

    .line 18416285
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18416286
    .line 18416287
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkStyleDetail:Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;

    .line 18416288
    .line 18416289
    if-eqz p1, :cond_1f

    .line 18416290
    .line 18416291
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416292
    .line 18416293
    .line 18416294
    iget v2, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;->mIconHeight:I

    .line 18416295
    .line 18416296
    if-eqz v2, :cond_1e

    .line 18416297
    .line 18416298
    int-to-float v2, v2

    .line 18416299
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18416300
    .line 18416301
    .line 18416302
    move-result v2

    .line 18416303
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18416304
    .line 18416305
    :cond_1e
    iget p1, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;->mIconWidth:I

    .line 18416306
    .line 18416307
    if-eqz p1, :cond_1f

    .line 18416308
    .line 18416309
    int-to-float p1, p1

    .line 18416310
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18416311
    .line 18416312
    .line 18416313
    move-result p1

    .line 18416314
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18416315
    .line 18416316
    :cond_1f
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18416317
    .line 18416318
    .line 18416319
    goto :goto_14

    .line 18416320
    :cond_20
    iget v0, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mIconRes:I

    .line 18416321
    .line 18416322
    const/4 v1, -0x1

    .line 18416323
    if-eq v0, v1, :cond_26

    .line 18416324
    .line 18416325
    iget-object v0, p0, Luai/g;->x:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18416326
    .line 18416327
    if-nez v0, :cond_21

    .line 18416328
    .line 18416329
    goto :goto_10

    .line 18416330
    :cond_21
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18416331
    .line 18416332
    .line 18416333
    :goto_10
    iget-object v0, p0, Luai/g;->B:Landroid/view/View;

    .line 18416334
    .line 18416335
    if-nez v0, :cond_22

    .line 18416336
    .line 18416337
    goto :goto_11

    .line 18416338
    :cond_22
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18416339
    .line 18416340
    .line 18416341
    :goto_11
    iget-object v0, p0, Luai/g;->A:Landroid/view/View;

    .line 18416342
    .line 18416343
    if-nez v0, :cond_23

    .line 18416344
    .line 18416345
    goto :goto_12

    .line 18416346
    :cond_23
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18416347
    .line 18416348
    .line 18416349
    :goto_12
    iget-object v0, p0, Luai/g;->z:Landroid/view/View;

    .line 18416350
    .line 18416351
    if-nez v0, :cond_24

    .line 18416352
    .line 18416353
    goto :goto_13

    .line 18416354
    :cond_24
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18416355
    .line 18416356
    .line 18416357
    :goto_13
    iget-object v0, p0, Luai/g;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18416358
    .line 18416359
    if-eqz v0, :cond_26

    .line 18416360
    .line 18416361
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18416362
    .line 18416363
    .line 18416364
    iget p1, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mIconRes:I

    .line 18416365
    .line 18416366
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 18416367
    .line 18416368
    .line 18416369
    goto :goto_14

    .line 18416370
    :cond_25
    invoke-virtual {p0, p1}, Luai/g;->af(Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;)V

    .line 18416371
    .line 18416372
    .line 18416373
    :cond_26
    :goto_14
    return-void
.end method

.method public Ye(Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;)V
    .locals 2

    .line 16908288
    const-class v0, Luai/g;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const-string v0, "markInfo"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public af(Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;)V
    .locals 4

    .line 16973824
    const-class v0, Luai/g;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    const-string v0, "markInfo"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mTitle:Ljava/lang/String;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_6

    .line 16973843
    .line 16973844
    iget-object v1, p0, Luai/g;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973845
    .line 16973846
    const/16 v2, 0x8

    .line 16973847
    .line 16973848
    if-nez v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    iget-object v1, p0, Luai/g;->B:Landroid/view/View;

    .line 16973855
    .line 16973856
    if-nez v1, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_1
    iget-object v1, p0, Luai/g;->A:Landroid/view/View;

    .line 16973863
    .line 16973864
    if-nez v1, :cond_3

    .line 16973865
    .line 16973866
    goto :goto_2

    .line 16973867
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_2
    iget-object v1, p0, Luai/g;->z:Landroid/view/View;

    .line 16973871
    .line 16973872
    if-nez v1, :cond_4

    .line 16973873
    .line 16973874
    goto :goto_3

    .line 16973875
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973876
    .line 16973877
    .line 16973878
    :goto_3
    iget-object v1, p0, Luai/g;->x:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16973879
    .line 16973880
    if-eqz v1, :cond_6

    .line 16973881
    .line 16973882
    const/4 v2, 0x0

    .line 16973883
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkStyleDetail:Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;

    .line 16973890
    .line 16973891
    if-eqz v0, :cond_5

    .line 16973892
    .line 16973893
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;->mBGColor:Ljava/lang/String;

    .line 16973894
    .line 16973895
    if-eqz v0, :cond_5

    .line 16973896
    .line 16973897
    const-string v2, "mBGColor"

    .line 16973898
    .line 16973899
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    new-instance v2, Lx5k/b;

    .line 16973903
    .line 16973904
    invoke-direct {v2}, Lx5k/b;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    const v3, 0x7f05020a

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    invoke-virtual {v2, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 16973915
    .line 16973916
    .line 16973917
    sget-object v0, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Rectangle:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 16973918
    .line 16973919
    invoke-virtual {v2, v0}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 16973920
    .line 16973921
    .line 16973922
    sget-object v0, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16973923
    .line 16973924
    invoke-virtual {v2, v0}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v2}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_5
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkStyleDetail:Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;

    .line 16973935
    .line 16973936
    if-eqz p1, :cond_6

    .line 16973937
    .line 16973938
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;->mFontColor:Ljava/lang/String;

    .line 16973939
    .line 16973940
    if-eqz p1, :cond_6

    .line 16973941
    .line 16973942
    const-string v0, "mFontColor"

    .line 16973943
    .line 16973944
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    const v0, 0x7f050130

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 16973951
    .line 16973952
    .line 16973953
    move-result p1

    .line 16973954
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_6
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Luai/g;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v1, p0, Luai/g;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    const-string v2, "inject(QPhoto::class.java)"

    .line 786460
    .line 786461
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786465
    .line 786466
    const-string v2, "2"

    .line 786467
    .line 786468
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const-string v0, "<set-?>"

    .line 786476
    .line 786477
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    iput-object v1, p0, Luai/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786481
    .line 786482
    :goto_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786483
    .line 786484
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786489
    .line 786490
    iput-object v0, p0, Luai/g;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786491
    .line 786492
    const-string v0, "PROFILE_FEED_CONTENT_INFO"

    .line 786493
    .line 786494
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    check-cast v0, Ljava/util/HashMap;

    .line 786499
    .line 786500
    iput-object v0, p0, Luai/g;->C:Ljava/util/HashMap;

    .line 786501
    .line 786502
    const-string v0, "PROFILE_UPDATE_FEED_CONTENT"

    .line 786503
    .line 786504
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    check-cast v0, Lpek/a;

    .line 786509
    .line 786510
    iput-object v0, p0, Luai/g;->D:Lpek/a;

    .line 786511
    .line 786512
    const-class v0, Li3i/a;

    .line 786513
    .line 786514
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    check-cast v0, Li3i/a;

    .line 786519
    .line 786520
    iput-object v0, p0, Luai/g;->E:Li3i/a;

    .line 786521
    .line 786522
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Luai/g;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0916f7

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "bindWidget(view, R.id.profile_grid_left_mark)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p0, p1}, Luai/g;->We(Landroid/view/View;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method

.method public xe()V
    .locals 2

    .line 589824
    const-class v0, Luai/g;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Luai/g;->Je()V

    .line 589836
    .line 589837
    .line 589838
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589839
    .line 589840
    const-class v1, Lm6f/g;

    .line 589841
    .line 589842
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 589847
    .line 589848
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    new-instance v1, Luai/g$b;

    .line 589853
    .line 589854
    invoke-direct {v1, p0}, Luai/g$b;-><init>(Luai/g;)V

    .line 589855
    .line 589856
    .line 589857
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589862
    .line 589863
    .line 589864
    return-void
.end method
