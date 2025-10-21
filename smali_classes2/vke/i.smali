.class public final Lvke/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvke/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvke/i;

    invoke-direct {v0}, Lvke/i;-><init>()V

    sput-object v0, Lvke/i;->a:Lvke/i;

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
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLkbg/o0;ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 86638592
    const-class v0, Lvke/i;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638608
    .line 86638609
    .line 86638610
    move-result-object v3

    .line 86638611
    aput-object v3, v1, v2

    .line 86638612
    .line 86638613
    const/4 v3, 0x2

    .line 86638614
    aput-object p3, v1, v3

    .line 86638615
    .line 86638616
    const/4 v3, 0x3

    .line 86638617
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638618
    .line 86638619
    .line 86638620
    move-result-object v4

    .line 86638621
    aput-object v4, v1, v3

    .line 86638622
    .line 86638623
    const/4 v3, 0x4

    .line 86638624
    aput-object p5, v1, v3

    .line 86638625
    .line 86638626
    const-string v3, "1"

    .line 86638627
    .line 86638628
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638629
    .line 86638630
    .line 86638631
    move-result v0

    .line 86638632
    if-eqz v0, :cond_0

    .line 86638633
    .line 86638634
    return-void

    .line 86638635
    :cond_0
    const-string v0, "page"

    .line 86638636
    .line 86638637
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638638
    .line 86638639
    .line 86638640
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86638641
    .line 86638642
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86638643
    .line 86638644
    .line 86638645
    const-string v1, "COLLECTION_RELATED_CARD"

    .line 86638646
    .line 86638647
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86638648
    .line 86638649
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86638650
    .line 86638651
    .line 86638652
    move-result-object v1

    .line 86638653
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 86638654
    .line 86638655
    .line 86638656
    move-result-object p1

    .line 86638657
    const-string v3, "collection_id"

    .line 86638658
    .line 86638659
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638660
    .line 86638661
    .line 86638662
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638663
    .line 86638664
    .line 86638665
    move-result-object p1

    .line 86638666
    const-string p2, "is_more_btn"

    .line 86638667
    .line 86638668
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 86638669
    .line 86638670
    .line 86638671
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638672
    .line 86638673
    .line 86638674
    move-result-object p1

    .line 86638675
    const-string p2, "index"

    .line 86638676
    .line 86638677
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86638678
    .line 86638679
    .line 86638680
    invoke-static {p5}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 86638681
    .line 86638682
    .line 86638683
    move-result p1

    .line 86638684
    if-eqz p1, :cond_1

    .line 86638685
    .line 86638686
    const-string p1, "COMPLETE"

    .line 86638687
    .line 86638688
    goto :goto_0

    .line 86638689
    :cond_1
    const-string p1, "PAUSE"

    .line 86638690
    .line 86638691
    :goto_0
    const-string p2, "sense"

    .line 86638692
    .line 86638693
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638694
    .line 86638695
    .line 86638696
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86638697
    .line 86638698
    .line 86638699
    move-result-object p1

    .line 86638700
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86638701
    .line 86638702
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638703
    .line 86638704
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 86638705
    .line 86638706
    .line 86638707
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638708
    .line 86638709
    .line 86638710
    move-result-object p1

    .line 86638711
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638712
    .line 86638713
    .line 86638714
    move-result-object p1

    .line 86638715
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638716
    .line 86638717
    .line 86638718
    move-result-object p1

    .line 86638719
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 86638720
    .line 86638721
    .line 86638722
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;ZLkbg/o0;ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 86638592
    const-class v0, Lvke/i;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638608
    .line 86638609
    .line 86638610
    move-result-object v3

    .line 86638611
    aput-object v3, v1, v2

    .line 86638612
    .line 86638613
    const/4 v2, 0x2

    .line 86638614
    aput-object p3, v1, v2

    .line 86638615
    .line 86638616
    const/4 v2, 0x3

    .line 86638617
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638618
    .line 86638619
    .line 86638620
    move-result-object v3

    .line 86638621
    aput-object v3, v1, v2

    .line 86638622
    .line 86638623
    const/4 v2, 0x4

    .line 86638624
    aput-object p5, v1, v2

    .line 86638625
    .line 86638626
    const-string v2, "2"

    .line 86638627
    .line 86638628
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638629
    .line 86638630
    .line 86638631
    move-result v0

    .line 86638632
    if-eqz v0, :cond_0

    .line 86638633
    .line 86638634
    return-void

    .line 86638635
    :cond_0
    const-string v0, "page"

    .line 86638636
    .line 86638637
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638638
    .line 86638639
    .line 86638640
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86638641
    .line 86638642
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86638643
    .line 86638644
    .line 86638645
    const-string v0, "COLLECTION_RELATED_CARD"

    .line 86638646
    .line 86638647
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86638648
    .line 86638649
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86638650
    .line 86638651
    .line 86638652
    move-result-object v0

    .line 86638653
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 86638654
    .line 86638655
    .line 86638656
    move-result-object p1

    .line 86638657
    const-string v1, "collection_id"

    .line 86638658
    .line 86638659
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638660
    .line 86638661
    .line 86638662
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638663
    .line 86638664
    .line 86638665
    move-result-object p1

    .line 86638666
    const-string p2, "is_more_btn"

    .line 86638667
    .line 86638668
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 86638669
    .line 86638670
    .line 86638671
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638672
    .line 86638673
    .line 86638674
    move-result-object p1

    .line 86638675
    const-string p2, "index"

    .line 86638676
    .line 86638677
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86638678
    .line 86638679
    .line 86638680
    invoke-static {p5}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 86638681
    .line 86638682
    .line 86638683
    move-result p1

    .line 86638684
    if-eqz p1, :cond_1

    .line 86638685
    .line 86638686
    const-string p1, "COMPLETE"

    .line 86638687
    .line 86638688
    goto :goto_0

    .line 86638689
    :cond_1
    const-string p1, "PAUSE"

    .line 86638690
    .line 86638691
    :goto_0
    const-string p2, "sense"

    .line 86638692
    .line 86638693
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638694
    .line 86638695
    .line 86638696
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86638697
    .line 86638698
    .line 86638699
    move-result-object p1

    .line 86638700
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86638701
    .line 86638702
    const/4 v3, 0x3

    .line 86638703
    const/4 v5, 0x0

    .line 86638704
    const/4 v6, 0x0

    .line 86638705
    const-string v1, ""

    .line 86638706
    .line 86638707
    move-object v2, p3

    .line 86638708
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 86638709
    .line 86638710
    .line 86638711
    return-void
.end method
