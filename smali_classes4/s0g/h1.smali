.class public final Ls0g/h1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0g/h1$a;
    }
.end annotation


# static fields
.field public static final C:Ls0g/h1$a;


# instance fields
.field public A:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ls0g/h1$b;

.field public final t:Lqq9/h;

.field public final u:Lcom/kwai/framework/preference/startup/HotStartGuideConfig;

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;

.field public x:Lcom/kwai/kcube/TabIdentifier;

.field public y:J

.field public z:Lqq9/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0g/h1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls0g/h1$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls0g/h1;->C:Ls0g/h1$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 17170432
    const-string v0, "containerController"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Ls0g/h1;->t:Lqq9/h;

    .line 17170441
    .line 17170442
    sget-object p1, Lyzf/d;->a:Lyzf/d;

    .line 17170443
    .line 17170444
    invoke-virtual {p1}, Lyzf/d;->b()Lcom/kwai/framework/preference/startup/HotStartGuideConfig;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    iput-object p1, p0, Ls0g/h1;->u:Lcom/kwai/framework/preference/startup/HotStartGuideConfig;

    .line 17170449
    .line 17170450
    new-instance p1, Ls0g/h1$b;

    .line 17170451
    .line 17170452
    invoke-direct {p1, p0}, Ls0g/h1$b;-><init>(Ls0g/h1;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object p1, p0, Ls0g/h1;->B:Ls0g/h1$b;

    .line 17170456
    .line 17170457
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/h1;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Ls0g/h1;->t:Lqq9/h;

    .line 655375
    .line 655376
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iget-object v1, p0, Ls0g/h1;->B:Ls0g/h1$b;

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Lzq9/b;->l(Lzq9/e;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 655360
    const-class v0, Ls0g/h1;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ls0g/h1;->u:Lcom/kwai/framework/preference/startup/HotStartGuideConfig;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/HotStartGuideConfig;->mStrategys:Ljava/util/List;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    if-eqz v1, :cond_1

    .line 655388
    .line 655389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    check-cast v1, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;

    .line 655394
    .line 655395
    const/4 v2, 0x0

    .line 655396
    const-string v3, "it"

    .line 655397
    .line 655398
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {p0, v2, v1}, Ls0g/h1;->Ke(ZLcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;)V

    .line 655402
    .line 655403
    .line 655404
    goto :goto_0

    .line 655405
    :cond_1
    return-void
.end method

.method public final Ke(ZLcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;)V
    .locals 3

    .line 33816576
    const-class v0, Ls0g/h1;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816588
    .line 33816589
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v1

    .line 33816596
    iget-object p2, p2, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->mAimTabId:Ljava/lang/String;

    .line 33816597
    .line 33816598
    const-string v2, "warm_boot_page"

    .line 33816599
    .line 33816600
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816601
    .line 33816602
    .line 33816603
    const/4 p2, 0x1

    .line 33816604
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p2

    .line 33816608
    const-string v2, "guide_type"

    .line 33816609
    .line 33816610
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p2

    .line 33816617
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33816618
    .line 33816619
    const-string p2, "WARM_BOOT_HIT_PAGE"

    .line 33816620
    .line 33816621
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816622
    .line 33816623
    if-eqz p1, :cond_1

    .line 33816624
    .line 33816625
    const/4 p1, 0x7

    .line 33816626
    goto :goto_0

    .line 33816627
    :cond_1
    const/16 p1, 0x8

    .line 33816628
    .line 33816629
    :goto_0
    invoke-static {p1, p2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p1

    .line 33816633
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 33816634
    .line 33816635
    .line 33816636
    iget-object p2, p0, Ls0g/h1;->t:Lqq9/h;

    .line 33816637
    .line 33816638
    invoke-interface {p2}, Lqq9/h;->G()Landroidx/fragment/app/Fragment;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object p2

    .line 33816642
    instance-of v0, p2, Lkbg/o0;

    .line 33816643
    .line 33816644
    if-eqz v0, :cond_2

    .line 33816645
    .line 33816646
    goto :goto_1

    .line 33816647
    :cond_2
    const/4 p2, 0x0

    .line 33816648
    :goto_1
    check-cast p2, Lkbg/o0;

    .line 33816649
    .line 33816650
    const-string v0, ""

    .line 33816651
    .line 33816652
    invoke-static {v0, p2, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 33816653
    .line 33816654
    .line 33816655
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/h1;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "HOT_START_GUIDE_TAB_SWITCH"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(HomeCoreAccessIds\u2026T_START_GUIDE_TAB_SWITCH)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Leek/x;

    .line 655383
    .line 655384
    iput-object v0, p0, Ls0g/h1;->A:Leek/x;

    .line 655385
    .line 655386
    return-void
.end method

.method public final onAppForeground(Lhz8/g;)V
    .locals 20
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 19398656
    move-object/from16 v6, p0

    .line 19398657
    .line 19398658
    move-object/from16 v0, p1

    .line 19398659
    .line 19398660
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 19398661
    .line 19398662
    const-class v8, Ls0g/h1;

    .line 19398663
    .line 19398664
    const-string v1, "4"

    .line 19398665
    .line 19398666
    invoke-static {v0, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19398667
    .line 19398668
    .line 19398669
    move-result v1

    .line 19398670
    if-eqz v1, :cond_0

    .line 19398671
    .line 19398672
    return-void

    .line 19398673
    :cond_0
    const-string v1, "onAppForegroundEvent"

    .line 19398674
    .line 19398675
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398676
    .line 19398677
    .line 19398678
    invoke-virtual/range {p1 .. p1}, Lhz8/g;->a()J

    .line 19398679
    .line 19398680
    .line 19398681
    move-result-wide v9

    .line 19398682
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19398683
    .line 19398684
    .line 19398685
    move-result-wide v0

    .line 19398686
    sub-long/2addr v0, v9

    .line 19398687
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 19398688
    .line 19398689
    .line 19398690
    move-result-wide v0

    .line 19398691
    const-wide/16 v2, 0x2710

    .line 19398692
    .line 19398693
    const-string v11, "HotStartGuideTabPresenter"

    .line 19398694
    .line 19398695
    const/4 v12, 0x0

    .line 19398696
    cmp-long v4, v0, v2

    .line 19398697
    .line 19398698
    if-gez v4, :cond_1

    .line 19398699
    .line 19398700
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19398701
    .line 19398702
    .line 19398703
    move-result-object v0

    .line 19398704
    new-array v1, v12, [Ljava/lang/Object;

    .line 19398705
    .line 19398706
    const-string v2, "backgroundDuration is not valid"

    .line 19398707
    .line 19398708
    invoke-virtual {v0, v11, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19398709
    .line 19398710
    .line 19398711
    return-void

    .line 19398712
    :cond_1
    const-string v0, "10"

    .line 19398713
    .line 19398714
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19398715
    .line 19398716
    .line 19398717
    move-result-object v0

    .line 19398718
    const-string v13, ", lastHotStartSwitchCount "

    .line 19398719
    .line 19398720
    const/4 v14, 0x1

    .line 19398721
    if-eq v0, v7, :cond_2

    .line 19398722
    .line 19398723
    check-cast v0, Ljava/lang/Boolean;

    .line 19398724
    .line 19398725
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19398726
    .line 19398727
    .line 19398728
    move-result v0

    .line 19398729
    goto :goto_0

    .line 19398730
    :cond_2
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 19398731
    .line 19398732
    const-wide/16 v1, 0x0

    .line 19398733
    .line 19398734
    const-string v3, "last_hot_start_switch_time"

    .line 19398735
    .line 19398736
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19398737
    .line 19398738
    .line 19398739
    move-result-wide v0

    .line 19398740
    invoke-static {}, Lgc9/d;->F()I

    .line 19398741
    .line 19398742
    .line 19398743
    move-result v2

    .line 19398744
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19398745
    .line 19398746
    .line 19398747
    move-result-object v3

    .line 19398748
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19398749
    .line 19398750
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19398751
    .line 19398752
    .line 19398753
    const-string v5, "matchTotalControl: lastHotStartSwitchTime "

    .line 19398754
    .line 19398755
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19398756
    .line 19398757
    .line 19398758
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19398759
    .line 19398760
    .line 19398761
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19398762
    .line 19398763
    .line 19398764
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19398765
    .line 19398766
    .line 19398767
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19398768
    .line 19398769
    .line 19398770
    move-result-object v4

    .line 19398771
    new-array v5, v12, [Ljava/lang/Object;

    .line 19398772
    .line 19398773
    invoke-virtual {v3, v11, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19398774
    .line 19398775
    .line 19398776
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 19398777
    .line 19398778
    .line 19398779
    move-result v0

    .line 19398780
    if-eqz v0, :cond_3

    .line 19398781
    .line 19398782
    iget-object v0, v6, Ls0g/h1;->u:Lcom/kwai/framework/preference/startup/HotStartGuideConfig;

    .line 19398783
    .line 19398784
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19398785
    .line 19398786
    .line 19398787
    iget v0, v0, Lcom/kwai/framework/preference/startup/HotStartGuideConfig;->mFrequencyControl:I

    .line 19398788
    .line 19398789
    if-lt v2, v0, :cond_3

    .line 19398790
    .line 19398791
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19398792
    .line 19398793
    .line 19398794
    move-result-object v0

    .line 19398795
    new-array v1, v12, [Ljava/lang/Object;

    .line 19398796
    .line 19398797
    const-string v2, "matchTotalControl, today switch count exceed limit"

    .line 19398798
    .line 19398799
    invoke-virtual {v0, v11, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19398800
    .line 19398801
    .line 19398802
    const/4 v0, 0x0

    .line 19398803
    goto :goto_0

    .line 19398804
    :cond_3
    const/4 v0, 0x1

    .line 19398805
    :goto_0
    if-nez v0, :cond_4

    .line 19398806
    .line 19398807
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19398808
    .line 19398809
    .line 19398810
    move-result-object v0

    .line 19398811
    new-array v1, v12, [Ljava/lang/Object;

    .line 19398812
    .line 19398813
    const-string v2, "not match total control"

    .line 19398814
    .line 19398815
    invoke-virtual {v0, v11, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19398816
    .line 19398817
    .line 19398818
    invoke-virtual/range {p0 .. p0}, Ls0g/h1;->Je()V

    .line 19398819
    .line 19398820
    .line 19398821
    return-void

    .line 19398822
    :cond_4
    iget-object v0, v6, Ls0g/h1;->u:Lcom/kwai/framework/preference/startup/HotStartGuideConfig;

    .line 19398823
    .line 19398824
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19398825
    .line 19398826
    .line 19398827
    iget v0, v0, Lcom/kwai/framework/preference/startup/HotStartGuideConfig;->mIntervalTime:I

    .line 19398828
    .line 19398829
    mul-int/lit16 v0, v0, 0x3e8

    .line 19398830
    .line 19398831
    int-to-long v0, v0

    .line 19398832
    cmp-long v2, v9, v0

    .line 19398833
    .line 19398834
    if-gez v2, :cond_5

    .line 19398835
    .line 19398836
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19398837
    .line 19398838
    .line 19398839
    move-result-object v0

    .line 19398840
    new-array v1, v12, [Ljava/lang/Object;

    .line 19398841
    .line 19398842
    const-string v2, "total backgroundDuration is not match"

    .line 19398843
    .line 19398844
    invoke-virtual {v0, v11, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19398845
    .line 19398846
    .line 19398847
    invoke-virtual/range {p0 .. p0}, Ls0g/h1;->Je()V

    .line 19398848
    .line 19398849
    .line 19398850
    return-void

    .line 19398851
    :cond_5
    iget-object v0, v6, Ls0g/h1;->u:Lcom/kwai/framework/preference/startup/HotStartGuideConfig;

    .line 19398852
    .line 19398853
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/HotStartGuideConfig;->mStrategys:Ljava/util/List;

    .line 19398854
    .line 19398855
    const-string v1, "hotStartGuideConfig.mStrategys"

    .line 19398856
    .line 19398857
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398858
    .line 19398859
    .line 19398860
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19398861
    .line 19398862
    .line 19398863
    move-result v2

    .line 19398864
    if-le v2, v14, :cond_6

    .line 19398865
    .line 19398866
    new-instance v2, Ls0g/h1$c;

    .line 19398867
    .line 19398868
    invoke-direct {v2}, Ls0g/h1$c;-><init>()V

    .line 19398869
    .line 19398870
    .line 19398871
    invoke-static {v0, v2}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19398872
    .line 19398873
    .line 19398874
    :cond_6
    iget-object v0, v6, Ls0g/h1;->u:Lcom/kwai/framework/preference/startup/HotStartGuideConfig;

    .line 19398875
    .line 19398876
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/HotStartGuideConfig;->mStrategys:Ljava/util/List;

    .line 19398877
    .line 19398878
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398879
    .line 19398880
    .line 19398881
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19398882
    .line 19398883
    .line 19398884
    move-result-object v15

    .line 19398885
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 19398886
    .line 19398887
    .line 19398888
    move-result v0

    .line 19398889
    if-eqz v0, :cond_2a

    .line 19398890
    .line 19398891
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19398892
    .line 19398893
    .line 19398894
    move-result-object v0

    .line 19398895
    move-object v4, v0

    .line 19398896
    check-cast v4, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;

    .line 19398897
    .line 19398898
    const-string v0, "it"

    .line 19398899
    .line 19398900
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398901
    .line 19398902
    .line 19398903
    const-class v0, Ls0g/h1;

    .line 19398904
    .line 19398905
    const-string v1, "5"

    .line 19398906
    .line 19398907
    move-object/from16 v2, p0

    .line 19398908
    .line 19398909
    move-object v3, v4

    .line 19398910
    move-object v14, v4

    .line 19398911
    move-wide v4, v9

    .line 19398912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19398913
    .line 19398914
    .line 19398915
    move-result-object v0

    .line 19398916
    if-eq v0, v7, :cond_7

    .line 19398917
    .line 19398918
    check-cast v0, Ljava/lang/Boolean;

    .line 19398919
    .line 19398920
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19398921
    .line 19398922
    .line 19398923
    move-result v0

    .line 19398924
    move v12, v0

    .line 19398925
    :goto_2
    move-object/from16 v17, v15

    .line 19398926
    .line 19398927
    goto/16 :goto_4

    .line 19398928
    .line 19398929
    :cond_7
    iget-object v0, v14, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->mJudgmentCriteria:Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy$JudgmentCriteria;

    .line 19398930
    .line 19398931
    if-nez v0, :cond_8

    .line 19398932
    .line 19398933
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19398934
    .line 19398935
    .line 19398936
    move-result-object v0

    .line 19398937
    new-array v2, v12, [Ljava/lang/Object;

    .line 19398938
    .line 19398939
    const-string v3, "judgmentCriteria is null"

    .line 19398940
    .line 19398941
    invoke-virtual {v0, v11, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19398942
    .line 19398943
    .line 19398944
    goto :goto_2

    .line 19398945
    :cond_8
    iget-object v2, v14, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->mAimTabId:Ljava/lang/String;

    .line 19398946
    .line 19398947
    invoke-static {v2}, Lnb8/a;->a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 19398948
    .line 19398949
    .line 19398950
    move-result-object v2

    .line 19398951
    if-nez v2, :cond_9

    .line 19398952
    .line 19398953
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19398954
    .line 19398955
    .line 19398956
    move-result-object v0

    .line 19398957
    new-array v2, v12, [Ljava/lang/Object;

    .line 19398958
    .line 19398959
    const-string v3, "tabIdentifier is null"

    .line 19398960
    .line 19398961
    invoke-virtual {v0, v11, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19398962
    .line 19398963
    .line 19398964
    goto :goto_2

    .line 19398965
    :cond_9
    iget-object v3, v6, Ls0g/h1;->t:Lqq9/h;

    .line 19398966
    .line 19398967
    invoke-interface {v3, v2}, Lqq9/j;->l0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 19398968
    .line 19398969
    .line 19398970
    move-result v3

    .line 19398971
    if-nez v3, :cond_a

    .line 19398972
    .line 19398973
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19398974
    .line 19398975
    .line 19398976
    move-result-object v0

    .line 19398977
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19398978
    .line 19398979
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19398980
    .line 19398981
    .line 19398982
    const-string v4, "not contain "

    .line 19398983
    .line 19398984
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19398985
    .line 19398986
    .line 19398987
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19398988
    .line 19398989
    .line 19398990
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19398991
    .line 19398992
    .line 19398993
    move-result-object v2

    .line 19398994
    new-array v3, v12, [Ljava/lang/Object;

    .line 19398995
    .line 19398996
    invoke-virtual {v0, v11, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19398997
    .line 19398998
    .line 19398999
    goto :goto_2

    .line 19399000
    :cond_a
    iget-object v3, v6, Ls0g/h1;->t:Lqq9/h;

    .line 19399001
    .line 19399002
    invoke-interface {v3}, Lqq9/j;->m0()Lqq9/f;

    .line 19399003
    .line 19399004
    .line 19399005
    move-result-object v3

    .line 19399006
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19399007
    .line 19399008
    .line 19399009
    move-result-object v3

    .line 19399010
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19399011
    .line 19399012
    .line 19399013
    move-result v3

    .line 19399014
    if-eqz v3, :cond_b

    .line 19399015
    .line 19399016
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19399017
    .line 19399018
    .line 19399019
    move-result-object v0

    .line 19399020
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19399021
    .line 19399022
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399023
    .line 19399024
    .line 19399025
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19399026
    .line 19399027
    .line 19399028
    const-string v2, " is primary tab"

    .line 19399029
    .line 19399030
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399031
    .line 19399032
    .line 19399033
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399034
    .line 19399035
    .line 19399036
    move-result-object v2

    .line 19399037
    new-array v3, v12, [Ljava/lang/Object;

    .line 19399038
    .line 19399039
    invoke-virtual {v0, v11, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399040
    .line 19399041
    .line 19399042
    goto :goto_2

    .line 19399043
    :cond_b
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19399044
    .line 19399045
    .line 19399046
    move-result-object v3

    .line 19399047
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19399048
    .line 19399049
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399050
    .line 19399051
    .line 19399052
    const-string v5, "prefix "

    .line 19399053
    .line 19399054
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399055
    .line 19399056
    .line 19399057
    invoke-virtual {v14}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 19399058
    .line 19399059
    .line 19399060
    move-result-object v1

    .line 19399061
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399062
    .line 19399063
    .line 19399064
    const-string v1, ", forever exit "

    .line 19399065
    .line 19399066
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399067
    .line 19399068
    .line 19399069
    iget-object v1, v6, Ls0g/h1;->v:Ljava/util/Map;

    .line 19399070
    .line 19399071
    const-string v16, "hotStartStrategyValue"

    .line 19399072
    .line 19399073
    if-nez v1, :cond_c

    .line 19399074
    .line 19399075
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19399076
    .line 19399077
    .line 19399078
    const/4 v1, 0x0

    .line 19399079
    :cond_c
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19399080
    .line 19399081
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399082
    .line 19399083
    .line 19399084
    move-object/from16 v17, v15

    .line 19399085
    .line 19399086
    invoke-virtual {v14}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 19399087
    .line 19399088
    .line 19399089
    move-result-object v15

    .line 19399090
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399091
    .line 19399092
    .line 19399093
    const-string v15, "_forever_exit"

    .line 19399094
    .line 19399095
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399096
    .line 19399097
    .line 19399098
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399099
    .line 19399100
    .line 19399101
    move-result-object v12

    .line 19399102
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399103
    .line 19399104
    .line 19399105
    move-result-object v1

    .line 19399106
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19399107
    .line 19399108
    .line 19399109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399110
    .line 19399111
    .line 19399112
    move-result-object v1

    .line 19399113
    const/4 v4, 0x0

    .line 19399114
    new-array v12, v4, [Ljava/lang/Object;

    .line 19399115
    .line 19399116
    invoke-virtual {v3, v11, v1, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399117
    .line 19399118
    .line 19399119
    iget-object v1, v6, Ls0g/h1;->v:Ljava/util/Map;

    .line 19399120
    .line 19399121
    if-nez v1, :cond_d

    .line 19399122
    .line 19399123
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19399124
    .line 19399125
    .line 19399126
    const/4 v1, 0x0

    .line 19399127
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19399128
    .line 19399129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399130
    .line 19399131
    .line 19399132
    invoke-virtual {v14}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 19399133
    .line 19399134
    .line 19399135
    move-result-object v4

    .line 19399136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399137
    .line 19399138
    .line 19399139
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399140
    .line 19399141
    .line 19399142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399143
    .line 19399144
    .line 19399145
    move-result-object v3

    .line 19399146
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19399147
    .line 19399148
    .line 19399149
    move-result v1

    .line 19399150
    if-eqz v1, :cond_e

    .line 19399151
    .line 19399152
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19399153
    .line 19399154
    .line 19399155
    move-result-object v0

    .line 19399156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19399157
    .line 19399158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399159
    .line 19399160
    .line 19399161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19399162
    .line 19399163
    .line 19399164
    const-string v2, " forever exit"

    .line 19399165
    .line 19399166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399167
    .line 19399168
    .line 19399169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399170
    .line 19399171
    .line 19399172
    move-result-object v1

    .line 19399173
    const/4 v2, 0x0

    .line 19399174
    new-array v3, v2, [Ljava/lang/Object;

    .line 19399175
    .line 19399176
    invoke-virtual {v0, v11, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399177
    .line 19399178
    .line 19399179
    :goto_3
    const/4 v12, 0x0

    .line 19399180
    goto/16 :goto_4

    .line 19399181
    .line 19399182
    :cond_e
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19399183
    .line 19399184
    .line 19399185
    move-result-object v1

    .line 19399186
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19399187
    .line 19399188
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399189
    .line 19399190
    .line 19399191
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399192
    .line 19399193
    .line 19399194
    invoke-virtual {v14}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 19399195
    .line 19399196
    .line 19399197
    move-result-object v4

    .line 19399198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399199
    .line 19399200
    .line 19399201
    const-string v4, ", exit time "

    .line 19399202
    .line 19399203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399204
    .line 19399205
    .line 19399206
    iget-object v4, v6, Ls0g/h1;->v:Ljava/util/Map;

    .line 19399207
    .line 19399208
    if-nez v4, :cond_f

    .line 19399209
    .line 19399210
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19399211
    .line 19399212
    .line 19399213
    const/4 v4, 0x0

    .line 19399214
    :cond_f
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19399215
    .line 19399216
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399217
    .line 19399218
    .line 19399219
    invoke-virtual {v14}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 19399220
    .line 19399221
    .line 19399222
    move-result-object v15

    .line 19399223
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399224
    .line 19399225
    .line 19399226
    const-string v15, "_exit_time"

    .line 19399227
    .line 19399228
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399229
    .line 19399230
    .line 19399231
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399232
    .line 19399233
    .line 19399234
    move-result-object v12

    .line 19399235
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399236
    .line 19399237
    .line 19399238
    move-result-object v4

    .line 19399239
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19399240
    .line 19399241
    .line 19399242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399243
    .line 19399244
    .line 19399245
    move-result-object v3

    .line 19399246
    const/4 v4, 0x0

    .line 19399247
    new-array v12, v4, [Ljava/lang/Object;

    .line 19399248
    .line 19399249
    invoke-virtual {v1, v11, v3, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399250
    .line 19399251
    .line 19399252
    iget-object v1, v6, Ls0g/h1;->v:Ljava/util/Map;

    .line 19399253
    .line 19399254
    if-nez v1, :cond_10

    .line 19399255
    .line 19399256
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19399257
    .line 19399258
    .line 19399259
    const/4 v1, 0x0

    .line 19399260
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19399261
    .line 19399262
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399263
    .line 19399264
    .line 19399265
    invoke-virtual {v14}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 19399266
    .line 19399267
    .line 19399268
    move-result-object v4

    .line 19399269
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399270
    .line 19399271
    .line 19399272
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399273
    .line 19399274
    .line 19399275
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399276
    .line 19399277
    .line 19399278
    move-result-object v3

    .line 19399279
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399280
    .line 19399281
    .line 19399282
    move-result-object v1

    .line 19399283
    check-cast v1, Ljava/lang/Long;

    .line 19399284
    .line 19399285
    if-eqz v1, :cond_11

    .line 19399286
    .line 19399287
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 19399288
    .line 19399289
    .line 19399290
    move-result-wide v3

    .line 19399291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19399292
    .line 19399293
    .line 19399294
    move-result-wide v18

    .line 19399295
    cmp-long v1, v18, v3

    .line 19399296
    .line 19399297
    if-gez v1, :cond_11

    .line 19399298
    .line 19399299
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19399300
    .line 19399301
    .line 19399302
    move-result-object v0

    .line 19399303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19399304
    .line 19399305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399306
    .line 19399307
    .line 19399308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19399309
    .line 19399310
    .line 19399311
    const-string v2, " exit time"

    .line 19399312
    .line 19399313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399314
    .line 19399315
    .line 19399316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399317
    .line 19399318
    .line 19399319
    move-result-object v1

    .line 19399320
    const/4 v2, 0x0

    .line 19399321
    new-array v3, v2, [Ljava/lang/Object;

    .line 19399322
    .line 19399323
    invoke-virtual {v0, v11, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399324
    .line 19399325
    .line 19399326
    goto/16 :goto_3

    .line 19399327
    .line 19399328
    :cond_11
    iget v1, v0, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy$JudgmentCriteria;->mIntervalTime:I

    .line 19399329
    .line 19399330
    mul-int/lit16 v1, v1, 0x3e8

    .line 19399331
    .line 19399332
    int-to-long v3, v1

    .line 19399333
    cmp-long v1, v9, v3

    .line 19399334
    .line 19399335
    if-gez v1, :cond_12

    .line 19399336
    .line 19399337
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19399338
    .line 19399339
    .line 19399340
    move-result-object v0

    .line 19399341
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19399342
    .line 19399343
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399344
    .line 19399345
    .line 19399346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19399347
    .line 19399348
    .line 19399349
    const-string v2, " judgmentCriteria backgroundDuration is not match"

    .line 19399350
    .line 19399351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399352
    .line 19399353
    .line 19399354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399355
    .line 19399356
    .line 19399357
    move-result-object v1

    .line 19399358
    const/4 v2, 0x0

    .line 19399359
    new-array v3, v2, [Ljava/lang/Object;

    .line 19399360
    .line 19399361
    invoke-virtual {v0, v11, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399362
    .line 19399363
    .line 19399364
    goto/16 :goto_3

    .line 19399365
    .line 19399366
    :cond_12
    iget-object v1, v6, Ls0g/h1;->v:Ljava/util/Map;

    .line 19399367
    .line 19399368
    if-nez v1, :cond_13

    .line 19399369
    .line 19399370
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19399371
    .line 19399372
    .line 19399373
    const/4 v1, 0x0

    .line 19399374
    :cond_13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19399375
    .line 19399376
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399377
    .line 19399378
    .line 19399379
    invoke-virtual {v14}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 19399380
    .line 19399381
    .line 19399382
    move-result-object v4

    .line 19399383
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399384
    .line 19399385
    .line 19399386
    const-string v4, "_last_hot_start_switch_time"

    .line 19399387
    .line 19399388
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399389
    .line 19399390
    .line 19399391
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399392
    .line 19399393
    .line 19399394
    move-result-object v3

    .line 19399395
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399396
    .line 19399397
    .line 19399398
    move-result-object v1

    .line 19399399
    check-cast v1, Ljava/lang/Long;

    .line 19399400
    .line 19399401
    iget-object v3, v6, Ls0g/h1;->v:Ljava/util/Map;

    .line 19399402
    .line 19399403
    if-nez v3, :cond_14

    .line 19399404
    .line 19399405
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19399406
    .line 19399407
    .line 19399408
    const/4 v3, 0x0

    .line 19399409
    :cond_14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19399410
    .line 19399411
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399412
    .line 19399413
    .line 19399414
    invoke-virtual {v14}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 19399415
    .line 19399416
    .line 19399417
    move-result-object v12

    .line 19399418
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399419
    .line 19399420
    .line 19399421
    const-string v12, "_last_hot_start_switch_count"

    .line 19399422
    .line 19399423
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399424
    .line 19399425
    .line 19399426
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399427
    .line 19399428
    .line 19399429
    move-result-object v4

    .line 19399430
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399431
    .line 19399432
    .line 19399433
    move-result-object v3

    .line 19399434
    check-cast v3, Ljava/lang/Long;

    .line 19399435
    .line 19399436
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19399437
    .line 19399438
    .line 19399439
    move-result-object v4

    .line 19399440
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19399441
    .line 19399442
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399443
    .line 19399444
    .line 19399445
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399446
    .line 19399447
    .line 19399448
    invoke-virtual {v14}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 19399449
    .line 19399450
    .line 19399451
    move-result-object v5

    .line 19399452
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399453
    .line 19399454
    .line 19399455
    const-string v5, ", lastHotStartSwitchTime "

    .line 19399456
    .line 19399457
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399458
    .line 19399459
    .line 19399460
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19399461
    .line 19399462
    .line 19399463
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399464
    .line 19399465
    .line 19399466
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19399467
    .line 19399468
    .line 19399469
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399470
    .line 19399471
    .line 19399472
    move-result-object v5

    .line 19399473
    const/4 v12, 0x0

    .line 19399474
    new-array v15, v12, [Ljava/lang/Object;

    .line 19399475
    .line 19399476
    invoke-virtual {v4, v11, v5, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399477
    .line 19399478
    .line 19399479
    if-eqz v1, :cond_15

    .line 19399480
    .line 19399481
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19399482
    .line 19399483
    .line 19399484
    move-result-wide v4

    .line 19399485
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 19399486
    .line 19399487
    .line 19399488
    move-result v1

    .line 19399489
    if-eqz v1, :cond_15

    .line 19399490
    .line 19399491
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19399492
    .line 19399493
    .line 19399494
    move-result-object v1

    .line 19399495
    new-array v4, v12, [Ljava/lang/Object;

    .line 19399496
    .line 19399497
    const-string v5, "lastHotStartSwitchTime is today"

    .line 19399498
    .line 19399499
    invoke-virtual {v1, v11, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399500
    .line 19399501
    .line 19399502
    if-eqz v3, :cond_15

    .line 19399503
    .line 19399504
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 19399505
    .line 19399506
    .line 19399507
    move-result-wide v3

    .line 19399508
    iget v0, v0, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy$JudgmentCriteria;->mTimes:I

    .line 19399509
    .line 19399510
    int-to-long v0, v0

    .line 19399511
    cmp-long v5, v3, v0

    .line 19399512
    .line 19399513
    if-ltz v5, :cond_15

    .line 19399514
    .line 19399515
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19399516
    .line 19399517
    .line 19399518
    move-result-object v0

    .line 19399519
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19399520
    .line 19399521
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399522
    .line 19399523
    .line 19399524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19399525
    .line 19399526
    .line 19399527
    const-string v2, " judgmentCriteria switch count exceed limit"

    .line 19399528
    .line 19399529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399530
    .line 19399531
    .line 19399532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399533
    .line 19399534
    .line 19399535
    move-result-object v1

    .line 19399536
    const/4 v2, 0x0

    .line 19399537
    new-array v3, v2, [Ljava/lang/Object;

    .line 19399538
    .line 19399539
    invoke-virtual {v0, v11, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399540
    .line 19399541
    .line 19399542
    goto/16 :goto_3

    .line 19399543
    .line 19399544
    :cond_15
    const/4 v12, 0x1

    .line 19399545
    :goto_4
    iget v0, v14, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->mGuideUserAbType:I

    .line 19399546
    .line 19399547
    invoke-static {v0}, Lyzf/d;->e(I)Z

    .line 19399548
    .line 19399549
    .line 19399550
    move-result v0

    .line 19399551
    if-eqz v0, :cond_16

    .line 19399552
    .line 19399553
    invoke-virtual {v6, v12, v14}, Ls0g/h1;->Ke(ZLcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;)V

    .line 19399554
    .line 19399555
    .line 19399556
    :cond_16
    if-eqz v12, :cond_29

    .line 19399557
    .line 19399558
    if-nez v14, :cond_17

    .line 19399559
    .line 19399560
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19399561
    .line 19399562
    .line 19399563
    move-result-object v0

    .line 19399564
    const/4 v1, 0x0

    .line 19399565
    new-array v1, v1, [Ljava/lang/Object;

    .line 19399566
    .line 19399567
    const-string v2, "strategy is null"

    .line 19399568
    .line 19399569
    invoke-virtual {v0, v11, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399570
    .line 19399571
    .line 19399572
    return-void

    .line 19399573
    :cond_17
    iget-object v0, v14, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->mAimTabId:Ljava/lang/String;

    .line 19399574
    .line 19399575
    invoke-static {v0}, Lnb8/a;->a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 19399576
    .line 19399577
    .line 19399578
    move-result-object v0

    .line 19399579
    if-nez v0, :cond_18

    .line 19399580
    .line 19399581
    return-void

    .line 19399582
    :cond_18
    iput-object v14, v6, Ls0g/h1;->w:Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;

    .line 19399583
    .line 19399584
    iput-object v0, v6, Ls0g/h1;->x:Lcom/kwai/kcube/TabIdentifier;

    .line 19399585
    .line 19399586
    const-string v1, "9"

    .line 19399587
    .line 19399588
    invoke-static {v0, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19399589
    .line 19399590
    .line 19399591
    move-result-object v1

    .line 19399592
    if-eq v1, v7, :cond_19

    .line 19399593
    .line 19399594
    check-cast v1, Lqq9/l;

    .line 19399595
    .line 19399596
    goto :goto_5

    .line 19399597
    :cond_19
    iget-object v1, v6, Ls0g/h1;->t:Lqq9/h;

    .line 19399598
    .line 19399599
    invoke-interface {v1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 19399600
    .line 19399601
    .line 19399602
    move-result-object v1

    .line 19399603
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19399604
    .line 19399605
    .line 19399606
    move-result-object v1

    .line 19399607
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19399608
    .line 19399609
    .line 19399610
    move-result v2

    .line 19399611
    if-eqz v2, :cond_1b

    .line 19399612
    .line 19399613
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19399614
    .line 19399615
    .line 19399616
    move-result-object v2

    .line 19399617
    check-cast v2, Lqq9/l;

    .line 19399618
    .line 19399619
    invoke-interface {v2}, Lqq9/l;->m()Z

    .line 19399620
    .line 19399621
    .line 19399622
    move-result v3

    .line 19399623
    if-eqz v3, :cond_1a

    .line 19399624
    .line 19399625
    invoke-interface {v2}, Lqq9/l;->N()Lqq9/j;

    .line 19399626
    .line 19399627
    .line 19399628
    move-result-object v3

    .line 19399629
    invoke-interface {v3, v0}, Lqq9/j;->l0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 19399630
    .line 19399631
    .line 19399632
    move-result v3

    .line 19399633
    if-eqz v3, :cond_1a

    .line 19399634
    .line 19399635
    move-object v1, v2

    .line 19399636
    goto :goto_5

    .line 19399637
    :cond_1b
    const/4 v1, 0x0

    .line 19399638
    :goto_5
    if-nez v1, :cond_1c

    .line 19399639
    .line 19399640
    return-void

    .line 19399641
    :cond_1c
    invoke-static {}, Lme9/d;->q()Z

    .line 19399642
    .line 19399643
    .line 19399644
    move-result v2

    .line 19399645
    if-eqz v2, :cond_1d

    .line 19399646
    .line 19399647
    const v2, 0x7f120626

    .line 19399648
    .line 19399649
    .line 19399650
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19399651
    .line 19399652
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399653
    .line 19399654
    .line 19399655
    const-string v4, "\u89e6\u53d1\u70ed\u8d77\u5f15\u6d41\uff0c\u5207\u6362\u5230"

    .line 19399656
    .line 19399657
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399658
    .line 19399659
    .line 19399660
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19399661
    .line 19399662
    .line 19399663
    const-string v4, ", \u5e95\u5bfc\u4e00\u7ea7\u5bb9\u5668\u9009\u4e2d: "

    .line 19399664
    .line 19399665
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399666
    .line 19399667
    .line 19399668
    invoke-interface {v1}, Lqq9/l;->isSelected()Z

    .line 19399669
    .line 19399670
    .line 19399671
    move-result v4

    .line 19399672
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19399673
    .line 19399674
    .line 19399675
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399676
    .line 19399677
    .line 19399678
    move-result-object v3

    .line 19399679
    const/4 v4, 0x1

    .line 19399680
    invoke-static {v2, v3, v4}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 19399681
    .line 19399682
    .line 19399683
    :cond_1d
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19399684
    .line 19399685
    .line 19399686
    move-result-object v2

    .line 19399687
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19399688
    .line 19399689
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399690
    .line 19399691
    .line 19399692
    const-string v4, "target tab: "

    .line 19399693
    .line 19399694
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399695
    .line 19399696
    .line 19399697
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19399698
    .line 19399699
    .line 19399700
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399701
    .line 19399702
    .line 19399703
    move-result-object v3

    .line 19399704
    const/4 v4, 0x0

    .line 19399705
    new-array v5, v4, [Ljava/lang/Object;

    .line 19399706
    .line 19399707
    invoke-virtual {v2, v11, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399708
    .line 19399709
    .line 19399710
    invoke-interface {v1}, Lqq9/l;->isSelected()Z

    .line 19399711
    .line 19399712
    .line 19399713
    move-result v2

    .line 19399714
    const/4 v3, -0x1

    .line 19399715
    const-string v4, "findFirstContainerTab "

    .line 19399716
    .line 19399717
    if-eqz v2, :cond_27

    .line 19399718
    .line 19399719
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19399720
    .line 19399721
    .line 19399722
    move-result-object v2

    .line 19399723
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19399724
    .line 19399725
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399726
    .line 19399727
    .line 19399728
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399729
    .line 19399730
    .line 19399731
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19399732
    .line 19399733
    .line 19399734
    move-result-object v1

    .line 19399735
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19399736
    .line 19399737
    .line 19399738
    const-string v1, " is selected"

    .line 19399739
    .line 19399740
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399741
    .line 19399742
    .line 19399743
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399744
    .line 19399745
    .line 19399746
    move-result-object v1

    .line 19399747
    const/4 v4, 0x0

    .line 19399748
    new-array v5, v4, [Ljava/lang/Object;

    .line 19399749
    .line 19399750
    invoke-virtual {v2, v11, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399751
    .line 19399752
    .line 19399753
    const-string v1, "8"

    .line 19399754
    .line 19399755
    invoke-static {v0, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399756
    .line 19399757
    .line 19399758
    move-result v1

    .line 19399759
    if-eqz v1, :cond_1e

    .line 19399760
    .line 19399761
    goto/16 :goto_a

    .line 19399762
    .line 19399763
    :cond_1e
    iget-object v1, v6, Ls0g/h1;->w:Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;

    .line 19399764
    .line 19399765
    if-eqz v1, :cond_1f

    .line 19399766
    .line 19399767
    iget v3, v1, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->mGuideUserAbType:I

    .line 19399768
    .line 19399769
    :cond_1f
    if-eqz v1, :cond_20

    .line 19399770
    .line 19399771
    iget-object v1, v1, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->mAimTabId:Ljava/lang/String;

    .line 19399772
    .line 19399773
    goto :goto_6

    .line 19399774
    :cond_20
    const/4 v1, 0x0

    .line 19399775
    :goto_6
    invoke-static {v1}, Lyzf/d;->d(Ljava/lang/String;)Z

    .line 19399776
    .line 19399777
    .line 19399778
    move-result v1

    .line 19399779
    if-eqz v1, :cond_22

    .line 19399780
    .line 19399781
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 19399782
    .line 19399783
    .line 19399784
    move-result-object v1

    .line 19399785
    if-eqz v1, :cond_21

    .line 19399786
    .line 19399787
    invoke-static {v3}, Lyzf/d;->c(I)Z

    .line 19399788
    .line 19399789
    .line 19399790
    move-result v2

    .line 19399791
    if-eqz v2, :cond_21

    .line 19399792
    .line 19399793
    invoke-static {v1}, Lyzf/d;->f(Ljava/lang/String;)V

    .line 19399794
    .line 19399795
    .line 19399796
    :cond_21
    invoke-static {v3}, Lyzf/d;->e(I)Z

    .line 19399797
    .line 19399798
    .line 19399799
    move-result v1

    .line 19399800
    if-nez v1, :cond_22

    .line 19399801
    .line 19399802
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19399803
    .line 19399804
    .line 19399805
    move-result-object v0

    .line 19399806
    const/4 v1, 0x0

    .line 19399807
    new-array v1, v1, [Ljava/lang/Object;

    .line 19399808
    .line 19399809
    const-string v2, "isInBaseExperiment"

    .line 19399810
    .line 19399811
    invoke-virtual {v0, v11, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399812
    .line 19399813
    .line 19399814
    goto/16 :goto_a

    .line 19399815
    .line 19399816
    :cond_22
    iget-object v1, v6, Ls0g/h1;->t:Lqq9/h;

    .line 19399817
    .line 19399818
    invoke-interface {v1, v0}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 19399819
    .line 19399820
    .line 19399821
    move-result-object v1

    .line 19399822
    if-eqz v1, :cond_25

    .line 19399823
    .line 19399824
    const/4 v2, 0x2

    .line 19399825
    const-string v3, "guide_type"

    .line 19399826
    .line 19399827
    invoke-interface {v1, v3}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 19399828
    .line 19399829
    .line 19399830
    move-result-object v4

    .line 19399831
    instance-of v5, v4, Ljava/lang/Integer;

    .line 19399832
    .line 19399833
    if-nez v5, :cond_23

    .line 19399834
    .line 19399835
    goto :goto_7

    .line 19399836
    :cond_23
    check-cast v4, Ljava/lang/Number;

    .line 19399837
    .line 19399838
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 19399839
    .line 19399840
    .line 19399841
    move-result v4

    .line 19399842
    if-ne v2, v4, :cond_24

    .line 19399843
    .line 19399844
    const/4 v2, 0x3

    .line 19399845
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19399846
    .line 19399847
    .line 19399848
    move-result-object v2

    .line 19399849
    invoke-interface {v1, v3, v2}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19399850
    .line 19399851
    .line 19399852
    goto :goto_8

    .line 19399853
    :cond_24
    :goto_7
    const/4 v2, 0x1

    .line 19399854
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19399855
    .line 19399856
    .line 19399857
    move-result-object v2

    .line 19399858
    invoke-interface {v1, v3, v2}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19399859
    .line 19399860
    .line 19399861
    :cond_25
    :goto_8
    iget-object v1, v6, Ls0g/h1;->t:Lqq9/h;

    .line 19399862
    .line 19399863
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19399864
    .line 19399865
    .line 19399866
    move-result-object v2

    .line 19399867
    sget-object v3, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 19399868
    .line 19399869
    sget-object v4, Lcom/kwai/kcube/manager/SwitchGesture;->START:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 19399870
    .line 19399871
    sget-object v5, Lcom/kwai/kcube/manager/SwitchSource;->HOT_START_LONGTIME:Lcom/kwai/kcube/manager/SwitchSource;

    .line 19399872
    .line 19399873
    const-string v7, "HotStartGuideTab"

    .line 19399874
    .line 19399875
    invoke-virtual {v3, v7, v4, v5}, Lcom/kwai/kcube/manager/SwitchParams$b;->b(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 19399876
    .line 19399877
    .line 19399878
    move-result-object v3

    .line 19399879
    invoke-virtual {v3}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 19399880
    .line 19399881
    .line 19399882
    move-result-object v3

    .line 19399883
    const/4 v4, 0x0

    .line 19399884
    invoke-interface {v1, v2, v0, v4, v3}, Lqq9/h;->S(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 19399885
    .line 19399886
    .line 19399887
    iget-object v0, v6, Ls0g/h1;->A:Leek/x;

    .line 19399888
    .line 19399889
    if-nez v0, :cond_26

    .line 19399890
    .line 19399891
    const-string v0, "hotStartGuideTabSwitchObserver"

    .line 19399892
    .line 19399893
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19399894
    .line 19399895
    .line 19399896
    const/4 v1, 0x0

    .line 19399897
    goto :goto_9

    .line 19399898
    :cond_26
    move-object v1, v0

    .line 19399899
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19399900
    .line 19399901
    invoke-interface {v1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 19399902
    .line 19399903
    .line 19399904
    goto :goto_a

    .line 19399905
    :cond_27
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19399906
    .line 19399907
    .line 19399908
    move-result-object v2

    .line 19399909
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19399910
    .line 19399911
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399912
    .line 19399913
    .line 19399914
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399915
    .line 19399916
    .line 19399917
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19399918
    .line 19399919
    .line 19399920
    move-result-object v4

    .line 19399921
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19399922
    .line 19399923
    .line 19399924
    const-string v4, " is not selected"

    .line 19399925
    .line 19399926
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399927
    .line 19399928
    .line 19399929
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399930
    .line 19399931
    .line 19399932
    move-result-object v4

    .line 19399933
    const/4 v5, 0x0

    .line 19399934
    new-array v5, v5, [Ljava/lang/Object;

    .line 19399935
    .line 19399936
    invoke-virtual {v2, v11, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399937
    .line 19399938
    .line 19399939
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19399940
    .line 19399941
    new-instance v4, Lvzf/i;

    .line 19399942
    .line 19399943
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19399944
    .line 19399945
    .line 19399946
    move-result-object v1

    .line 19399947
    iget-object v5, v6, Ls0g/h1;->w:Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;

    .line 19399948
    .line 19399949
    if-eqz v5, :cond_28

    .line 19399950
    .line 19399951
    iget v3, v5, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->mGuideUserAbType:I

    .line 19399952
    .line 19399953
    :cond_28
    const/4 v12, 0x1

    .line 19399954
    invoke-direct {v4, v12, v1, v0, v3}, Lvzf/i;-><init>(ZLcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;I)V

    .line 19399955
    .line 19399956
    .line 19399957
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19399958
    .line 19399959
    .line 19399960
    :goto_a
    return-void

    .line 19399961
    :cond_29
    move-object/from16 v15, v17

    .line 19399962
    .line 19399963
    const/4 v12, 0x0

    .line 19399964
    const/4 v14, 0x1

    .line 19399965
    goto/16 :goto_1

    .line 19399966
    .line 19399967
    :cond_2a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19399968
    .line 19399969
    const-string v1, "Collection contains no element matching the predicate."

    .line 19399970
    .line 19399971
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 19399972
    .line 19399973
    .line 19399974
    throw v0
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Ls0g/h1;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lme9/d;->q()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    const v0, 0x7f120626

    .line 851986
    .line 851987
    .line 851988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    const-string v2, "\u547d\u4e2d\u70ed\u8d77\u5f15\u6d41\u5b9e\u9a8c: "

    .line 851994
    .line 851995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 851999
    .line 852000
    iget-object v3, p0, Ls0g/h1;->u:Lcom/kwai/framework/preference/startup/HotStartGuideConfig;

    .line 852001
    .line 852002
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v2

    .line 852006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    const/4 v2, 0x1

    .line 852014
    invoke-static {v0, v1, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 852015
    .line 852016
    .line 852017
    :cond_1
    new-instance v0, Ls0g/h1$d;

    .line 852018
    .line 852019
    invoke-direct {v0}, Ls0g/h1$d;-><init>()V

    .line 852020
    .line 852021
    .line 852022
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    sget-object v1, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 852027
    .line 852028
    const-string v2, "hot_start_strategy_value"

    .line 852029
    .line 852030
    const-string v3, "{}"

    .line 852031
    .line 852032
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v1

    .line 852036
    if-eqz v1, :cond_3

    .line 852037
    .line 852038
    const-string v2, ""

    .line 852039
    .line 852040
    if-ne v1, v2, :cond_2

    .line 852041
    .line 852042
    goto :goto_0

    .line 852043
    :cond_2
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    check-cast v0, Ljava/util/Map;

    .line 852048
    .line 852049
    goto :goto_1

    .line 852050
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 852051
    :goto_1
    const-string v1, "getHotStartStrategyValue\u2026tring, Long>?>() {}.type)"

    .line 852052
    .line 852053
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852054
    .line 852055
    .line 852056
    iput-object v0, p0, Ls0g/h1;->v:Ljava/util/Map;

    .line 852057
    .line 852058
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 852059
    .line 852060
    .line 852061
    iget-object v0, p0, Ls0g/h1;->t:Lqq9/h;

    .line 852062
    .line 852063
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    iget-object v1, p0, Ls0g/h1;->B:Ls0g/h1$b;

    .line 852068
    .line 852069
    invoke-virtual {v0, v1}, Lzq9/b;->a(Lzq9/e;)V

    .line 852070
    .line 852071
    .line 852072
    return-void
.end method
