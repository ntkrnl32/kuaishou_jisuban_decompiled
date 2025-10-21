.class public final Lioi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lioi/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lioi/a$a;
    }
.end annotation


# static fields
.field public static final e:Lioi/a$a;


# instance fields
.field public final a:Lsni/k;

.field public final b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public final d:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lioi/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lioi/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lioi/a;->e:Lioi/a$a;

    return-void
.end method

.method public constructor <init>(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 1

    .line 68091904
    const-string v0, "conf"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "mDetailParam"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "element"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091920
    .line 68091921
    .line 68091922
    iput-object p1, p0, Lioi/a;->a:Lsni/k;

    .line 68091923
    .line 68091924
    iput-object p2, p0, Lioi/a;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68091925
    .line 68091926
    iput-object p3, p0, Lioi/a;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 68091927
    .line 68091928
    iput-object p4, p0, Lioi/a;->d:Ljava/lang/Throwable;

    .line 68091929
    .line 68091930
    return-void
.end method

.method public synthetic constructor <init>(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 0

    .line 102498304
    const/4 p4, 0x0

    .line 102498305
    invoke-direct {p0, p1, p2, p3, p4}, Lioi/a;-><init>(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 102498306
    .line 102498307
    .line 102498308
    return-void
.end method


# virtual methods
.method public check()Z
    .locals 9

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lioi/a;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Lioi/a;->d:Ljava/lang/Throwable;

    .line 786452
    .line 786453
    const/4 v3, 0x0

    .line 786454
    if-eqz v2, :cond_1

    .line 786455
    .line 786456
    instance-of v2, v2, Lcom/yxcorp/gifshow/share/privacy/PrivacyShareDlgCancelException;

    .line 786457
    .line 786458
    if-eqz v2, :cond_1

    .line 786459
    .line 786460
    return v3

    .line 786461
    :cond_1
    iget-object v2, p0, Lioi/a;->a:Lsni/k;

    .line 786462
    .line 786463
    invoke-virtual {v2}, Ljjb/l;->n()Landroid/app/Activity;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786468
    .line 786469
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786473
    .line 786474
    iget-object v4, p0, Lioi/a;->a:Lsni/k;

    .line 786475
    .line 786476
    invoke-virtual {v4}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v4

    .line 786480
    new-instance v5, Ljjb/i0;

    .line 786481
    .line 786482
    iget-object v6, p0, Lioi/a;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 786483
    .line 786484
    iget-object v6, v6, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 786485
    .line 786486
    const-string v7, "element.mActionUrl"

    .line 786487
    .line 786488
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-direct {v5, v6}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v5}, Ljjb/i0;->c()Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v5

    .line 786498
    iget-object v6, p0, Lioi/a;->a:Lsni/k;

    .line 786499
    .line 786500
    invoke-virtual {v6}, Ljjb/l;->w()Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v6

    .line 786504
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 786505
    .line 786506
    .line 786507
    move-result v7

    .line 786508
    if-nez v7, :cond_e

    .line 786509
    .line 786510
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 786511
    .line 786512
    .line 786513
    move-result v2

    .line 786514
    if-nez v2, :cond_e

    .line 786515
    .line 786516
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 786517
    .line 786518
    .line 786519
    move-result v2

    .line 786520
    if-eqz v2, :cond_e

    .line 786521
    .line 786522
    const-string v2, "2"

    .line 786523
    .line 786524
    invoke-static {v6, v5, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v2

    .line 786528
    const/4 v4, 0x1

    .line 786529
    if-eq v2, v0, :cond_2

    .line 786530
    .line 786531
    check-cast v2, Ljava/lang/Boolean;

    .line 786532
    .line 786533
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786534
    .line 786535
    .line 786536
    move-result v2

    .line 786537
    goto :goto_2

    .line 786538
    :cond_2
    sget-object v2, Lzoi/g;->gb:Lzoi/g$a;

    .line 786539
    .line 786540
    invoke-virtual {v2}, Lzoi/g$a;->c()Lqni/y;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v2

    .line 786544
    invoke-interface {v2}, Lqni/y;->v0()Z

    .line 786545
    .line 786546
    .line 786547
    move-result v2

    .line 786548
    if-nez v2, :cond_4

    .line 786549
    .line 786550
    sget-object v2, Lzoi/d;->fb:Lzoi/d$a;

    .line 786551
    .line 786552
    invoke-virtual {v2}, Lzoi/d$a;->c()Lqni/y;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v2

    .line 786556
    invoke-interface {v2}, Lqni/y;->v0()Z

    .line 786557
    .line 786558
    .line 786559
    move-result v2

    .line 786560
    if-nez v2, :cond_4

    .line 786561
    .line 786562
    sget-object v2, Lzoi/k;->hb:Lzoi/k$a;

    .line 786563
    .line 786564
    invoke-virtual {v2}, Lzoi/k$a;->a()Lqni/y;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v2

    .line 786568
    invoke-interface {v2}, Lqni/y;->v0()Z

    .line 786569
    .line 786570
    .line 786571
    move-result v2

    .line 786572
    if-eqz v2, :cond_3

    .line 786573
    .line 786574
    goto :goto_0

    .line 786575
    :cond_3
    const/4 v2, 0x0

    .line 786576
    goto :goto_1

    .line 786577
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 786578
    :goto_1
    if-eqz v2, :cond_6

    .line 786579
    .line 786580
    const-string v2, "DOWNLOAD"

    .line 786581
    .line 786582
    invoke-static {v6, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786583
    .line 786584
    .line 786585
    move-result v2

    .line 786586
    if-nez v2, :cond_6

    .line 786587
    .line 786588
    const-string v2, "wechat"

    .line 786589
    .line 786590
    invoke-static {v5, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786591
    .line 786592
    .line 786593
    move-result v2

    .line 786594
    if-nez v2, :cond_5

    .line 786595
    .line 786596
    const-string v2, "wechatMoments"

    .line 786597
    .line 786598
    invoke-static {v5, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786599
    .line 786600
    .line 786601
    move-result v2

    .line 786602
    if-nez v2, :cond_5

    .line 786603
    .line 786604
    const-string v2, "wechatWow"

    .line 786605
    .line 786606
    invoke-static {v5, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786607
    .line 786608
    .line 786609
    move-result v2

    .line 786610
    if-nez v2, :cond_5

    .line 786611
    .line 786612
    const-string v2, "qq"

    .line 786613
    .line 786614
    invoke-static {v5, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786615
    .line 786616
    .line 786617
    move-result v2

    .line 786618
    if-nez v2, :cond_5

    .line 786619
    .line 786620
    const-string v2, "qzone"

    .line 786621
    .line 786622
    invoke-static {v5, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786623
    .line 786624
    .line 786625
    move-result v2

    .line 786626
    if-nez v2, :cond_5

    .line 786627
    .line 786628
    const-string v2, "weibo"

    .line 786629
    .line 786630
    invoke-static {v5, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786631
    .line 786632
    .line 786633
    move-result v2

    .line 786634
    if-eqz v2, :cond_6

    .line 786635
    .line 786636
    :cond_5
    const/4 v2, 0x1

    .line 786637
    goto :goto_2

    .line 786638
    :cond_6
    const/4 v2, 0x0

    .line 786639
    :goto_2
    if-nez v2, :cond_7

    .line 786640
    .line 786641
    goto/16 :goto_6

    .line 786642
    .line 786643
    :cond_7
    const-string v2, "3"

    .line 786644
    .line 786645
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v2

    .line 786649
    if-eq v2, v0, :cond_8

    .line 786650
    .line 786651
    check-cast v2, Ljava/lang/Boolean;

    .line 786652
    .line 786653
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786654
    .line 786655
    .line 786656
    move-result v3

    .line 786657
    goto :goto_6

    .line 786658
    :cond_8
    const-string v2, "4"

    .line 786659
    .line 786660
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v1

    .line 786664
    if-eq v1, v0, :cond_9

    .line 786665
    .line 786666
    check-cast v1, Lcom/yxcorp/gifshow/detail/model/AuthorShareFeedConfig;

    .line 786667
    .line 786668
    goto :goto_3

    .line 786669
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v0

    .line 786673
    const-class v1, Lcom/yxcorp/gifshow/detail/model/AuthorShareFeedConfig;

    .line 786674
    .line 786675
    const/4 v2, 0x0

    .line 786676
    const-string v5, "authorShareFeedConfig"

    .line 786677
    .line 786678
    invoke-interface {v0, v5, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786679
    .line 786680
    .line 786681
    move-result-object v0

    .line 786682
    move-object v1, v0

    .line 786683
    check-cast v1, Lcom/yxcorp/gifshow/detail/model/AuthorShareFeedConfig;

    .line 786684
    .line 786685
    :goto_3
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786686
    .line 786687
    const-wide/16 v5, 0x0

    .line 786688
    .line 786689
    const-string v2, "authorGuideDialogForbiddenTime"

    .line 786690
    .line 786691
    invoke-interface {v0, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786692
    .line 786693
    .line 786694
    move-result-wide v7

    .line 786695
    if-eqz v1, :cond_a

    .line 786696
    .line 786697
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/model/AuthorShareFeedConfig;->mAlert:Lcom/yxcorp/gifshow/detail/model/AuthorShareFeedConfig$FrequencyConfig;

    .line 786698
    .line 786699
    if-eqz v0, :cond_a

    .line 786700
    .line 786701
    iget v0, v0, Lcom/yxcorp/gifshow/detail/model/AuthorShareFeedConfig$FrequencyConfig;->mHidePopupDays:I

    .line 786702
    .line 786703
    goto :goto_4

    .line 786704
    :cond_a
    const/4 v0, 0x3

    .line 786705
    :goto_4
    cmp-long v2, v7, v5

    .line 786706
    .line 786707
    if-eqz v2, :cond_b

    .line 786708
    .line 786709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786710
    .line 786711
    .line 786712
    move-result-wide v5

    .line 786713
    invoke-static {v7, v8, v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 786714
    .line 786715
    .line 786716
    move-result v2

    .line 786717
    if-ge v2, v0, :cond_b

    .line 786718
    .line 786719
    goto :goto_6

    .line 786720
    :cond_b
    invoke-static {}, Ltfe/d;->b()J

    .line 786721
    .line 786722
    .line 786723
    move-result-wide v5

    .line 786724
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 786725
    .line 786726
    .line 786727
    move-result v0

    .line 786728
    if-eqz v0, :cond_d

    .line 786729
    .line 786730
    invoke-static {}, Ltfe/d;->a()I

    .line 786731
    .line 786732
    .line 786733
    move-result v0

    .line 786734
    if-eqz v1, :cond_c

    .line 786735
    .line 786736
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/model/AuthorShareFeedConfig;->mAlert:Lcom/yxcorp/gifshow/detail/model/AuthorShareFeedConfig$FrequencyConfig;

    .line 786737
    .line 786738
    if-eqz v1, :cond_c

    .line 786739
    .line 786740
    iget v1, v1, Lcom/yxcorp/gifshow/detail/model/AuthorShareFeedConfig$FrequencyConfig;->mFrequencyDaily:I

    .line 786741
    .line 786742
    goto :goto_5

    .line 786743
    :cond_c
    const/4 v1, 0x2

    .line 786744
    :goto_5
    if-lt v0, v1, :cond_d

    .line 786745
    .line 786746
    goto :goto_6

    .line 786747
    :cond_d
    const/4 v3, 0x1

    .line 786748
    :cond_e
    :goto_6
    return v3
.end method
