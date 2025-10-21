.class public final Li51/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li51/b$a;
    }
.end annotation


# static fields
.field public static final d:Li51/b$a;


# instance fields
.field public a:I

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li51/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li51/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Li51/b;->d:Li51/b$a;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Li51/b;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v3

    .line 67764247
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v4

    .line 67764251
    const-class v6, Li51/b;

    .line 67764252
    .line 67764253
    const-string v7, "1"

    .line 67764254
    .line 67764255
    move-object v5, p0

    .line 67764256
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v0

    .line 67764260
    if-eqz v0, :cond_0

    .line 67764261
    .line 67764262
    return-void

    .line 67764263
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 67764264
    .line 67764265
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 67764266
    .line 67764267
    .line 67764268
    iput-object v0, p0, Li51/b;->b:Landroid/graphics/PointF;

    .line 67764269
    .line 67764270
    new-instance v1, Landroid/graphics/PointF;

    .line 67764271
    .line 67764272
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 67764273
    .line 67764274
    .line 67764275
    iput-object v1, p0, Li51/b;->c:Landroid/graphics/PointF;

    .line 67764276
    .line 67764277
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 67764278
    .line 67764279
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 67764280
    .line 67764281
    iput p3, v1, Landroid/graphics/PointF;->x:F

    .line 67764282
    .line 67764283
    iput p4, v1, Landroid/graphics/PointF;->y:F

    .line 67764284
    .line 67764285
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 13

    .line 16973824
    const-class v0, Li51/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget v0, p0, Li51/b;->a:I

    .line 16973844
    .line 16973845
    move v1, p1

    .line 16973846
    :goto_0
    const/16 v2, 0x1000

    .line 16973847
    .line 16973848
    if-ge v0, v2, :cond_2

    .line 16973849
    .line 16973850
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973851
    .line 16973852
    int-to-float v3, v0

    .line 16973853
    mul-float v3, v3, v1

    .line 16973854
    .line 16973855
    int-to-float v1, v2

    .line 16973856
    div-float v1, v3, v1

    .line 16973857
    .line 16973858
    sget-object v2, Li51/b;->d:Li51/b$a;

    .line 16973859
    .line 16973860
    float-to-double v3, v1

    .line 16973861
    const-wide/16 v5, 0x0

    .line 16973862
    .line 16973863
    iget-object v7, p0, Li51/b;->b:Landroid/graphics/PointF;

    .line 16973864
    .line 16973865
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 16973866
    .line 16973867
    float-to-double v7, v7

    .line 16973868
    iget-object v9, p0, Li51/b;->c:Landroid/graphics/PointF;

    .line 16973869
    .line 16973870
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 16973871
    .line 16973872
    float-to-double v9, v9

    .line 16973873
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 16973874
    .line 16973875
    invoke-virtual/range {v2 .. v12}, Li51/b$a;->a(DDDDD)D

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-wide v2

    .line 16973879
    float-to-double v4, p1

    .line 16973880
    cmpl-double v6, v2, v4

    .line 16973881
    .line 16973882
    if-ltz v6, :cond_1

    .line 16973883
    .line 16973884
    iput v0, p0, Li51/b;->a:I

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    :goto_1
    sget-object v2, Li51/b;->d:Li51/b$a;

    .line 16973891
    .line 16973892
    float-to-double v3, v1

    .line 16973893
    const-wide/16 v5, 0x0

    .line 16973894
    .line 16973895
    iget-object p1, p0, Li51/b;->b:Landroid/graphics/PointF;

    .line 16973896
    .line 16973897
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 16973898
    .line 16973899
    float-to-double v7, p1

    .line 16973900
    iget-object p1, p0, Li51/b;->c:Landroid/graphics/PointF;

    .line 16973901
    .line 16973902
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 16973903
    .line 16973904
    float-to-double v9, p1

    .line 16973905
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 16973906
    .line 16973907
    invoke-virtual/range {v2 .. v12}, Li51/b$a;->a(DDDDD)D

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-wide v0

    .line 16973911
    const-wide v2, 0x3feff7ced916872bL    # 0.999

    .line 16973912
    .line 16973913
    .line 16973914
    .line 16973915
    .line 16973916
    cmpl-double p1, v0, v2

    .line 16973917
    .line 16973918
    if-lez p1, :cond_3

    .line 16973919
    .line 16973920
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16973921
    .line 16973922
    const/4 p1, 0x0

    .line 16973923
    iput p1, p0, Li51/b;->a:I

    .line 16973924
    .line 16973925
    :cond_3
    double-to-float p1, v0

    .line 16973926
    return p1
.end method
