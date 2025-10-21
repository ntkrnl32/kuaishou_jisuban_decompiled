.class public final Lpae/d$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpae/d;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lpae/d;


# direct methods
.method public constructor <init>(Lpae/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpae/d$b;->c:Lpae/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 18284544
    const-class v0, Lpae/d$b;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    sget-object p1, Leae/d;->a:Leae/d$a;

    .line 18284556
    .line 18284557
    iget-object v0, p0, Lpae/d$b;->c:Lpae/d;

    .line 18284558
    .line 18284559
    iget-object v0, v0, Lpae/d;->x:Lhae/f;

    .line 18284560
    .line 18284561
    const-string v2, "mBizManager"

    .line 18284562
    .line 18284563
    const/4 v3, 0x0

    .line 18284564
    if-nez v0, :cond_1

    .line 18284565
    .line 18284566
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284567
    .line 18284568
    .line 18284569
    move-object v0, v3

    .line 18284570
    :cond_1
    invoke-virtual {v0}, Lhae/f;->b()Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v0

    .line 18284574
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    const-class v4, Leae/d$a;

    .line 18284578
    .line 18284579
    invoke-static {v0, p1, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result p1

    .line 18284583
    if-eqz p1, :cond_2

    .line 18284584
    .line 18284585
    goto :goto_1

    .line 18284586
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284587
    .line 18284588
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284589
    .line 18284590
    .line 18284591
    const-string v1, "CSC_FLOATING_BALL"

    .line 18284592
    .line 18284593
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284594
    .line 18284595
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v1

    .line 18284599
    const-string v4, "-1"

    .line 18284600
    .line 18284601
    if-eqz v0, :cond_3

    .line 18284602
    .line 18284603
    iget-object v5, v0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->irid:Ljava/lang/String;

    .line 18284604
    .line 18284605
    if-nez v5, :cond_4

    .line 18284606
    .line 18284607
    :cond_3
    move-object v5, v4

    .line 18284608
    :cond_4
    const-string v6, "irid"

    .line 18284609
    .line 18284610
    invoke-virtual {v1, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284611
    .line 18284612
    .line 18284613
    if-eqz v0, :cond_5

    .line 18284614
    .line 18284615
    iget-object v5, v0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->chatIrid:Ljava/lang/String;

    .line 18284616
    .line 18284617
    if-nez v5, :cond_6

    .line 18284618
    .line 18284619
    :cond_5
    move-object v5, v4

    .line 18284620
    :cond_6
    const-string v6, "im_irid"

    .line 18284621
    .line 18284622
    invoke-virtual {v1, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284623
    .line 18284624
    .line 18284625
    if-eqz v0, :cond_8

    .line 18284626
    .line 18284627
    iget-object v0, v0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->channelId:Ljava/lang/String;

    .line 18284628
    .line 18284629
    if-nez v0, :cond_7

    .line 18284630
    .line 18284631
    goto :goto_0

    .line 18284632
    :cond_7
    move-object v4, v0

    .line 18284633
    :cond_8
    :goto_0
    const-string v0, "channel_id"

    .line 18284634
    .line 18284635
    invoke-virtual {v1, v0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284636
    .line 18284637
    .line 18284638
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284639
    .line 18284640
    .line 18284641
    move-result-object v0

    .line 18284642
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284643
    .line 18284644
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284645
    .line 18284646
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18284647
    .line 18284648
    .line 18284649
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284650
    .line 18284651
    .line 18284652
    const/4 p1, 0x1

    .line 18284653
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284654
    .line 18284655
    .line 18284656
    new-instance p1, Leae/b;

    .line 18284657
    .line 18284658
    invoke-direct {p1}, Leae/b;-><init>()V

    .line 18284659
    .line 18284660
    .line 18284661
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284662
    .line 18284663
    .line 18284664
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18284665
    .line 18284666
    .line 18284667
    :goto_1
    iget-object p1, p0, Lpae/d$b;->c:Lpae/d;

    .line 18284668
    .line 18284669
    iget-object p1, p1, Lpae/d;->x:Lhae/f;

    .line 18284670
    .line 18284671
    if-nez p1, :cond_9

    .line 18284672
    .line 18284673
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284674
    .line 18284675
    .line 18284676
    move-object p1, v3

    .line 18284677
    :cond_9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284678
    .line 18284679
    .line 18284680
    const-string v0, "CscRtcBizManager"

    .line 18284681
    .line 18284682
    const-class v1, Lhae/f;

    .line 18284683
    .line 18284684
    const-string v2, "23"

    .line 18284685
    .line 18284686
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284687
    .line 18284688
    .line 18284689
    move-result v1

    .line 18284690
    if-eqz v1, :cond_a

    .line 18284691
    .line 18284692
    goto :goto_2

    .line 18284693
    :cond_a
    const/4 v1, 0x0

    .line 18284694
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18284695
    .line 18284696
    .line 18284697
    move-result-object v2

    .line 18284698
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 18284699
    .line 18284700
    .line 18284701
    move-result-object v2

    .line 18284702
    iget-object p1, p1, Lhae/f;->j:Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;

    .line 18284703
    .line 18284704
    if-eqz p1, :cond_b

    .line 18284705
    .line 18284706
    iget-object v3, p1, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->originKwaiUrl:Ljava/lang/String;

    .line 18284707
    .line 18284708
    :cond_b
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18284709
    .line 18284710
    .line 18284711
    move-result-object p1

    .line 18284712
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object p1

    .line 18284716
    const-string v3, "parse(mCommonData?.originKwaiUrl).toString()"

    .line 18284717
    .line 18284718
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284719
    .line 18284720
    .line 18284721
    sget-object v3, Leae/g;->a:Leae/g$a;

    .line 18284722
    .line 18284723
    invoke-virtual {v3}, Leae/g$a;->a()Leae/g;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v3

    .line 18284727
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284728
    .line 18284729
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284730
    .line 18284731
    .line 18284732
    const-string v5, "openCallingPage url: "

    .line 18284733
    .line 18284734
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284735
    .line 18284736
    .line 18284737
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284738
    .line 18284739
    .line 18284740
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object v4

    .line 18284744
    new-array v5, v1, [Ljava/lang/Object;

    .line 18284745
    .line 18284746
    invoke-virtual {v3, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284747
    .line 18284748
    .line 18284749
    if-eqz v2, :cond_c

    .line 18284750
    .line 18284751
    invoke-static {v2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18284752
    .line 18284753
    .line 18284754
    move-result-object p1

    .line 18284755
    sget-object v2, Lhae/j;->a:Lhae/j;

    .line 18284756
    .line 18284757
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18284758
    .line 18284759
    .line 18284760
    goto :goto_2

    .line 18284761
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18284762
    .line 18284763
    const-string v2, "activity is null or url is null"

    .line 18284764
    .line 18284765
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18284766
    .line 18284767
    .line 18284768
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284769
    :catch_0
    move-exception p1

    .line 18284770
    sget-object v2, Leae/g;->a:Leae/g$a;

    .line 18284771
    .line 18284772
    invoke-virtual {v2}, Leae/g$a;->a()Leae/g;

    .line 18284773
    .line 18284774
    .line 18284775
    move-result-object v2

    .line 18284776
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284777
    .line 18284778
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284779
    .line 18284780
    .line 18284781
    const-string v4, "openCallingPage error: "

    .line 18284782
    .line 18284783
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284784
    .line 18284785
    .line 18284786
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18284787
    .line 18284788
    .line 18284789
    move-result-object p1

    .line 18284790
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284791
    .line 18284792
    .line 18284793
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284794
    .line 18284795
    .line 18284796
    move-result-object p1

    .line 18284797
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284798
    .line 18284799
    invoke-virtual {v2, v0, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284800
    .line 18284801
    .line 18284802
    :goto_2
    return-void
.end method
