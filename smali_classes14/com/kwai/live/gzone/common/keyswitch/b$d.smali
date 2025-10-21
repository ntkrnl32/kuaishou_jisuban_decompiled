.class public Lcom/kwai/live/gzone/common/keyswitch/b$d;
.super Lcom/kwai/live/gzone/common/keyswitch/b$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/live/gzone/common/keyswitch/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/live/gzone/common/keyswitch/b;


# direct methods
.method public constructor <init>(Lcom/kwai/live/gzone/common/keyswitch/b;Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/live/gzone/common/keyswitch/b$d;->e:Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p1, p2}, Lcom/kwai/live/gzone/common/keyswitch/b$e;-><init>(Lcom/kwai/live/gzone/common/keyswitch/b;Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;)V

    .line 33882115
    .line 33882116
    .line 33882117
    new-instance p1, Ljava/util/ArrayList;

    .line 33882118
    .line 33882119
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33882120
    .line 33882121
    .line 33882122
    iput-object p1, p0, Lcom/kwai/live/gzone/common/keyswitch/b$d;->c:Ljava/util/List;

    .line 33882123
    .line 33882124
    new-instance p1, Ljava/util/ArrayList;

    .line 33882125
    .line 33882126
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33882127
    .line 33882128
    .line 33882129
    iput-object p1, p0, Lcom/kwai/live/gzone/common/keyswitch/b$d;->d:Ljava/util/List;

    .line 33882130
    .line 33882131
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/live/gzone/common/keyswitch/b$d;

    .line 1048579
    .line 1048580
    const-string v2, "9"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v2, p0, Lcom/kwai/live/gzone/common/keyswitch/b$e;->a:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 1048596
    .line 1048597
    const-string v3, "8"

    .line 1048598
    .line 1048599
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v1

    .line 1048603
    const/4 v3, 0x0

    .line 1048604
    const/4 v4, 0x1

    .line 1048605
    if-eq v1, v0, :cond_1

    .line 1048606
    .line 1048607
    check-cast v1, Ljava/lang/Boolean;

    .line 1048608
    .line 1048609
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v0

    .line 1048613
    goto/16 :goto_0

    .line 1048614
    .line 1048615
    :cond_1
    sget-object v0, Lcom/kwai/live/gzone/common/keyswitch/b$a;->a:[I

    .line 1048616
    .line 1048617
    invoke-virtual {v2}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->from()Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys$From;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v1

    .line 1048621
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v1

    .line 1048625
    aget v0, v0, v1

    .line 1048626
    .line 1048627
    if-eq v0, v4, :cond_5

    .line 1048628
    .line 1048629
    const/4 v1, 0x2

    .line 1048630
    if-eq v0, v1, :cond_3

    .line 1048631
    .line 1048632
    const/4 v1, 0x3

    .line 1048633
    if-eq v0, v1, :cond_2

    .line 1048634
    .line 1048635
    const/4 v0, 0x0

    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->key()Ljava/lang/String;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    invoke-virtual {v2}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->defaultValue()Ljava/lang/Object;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v1

    .line 1048645
    check-cast v1, Ljava/lang/Boolean;

    .line 1048646
    .line 1048647
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v1

    .line 1048651
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1048652
    .line 1048653
    .line 1048654
    move-result v0

    .line 1048655
    goto :goto_0

    .line 1048656
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->getDevKey()Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v0

    .line 1048660
    if-eqz v0, :cond_4

    .line 1048661
    .line 1048662
    invoke-static {}, Ljz8/a;->e()Z

    .line 1048663
    .line 1048664
    .line 1048665
    move-result v0

    .line 1048666
    if-eqz v0, :cond_4

    .line 1048667
    .line 1048668
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 1048669
    .line 1048670
    .line 1048671
    move-result v0

    .line 1048672
    if-eqz v0, :cond_4

    .line 1048673
    .line 1048674
    invoke-virtual {v2}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->getDevKey()Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v0

    .line 1048678
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->key()Ljava/lang/String;

    .line 1048679
    .line 1048680
    .line 1048681
    move-result-object v0

    .line 1048682
    invoke-virtual {v2}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->getDevKey()Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v1

    .line 1048686
    invoke-virtual {v1}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->defaultValue()Ljava/lang/Object;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v1

    .line 1048690
    check-cast v1, Ljava/lang/Boolean;

    .line 1048691
    .line 1048692
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048693
    .line 1048694
    .line 1048695
    move-result v1

    .line 1048696
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1048697
    .line 1048698
    .line 1048699
    move-result v0

    .line 1048700
    invoke-virtual {v2}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->getDevKey()Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 1048701
    .line 1048702
    .line 1048703
    move-result-object v1

    .line 1048704
    invoke-virtual {v1}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->defaultValue()Ljava/lang/Object;

    .line 1048705
    .line 1048706
    .line 1048707
    move-result-object v1

    .line 1048708
    check-cast v1, Ljava/lang/Boolean;

    .line 1048709
    .line 1048710
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048711
    .line 1048712
    .line 1048713
    move-result v1

    .line 1048714
    if-eq v0, v1, :cond_4

    .line 1048715
    .line 1048716
    goto :goto_0

    .line 1048717
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048718
    .line 1048719
    .line 1048720
    move-result-object v0

    .line 1048721
    invoke-virtual {v2}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->key()Ljava/lang/String;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v1

    .line 1048725
    invoke-virtual {v2}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->defaultValue()Ljava/lang/Object;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v2

    .line 1048729
    check-cast v2, Ljava/lang/Boolean;

    .line 1048730
    .line 1048731
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048732
    .line 1048733
    .line 1048734
    move-result v2

    .line 1048735
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048736
    .line 1048737
    .line 1048738
    move-result v0

    .line 1048739
    goto :goto_0

    .line 1048740
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->key()Ljava/lang/String;

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-object v0

    .line 1048744
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 1048745
    .line 1048746
    .line 1048747
    move-result v0

    .line 1048748
    :goto_0
    iget-object v1, p0, Lcom/kwai/live/gzone/common/keyswitch/b$d;->c:Ljava/util/List;

    .line 1048749
    .line 1048750
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1048751
    .line 1048752
    .line 1048753
    move-result v1

    .line 1048754
    if-nez v1, :cond_8

    .line 1048755
    .line 1048756
    iget-object v1, p0, Lcom/kwai/live/gzone/common/keyswitch/b$d;->c:Ljava/util/List;

    .line 1048757
    .line 1048758
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048759
    .line 1048760
    .line 1048761
    move-result-object v1

    .line 1048762
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048763
    .line 1048764
    .line 1048765
    move-result v2

    .line 1048766
    if-eqz v2, :cond_8

    .line 1048767
    .line 1048768
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048769
    .line 1048770
    .line 1048771
    move-result-object v2

    .line 1048772
    check-cast v2, Ljava/lang/Boolean;

    .line 1048773
    .line 1048774
    if-nez v0, :cond_7

    .line 1048775
    .line 1048776
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048777
    .line 1048778
    .line 1048779
    move-result v0

    .line 1048780
    if-eqz v0, :cond_6

    .line 1048781
    .line 1048782
    goto :goto_2

    .line 1048783
    :cond_6
    const/4 v0, 0x0

    .line 1048784
    goto :goto_1

    .line 1048785
    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 1048786
    goto :goto_1

    .line 1048787
    :cond_8
    iget-object v1, p0, Lcom/kwai/live/gzone/common/keyswitch/b$d;->d:Ljava/util/List;

    .line 1048788
    .line 1048789
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1048790
    .line 1048791
    .line 1048792
    move-result v1

    .line 1048793
    if-nez v1, :cond_a

    .line 1048794
    .line 1048795
    iget-object v1, p0, Lcom/kwai/live/gzone/common/keyswitch/b$d;->d:Ljava/util/List;

    .line 1048796
    .line 1048797
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048798
    .line 1048799
    .line 1048800
    move-result-object v1

    .line 1048801
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048802
    .line 1048803
    .line 1048804
    move-result v2

    .line 1048805
    if-eqz v2, :cond_a

    .line 1048806
    .line 1048807
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v2

    .line 1048811
    check-cast v2, Ljava/lang/Boolean;

    .line 1048812
    .line 1048813
    if-eqz v0, :cond_9

    .line 1048814
    .line 1048815
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048816
    .line 1048817
    .line 1048818
    move-result v0

    .line 1048819
    if-eqz v0, :cond_9

    .line 1048820
    .line 1048821
    const/4 v0, 0x1

    .line 1048822
    goto :goto_3

    .line 1048823
    :cond_9
    const/4 v0, 0x0

    .line 1048824
    goto :goto_3

    .line 1048825
    :cond_a
    return v0
.end method
