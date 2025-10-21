.class public final Llle/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llle/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llle/d;

    invoke-direct {v0}, Llle/d;-><init>()V

    sput-object v0, Llle/d;->a:Llle/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 5

    .line 86638592
    const-class v0, Llle/d;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x1

    .line 86638599
    if-eqz v1, :cond_0

    .line 86638600
    .line 86638601
    const/4 v1, 0x5

    .line 86638602
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    const/4 v3, 0x0

    .line 86638605
    aput-object p1, v1, v3

    .line 86638606
    .line 86638607
    aput-object p2, v1, v2

    .line 86638608
    .line 86638609
    const/4 v3, 0x2

    .line 86638610
    aput-object p3, v1, v3

    .line 86638611
    .line 86638612
    const/4 v3, 0x3

    .line 86638613
    aput-object p4, v1, v3

    .line 86638614
    .line 86638615
    const/4 v3, 0x4

    .line 86638616
    aput-object p5, v1, v3

    .line 86638617
    .line 86638618
    const-string v3, "4"

    .line 86638619
    .line 86638620
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638621
    .line 86638622
    .line 86638623
    move-result v0

    .line 86638624
    if-eqz v0, :cond_0

    .line 86638625
    .line 86638626
    return-void

    .line 86638627
    :cond_0
    const-string v0, "area"

    .line 86638628
    .line 86638629
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638630
    .line 86638631
    .line 86638632
    const-string v0, "source"

    .line 86638633
    .line 86638634
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638635
    .line 86638636
    .line 86638637
    const-string v1, "mPhoto"

    .line 86638638
    .line 86638639
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638640
    .line 86638641
    .line 86638642
    const-string v1, "mFragment"

    .line 86638643
    .line 86638644
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638645
    .line 86638646
    .line 86638647
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86638648
    .line 86638649
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86638650
    .line 86638651
    .line 86638652
    const-string v3, "NO_INTEREST_REASON_POPUP"

    .line 86638653
    .line 86638654
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86638655
    .line 86638656
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86638657
    .line 86638658
    .line 86638659
    move-result-object v3

    .line 86638660
    const-string v4, "negative_reason"

    .line 86638661
    .line 86638662
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638663
    .line 86638664
    .line 86638665
    invoke-virtual {v3, v0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638666
    .line 86638667
    .line 86638668
    const-string p1, "click_area"

    .line 86638669
    .line 86638670
    invoke-virtual {v3, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638671
    .line 86638672
    .line 86638673
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86638674
    .line 86638675
    .line 86638676
    move-result-object p1

    .line 86638677
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86638678
    .line 86638679
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86638680
    .line 86638681
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 86638682
    .line 86638683
    .line 86638684
    iget-object p2, p4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86638685
    .line 86638686
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86638687
    .line 86638688
    .line 86638689
    move-result-object p2

    .line 86638690
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86638691
    .line 86638692
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638693
    .line 86638694
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 86638695
    .line 86638696
    .line 86638697
    invoke-virtual {p2, p5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638698
    .line 86638699
    .line 86638700
    move-result-object p2

    .line 86638701
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638702
    .line 86638703
    .line 86638704
    move-result-object p2

    .line 86638705
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638706
    .line 86638707
    .line 86638708
    move-result-object p2

    .line 86638709
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638710
    .line 86638711
    .line 86638712
    move-result-object p1

    .line 86638713
    const-string p2, "ClickMetaData()\n      .s\u2026ntPackage(contentPackage)"

    .line 86638714
    .line 86638715
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638716
    .line 86638717
    .line 86638718
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 86638719
    .line 86638720
    .line 86638721
    return-void
.end method
