.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

.field public C:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqfk/q<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public E:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:I

.field public j:I

.field public k:[I

.field public l:Z

.field public m:J

.field public n:Z

.field public o:F

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "default"

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->b:Z

    .line 262153
    .line 262154
    const-wide/16 v1, 0x3e8

    .line 262155
    .line 262156
    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->h:J

    .line 262157
    .line 262158
    const/16 v1, 0xa

    .line 262159
    .line 262160
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->i:I

    .line 262161
    .line 262162
    const/16 v1, 0xc8

    .line 262163
    .line 262164
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->j:I

    .line 262165
    .line 262166
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->Companion:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;->b()[I

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->k:[I

    .line 262173
    .line 262174
    const-wide/16 v1, 0xfa0

    .line 262175
    .line 262176
    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->m:J

    .line 262177
    .line 262178
    const/high16 v1, 0x42a00000    # 80.0f

    .line 262179
    .line 262180
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->o:F

    .line 262181
    .line 262182
    const/4 v1, 0x2

    .line 262183
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->p:I

    .line 262184
    .line 262185
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->q:I

    .line 262186
    .line 262187
    const/4 v1, 0x3

    .line 262188
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->r:I

    .line 262189
    .line 262190
    const/16 v1, 0x3c

    .line 262191
    .line 262192
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->s:I

    .line 262193
    .line 262194
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->w:I

    .line 262195
    .line 262196
    const/16 v0, 0x3b

    .line 262197
    .line 262198
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->x:I

    .line 262199
    .line 262200
    const/16 v0, 0x1f

    .line 262201
    .line 262202
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->y:I

    .line 262203
    .line 262204
    new-instance v0, Ljava/util/ArrayList;

    .line 262205
    .line 262206
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262207
    .line 262208
    .line 262209
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->D:Ljava/util/ArrayList;

    .line 262210
    .line 262211
    return-void
.end method


# virtual methods
.method public final a(Lqfk/q;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;"
        }
    .end annotation

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->D:Ljava/util/ArrayList;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-object p0
.end method

.method public b()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;
    .locals 43

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->h:J

    .line 1048579
    .line 1048580
    const-wide/16 v3, 0x3e8

    .line 1048581
    .line 1048582
    cmp-long v5, v1, v3

    .line 1048583
    .line 1048584
    if-gez v5, :cond_0

    .line 1048585
    .line 1048586
    move-wide v1, v3

    .line 1048587
    :cond_0
    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->h:J

    .line 1048588
    .line 1048589
    iget-wide v3, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->m:J

    .line 1048590
    .line 1048591
    const-wide/16 v5, 0xfa0

    .line 1048592
    .line 1048593
    cmp-long v7, v3, v5

    .line 1048594
    .line 1048595
    if-gez v7, :cond_1

    .line 1048596
    .line 1048597
    move-wide v3, v5

    .line 1048598
    :cond_1
    iput-wide v3, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->m:J

    .line 1048599
    .line 1048600
    const-wide/16 v3, 0x2710

    .line 1048601
    .line 1048602
    div-long/2addr v3, v1

    .line 1048603
    long-to-int v1, v3

    .line 1048604
    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->i:I

    .line 1048605
    .line 1048606
    if-ge v2, v1, :cond_2

    .line 1048607
    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_2
    move v1, v2

    .line 1048610
    :goto_0
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->i:I

    .line 1048611
    .line 1048612
    iget v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->j:I

    .line 1048613
    .line 1048614
    const/16 v2, 0x3e8

    .line 1048615
    .line 1048616
    const/16 v3, 0x14

    .line 1048617
    .line 1048618
    if-ge v1, v3, :cond_3

    .line 1048619
    .line 1048620
    const/16 v1, 0x14

    .line 1048621
    .line 1048622
    goto :goto_1

    .line 1048623
    :cond_3
    if-le v1, v2, :cond_4

    .line 1048624
    .line 1048625
    const/16 v1, 0x3e8

    .line 1048626
    .line 1048627
    :cond_4
    :goto_1
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->j:I

    .line 1048628
    .line 1048629
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->k:[I

    .line 1048630
    .line 1048631
    const/4 v2, 0x3

    .line 1048632
    if-eqz v1, :cond_7

    .line 1048633
    .line 1048634
    if-nez v1, :cond_5

    .line 1048635
    .line 1048636
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048637
    .line 1048638
    .line 1048639
    :cond_5
    array-length v1, v1

    .line 1048640
    if-eq v1, v2, :cond_6

    .line 1048641
    .line 1048642
    goto :goto_2

    .line 1048643
    :cond_6
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->k:[I

    .line 1048644
    .line 1048645
    goto :goto_3

    .line 1048646
    :cond_7
    :goto_2
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->Companion:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;

    .line 1048647
    .line 1048648
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;->b()[I

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v1

    .line 1048652
    :goto_3
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->k:[I

    .line 1048653
    .line 1048654
    iget v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->o:F

    .line 1048655
    .line 1048656
    const/4 v3, 0x1

    .line 1048657
    int-to-float v4, v3

    .line 1048658
    cmpg-float v4, v1, v4

    .line 1048659
    .line 1048660
    if-gtz v4, :cond_8

    .line 1048661
    .line 1048662
    const/high16 v1, 0x42a00000    # 80.0f

    .line 1048663
    .line 1048664
    :cond_8
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->o:F

    .line 1048665
    .line 1048666
    iget v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->p:I

    .line 1048667
    .line 1048668
    if-ge v1, v3, :cond_9

    .line 1048669
    .line 1048670
    const/4 v1, 0x1

    .line 1048671
    :cond_9
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->p:I

    .line 1048672
    .line 1048673
    iget v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->q:I

    .line 1048674
    .line 1048675
    if-gez v1, :cond_a

    .line 1048676
    .line 1048677
    const/4 v1, 0x0

    .line 1048678
    :cond_a
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->q:I

    .line 1048679
    .line 1048680
    iget v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->s:I

    .line 1048681
    .line 1048682
    const/16 v4, 0x258

    .line 1048683
    .line 1048684
    const/16 v5, 0xa

    .line 1048685
    .line 1048686
    if-ge v1, v5, :cond_b

    .line 1048687
    .line 1048688
    const/16 v1, 0x3c

    .line 1048689
    .line 1048690
    goto :goto_4

    .line 1048691
    :cond_b
    if-le v1, v4, :cond_c

    .line 1048692
    .line 1048693
    const/16 v1, 0x258

    .line 1048694
    .line 1048695
    :cond_c
    :goto_4
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->s:I

    .line 1048696
    .line 1048697
    iget v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->r:I

    .line 1048698
    .line 1048699
    if-ge v1, v2, :cond_d

    .line 1048700
    .line 1048701
    goto :goto_5

    .line 1048702
    :cond_d
    if-le v1, v5, :cond_e

    .line 1048703
    .line 1048704
    const/16 v2, 0xa

    .line 1048705
    .line 1048706
    goto :goto_5

    .line 1048707
    :cond_e
    move v2, v1

    .line 1048708
    :goto_5
    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->r:I

    .line 1048709
    .line 1048710
    iget v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->w:I

    .line 1048711
    .line 1048712
    if-gtz v1, :cond_f

    .line 1048713
    .line 1048714
    goto :goto_6

    .line 1048715
    :cond_f
    move v3, v1

    .line 1048716
    :goto_6
    iput v3, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->w:I

    .line 1048717
    .line 1048718
    iget v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->x:I

    .line 1048719
    .line 1048720
    if-gtz v1, :cond_10

    .line 1048721
    .line 1048722
    const/16 v1, 0x3b

    .line 1048723
    .line 1048724
    :cond_10
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->x:I

    .line 1048725
    .line 1048726
    iget v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->y:I

    .line 1048727
    .line 1048728
    if-gtz v1, :cond_11

    .line 1048729
    .line 1048730
    const/16 v1, 0x1f

    .line 1048731
    .line 1048732
    :cond_11
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->y:I

    .line 1048733
    .line 1048734
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->B:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    .line 1048735
    .line 1048736
    if-nez v1, :cond_12

    .line 1048737
    .line 1048738
    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    .line 1048739
    .line 1048740
    const/4 v3, 0x0

    .line 1048741
    const/4 v4, 0x0

    .line 1048742
    const/4 v5, 0x0

    .line 1048743
    const/4 v6, 0x0

    .line 1048744
    const/16 v7, 0xf

    .line 1048745
    .line 1048746
    const/4 v8, 0x0

    .line 1048747
    move-object v2, v1

    .line 1048748
    invoke-direct/range {v2 .. v8}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;-><init>([IZILjava/util/List;ILrfk/u;)V

    .line 1048749
    .line 1048750
    .line 1048751
    :cond_12
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->B:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    .line 1048752
    .line 1048753
    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048754
    .line 1048755
    iget-object v4, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->a:Ljava/lang/String;

    .line 1048756
    .line 1048757
    iget-boolean v5, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->b:Z

    .line 1048758
    .line 1048759
    iget-boolean v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->c:Z

    .line 1048760
    .line 1048761
    iget-boolean v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->d:Z

    .line 1048762
    .line 1048763
    iget-boolean v8, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->f:Z

    .line 1048764
    .line 1048765
    iget-boolean v9, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->e:Z

    .line 1048766
    .line 1048767
    iget-boolean v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->g:Z

    .line 1048768
    .line 1048769
    iget-wide v11, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->h:J

    .line 1048770
    .line 1048771
    iget v13, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->i:I

    .line 1048772
    .line 1048773
    iget v14, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->j:I

    .line 1048774
    .line 1048775
    iget-object v15, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->k:[I

    .line 1048776
    .line 1048777
    if-nez v15, :cond_13

    .line 1048778
    .line 1048779
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048780
    .line 1048781
    .line 1048782
    :cond_13
    iget-boolean v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->l:Z

    .line 1048783
    .line 1048784
    move/from16 v16, v2

    .line 1048785
    .line 1048786
    move-object/from16 v42, v4

    .line 1048787
    .line 1048788
    iget-wide v3, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->m:J

    .line 1048789
    .line 1048790
    move-wide/from16 v17, v3

    .line 1048791
    .line 1048792
    iget-boolean v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->n:Z

    .line 1048793
    .line 1048794
    move/from16 v19, v2

    .line 1048795
    .line 1048796
    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->o:F

    .line 1048797
    .line 1048798
    move/from16 v20, v2

    .line 1048799
    .line 1048800
    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->p:I

    .line 1048801
    .line 1048802
    move/from16 v21, v2

    .line 1048803
    .line 1048804
    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->q:I

    .line 1048805
    .line 1048806
    move/from16 v22, v2

    .line 1048807
    .line 1048808
    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->r:I

    .line 1048809
    .line 1048810
    move/from16 v23, v2

    .line 1048811
    .line 1048812
    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->s:I

    .line 1048813
    .line 1048814
    move/from16 v24, v2

    .line 1048815
    .line 1048816
    iget-boolean v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->t:Z

    .line 1048817
    .line 1048818
    move/from16 v25, v2

    .line 1048819
    .line 1048820
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->u:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1048821
    .line 1048822
    move-object/from16 v26, v2

    .line 1048823
    .line 1048824
    iget-boolean v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->v:Z

    .line 1048825
    .line 1048826
    move/from16 v27, v2

    .line 1048827
    .line 1048828
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->z:Ljava/util/List;

    .line 1048829
    .line 1048830
    move-object/from16 v31, v2

    .line 1048831
    .line 1048832
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->A:Ljava/util/List;

    .line 1048833
    .line 1048834
    move-object/from16 v32, v2

    .line 1048835
    .line 1048836
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->B:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    .line 1048837
    .line 1048838
    move-object/from16 v33, v2

    .line 1048839
    .line 1048840
    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->w:I

    .line 1048841
    .line 1048842
    move/from16 v28, v2

    .line 1048843
    .line 1048844
    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->x:I

    .line 1048845
    .line 1048846
    move/from16 v29, v2

    .line 1048847
    .line 1048848
    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->y:I

    .line 1048849
    .line 1048850
    move/from16 v30, v2

    .line 1048851
    .line 1048852
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->C:Lqfk/l;

    .line 1048853
    .line 1048854
    move-object/from16 v34, v2

    .line 1048855
    .line 1048856
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->D:Ljava/util/ArrayList;

    .line 1048857
    .line 1048858
    move-object/from16 v35, v2

    .line 1048859
    .line 1048860
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->E:Lqfk/a;

    .line 1048861
    .line 1048862
    move-object/from16 v36, v2

    .line 1048863
    .line 1048864
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->F:Lqfk/a;

    .line 1048865
    .line 1048866
    move-object/from16 v37, v2

    .line 1048867
    .line 1048868
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->G:Lqfk/p;

    .line 1048869
    .line 1048870
    move-object/from16 v38, v2

    .line 1048871
    .line 1048872
    const/16 v39, 0x1

    .line 1048873
    .line 1048874
    const/16 v40, 0x0

    .line 1048875
    .line 1048876
    const/16 v41, 0x0

    .line 1048877
    .line 1048878
    move-object v2, v1

    .line 1048879
    const/4 v3, 0x0

    .line 1048880
    move-object/from16 v4, v42

    .line 1048881
    .line 1048882
    invoke-direct/range {v2 .. v41}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;-><init>(ZLjava/lang/String;ZZZZZZJII[IZJZFIIIIZLcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;ZIIILjava/util/List;Ljava/util/List;Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;Lqfk/l;Ljava/util/ArrayList;Lqfk/a;Lqfk/a;Lqfk/p;IILrfk/u;)V

    .line 1048883
    .line 1048884
    .line 1048885
    return-object v1
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->b()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final c(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777219
    .line 16777220
    .line 16777221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->w:I

    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public final d(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777219
    .line 16777220
    .line 16777221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->x:I

    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public final e(Lqfk/l;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;"
        }
    .end annotation

    .line 16777216
    const-string v0, "customParamsInvoker"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->C:Lqfk/l;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final f(Ljava/lang/Boolean;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777219
    .line 16777220
    .line 16777221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    iput-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->l:Z

    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public final g(Ljava/lang/Boolean;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777219
    .line 16777220
    .line 16777221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    iput-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->e:Z

    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public final h(Ljava/lang/Boolean;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777219
    .line 16777220
    .line 16777221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    iput-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->n:Z

    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public final i(Ljava/lang/Boolean;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777219
    .line 16777220
    .line 16777221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    iput-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->g:Z

    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public final j(Ljava/lang/Long;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 2

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777219
    .line 16777220
    .line 16777221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-wide v0

    .line 16777225
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->h:J

    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public final k(Ljava/lang/Long;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 2

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777219
    .line 16777220
    .line 16777221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-wide v0

    .line 16777225
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->m:J

    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public final l(Z)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->b:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final m(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777219
    .line 16777220
    .line 16777221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->p:I

    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public final n(Ljava/lang/Float;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777219
    .line 16777220
    .line 16777221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->o:F

    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public final o(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777219
    .line 16777220
    .line 16777221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->j:I

    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public final p(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777219
    .line 16777220
    .line 16777221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->s:I

    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public final q(Lqfk/a;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;"
        }
    .end annotation

    .line 16777216
    const-string v0, "provider"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->E:Lqfk/a;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final r(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777219
    .line 16777220
    .line 16777221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->q:I

    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public final s(Lqfk/p;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;"
        }
    .end annotation

    .line 16777216
    const-string v0, "provider"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->G:Lqfk/p;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final t(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777219
    .line 16777220
    .line 16777221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->i:I

    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public final u(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777219
    .line 16777220
    .line 16777221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->r:I

    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public final v([I)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->k:[I

    .line 16777217
    .line 16777218
    return-object p0
.end method
