.class public Lftc/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public a:D


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 22085632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22085633
    .line 22085634
    .line 22085635
    const-class v0, Lftc/f;

    .line 22085636
    .line 22085637
    const-string v1, "1"

    .line 22085638
    .line 22085639
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v0

    .line 22085643
    if-eqz v0, :cond_0

    .line 22085644
    .line 22085645
    return-void

    .line 22085646
    :cond_0
    const-wide v0, 0x3fd99999a0000000L    # 0.4000000059604645

    .line 22085647
    .line 22085648
    .line 22085649
    .line 22085650
    .line 22085651
    iput-wide v0, p0, Lftc/f;->a:D

    .line 22085652
    .line 22085653
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v0

    .line 22085657
    if-nez v0, :cond_1

    .line 22085658
    .line 22085659
    const-string v0, ","

    .line 22085660
    .line 22085661
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object p1

    .line 22085665
    array-length v0, p1

    .line 22085666
    const/4 v1, 0x3

    .line 22085667
    if-ne v0, v1, :cond_1

    .line 22085668
    .line 22085669
    const/4 v0, 0x0

    .line 22085670
    :try_start_0
    aget-object v0, p1, v0

    .line 22085671
    .line 22085672
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 22085673
    .line 22085674
    .line 22085675
    move-result v0

    .line 22085676
    const/4 v1, 0x1

    .line 22085677
    aget-object v1, p1, v1

    .line 22085678
    .line 22085679
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v1

    .line 22085683
    const/4 v2, 0x2

    .line 22085684
    aget-object p1, p1, v2

    .line 22085685
    .line 22085686
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 22085687
    .line 22085688
    .line 22085689
    move-result p1

    .line 22085690
    float-to-double v1, v1

    .line 22085691
    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    .line 22085692
    .line 22085693
    mul-float p1, p1, v0

    .line 22085694
    .line 22085695
    float-to-double v5, p1

    .line 22085696
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-wide v5

    .line 22085700
    mul-double v5, v5, v3

    .line 22085701
    .line 22085702
    div-double/2addr v1, v5

    .line 22085703
    iput-wide v1, p0, Lftc/f;->a:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085704
    .line 22085705
    goto :goto_0

    .line 22085706
    :catchall_0
    move-exception p1

    .line 22085707
    const-string v0, "Component"

    .line 22085708
    .line 22085709
    const-string v1, "SpringInterpolator"

    .line 22085710
    .line 22085711
    const-string v2, "parse error"

    .line 22085712
    .line 22085713
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085714
    .line 22085715
    .line 22085716
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 8

    .line 16842752
    const-class v0, Lftc/f;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 16842772
    .line 16842773
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 16842774
    .line 16842775
    mul-float v2, v2, p1

    .line 16842776
    .line 16842777
    float-to-double v2, v2

    .line 16842778
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-wide v0

    .line 16842782
    float-to-double v2, p1

    .line 16842783
    iget-wide v4, p0, Lftc/f;->a:D

    .line 16842784
    .line 16842785
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 16842786
    .line 16842787
    div-double v6, v4, v6

    .line 16842788
    .line 16842789
    sub-double/2addr v2, v6

    .line 16842790
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 16842791
    .line 16842792
    .line 16842793
    .line 16842794
    .line 16842795
    mul-double v2, v2, v6

    .line 16842796
    .line 16842797
    div-double/2addr v2, v4

    .line 16842798
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-wide v2

    .line 16842802
    mul-double v0, v0, v2

    .line 16842803
    .line 16842804
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16842805
    .line 16842806
    add-double/2addr v0, v2

    .line 16842807
    double-to-float p1, v0

    .line 16842808
    return p1
.end method
