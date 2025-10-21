.class public final Lhq7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhq7/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhq7/f;

    invoke-direct {v0}, Lhq7/f;-><init>()V

    sput-object v0, Lhq7/f;->a:Lhq7/f;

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

.method public static final b(Landroid/view/View;FJ)Landroid/animation/Animator;
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lhq7/f;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const/4 v4, 0x0

    .line 51118097
    const-class v5, Lhq7/f;

    .line 51118098
    .line 51118099
    const-string v6, "2"

    .line 51118100
    .line 51118101
    move-object v1, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    check-cast v0, Landroid/animation/Animator;

    .line 51118111
    .line 51118112
    return-object v0

    .line 51118113
    :cond_0
    const-string v0, "targetView"

    .line 51118114
    .line 51118115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 51118119
    .line 51118120
    const/4 v1, 0x2

    .line 51118121
    new-array v2, v1, [F

    .line 51118122
    .line 51118123
    const/4 v3, 0x0

    .line 51118124
    const/4 v4, 0x0

    .line 51118125
    aput v4, v2, v3

    .line 51118126
    .line 51118127
    const/4 v5, 0x1

    .line 51118128
    aput p1, v2, v5

    .line 51118129
    .line 51118130
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p1

    .line 51118134
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 51118135
    .line 51118136
    new-array v2, v1, [F

    .line 51118137
    .line 51118138
    fill-array-data v2, :array_0

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v0

    .line 51118145
    sget-object v6, Lhq7/f;->a:Lhq7/f;

    .line 51118146
    .line 51118147
    const v8, 0x3f666666    # 0.9f

    .line 51118148
    .line 51118149
    .line 51118150
    const/high16 v9, 0x3f800000    # 1.0f

    .line 51118151
    .line 51118152
    move-object v7, p0

    .line 51118153
    move-wide v10, p2

    .line 51118154
    invoke-virtual/range {v6 .. v11}, Lhq7/f;->a(Landroid/view/View;FFJ)Landroid/animation/AnimatorSet;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p0

    .line 51118158
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 51118159
    .line 51118160
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51118161
    .line 51118162
    .line 51118163
    new-instance v6, Lmwd/j2;

    .line 51118164
    .line 51118165
    const/high16 v7, 0x3f000000    # 0.5f

    .line 51118166
    .line 51118167
    const v8, 0x3e99999a    # 0.3f

    .line 51118168
    .line 51118169
    .line 51118170
    invoke-direct {v6, v7, v4, v8, v9}, Lmwd/j2;-><init>(FFFF)V

    .line 51118171
    .line 51118172
    .line 51118173
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-virtual {v2, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 51118177
    .line 51118178
    .line 51118179
    const/4 p2, 0x3

    .line 51118180
    new-array p2, p2, [Landroid/animation/Animator;

    .line 51118181
    .line 51118182
    aput-object p1, p2, v3

    .line 51118183
    .line 51118184
    aput-object v0, p2, v5

    .line 51118185
    .line 51118186
    aput-object p0, p2, v1

    .line 51118187
    .line 51118188
    invoke-virtual {v2, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 51118189
    .line 51118190
    .line 51118191
    return-object v2

    .line 51118192
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final c(Landroid/view/View;J)Landroid/animation/Animator;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lhq7/f;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    move-object v3, p0

    .line 33947654
    move-wide v4, p1

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Landroid/animation/Animator;

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    const-string v0, "targetView"

    .line 33947667
    .line 33947668
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 33947672
    .line 33947673
    const/4 v1, 0x2

    .line 33947674
    new-array v2, v1, [F

    .line 33947675
    .line 33947676
    fill-array-data v2, :array_0

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    sget-object v2, Lhq7/f;->a:Lhq7/f;

    .line 33947684
    .line 33947685
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33947686
    .line 33947687
    const v5, 0x3f4ccccd    # 0.8f

    .line 33947688
    .line 33947689
    .line 33947690
    move-object v3, p0

    .line 33947691
    move-wide v6, p1

    .line 33947692
    invoke-virtual/range {v2 .. v7}, Lhq7/f;->a(Landroid/view/View;FFJ)Landroid/animation/AnimatorSet;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p0

    .line 33947696
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 33947697
    .line 33947698
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33947699
    .line 33947700
    .line 33947701
    new-instance v3, Lmwd/j2;

    .line 33947702
    .line 33947703
    const v4, 0x3d4ccccd    # 0.05f

    .line 33947704
    .line 33947705
    .line 33947706
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33947707
    .line 33947708
    const v6, 0x3e4ccccd    # 0.2f

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-direct {v3, v4, v6, v6, v5}, Lmwd/j2;-><init>(FFFF)V

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {v2, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 33947718
    .line 33947719
    .line 33947720
    new-array p1, v1, [Landroid/animation/Animator;

    .line 33947721
    .line 33947722
    const/4 p2, 0x0

    .line 33947723
    aput-object v0, p1, p2

    .line 33947724
    .line 33947725
    const/4 p2, 0x1

    .line 33947726
    aput-object p0, p1, p2

    .line 33947727
    .line 33947728
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 33947729
    .line 33947730
    .line 33947731
    return-object v2

    .line 33947732
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/view/View;FFJ)Landroid/animation/AnimatorSet;
    .locals 8

    .line 69533696
    const-class v0, Lhq7/f;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v4

    .line 69533716
    const-class v6, Lhq7/f;

    .line 69533717
    .line 69533718
    const-string v7, "3"

    .line 69533719
    .line 69533720
    move-object v1, p1

    .line 69533721
    move-object v5, p0

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533723
    .line 69533724
    .line 69533725
    move-result-object v0

    .line 69533726
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533727
    .line 69533728
    if-eq v0, v1, :cond_0

    .line 69533729
    .line 69533730
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 69533731
    .line 69533732
    return-object v0

    .line 69533733
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 69533734
    .line 69533735
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 69533736
    .line 69533737
    .line 69533738
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 69533739
    .line 69533740
    .line 69533741
    move-result v1

    .line 69533742
    int-to-float v1, v1

    .line 69533743
    const/high16 v2, 0x40000000    # 2.0f

    .line 69533744
    .line 69533745
    div-float/2addr v1, v2

    .line 69533746
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 69533747
    .line 69533748
    .line 69533749
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 69533750
    .line 69533751
    .line 69533752
    move-result v1

    .line 69533753
    int-to-float v1, v1

    .line 69533754
    div-float/2addr v1, v2

    .line 69533755
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    .line 69533756
    .line 69533757
    .line 69533758
    const/4 v1, 0x2

    .line 69533759
    new-array v2, v1, [F

    .line 69533760
    .line 69533761
    const/4 v3, 0x0

    .line 69533762
    aput p2, v2, v3

    .line 69533763
    .line 69533764
    const/4 v4, 0x1

    .line 69533765
    aput p3, v2, v4

    .line 69533766
    .line 69533767
    const-string v5, "scaleX"

    .line 69533768
    .line 69533769
    invoke-static {p1, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69533770
    .line 69533771
    .line 69533772
    move-result-object v2

    .line 69533773
    new-array v5, v1, [F

    .line 69533774
    .line 69533775
    aput p2, v5, v3

    .line 69533776
    .line 69533777
    aput p3, v5, v4

    .line 69533778
    .line 69533779
    const-string p2, "scaleY"

    .line 69533780
    .line 69533781
    invoke-static {p1, p2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69533782
    .line 69533783
    .line 69533784
    move-result-object p1

    .line 69533785
    new-array p2, v1, [Landroid/animation/Animator;

    .line 69533786
    .line 69533787
    aput-object v2, p2, v3

    .line 69533788
    .line 69533789
    aput-object p1, p2, v4

    .line 69533790
    .line 69533791
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 69533792
    .line 69533793
    .line 69533794
    invoke-virtual {v0, p4, p5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 69533795
    .line 69533796
    .line 69533797
    return-object v0
.end method
