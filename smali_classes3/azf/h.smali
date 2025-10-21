.class public Lazf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lazf/h;

.field public static c:Z


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VisitDetailPackage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lazf/h;

    .line 1
    .line 2
    invoke-direct {v0}, Lazf/h;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lazf/h;->b:Lazf/h;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-boolean v0, Lazf/h;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lazf/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lazf/h;->a:Ljava/util/List;

    .line 65556
    .line 65557
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65558
    .line 65559
    const-class v1, Lj6f/c;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    new-instance v1, Lazf/g;

    .line 65572
    .line 65573
    invoke-direct {v1, p0}, Lazf/g;-><init>(Lazf/h;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public static b()Lazf/h;
    .locals 1

    .line 0
    sget-object v0, Lazf/h;->b:Lazf/h;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lazf/h;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VisitDetailPackage;

    .line 17367059
    .line 17367060
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VisitDetailPackage;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VisitDetailPackage;->url:Ljava/lang/String;

    .line 17367064
    .line 17367065
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-wide v1

    .line 17367069
    iput-wide v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VisitDetailPackage;->clientTimestamp:J

    .line 17367070
    .line 17367071
    const/4 v1, 0x0

    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    :goto_0
    iget-object v3, p0, Lazf/h;->a:Ljava/util/List;

    .line 17367074
    .line 17367075
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v3

    .line 17367079
    if-ge v2, v3, :cond_3

    .line 17367080
    .line 17367081
    iget-object v3, p0, Lazf/h;->a:Ljava/util/List;

    .line 17367082
    .line 17367083
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v3

    .line 17367087
    check-cast v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VisitDetailPackage;

    .line 17367088
    .line 17367089
    iget-object v3, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VisitDetailPackage;->url:Ljava/lang/String;

    .line 17367090
    .line 17367091
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v3

    .line 17367095
    if-eqz v3, :cond_2

    .line 17367096
    .line 17367097
    iget-object p1, p0, Lazf/h;->a:Ljava/util/List;

    .line 17367098
    .line 17367099
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17367100
    .line 17367101
    .line 17367102
    iget-object p1, p0, Lazf/h;->a:Ljava/util/List;

    .line 17367103
    .line 17367104
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367105
    .line 17367106
    .line 17367107
    return-void

    .line 17367108
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17367109
    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_3
    iget-object p1, p0, Lazf/h;->a:Ljava/util/List;

    .line 17367112
    .line 17367113
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367114
    .line 17367115
    .line 17367116
    move-result p1

    .line 17367117
    const/4 v2, 0x5

    .line 17367118
    if-lt p1, v2, :cond_4

    .line 17367119
    .line 17367120
    iget-object p1, p0, Lazf/h;->a:Ljava/util/List;

    .line 17367121
    .line 17367122
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17367123
    .line 17367124
    .line 17367125
    :cond_4
    iget-object p1, p0, Lazf/h;->a:Ljava/util/List;

    .line 17367126
    .line 17367127
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367128
    .line 17367129
    .line 17367130
    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 7

    .line 34013184
    const-class v0, Lazf/h;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 v4, 0x0

    .line 34013196
    const/4 v6, 0x0

    .line 34013197
    const-string v5, ""

    .line 34013198
    .line 34013199
    move-object v1, p0

    .line 34013200
    move v2, p1

    .line 34013201
    move-object v3, p2

    .line 34013202
    invoke-virtual/range {v1 .. v6}, Lazf/h;->d(ILjava/lang/String;ILjava/lang/String;Z)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public d(ILjava/lang/String;ILjava/lang/String;Z)V
    .locals 5

    .line 86638592
    const-class v0, Lazf/h;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638606
    .line 86638607
    .line 86638608
    move-result-object v4

    .line 86638609
    aput-object v4, v1, v3

    .line 86638610
    .line 86638611
    aput-object p2, v1, v2

    .line 86638612
    .line 86638613
    const/4 v3, 0x2

    .line 86638614
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638615
    .line 86638616
    .line 86638617
    move-result-object v4

    .line 86638618
    aput-object v4, v1, v3

    .line 86638619
    .line 86638620
    const/4 v3, 0x3

    .line 86638621
    aput-object p4, v1, v3

    .line 86638622
    .line 86638623
    const/4 v3, 0x4

    .line 86638624
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638625
    .line 86638626
    .line 86638627
    move-result-object v4

    .line 86638628
    aput-object v4, v1, v3

    .line 86638629
    .line 86638630
    const-string v3, "3"

    .line 86638631
    .line 86638632
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638633
    .line 86638634
    .line 86638635
    move-result v0

    .line 86638636
    if-eqz v0, :cond_0

    .line 86638637
    .line 86638638
    return-void

    .line 86638639
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchVisitDetailPackage;

    .line 86638640
    .line 86638641
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchVisitDetailPackage;-><init>()V

    .line 86638642
    .line 86638643
    .line 86638644
    iget-object v1, p0, Lazf/h;->a:Ljava/util/List;

    .line 86638645
    .line 86638646
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86638647
    .line 86638648
    .line 86638649
    move-result v3

    .line 86638650
    new-array v3, v3, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VisitDetailPackage;

    .line 86638651
    .line 86638652
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86638653
    .line 86638654
    .line 86638655
    move-result-object v1

    .line 86638656
    check-cast v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VisitDetailPackage;

    .line 86638657
    .line 86638658
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchVisitDetailPackage;->visitDetailPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VisitDetailPackage;

    .line 86638659
    .line 86638660
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86638661
    .line 86638662
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 86638663
    .line 86638664
    .line 86638665
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchVisitDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchVisitDetailPackage;

    .line 86638666
    .line 86638667
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86638668
    .line 86638669
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86638670
    .line 86638671
    .line 86638672
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 86638673
    .line 86638674
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 86638675
    .line 86638676
    .line 86638677
    move-result-object p1

    .line 86638678
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 86638679
    .line 86638680
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86638681
    .line 86638682
    .line 86638683
    move-result p1

    .line 86638684
    if-eqz p1, :cond_1

    .line 86638685
    .line 86638686
    const-string p4, "0"

    .line 86638687
    .line 86638688
    :cond_1
    invoke-static {p4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 86638689
    .line 86638690
    .line 86638691
    move-result-object p1

    .line 86638692
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 86638693
    .line 86638694
    .line 86638695
    move-result-wide p1

    .line 86638696
    iput-wide p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 86638697
    .line 86638698
    iput p5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 86638699
    .line 86638700
    if-lez p3, :cond_2

    .line 86638701
    .line 86638702
    int-to-double p1, p3

    .line 86638703
    iput-wide p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 86638704
    .line 86638705
    :cond_2
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 86638706
    .line 86638707
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 86638708
    .line 86638709
    .line 86638710
    move-result-object p1

    .line 86638711
    if-eqz p1, :cond_3

    .line 86638712
    .line 86638713
    const/16 p2, 0x2e

    .line 86638714
    .line 86638715
    iput p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 86638716
    .line 86638717
    const-string p2, "MENU"

    .line 86638718
    .line 86638719
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 86638720
    .line 86638721
    :cond_3
    const-string p2, ""

    .line 86638722
    .line 86638723
    invoke-static {p1, p2, v2, v0, v1}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 86638724
    .line 86638725
    .line 86638726
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lazf/h;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-boolean v0, Lazf/h;->c:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const/4 v0, 0x1

    .line 65553
    sput-boolean v0, Lazf/h;->c:Z

    .line 65554
    .line 65555
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65556
    .line 65557
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v1, "SHOW_MENU"

    .line 65561
    .line 65562
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65563
    .line 65564
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65565
    .line 65566
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65570
    .line 65571
    .line 65572
    const/4 v0, 0x3

    .line 65573
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method
