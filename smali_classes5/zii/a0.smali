.class public final Lzii/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public a:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lzii/a0;

    .line 524292
    .line 524293
    const-string v1, "2"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 524303
    .line 524304
    iput v0, p0, Lzii/a0;->a:F

    .line 524305
    .line 524306
    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lzii/a0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16908303
    .line 16908304
    iput v0, p0, Lzii/a0;->a:F

    .line 16908305
    .line 16908306
    iput p1, p0, Lzii/a0;->a:F

    .line 16908307
    .line 16908308
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 9

    .line 16973824
    const-class v0, Lzii/a0;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    const/4 v2, 0x1

    .line 16973846
    cmpg-float v0, p1, v0

    .line 16973847
    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    const/4 v0, 0x1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 v0, 0x0

    .line 16973853
    :goto_0
    if-nez v0, :cond_4

    .line 16973854
    .line 16973855
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973856
    .line 16973857
    cmpg-float v0, p1, v0

    .line 16973858
    .line 16973859
    if-nez v0, :cond_2

    .line 16973860
    .line 16973861
    const/4 v1, 0x1

    .line 16973862
    :cond_2
    if-eqz v1, :cond_3

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_3
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 16973866
    .line 16973867
    const/16 v3, -0xa

    .line 16973868
    .line 16973869
    int-to-float v3, v3

    .line 16973870
    mul-float v3, v3, p1

    .line 16973871
    .line 16973872
    float-to-double v3, v3

    .line 16973873
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v0

    .line 16973877
    float-to-double v3, p1

    .line 16973878
    iget p1, p0, Lzii/a0;->a:F

    .line 16973879
    .line 16973880
    float-to-double v5, p1

    .line 16973881
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 16973882
    .line 16973883
    div-double/2addr v5, v7

    .line 16973884
    sub-double/2addr v3, v5

    .line 16973885
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 16973886
    .line 16973887
    .line 16973888
    .line 16973889
    .line 16973890
    mul-double v3, v3, v5

    .line 16973891
    .line 16973892
    float-to-double v5, p1

    .line 16973893
    div-double/2addr v3, v5

    .line 16973894
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v3

    .line 16973898
    mul-double v0, v0, v3

    .line 16973899
    .line 16973900
    int-to-double v2, v2

    .line 16973901
    add-double/2addr v0, v2

    .line 16973902
    double-to-float p1, v0

    .line 16973903
    :cond_4
    :goto_1
    return p1
.end method
