.class public Lf1f/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static D:I = 0x400

.field public static E:I


# instance fields
.field public A:F

.field public B:J

.field public C:Landroid/os/Handler;

.field public t:Ljava/lang/String;

.field public volatile u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/16 v0, 0x400

    .line 1
    .line 2
    mul-int v0, v0, v0

    .line 3
    .line 4
    sput v0, Lf1f/c;->E:I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lf1f/c;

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
    const-string v0, "gc-suppress"

    .line 65551
    .line 65552
    iput-object v0, p0, Lf1f/c;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-boolean v0, p0, Lf1f/c;->u:Z

    .line 65556
    .line 65557
    iput-boolean v0, p0, Lf1f/c;->v:Z

    .line 65558
    .line 65559
    iput-boolean v0, p0, Lf1f/c;->w:Z

    .line 65560
    .line 65561
    iput-boolean v0, p0, Lf1f/c;->x:Z

    .line 65562
    .line 65563
    iput-boolean v0, p0, Lf1f/c;->y:Z

    .line 65564
    .line 65565
    new-instance v0, Landroid/os/Handler;

    .line 65566
    .line 65567
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v0, p0, Lf1f/c;->C:Landroid/os/Handler;

    .line 65575
    .line 65576
    return-void
.end method


# virtual methods
.method public final Je()Z
    .locals 2

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x18

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public Ke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34865152
    const-class v0, Lf1f/c;

    .line 34865153
    .line 34865154
    const-string v1, "10"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    sget-object v0, Lune/a;->t:Lls/x;

    .line 34865164
    .line 34865165
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 34865166
    .line 34865167
    .line 34865168
    move-result-object v0

    .line 34865169
    check-cast v0, Ljava/lang/Boolean;

    .line 34865170
    .line 34865171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865172
    .line 34865173
    .line 34865174
    move-result v0

    .line 34865175
    if-eqz v0, :cond_1

    .line 34865176
    .line 34865177
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object v0

    .line 34865181
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 34865182
    .line 34865183
    const-string v2, "device"

    .line 34865184
    .line 34865185
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865186
    .line 34865187
    .line 34865188
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 34865189
    .line 34865190
    const-string v2, "os"

    .line 34865191
    .line 34865192
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865193
    .line 34865194
    .line 34865195
    const-string v1, "state"

    .line 34865196
    .line 34865197
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865198
    .line 34865199
    .line 34865200
    const-string p1, "message"

    .line 34865201
    .line 34865202
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865203
    .line 34865204
    .line 34865205
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object p1

    .line 34865209
    const/16 p2, 0xe

    .line 34865210
    .line 34865211
    const-string v0, "SLIDE_GC_SUPRESS_TRACK"

    .line 34865212
    .line 34865213
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34865214
    .line 34865215
    .line 34865216
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lf1f/c;

    .line 2162691
    .line 2162692
    const-string v2, "2"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v2

    .line 2162698
    if-eqz v2, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    invoke-static {}, Ljb8/b;->a()Ljb8/a;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v2

    .line 2162705
    const/4 v3, 0x1

    .line 2162706
    const/4 v4, 0x0

    .line 2162707
    if-eqz v2, :cond_1

    .line 2162708
    .line 2162709
    invoke-static {}, Ljb8/b;->a()Ljb8/a;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v2

    .line 2162713
    iget-boolean v2, v2, Ljb8/a;->enableGcSuppression:Z

    .line 2162714
    .line 2162715
    if-eqz v2, :cond_1

    .line 2162716
    .line 2162717
    const/4 v2, 0x1

    .line 2162718
    goto :goto_0

    .line 2162719
    :cond_1
    const/4 v2, 0x0

    .line 2162720
    :goto_0
    iput-boolean v2, p0, Lf1f/c;->v:Z

    .line 2162721
    .line 2162722
    if-eqz v2, :cond_9

    .line 2162723
    .line 2162724
    invoke-static {}, Ljb8/b;->a()Ljb8/a;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v2

    .line 2162728
    if-eqz v2, :cond_2

    .line 2162729
    .line 2162730
    invoke-static {}, Ljb8/b;->a()Ljb8/a;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v2

    .line 2162734
    iget-boolean v2, v2, Ljb8/a;->enableInLowPhone:Z

    .line 2162735
    .line 2162736
    if-nez v2, :cond_2

    .line 2162737
    .line 2162738
    const v2, -0x181b3835

    .line 2162739
    .line 2162740
    .line 2162741
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v2

    .line 2162745
    check-cast v2, Lcom/kwai/framework/perf/phonelevel/d;

    .line 2162746
    .line 2162747
    invoke-virtual {v2}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 2162748
    .line 2162749
    .line 2162750
    move-result v2

    .line 2162751
    if-eqz v2, :cond_2

    .line 2162752
    .line 2162753
    goto :goto_1

    .line 2162754
    :cond_2
    const/4 v3, 0x0

    .line 2162755
    :goto_1
    iput-boolean v3, p0, Lf1f/c;->y:Z

    .line 2162756
    .line 2162757
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 2162758
    .line 2162759
    .line 2162760
    move-result v2

    .line 2162761
    iput-boolean v2, p0, Lf1f/c;->w:Z

    .line 2162762
    .line 2162763
    invoke-virtual {p0}, Lf1f/c;->Je()Z

    .line 2162764
    .line 2162765
    .line 2162766
    move-result v2

    .line 2162767
    iput-boolean v2, p0, Lf1f/c;->x:Z

    .line 2162768
    .line 2162769
    const-string v2, "7"

    .line 2162770
    .line 2162771
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162772
    .line 2162773
    .line 2162774
    move-result-object v2

    .line 2162775
    if-eq v2, v0, :cond_3

    .line 2162776
    .line 2162777
    check-cast v2, Ljava/lang/Number;

    .line 2162778
    .line 2162779
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v2

    .line 2162783
    goto :goto_2

    .line 2162784
    :cond_3
    invoke-static {}, Ljb8/b;->a()Ljb8/a;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v2

    .line 2162788
    if-nez v2, :cond_4

    .line 2162789
    .line 2162790
    const/high16 v2, 0x40a00000    # 5.0f

    .line 2162791
    .line 2162792
    sget v3, Lf1f/c;->E:I

    .line 2162793
    .line 2162794
    int-to-float v3, v3

    .line 2162795
    mul-float v2, v2, v3

    .line 2162796
    .line 2162797
    goto :goto_2

    .line 2162798
    :cond_4
    invoke-static {}, Ljb8/b;->a()Ljb8/a;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v2

    .line 2162802
    iget v2, v2, Ljb8/a;->freeHeapThresholdMB:I

    .line 2162803
    .line 2162804
    sget v3, Lf1f/c;->E:I

    .line 2162805
    .line 2162806
    mul-int v2, v2, v3

    .line 2162807
    .line 2162808
    int-to-float v2, v2

    .line 2162809
    :goto_2
    iput v2, p0, Lf1f/c;->z:F

    .line 2162810
    .line 2162811
    const-string v2, "8"

    .line 2162812
    .line 2162813
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v2

    .line 2162817
    if-eq v2, v0, :cond_5

    .line 2162818
    .line 2162819
    check-cast v2, Ljava/lang/Number;

    .line 2162820
    .line 2162821
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2162822
    .line 2162823
    .line 2162824
    move-result v2

    .line 2162825
    goto :goto_3

    .line 2162826
    :cond_5
    invoke-static {}, Ljb8/b;->a()Ljb8/a;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v2

    .line 2162830
    if-nez v2, :cond_6

    .line 2162831
    .line 2162832
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2162833
    .line 2162834
    goto :goto_3

    .line 2162835
    :cond_6
    invoke-static {}, Ljb8/b;->a()Ljb8/a;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v2

    .line 2162839
    iget v2, v2, Ljb8/a;->growFactor:F

    .line 2162840
    .line 2162841
    :goto_3
    iput v2, p0, Lf1f/c;->A:F

    .line 2162842
    .line 2162843
    const-string v2, "9"

    .line 2162844
    .line 2162845
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v1

    .line 2162849
    if-eq v1, v0, :cond_7

    .line 2162850
    .line 2162851
    check-cast v1, Ljava/lang/Number;

    .line 2162852
    .line 2162853
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-wide v0

    .line 2162857
    goto :goto_4

    .line 2162858
    :cond_7
    invoke-static {}, Ljb8/b;->a()Ljb8/a;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v0

    .line 2162862
    if-nez v0, :cond_8

    .line 2162863
    .line 2162864
    const-wide/16 v0, 0xbb8

    .line 2162865
    .line 2162866
    goto :goto_4

    .line 2162867
    :cond_8
    invoke-static {}, Ljb8/b;->a()Ljb8/a;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v0

    .line 2162871
    iget v0, v0, Ljb8/a;->delayGcSuppressionMs:I

    .line 2162872
    .line 2162873
    int-to-long v0, v0

    .line 2162874
    :goto_4
    iput-wide v0, p0, Lf1f/c;->B:J

    .line 2162875
    .line 2162876
    :cond_9
    iget-object v0, p0, Lf1f/c;->C:Landroid/os/Handler;

    .line 2162877
    .line 2162878
    new-instance v1, Lf1f/c$a;

    .line 2162879
    .line 2162880
    invoke-direct {v1, p0}, Lf1f/c$a;-><init>(Lf1f/c;)V

    .line 2162881
    .line 2162882
    .line 2162883
    iget-wide v2, p0, Lf1f/c;->B:J

    .line 2162884
    .line 2162885
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2162886
    .line 2162887
    .line 2162888
    return-void
.end method
