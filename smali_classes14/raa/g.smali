.class public final Lraa/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lraa/g$a;
    }
.end annotation


# static fields
.field public static final d:Lj2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/f<",
            "Lraa/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lraa/g$a;


# instance fields
.field public b:Lraa/f;

.field public c:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "+",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lraa/g$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lraa/g$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lraa/g;->e:Lraa/g$a;

    .line 262151
    .line 262152
    new-instance v0, Lj2/f;

    .line 262153
    .line 262154
    const/16 v1, 0x8

    .line 262155
    .line 262156
    invoke-direct {v0, v1}, Lj2/f;-><init>(I)V

    .line 262157
    .line 262158
    .line 262159
    sput-object v0, Lraa/g;->d:Lj2/f;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>(Lraa/f;Ltek/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lraa/f;",
            "Ltek/u<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "reportObj"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "configProvider"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lraa/g;->b:Lraa/f;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lraa/g;->c:Ltek/u;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lraa/g;

    .line 1048579
    .line 1048580
    const-string v2, "1"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    iget-object v1, p0, Lraa/g;->c:Ltek/u;

    .line 1048590
    .line 1048591
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v1

    .line 1048595
    check-cast v1, Lorg/json/JSONObject;

    .line 1048596
    .line 1048597
    if-eqz v1, :cond_6

    .line 1048598
    .line 1048599
    const-class v3, Lraa/g;

    .line 1048600
    .line 1048601
    const-string v4, "2"

    .line 1048602
    .line 1048603
    invoke-static {v1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v3

    .line 1048607
    if-eq v3, v0, :cond_1

    .line 1048608
    .line 1048609
    check-cast v3, Ljava/lang/Boolean;

    .line 1048610
    .line 1048611
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v1

    .line 1048615
    goto :goto_1

    .line 1048616
    :cond_1
    iget-object v3, p0, Lraa/g;->b:Lraa/f;

    .line 1048617
    .line 1048618
    invoke-virtual {v3}, Lraa/f;->a()Ljava/lang/String;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v3

    .line 1048622
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 1048623
    .line 1048624
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-wide v6

    .line 1048628
    const/4 v3, 0x0

    .line 1048629
    int-to-double v8, v3

    .line 1048630
    cmpg-double v10, v6, v8

    .line 1048631
    .line 1048632
    if-gez v10, :cond_2

    .line 1048633
    .line 1048634
    const-string v6, "ratio"

    .line 1048635
    .line 1048636
    invoke-virtual {v1, v6, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-wide v6

    .line 1048640
    :cond_2
    cmpg-double v1, v6, v8

    .line 1048641
    .line 1048642
    if-gtz v1, :cond_3

    .line 1048643
    .line 1048644
    goto :goto_0

    .line 1048645
    :cond_3
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-wide v4

    .line 1048649
    cmpg-double v1, v4, v6

    .line 1048650
    .line 1048651
    if-gez v1, :cond_4

    .line 1048652
    .line 1048653
    const/4 v1, 0x1

    .line 1048654
    goto :goto_1

    .line 1048655
    :cond_4
    :goto_0
    const/4 v1, 0x0

    .line 1048656
    :goto_1
    if-eqz v1, :cond_6

    .line 1048657
    .line 1048658
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v1

    .line 1048662
    iget-object v3, p0, Lraa/g;->b:Lraa/f;

    .line 1048663
    .line 1048664
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048665
    .line 1048666
    .line 1048667
    const-class v4, Lraa/f;

    .line 1048668
    .line 1048669
    invoke-static {v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v2

    .line 1048673
    if-eq v2, v0, :cond_5

    .line 1048674
    .line 1048675
    check-cast v2, Ljava/lang/String;

    .line 1048676
    .line 1048677
    goto :goto_2

    .line 1048678
    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    .line 1048679
    .line 1048680
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1048681
    .line 1048682
    .line 1048683
    iget-boolean v2, v3, Lraa/f;->a:Z

    .line 1048684
    .line 1048685
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v2

    .line 1048689
    const-string v4, "isMainThread"

    .line 1048690
    .line 1048691
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-object v2

    .line 1048695
    iget-object v4, v3, Lraa/f;->b:Ljava/lang/String;

    .line 1048696
    .line 1048697
    const-string v5, "className"

    .line 1048698
    .line 1048699
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048700
    .line 1048701
    .line 1048702
    move-result-object v2

    .line 1048703
    iget-object v4, v3, Lraa/f;->c:Ljava/lang/String;

    .line 1048704
    .line 1048705
    const-string/jumbo v5, "traceTag"

    .line 1048706
    .line 1048707
    .line 1048708
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048709
    .line 1048710
    .line 1048711
    move-result-object v2

    .line 1048712
    iget-wide v4, v3, Lraa/f;->d:J

    .line 1048713
    .line 1048714
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048715
    .line 1048716
    .line 1048717
    move-result-object v4

    .line 1048718
    const-string/jumbo v5, "timeCostMs"

    .line 1048719
    .line 1048720
    .line 1048721
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v2

    .line 1048725
    iget-object v4, v3, Lraa/f;->e:Ljava/lang/String;

    .line 1048726
    .line 1048727
    const-string/jumbo v5, "uuid"

    .line 1048728
    .line 1048729
    .line 1048730
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048731
    .line 1048732
    .line 1048733
    move-result-object v2

    .line 1048734
    iget-object v4, v3, Lraa/f;->f:Ljava/lang/Integer;

    .line 1048735
    .line 1048736
    const-string v5, "kitViewId"

    .line 1048737
    .line 1048738
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048739
    .line 1048740
    .line 1048741
    move-result-object v2

    .line 1048742
    iget-boolean v4, v3, Lraa/f;->h:Z

    .line 1048743
    .line 1048744
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-object v4

    .line 1048748
    const-string v5, "isAnr"

    .line 1048749
    .line 1048750
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048751
    .line 1048752
    .line 1048753
    move-result-object v2

    .line 1048754
    iget-object v3, v3, Lraa/f;->i:Lorg/json/JSONObject;

    .line 1048755
    .line 1048756
    const-string v4, "extras"

    .line 1048757
    .line 1048758
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048759
    .line 1048760
    .line 1048761
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v2

    .line 1048765
    const-string v0, "json.toString()"

    .line 1048766
    .line 1048767
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048768
    .line 1048769
    .line 1048770
    :goto_2
    const-string v0, "GothamTrace"

    .line 1048771
    .line 1048772
    invoke-interface {v1, v0, v2}, Lraa/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048773
    .line 1048774
    .line 1048775
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 1048776
    .line 1048777
    .line 1048778
    move-result-object v0

    .line 1048779
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048780
    .line 1048781
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048782
    .line 1048783
    .line 1048784
    const-string v2, "report api cost: "

    .line 1048785
    .line 1048786
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048787
    .line 1048788
    .line 1048789
    iget-object v2, p0, Lraa/g;->b:Lraa/f;

    .line 1048790
    .line 1048791
    invoke-virtual {v2}, Lraa/f;->a()Ljava/lang/String;

    .line 1048792
    .line 1048793
    .line 1048794
    move-result-object v2

    .line 1048795
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048796
    .line 1048797
    .line 1048798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v1

    .line 1048802
    const-string v2, "GothamTraceReportRunnab"

    .line 1048803
    .line 1048804
    invoke-interface {v0, v2, v1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048805
    .line 1048806
    .line 1048807
    :cond_6
    sget-object v0, Lraa/g;->d:Lj2/f;

    .line 1048808
    .line 1048809
    invoke-virtual {v0, p0}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 1048810
    .line 1048811
    .line 1048812
    return-void
.end method
