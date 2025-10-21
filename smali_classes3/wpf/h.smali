.class public final Lwpf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwpf/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwpf/h;

    invoke-direct {v0}, Lwpf/h;-><init>()V

    sput-object v0, Lwpf/h;->a:Lwpf/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 86638592
    const-class v0, Lwpf/h;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    if-eqz v1, :cond_0

    .line 86638599
    .line 86638600
    const/4 v1, 0x5

    .line 86638601
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638602
    .line 86638603
    const/4 v2, 0x0

    .line 86638604
    aput-object p1, v1, v2

    .line 86638605
    .line 86638606
    const/4 v2, 0x1

    .line 86638607
    aput-object p2, v1, v2

    .line 86638608
    .line 86638609
    const/4 v2, 0x2

    .line 86638610
    aput-object p3, v1, v2

    .line 86638611
    .line 86638612
    const/4 v2, 0x3

    .line 86638613
    aput-object p4, v1, v2

    .line 86638614
    .line 86638615
    const/4 v2, 0x4

    .line 86638616
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638617
    .line 86638618
    .line 86638619
    move-result-object v3

    .line 86638620
    aput-object v3, v1, v2

    .line 86638621
    .line 86638622
    const-string v2, "1"

    .line 86638623
    .line 86638624
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638625
    .line 86638626
    .line 86638627
    move-result v0

    .line 86638628
    if-eqz v0, :cond_0

    .line 86638629
    .line 86638630
    return-void

    .line 86638631
    :cond_0
    const-string v0, "clickBtn"

    .line 86638632
    .line 86638633
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638634
    .line 86638635
    .line 86638636
    if-eqz p1, :cond_4

    .line 86638637
    .line 86638638
    if-nez p2, :cond_1

    .line 86638639
    .line 86638640
    goto :goto_0

    .line 86638641
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86638642
    .line 86638643
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86638644
    .line 86638645
    .line 86638646
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86638647
    .line 86638648
    .line 86638649
    move-result-object v1

    .line 86638650
    const-string v2, "card_type"

    .line 86638651
    .line 86638652
    const-string v3, "function"

    .line 86638653
    .line 86638654
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638655
    .line 86638656
    .line 86638657
    const-string v2, "card_name"

    .line 86638658
    .line 86638659
    const-string v3, "TUBE_IMMERSE"

    .line 86638660
    .line 86638661
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638662
    .line 86638663
    .line 86638664
    if-nez p4, :cond_2

    .line 86638665
    .line 86638666
    const-string p4, ""

    .line 86638667
    .line 86638668
    :cond_2
    const-string v2, "extra_info.tube_params"

    .line 86638669
    .line 86638670
    invoke-virtual {v1, v2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638671
    .line 86638672
    .line 86638673
    const-string p4, "click_btn"

    .line 86638674
    .line 86638675
    invoke-virtual {v1, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638676
    .line 86638677
    .line 86638678
    if-eqz p5, :cond_3

    .line 86638679
    .line 86638680
    const-string p3, "extra_info.click_area"

    .line 86638681
    .line 86638682
    const-string p4, "tube_small_card"

    .line 86638683
    .line 86638684
    invoke-virtual {v1, p3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638685
    .line 86638686
    .line 86638687
    :cond_3
    const-string p3, "FEED_UNIF_CARD"

    .line 86638688
    .line 86638689
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86638690
    .line 86638691
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86638692
    .line 86638693
    .line 86638694
    move-result-object p3

    .line 86638695
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86638696
    .line 86638697
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86638698
    .line 86638699
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 86638700
    .line 86638701
    .line 86638702
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86638703
    .line 86638704
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86638705
    .line 86638706
    .line 86638707
    move-result-object p2

    .line 86638708
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86638709
    .line 86638710
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638711
    .line 86638712
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 86638713
    .line 86638714
    .line 86638715
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638716
    .line 86638717
    .line 86638718
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638719
    .line 86638720
    .line 86638721
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638722
    .line 86638723
    .line 86638724
    invoke-static {p2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 86638725
    .line 86638726
    .line 86638727
    :cond_4
    :goto_0
    return-void
.end method
