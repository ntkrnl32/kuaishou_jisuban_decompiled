.class public Lftc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public a:Landroid/graphics/PointF;

.field public b:Landroid/graphics/PointF;

.field public c:Landroid/graphics/PointF;

.field public d:Landroid/graphics/PointF;

.field public e:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    .line 67108864
    new-instance v0, Landroid/graphics/PointF;

    .line 67108865
    .line 67108866
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 67108867
    .line 67108868
    .line 67108869
    new-instance p1, Landroid/graphics/PointF;

    .line 67108870
    .line 67108871
    invoke-direct {p1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 67108872
    .line 67108873
    .line 67108874
    invoke-direct {p0, v0, p1}, Lftc/a;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 67108875
    .line 67108876
    .line 67108877
    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 39518208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39518209
    .line 39518210
    .line 39518211
    const-class v0, Lftc/a;

    .line 39518212
    .line 39518213
    const-string v1, "6"

    .line 39518214
    .line 39518215
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518216
    .line 39518217
    .line 39518218
    move-result v0

    .line 39518219
    if-eqz v0, :cond_0

    .line 39518220
    .line 39518221
    return-void

    .line 39518222
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 39518223
    .line 39518224
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 39518225
    .line 39518226
    .line 39518227
    iput-object v0, p0, Lftc/a;->c:Landroid/graphics/PointF;

    .line 39518228
    .line 39518229
    new-instance v0, Landroid/graphics/PointF;

    .line 39518230
    .line 39518231
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 39518232
    .line 39518233
    .line 39518234
    iput-object v0, p0, Lftc/a;->d:Landroid/graphics/PointF;

    .line 39518235
    .line 39518236
    new-instance v0, Landroid/graphics/PointF;

    .line 39518237
    .line 39518238
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 39518239
    .line 39518240
    .line 39518241
    iput-object v0, p0, Lftc/a;->e:Landroid/graphics/PointF;

    .line 39518242
    .line 39518243
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 39518244
    .line 39518245
    const/4 v1, 0x0

    .line 39518246
    cmpg-float v2, v0, v1

    .line 39518247
    .line 39518248
    if-ltz v2, :cond_2

    .line 39518249
    .line 39518250
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39518251
    .line 39518252
    cmpl-float v0, v0, v2

    .line 39518253
    .line 39518254
    if-gtz v0, :cond_2

    .line 39518255
    .line 39518256
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 39518257
    .line 39518258
    cmpg-float v1, v0, v1

    .line 39518259
    .line 39518260
    if-ltz v1, :cond_1

    .line 39518261
    .line 39518262
    cmpl-float v0, v0, v2

    .line 39518263
    .line 39518264
    if-gtz v0, :cond_1

    .line 39518265
    .line 39518266
    iput-object p1, p0, Lftc/a;->a:Landroid/graphics/PointF;

    .line 39518267
    .line 39518268
    iput-object p2, p0, Lftc/a;->b:Landroid/graphics/PointF;

    .line 39518269
    .line 39518270
    return-void

    .line 39518271
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39518272
    .line 39518273
    const-string p2, "endX value must be in the range [0, 1]"

    .line 39518274
    .line 39518275
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39518276
    .line 39518277
    .line 39518278
    throw p1

    .line 39518279
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39518280
    .line 39518281
    const-string p2, "startX value must be in the range [0, 1]"

    .line 39518282
    .line 39518283
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39518284
    .line 39518285
    .line 39518286
    throw p1
.end method

.method public static a()Lftc/a;
    .locals 4

    .line 262144
    const-class v0, Lftc/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lftc/a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lftc/a;

    .line 262161
    .line 262162
    const v1, 0x3ed70a3d    # 0.42f

    .line 262163
    .line 262164
    .line 262165
    const/4 v2, 0x0

    .line 262166
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262167
    .line 262168
    invoke-direct {v0, v1, v2, v3, v3}, Lftc/a;-><init>(FFFF)V

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method

.method public static b()Lftc/a;
    .locals 5

    .line 262144
    const-class v0, Lftc/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lftc/a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lftc/a;

    .line 262161
    .line 262162
    const v1, 0x3ed70a3d    # 0.42f

    .line 262163
    .line 262164
    .line 262165
    const/4 v2, 0x0

    .line 262166
    const v3, 0x3f147ae1    # 0.58f

    .line 262167
    .line 262168
    .line 262169
    const/high16 v4, 0x3f800000    # 1.0f

    .line 262170
    .line 262171
    invoke-direct {v0, v1, v2, v3, v4}, Lftc/a;-><init>(FFFF)V

    .line 262172
    .line 262173
    .line 262174
    return-object v0
.end method

.method public static c()Lftc/a;
    .locals 4

    .line 262144
    const-class v0, Lftc/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lftc/a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lftc/a;

    .line 262161
    .line 262162
    const v1, 0x3f147ae1    # 0.58f

    .line 262163
    .line 262164
    .line 262165
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262166
    .line 262167
    const/4 v3, 0x0

    .line 262168
    invoke-direct {v0, v3, v3, v1, v2}, Lftc/a;-><init>(FFFF)V

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 10

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lftc/a;

    .line 22085635
    .line 22085636
    const-string v2, "7"

    .line 22085637
    .line 22085638
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v1

    .line 22085642
    if-eq v1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v1, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const-class v1, Lftc/a;

    .line 22085652
    .line 22085653
    const-string v2, "8"

    .line 22085654
    .line 22085655
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v1

    .line 22085659
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22085660
    .line 22085661
    const/high16 v3, 0x40400000    # 3.0f

    .line 22085662
    .line 22085663
    if-eq v1, v0, :cond_1

    .line 22085664
    .line 22085665
    check-cast v1, Ljava/lang/Number;

    .line 22085666
    .line 22085667
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 22085668
    .line 22085669
    .line 22085670
    move-result p1

    .line 22085671
    goto :goto_2

    .line 22085672
    :cond_1
    const/4 v0, 0x1

    .line 22085673
    move v0, p1

    .line 22085674
    const/4 v1, 0x1

    .line 22085675
    :goto_0
    const/16 v4, 0xe

    .line 22085676
    .line 22085677
    if-ge v1, v4, :cond_3

    .line 22085678
    .line 22085679
    iget-object v4, p0, Lftc/a;->e:Landroid/graphics/PointF;

    .line 22085680
    .line 22085681
    iget-object v5, p0, Lftc/a;->a:Landroid/graphics/PointF;

    .line 22085682
    .line 22085683
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 22085684
    .line 22085685
    mul-float v6, v6, v3

    .line 22085686
    .line 22085687
    iput v6, v4, Landroid/graphics/PointF;->x:F

    .line 22085688
    .line 22085689
    iget-object v7, p0, Lftc/a;->d:Landroid/graphics/PointF;

    .line 22085690
    .line 22085691
    iget-object v8, p0, Lftc/a;->b:Landroid/graphics/PointF;

    .line 22085692
    .line 22085693
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 22085694
    .line 22085695
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 22085696
    .line 22085697
    sub-float/2addr v8, v5

    .line 22085698
    mul-float v8, v8, v3

    .line 22085699
    .line 22085700
    sub-float/2addr v8, v6

    .line 22085701
    iput v8, v7, Landroid/graphics/PointF;->x:F

    .line 22085702
    .line 22085703
    iget-object v5, p0, Lftc/a;->c:Landroid/graphics/PointF;

    .line 22085704
    .line 22085705
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 22085706
    .line 22085707
    sub-float v6, v2, v6

    .line 22085708
    .line 22085709
    sub-float/2addr v6, v8

    .line 22085710
    iput v6, v5, Landroid/graphics/PointF;->x:F

    .line 22085711
    .line 22085712
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 22085713
    .line 22085714
    iget v5, v7, Landroid/graphics/PointF;->x:F

    .line 22085715
    .line 22085716
    mul-float v6, v6, v0

    .line 22085717
    .line 22085718
    add-float/2addr v5, v6

    .line 22085719
    mul-float v5, v5, v0

    .line 22085720
    .line 22085721
    add-float/2addr v4, v5

    .line 22085722
    mul-float v4, v4, v0

    .line 22085723
    .line 22085724
    sub-float/2addr v4, p1

    .line 22085725
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 22085726
    .line 22085727
    .line 22085728
    move-result v5

    .line 22085729
    float-to-double v5, v5

    .line 22085730
    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    .line 22085731
    .line 22085732
    .line 22085733
    .line 22085734
    .line 22085735
    cmpg-double v9, v5, v7

    .line 22085736
    .line 22085737
    if-gez v9, :cond_2

    .line 22085738
    .line 22085739
    goto :goto_1

    .line 22085740
    :cond_2
    iget-object v5, p0, Lftc/a;->e:Landroid/graphics/PointF;

    .line 22085741
    .line 22085742
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 22085743
    .line 22085744
    iget-object v6, p0, Lftc/a;->d:Landroid/graphics/PointF;

    .line 22085745
    .line 22085746
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 22085747
    .line 22085748
    const/high16 v7, 0x40000000    # 2.0f

    .line 22085749
    .line 22085750
    mul-float v6, v6, v7

    .line 22085751
    .line 22085752
    iget-object v7, p0, Lftc/a;->c:Landroid/graphics/PointF;

    .line 22085753
    .line 22085754
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 22085755
    .line 22085756
    mul-float v7, v7, v3

    .line 22085757
    .line 22085758
    mul-float v7, v7, v0

    .line 22085759
    .line 22085760
    add-float/2addr v6, v7

    .line 22085761
    mul-float v6, v6, v0

    .line 22085762
    .line 22085763
    add-float/2addr v5, v6

    .line 22085764
    div-float/2addr v4, v5

    .line 22085765
    sub-float/2addr v0, v4

    .line 22085766
    add-int/lit8 v1, v1, 0x1

    .line 22085767
    .line 22085768
    goto :goto_0

    .line 22085769
    :cond_3
    :goto_1
    move p1, v0

    .line 22085770
    :goto_2
    iget-object v0, p0, Lftc/a;->e:Landroid/graphics/PointF;

    .line 22085771
    .line 22085772
    iget-object v1, p0, Lftc/a;->a:Landroid/graphics/PointF;

    .line 22085773
    .line 22085774
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 22085775
    .line 22085776
    mul-float v4, v4, v3

    .line 22085777
    .line 22085778
    iput v4, v0, Landroid/graphics/PointF;->y:F

    .line 22085779
    .line 22085780
    iget-object v5, p0, Lftc/a;->d:Landroid/graphics/PointF;

    .line 22085781
    .line 22085782
    iget-object v6, p0, Lftc/a;->b:Landroid/graphics/PointF;

    .line 22085783
    .line 22085784
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 22085785
    .line 22085786
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 22085787
    .line 22085788
    sub-float/2addr v6, v1

    .line 22085789
    mul-float v6, v6, v3

    .line 22085790
    .line 22085791
    sub-float/2addr v6, v4

    .line 22085792
    iput v6, v5, Landroid/graphics/PointF;->y:F

    .line 22085793
    .line 22085794
    iget-object v1, p0, Lftc/a;->c:Landroid/graphics/PointF;

    .line 22085795
    .line 22085796
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 22085797
    .line 22085798
    sub-float/2addr v2, v3

    .line 22085799
    sub-float/2addr v2, v6

    .line 22085800
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 22085801
    .line 22085802
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 22085803
    .line 22085804
    iget v1, v5, Landroid/graphics/PointF;->y:F

    .line 22085805
    .line 22085806
    mul-float v2, v2, p1

    .line 22085807
    .line 22085808
    add-float/2addr v1, v2

    .line 22085809
    mul-float v1, v1, p1

    .line 22085810
    .line 22085811
    add-float/2addr v0, v1

    .line 22085812
    mul-float p1, p1, v0

    .line 22085813
    .line 22085814
    return p1
.end method
