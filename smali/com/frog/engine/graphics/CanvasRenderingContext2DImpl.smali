.class public Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public bitmap:Landroid/graphics/Bitmap;

.field public final canvas:Landroid/graphics/Canvas;

.field public final clearPaint:Landroid/graphics/Paint;

.field public ctm:Landroid/graphics/Matrix;

.field public fontCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public fontUseCache:Z

.field public path:Landroid/graphics/Path;

.field public final states:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/frog/engine/graphics/CanvasRendering2DPaint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->states:Ljava/util/ArrayList;

    .line 262171
    .line 262172
    new-instance v0, Landroid/graphics/Paint;

    .line 262173
    .line 262174
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->clearPaint:Landroid/graphics/Paint;

    .line 262178
    .line 262179
    new-instance v1, Landroid/graphics/Path;

    .line 262180
    .line 262181
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 262185
    .line 262186
    new-instance v1, Landroid/graphics/Matrix;

    .line 262187
    .line 262188
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    iput-object v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->ctm:Landroid/graphics/Matrix;

    .line 262192
    .line 262193
    const/4 v1, 0x0

    .line 262194
    iput-boolean v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->fontUseCache:Z

    .line 262195
    .line 262196
    new-instance v2, Ljava/util/HashMap;

    .line 262197
    .line 262198
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    iput-object v2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->fontCache:Ljava/util/Map;

    .line 262202
    .line 262203
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 262204
    .line 262205
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 262206
    .line 262207
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 262211
    .line 262212
    .line 262213
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->config()Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    const-string v2, "FrogFontUseCache"

    .line 262218
    .line 262219
    invoke-interface {v0, v2, v1}, Lcom/frog/engine/config/IFrogSwitchConfig;->getBoolean(Ljava/lang/String;Z)Z

    .line 262220
    .line 262221
    .line 262222
    move-result v0

    .line 262223
    iput-boolean v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->fontUseCache:Z

    .line 262224
    .line 262225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262228
    .line 262229
    .line 262230
    const-string v1, "FrogFontUseCache "

    .line 262231
    .line 262232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    iget-boolean v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->fontUseCache:Z

    .line 262236
    .line 262237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v0

    .line 262244
    const-string v1, "native-canvas2d"

    .line 262245
    .line 262246
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 262247
    .line 262248
    .line 262249
    return-void
.end method

.method public static synthetic a(Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->lambda$stroke$4(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic b(Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->lambda$fill$2(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic lambda$clearRect$1(IIIILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1

    .line 101318656
    new-instance v0, Landroid/graphics/Rect;

    .line 101318657
    .line 101318658
    add-int/2addr p2, p0

    .line 101318659
    add-int/2addr p3, p1

    .line 101318660
    invoke-direct {v0, p0, p1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 101318661
    .line 101318662
    .line 101318663
    invoke-virtual {p4, v0, p5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 101318664
    .line 101318665
    .line 101318666
    return-void
.end method

.method public static synthetic lambda$drawImageData$6(IIIIIIIILandroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1

    .line 186712064
    new-instance v0, Landroid/graphics/Rect;

    .line 186712065
    .line 186712066
    add-int/2addr p2, p0

    .line 186712067
    add-int/2addr p3, p1

    .line 186712068
    invoke-direct {v0, p0, p1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 186712069
    .line 186712070
    .line 186712071
    new-instance p0, Landroid/graphics/Rect;

    .line 186712072
    .line 186712073
    add-int/2addr p6, p4

    .line 186712074
    add-int/2addr p7, p5

    .line 186712075
    invoke-direct {p0, p4, p5, p6, p7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 186712076
    .line 186712077
    .line 186712078
    invoke-virtual {p9, p8, v0, p0, p10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 186712079
    .line 186712080
    .line 186712081
    return-void
.end method

.method private synthetic lambda$fill$2(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 34340865
    .line 34340866
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public static synthetic lambda$fill$3(Lcom/frog/engine/graphics/CanvasPath2DImpl;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 0

    .line 52363264
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasPath2DImpl;->getPath()Landroid/graphics/Path;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p0

    .line 52363268
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method

.method private synthetic lambda$stroke$4(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 34340865
    .line 34340866
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public static synthetic lambda$stroke$5(Lcom/frog/engine/graphics/CanvasPath2DImpl;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 0

    .line 52363264
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasPath2DImpl;->getPath()Landroid/graphics/Path;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p0

    .line 52363268
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method

.method public static synthetic lambda$strokeRect$0(IIIILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1

    .line 101318656
    new-instance v0, Landroid/graphics/Rect;

    .line 101318657
    .line 101318658
    add-int/2addr p2, p0

    .line 101318659
    add-int/2addr p3, p1

    .line 101318660
    invoke-direct {v0, p0, p1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 101318661
    .line 101318662
    .line 101318663
    invoke-virtual {p4, v0, p5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 101318664
    .line 101318665
    .line 101318666
    return-void
.end method


# virtual methods
.method public arc(FFFFFZ)V
    .locals 13

    .line 102760448
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 102760449
    .line 102760450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result v1

    .line 102760454
    if-eqz v1, :cond_0

    .line 102760455
    .line 102760456
    const/4 v1, 0x6

    .line 102760457
    new-array v1, v1, [Ljava/lang/Object;

    .line 102760458
    .line 102760459
    const/4 v2, 0x0

    .line 102760460
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760461
    .line 102760462
    .line 102760463
    move-result-object v3

    .line 102760464
    aput-object v3, v1, v2

    .line 102760465
    .line 102760466
    const/4 v2, 0x1

    .line 102760467
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760468
    .line 102760469
    .line 102760470
    move-result-object v3

    .line 102760471
    aput-object v3, v1, v2

    .line 102760472
    .line 102760473
    const/4 v2, 0x2

    .line 102760474
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760475
    .line 102760476
    .line 102760477
    move-result-object v3

    .line 102760478
    aput-object v3, v1, v2

    .line 102760479
    .line 102760480
    const/4 v2, 0x3

    .line 102760481
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760482
    .line 102760483
    .line 102760484
    move-result-object v3

    .line 102760485
    aput-object v3, v1, v2

    .line 102760486
    .line 102760487
    const/4 v2, 0x4

    .line 102760488
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760489
    .line 102760490
    .line 102760491
    move-result-object v3

    .line 102760492
    aput-object v3, v1, v2

    .line 102760493
    .line 102760494
    const/4 v2, 0x5

    .line 102760495
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102760496
    .line 102760497
    .line 102760498
    move-result-object v3

    .line 102760499
    aput-object v3, v1, v2

    .line 102760500
    .line 102760501
    const-string v2, "32"

    .line 102760502
    .line 102760503
    move-object v12, p0

    .line 102760504
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760505
    .line 102760506
    .line 102760507
    move-result v0

    .line 102760508
    if-eqz v0, :cond_1

    .line 102760509
    .line 102760510
    return-void

    .line 102760511
    :cond_0
    move-object v12, p0

    .line 102760512
    :cond_1
    const/4 v8, 0x0

    .line 102760513
    move-object v3, p0

    .line 102760514
    move v4, p1

    .line 102760515
    move v5, p2

    .line 102760516
    move/from16 v6, p3

    .line 102760517
    .line 102760518
    move/from16 v7, p3

    .line 102760519
    .line 102760520
    move/from16 v9, p4

    .line 102760521
    .line 102760522
    move/from16 v10, p5

    .line 102760523
    .line 102760524
    move/from16 v11, p6

    .line 102760525
    .line 102760526
    invoke-virtual/range {v3 .. v11}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->ellipse(FFFFFFFZ)V

    .line 102760527
    .line 102760528
    .line 102760529
    return-void
.end method

.method public arcTo(FFFFF)V
    .locals 16

    .line 86310912
    move-object/from16 v7, p0

    .line 86310913
    .line 86310914
    move/from16 v3, p5

    .line 86310915
    .line 86310916
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 86310917
    .line 86310918
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310919
    .line 86310920
    .line 86310921
    move-result v1

    .line 86310922
    const/4 v2, 0x3

    .line 86310923
    const/4 v4, 0x2

    .line 86310924
    const/4 v5, 0x0

    .line 86310925
    const/4 v6, 0x1

    .line 86310926
    if-eqz v1, :cond_0

    .line 86310927
    .line 86310928
    const/4 v1, 0x5

    .line 86310929
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310930
    .line 86310931
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310932
    .line 86310933
    .line 86310934
    move-result-object v8

    .line 86310935
    aput-object v8, v1, v5

    .line 86310936
    .line 86310937
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310938
    .line 86310939
    .line 86310940
    move-result-object v8

    .line 86310941
    aput-object v8, v1, v6

    .line 86310942
    .line 86310943
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310944
    .line 86310945
    .line 86310946
    move-result-object v8

    .line 86310947
    aput-object v8, v1, v4

    .line 86310948
    .line 86310949
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310950
    .line 86310951
    .line 86310952
    move-result-object v8

    .line 86310953
    aput-object v8, v1, v2

    .line 86310954
    .line 86310955
    const/4 v8, 0x4

    .line 86310956
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310957
    .line 86310958
    .line 86310959
    move-result-object v9

    .line 86310960
    aput-object v9, v1, v8

    .line 86310961
    .line 86310962
    const-string v8, "37"

    .line 86310963
    .line 86310964
    invoke-static {v1, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310965
    .line 86310966
    .line 86310967
    move-result v0

    .line 86310968
    if-eqz v0, :cond_0

    .line 86310969
    .line 86310970
    return-void

    .line 86310971
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86310972
    .line 86310973
    const/16 v1, 0x1a

    .line 86310974
    .line 86310975
    if-lt v0, v1, :cond_5

    .line 86310976
    .line 86310977
    new-instance v0, Landroid/graphics/Path;

    .line 86310978
    .line 86310979
    iget-object v1, v7, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 86310980
    .line 86310981
    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 86310982
    .line 86310983
    .line 86310984
    const/4 v1, 0x0

    .line 86310985
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 86310986
    .line 86310987
    .line 86310988
    const/high16 v8, 0x3f000000    # 0.5f

    .line 86310989
    .line 86310990
    invoke-virtual {v0, v8}, Landroid/graphics/Path;->approximate(F)[F

    .line 86310991
    .line 86310992
    .line 86310993
    move-result-object v0

    .line 86310994
    array-length v8, v0

    .line 86310995
    if-ge v8, v2, :cond_1

    .line 86310996
    .line 86310997
    return-void

    .line 86310998
    :cond_1
    new-instance v2, Landroid/graphics/PointF;

    .line 86310999
    .line 86311000
    array-length v8, v0

    .line 86311001
    sub-int/2addr v8, v4

    .line 86311002
    aget v4, v0, v8

    .line 86311003
    .line 86311004
    array-length v8, v0

    .line 86311005
    sub-int/2addr v8, v6

    .line 86311006
    aget v0, v0, v8

    .line 86311007
    .line 86311008
    invoke-direct {v2, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 86311009
    .line 86311010
    .line 86311011
    iget v0, v2, Landroid/graphics/PointF;->y:F

    .line 86311012
    .line 86311013
    sub-float v0, v0, p2

    .line 86311014
    .line 86311015
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 86311016
    .line 86311017
    sub-float v2, v2, p1

    .line 86311018
    .line 86311019
    sub-float v4, p4, p2

    .line 86311020
    .line 86311021
    sub-float v8, p3, p1

    .line 86311022
    .line 86311023
    mul-float v9, v0, v8

    .line 86311024
    .line 86311025
    mul-float v10, v2, v4

    .line 86311026
    .line 86311027
    sub-float v11, v9, v10

    .line 86311028
    .line 86311029
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 86311030
    .line 86311031
    .line 86311032
    move-result v11

    .line 86311033
    float-to-double v11, v11

    .line 86311034
    const-wide v13, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 86311035
    .line 86311036
    .line 86311037
    .line 86311038
    .line 86311039
    cmpg-double v15, v11, v13

    .line 86311040
    .line 86311041
    if-ltz v15, :cond_4

    .line 86311042
    .line 86311043
    cmpl-float v1, v3, v1

    .line 86311044
    .line 86311045
    if-nez v1, :cond_2

    .line 86311046
    .line 86311047
    goto :goto_1

    .line 86311048
    :cond_2
    mul-float v1, v0, v0

    .line 86311049
    .line 86311050
    mul-float v13, v2, v2

    .line 86311051
    .line 86311052
    add-float/2addr v1, v13

    .line 86311053
    mul-float v13, v4, v4

    .line 86311054
    .line 86311055
    mul-float v14, v8, v8

    .line 86311056
    .line 86311057
    add-float/2addr v13, v14

    .line 86311058
    mul-float v14, v0, v4

    .line 86311059
    .line 86311060
    mul-float v15, v2, v8

    .line 86311061
    .line 86311062
    add-float/2addr v14, v15

    .line 86311063
    float-to-double v5, v3

    .line 86311064
    move/from16 p3, v9

    .line 86311065
    .line 86311066
    move/from16 p4, v10

    .line 86311067
    .line 86311068
    float-to-double v9, v1

    .line 86311069
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 86311070
    .line 86311071
    .line 86311072
    move-result-wide v9

    .line 86311073
    mul-double v9, v9, v5

    .line 86311074
    .line 86311075
    div-double/2addr v9, v11

    .line 86311076
    double-to-float v9, v9

    .line 86311077
    move v10, v4

    .line 86311078
    float-to-double v3, v13

    .line 86311079
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 86311080
    .line 86311081
    .line 86311082
    move-result-wide v3

    .line 86311083
    mul-double v5, v5, v3

    .line 86311084
    .line 86311085
    div-double/2addr v5, v11

    .line 86311086
    double-to-float v3, v5

    .line 86311087
    mul-float v4, v9, v14

    .line 86311088
    .line 86311089
    div-float/2addr v4, v1

    .line 86311090
    mul-float v14, v14, v3

    .line 86311091
    .line 86311092
    div-float/2addr v14, v13

    .line 86311093
    mul-float v1, v9, v8

    .line 86311094
    .line 86311095
    mul-float v5, v3, v2

    .line 86311096
    .line 86311097
    add-float/2addr v1, v5

    .line 86311098
    mul-float v5, v9, v10

    .line 86311099
    .line 86311100
    mul-float v6, v3, v0

    .line 86311101
    .line 86311102
    add-float/2addr v5, v6

    .line 86311103
    add-float/2addr v3, v4

    .line 86311104
    mul-float v2, v2, v3

    .line 86311105
    .line 86311106
    mul-float v0, v0, v3

    .line 86311107
    .line 86311108
    add-float/2addr v9, v14

    .line 86311109
    mul-float v8, v8, v9

    .line 86311110
    .line 86311111
    mul-float v4, v10, v9

    .line 86311112
    .line 86311113
    sub-float/2addr v0, v5

    .line 86311114
    float-to-double v9, v0

    .line 86311115
    sub-float/2addr v2, v1

    .line 86311116
    float-to-double v2, v2

    .line 86311117
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 86311118
    .line 86311119
    .line 86311120
    move-result-wide v2

    .line 86311121
    double-to-float v6, v2

    .line 86311122
    sub-float/2addr v4, v5

    .line 86311123
    float-to-double v2, v4

    .line 86311124
    sub-float/2addr v8, v1

    .line 86311125
    float-to-double v8, v8

    .line 86311126
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 86311127
    .line 86311128
    .line 86311129
    move-result-wide v2

    .line 86311130
    double-to-float v8, v2

    .line 86311131
    add-float v1, v1, p1

    .line 86311132
    .line 86311133
    add-float v2, v5, p2

    .line 86311134
    .line 86311135
    cmpl-float v0, p4, p3

    .line 86311136
    .line 86311137
    if-lez v0, :cond_3

    .line 86311138
    .line 86311139
    const/4 v15, 0x1

    .line 86311140
    goto :goto_0

    .line 86311141
    :cond_3
    const/4 v15, 0x0

    .line 86311142
    :goto_0
    move-object/from16 v0, p0

    .line 86311143
    .line 86311144
    move/from16 v3, p5

    .line 86311145
    .line 86311146
    move v4, v6

    .line 86311147
    move v5, v8

    .line 86311148
    move v6, v15

    .line 86311149
    invoke-virtual/range {v0 .. v6}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->arc(FFFFFZ)V

    .line 86311150
    .line 86311151
    .line 86311152
    goto :goto_2

    .line 86311153
    :cond_4
    :goto_1
    invoke-virtual/range {p0 .. p2}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->lineTo(FF)V

    .line 86311154
    .line 86311155
    .line 86311156
    :cond_5
    :goto_2
    return-void
.end method

.method public beginPath()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public bezierCurveTo(FFFFFF)V
    .locals 8

    .line 102760448
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 102760449
    .line 102760450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result v1

    .line 102760454
    if-eqz v1, :cond_0

    .line 102760455
    .line 102760456
    const/4 v1, 0x6

    .line 102760457
    new-array v1, v1, [Ljava/lang/Object;

    .line 102760458
    .line 102760459
    const/4 v2, 0x0

    .line 102760460
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760461
    .line 102760462
    .line 102760463
    move-result-object v3

    .line 102760464
    aput-object v3, v1, v2

    .line 102760465
    .line 102760466
    const/4 v2, 0x1

    .line 102760467
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760468
    .line 102760469
    .line 102760470
    move-result-object v3

    .line 102760471
    aput-object v3, v1, v2

    .line 102760472
    .line 102760473
    const/4 v2, 0x2

    .line 102760474
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760475
    .line 102760476
    .line 102760477
    move-result-object v3

    .line 102760478
    aput-object v3, v1, v2

    .line 102760479
    .line 102760480
    const/4 v2, 0x3

    .line 102760481
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760482
    .line 102760483
    .line 102760484
    move-result-object v3

    .line 102760485
    aput-object v3, v1, v2

    .line 102760486
    .line 102760487
    const/4 v2, 0x4

    .line 102760488
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760489
    .line 102760490
    .line 102760491
    move-result-object v3

    .line 102760492
    aput-object v3, v1, v2

    .line 102760493
    .line 102760494
    const/4 v2, 0x5

    .line 102760495
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760496
    .line 102760497
    .line 102760498
    move-result-object v3

    .line 102760499
    aput-object v3, v1, v2

    .line 102760500
    .line 102760501
    const-string v2, "38"

    .line 102760502
    .line 102760503
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760504
    .line 102760505
    .line 102760506
    move-result v0

    .line 102760507
    if-eqz v0, :cond_0

    .line 102760508
    .line 102760509
    return-void

    .line 102760510
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 102760511
    .line 102760512
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 102760513
    .line 102760514
    .line 102760515
    move-result v0

    .line 102760516
    if-eqz v0, :cond_1

    .line 102760517
    .line 102760518
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 102760519
    .line 102760520
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 102760521
    .line 102760522
    .line 102760523
    :cond_1
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 102760524
    .line 102760525
    move v2, p1

    .line 102760526
    move v3, p2

    .line 102760527
    move v4, p3

    .line 102760528
    move v5, p4

    .line 102760529
    move v6, p5

    .line 102760530
    move v7, p6

    .line 102760531
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 102760532
    .line 102760533
    .line 102760534
    return-void
.end method

.method public final bitmapData(Landroid/graphics/Bitmap;)[B
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "76"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, [B

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v1

    .line 19070999
    mul-int v0, v0, v1

    .line 19071000
    .line 19071001
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v0

    .line 19071005
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p1

    .line 19071012
    return-object p1
.end method

.method public bufferData(Z)[B
    .locals 9

    .line 21889024
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 21889025
    .line 21889026
    const-string v1, "75"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, [B

    .line 21889037
    .line 21889038
    return-object v0

    .line 21889039
    :cond_0
    if-eqz p1, :cond_1

    .line 21889040
    .line 21889041
    new-instance v6, Landroid/graphics/Matrix;

    .line 21889042
    .line 21889043
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 21889044
    .line 21889045
    .line 21889046
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21889047
    .line 21889048
    const/high16 v0, -0x40800000    # -1.0f

    .line 21889049
    .line 21889050
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 21889051
    .line 21889052
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v1

    .line 21889056
    int-to-double v1, v1

    .line 21889057
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 21889058
    .line 21889059
    div-double/2addr v1, v3

    .line 21889060
    double-to-float v1, v1

    .line 21889061
    iget-object v2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 21889062
    .line 21889063
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v2

    .line 21889067
    int-to-double v7, v2

    .line 21889068
    div-double/2addr v7, v3

    .line 21889069
    double-to-float v2, v7

    .line 21889070
    invoke-virtual {v6, p1, v0, v1, v2}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 21889071
    .line 21889072
    .line 21889073
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 21889074
    .line 21889075
    const/4 v2, 0x0

    .line 21889076
    const/4 v3, 0x0

    .line 21889077
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21889078
    .line 21889079
    .line 21889080
    move-result v4

    .line 21889081
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 21889082
    .line 21889083
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21889084
    .line 21889085
    .line 21889086
    move-result v5

    .line 21889087
    const/4 v7, 0x0

    .line 21889088
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object p1

    .line 21889092
    invoke-virtual {p0, p1}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->bitmapData(Landroid/graphics/Bitmap;)[B

    .line 21889093
    .line 21889094
    .line 21889095
    move-result-object p1

    .line 21889096
    return-object p1

    .line 21889097
    :cond_1
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 21889098
    .line 21889099
    invoke-virtual {p0, p1}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->bitmapData(Landroid/graphics/Bitmap;)[B

    .line 21889100
    .line 21889101
    .line 21889102
    move-result-object p1

    .line 21889103
    return-object p1
.end method

.method public clearRect(IIII)V
    .locals 8

    .line 67633152
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67633153
    .line 67633154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-eqz v0, :cond_0

    .line 67633159
    .line 67633160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v1

    .line 67633164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v2

    .line 67633168
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object v3

    .line 67633172
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object v4

    .line 67633176
    const-class v6, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67633177
    .line 67633178
    const-string v7, "25"

    .line 67633179
    .line 67633180
    move-object v5, p0

    .line 67633181
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633182
    .line 67633183
    .line 67633184
    move-result v0

    .line 67633185
    if-eqz v0, :cond_0

    .line 67633186
    .line 67633187
    return-void

    .line 67633188
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->clearPaint:Landroid/graphics/Paint;

    .line 67633189
    .line 67633190
    new-instance v1, Lel/b;

    .line 67633191
    .line 67633192
    invoke-direct {v1, p1, p2, p3, p4}, Lel/b;-><init>(IIII)V

    .line 67633193
    .line 67633194
    .line 67633195
    invoke-virtual {p0, v0, v1}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->drawToCanvas(Landroid/graphics/Paint;Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;)V

    .line 67633196
    .line 67633197
    .line 67633198
    return-void
.end method

.method public clip()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "40"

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
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public closePath()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public createBitmap(II)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 35520513
    .line 35520514
    const-string v1, "6"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 35520524
    .line 35520525
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 35520526
    .line 35520527
    .line 35520528
    move-result-object p1

    .line 35520529
    iput-object p1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 35520530
    .line 35520531
    iget-object p2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 35520532
    .line 35520533
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 35520534
    .line 35520535
    .line 35520536
    return-void
.end method

.method public currentNativeState()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const-string v0, ""

    .line 65558
    .line 65559
    return-object v0

    .line 65560
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->getNativePtr()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    return-object v0
.end method

.method public final currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->states:Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-gtz v0, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    return-object v0

    .line 65561
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->states:Ljava/util/ArrayList;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/lit8 v1, v1, -0x1

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65574
    .line 65575
    return-object v0
.end method

.method public direction()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "79"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65565
    .line 65566
    iget-object v0, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->direction:Ljava/lang/String;

    .line 65567
    .line 65568
    return-object v0

    .line 65569
    :cond_1
    const-string v0, "ltr"

    .line 65570
    .line 65571
    return-object v0
.end method

.method public drawImageData([BIIIIIIIIII)V
    .locals 13

    .line 190185472
    move-object v0, p0

    .line 190185473
    move-object v1, p1

    .line 190185474
    move v2, p2

    .line 190185475
    move/from16 v3, p3

    .line 190185476
    .line 190185477
    const-class v4, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 190185478
    .line 190185479
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 190185480
    .line 190185481
    .line 190185482
    move-result v5

    .line 190185483
    const/4 v6, 0x4

    .line 190185484
    const/4 v7, 0x1

    .line 190185485
    if-eqz v5, :cond_0

    .line 190185486
    .line 190185487
    const/16 v5, 0xb

    .line 190185488
    .line 190185489
    new-array v5, v5, [Ljava/lang/Object;

    .line 190185490
    .line 190185491
    const/4 v8, 0x0

    .line 190185492
    aput-object v1, v5, v8

    .line 190185493
    .line 190185494
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185495
    .line 190185496
    .line 190185497
    move-result-object v8

    .line 190185498
    aput-object v8, v5, v7

    .line 190185499
    .line 190185500
    const/4 v8, 0x2

    .line 190185501
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185502
    .line 190185503
    .line 190185504
    move-result-object v9

    .line 190185505
    aput-object v9, v5, v8

    .line 190185506
    .line 190185507
    const/4 v8, 0x3

    .line 190185508
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185509
    .line 190185510
    .line 190185511
    move-result-object v9

    .line 190185512
    aput-object v9, v5, v8

    .line 190185513
    .line 190185514
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185515
    .line 190185516
    .line 190185517
    move-result-object v8

    .line 190185518
    aput-object v8, v5, v6

    .line 190185519
    .line 190185520
    const/4 v8, 0x5

    .line 190185521
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185522
    .line 190185523
    .line 190185524
    move-result-object v9

    .line 190185525
    aput-object v9, v5, v8

    .line 190185526
    .line 190185527
    const/4 v8, 0x6

    .line 190185528
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185529
    .line 190185530
    .line 190185531
    move-result-object v9

    .line 190185532
    aput-object v9, v5, v8

    .line 190185533
    .line 190185534
    const/4 v8, 0x7

    .line 190185535
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185536
    .line 190185537
    .line 190185538
    move-result-object v9

    .line 190185539
    aput-object v9, v5, v8

    .line 190185540
    .line 190185541
    const/16 v8, 0x8

    .line 190185542
    .line 190185543
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185544
    .line 190185545
    .line 190185546
    move-result-object v9

    .line 190185547
    aput-object v9, v5, v8

    .line 190185548
    .line 190185549
    const/16 v8, 0x9

    .line 190185550
    .line 190185551
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185552
    .line 190185553
    .line 190185554
    move-result-object v9

    .line 190185555
    aput-object v9, v5, v8

    .line 190185556
    .line 190185557
    const/16 v8, 0xa

    .line 190185558
    .line 190185559
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185560
    .line 190185561
    .line 190185562
    move-result-object v9

    .line 190185563
    aput-object v9, v5, v8

    .line 190185564
    .line 190185565
    const-string v8, "73"

    .line 190185566
    .line 190185567
    invoke-static {v5, p0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 190185568
    .line 190185569
    .line 190185570
    move-result v4

    .line 190185571
    if-eqz v4, :cond_0

    .line 190185572
    .line 190185573
    return-void

    .line 190185574
    :cond_0
    if-ltz p4, :cond_3

    .line 190185575
    .line 190185576
    if-ltz p5, :cond_3

    .line 190185577
    .line 190185578
    if-lez p6, :cond_3

    .line 190185579
    .line 190185580
    if-gtz p7, :cond_1

    .line 190185581
    .line 190185582
    goto :goto_0

    .line 190185583
    :cond_1
    array-length v4, v1

    .line 190185584
    mul-int v5, v2, v3

    .line 190185585
    .line 190185586
    mul-int/lit8 v5, v5, 0x4

    .line 190185587
    .line 190185588
    if-ne v4, v5, :cond_3

    .line 190185589
    .line 190185590
    add-int v4, p4, p6

    .line 190185591
    .line 190185592
    if-gt v4, v2, :cond_3

    .line 190185593
    .line 190185594
    add-int v4, p5, p7

    .line 190185595
    .line 190185596
    if-le v4, v3, :cond_2

    .line 190185597
    .line 190185598
    goto :goto_0

    .line 190185599
    :cond_2
    invoke-virtual/range {p0 .. p3}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->toBitmap([BII)Landroid/graphics/Bitmap;

    .line 190185600
    .line 190185601
    .line 190185602
    move-result-object v10

    .line 190185603
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 190185604
    .line 190185605
    .line 190185606
    move-result-object v1

    .line 190185607
    invoke-virtual {v1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaintObject()Landroid/graphics/Paint;

    .line 190185608
    .line 190185609
    .line 190185610
    move-result-object v11

    .line 190185611
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 190185612
    .line 190185613
    .line 190185614
    move-result-object v1

    .line 190185615
    iget v1, v1, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->globalAlpha:F

    .line 190185616
    .line 190185617
    const/high16 v2, 0x437f0000    # 255.0f

    .line 190185618
    .line 190185619
    mul-float v1, v1, v2

    .line 190185620
    .line 190185621
    float-to-int v1, v1

    .line 190185622
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 190185623
    .line 190185624
    .line 190185625
    move-result v1

    .line 190185626
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 190185627
    .line 190185628
    .line 190185629
    new-instance v12, Lel/d;

    .line 190185630
    .line 190185631
    move-object v1, v12

    .line 190185632
    move/from16 v2, p4

    .line 190185633
    .line 190185634
    move/from16 v3, p5

    .line 190185635
    .line 190185636
    move/from16 v4, p6

    .line 190185637
    .line 190185638
    move/from16 v5, p7

    .line 190185639
    .line 190185640
    move/from16 v6, p8

    .line 190185641
    .line 190185642
    move/from16 v7, p9

    .line 190185643
    .line 190185644
    move/from16 v8, p10

    .line 190185645
    .line 190185646
    move/from16 v9, p11

    .line 190185647
    .line 190185648
    invoke-direct/range {v1 .. v10}, Lel/d;-><init>(IIIIIIIILandroid/graphics/Bitmap;)V

    .line 190185649
    .line 190185650
    .line 190185651
    invoke-virtual {p0, v11, v12}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->drawToCanvas(Landroid/graphics/Paint;Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;)V

    .line 190185652
    .line 190185653
    .line 190185654
    :cond_3
    :goto_0
    return-void
.end method

.method public drawText(Ljava/lang/String;FFFZ)V
    .locals 16

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    move-object/from16 v1, p1

    .line 86310915
    .line 86310916
    move/from16 v2, p2

    .line 86310917
    .line 86310918
    const-class v3, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 86310919
    .line 86310920
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310921
    .line 86310922
    .line 86310923
    move-result v4

    .line 86310924
    const/4 v5, 0x0

    .line 86310925
    const/4 v6, 0x4

    .line 86310926
    if-eqz v4, :cond_0

    .line 86310927
    .line 86310928
    const/4 v4, 0x5

    .line 86310929
    new-array v4, v4, [Ljava/lang/Object;

    .line 86310930
    .line 86310931
    aput-object v1, v4, v5

    .line 86310932
    .line 86310933
    const/4 v7, 0x1

    .line 86310934
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v8

    .line 86310938
    aput-object v8, v4, v7

    .line 86310939
    .line 86310940
    const/4 v7, 0x2

    .line 86310941
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310942
    .line 86310943
    .line 86310944
    move-result-object v8

    .line 86310945
    aput-object v8, v4, v7

    .line 86310946
    .line 86310947
    const/4 v7, 0x3

    .line 86310948
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310949
    .line 86310950
    .line 86310951
    move-result-object v8

    .line 86310952
    aput-object v8, v4, v7

    .line 86310953
    .line 86310954
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310955
    .line 86310956
    .line 86310957
    move-result-object v7

    .line 86310958
    aput-object v7, v4, v6

    .line 86310959
    .line 86310960
    const-string v7, "65"

    .line 86310961
    .line 86310962
    invoke-static {v4, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310963
    .line 86310964
    .line 86310965
    move-result v3

    .line 86310966
    if-eqz v3, :cond_0

    .line 86310967
    .line 86310968
    return-void

    .line 86310969
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86310970
    .line 86310971
    const/16 v4, 0x17

    .line 86310972
    .line 86310973
    if-ge v3, v4, :cond_1

    .line 86310974
    .line 86310975
    return-void

    .line 86310976
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 86310977
    .line 86310978
    .line 86310979
    move-result-object v3

    .line 86310980
    if-nez v3, :cond_2

    .line 86310981
    .line 86310982
    return-void

    .line 86310983
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->measureText(Ljava/lang/String;)[F

    .line 86310984
    .line 86310985
    .line 86310986
    move-result-object v3

    .line 86310987
    invoke-virtual/range {p0 .. p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 86310988
    .line 86310989
    .line 86310990
    move-result-object v4

    .line 86310991
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86310992
    .line 86310993
    .line 86310994
    check-cast v4, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 86310995
    .line 86310996
    move/from16 v7, p5

    .line 86310997
    .line 86310998
    invoke-virtual {v4, v7}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaintObject(Z)Landroid/text/TextPaint;

    .line 86310999
    .line 86311000
    .line 86311001
    move-result-object v4

    .line 86311002
    invoke-virtual {v4}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 86311003
    .line 86311004
    .line 86311005
    move-result-object v7

    .line 86311006
    const/4 v8, 0x6

    .line 86311007
    aget v9, v3, v8

    .line 86311008
    .line 86311009
    const/4 v10, 0x0

    .line 86311010
    const/high16 v11, 0x3f800000    # 1.0f

    .line 86311011
    .line 86311012
    cmpl-float v9, v9, p4

    .line 86311013
    .line 86311014
    if-lez v9, :cond_3

    .line 86311015
    .line 86311016
    cmpl-float v9, p4, v10

    .line 86311017
    .line 86311018
    if-lez v9, :cond_3

    .line 86311019
    .line 86311020
    aget v9, v3, v8

    .line 86311021
    .line 86311022
    div-float v9, p4, v9

    .line 86311023
    .line 86311024
    goto :goto_0

    .line 86311025
    :cond_3
    const/high16 v9, 0x3f800000    # 1.0f

    .line 86311026
    .line 86311027
    :goto_0
    sget-object v12, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    .line 86311028
    .line 86311029
    invoke-virtual/range {p0 .. p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 86311030
    .line 86311031
    .line 86311032
    move-result-object v13

    .line 86311033
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311034
    .line 86311035
    .line 86311036
    check-cast v13, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 86311037
    .line 86311038
    iget-object v13, v13, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->direction:Ljava/lang/String;

    .line 86311039
    .line 86311040
    const-string v14, "rtl"

    .line 86311041
    .line 86311042
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311043
    .line 86311044
    .line 86311045
    move-result v13

    .line 86311046
    if-eqz v13, :cond_4

    .line 86311047
    .line 86311048
    sget-object v12, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 86311049
    .line 86311050
    goto :goto_1

    .line 86311051
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 86311052
    .line 86311053
    .line 86311054
    move-result-object v13

    .line 86311055
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311056
    .line 86311057
    .line 86311058
    check-cast v13, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 86311059
    .line 86311060
    iget-object v13, v13, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->direction:Ljava/lang/String;

    .line 86311061
    .line 86311062
    const-string v14, "ltr"

    .line 86311063
    .line 86311064
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311065
    .line 86311066
    .line 86311067
    move-result v13

    .line 86311068
    if-eqz v13, :cond_5

    .line 86311069
    .line 86311070
    sget-object v12, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 86311071
    .line 86311072
    :cond_5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 86311073
    .line 86311074
    .line 86311075
    move-result v13

    .line 86311076
    aget v8, v3, v8

    .line 86311077
    .line 86311078
    float-to-double v14, v8

    .line 86311079
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 86311080
    .line 86311081
    .line 86311082
    move-result-wide v14

    .line 86311083
    double-to-int v8, v14

    .line 86311084
    invoke-static {v1, v5, v13, v4, v8}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 86311085
    .line 86311086
    .line 86311087
    move-result-object v1

    .line 86311088
    invoke-virtual {v1, v12}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 86311089
    .line 86311090
    .line 86311091
    move-result-object v1

    .line 86311092
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 86311093
    .line 86311094
    .line 86311095
    move-result-object v1

    .line 86311096
    iget-object v4, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 86311097
    .line 86311098
    aget v5, v3, v6

    .line 86311099
    .line 86311100
    sub-float v5, p3, v5

    .line 86311101
    .line 86311102
    iget v8, v7, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 86311103
    .line 86311104
    neg-float v8, v8

    .line 86311105
    iget v12, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 86311106
    .line 86311107
    neg-float v12, v12

    .line 86311108
    sub-float/2addr v8, v12

    .line 86311109
    sub-float/2addr v5, v8

    .line 86311110
    invoke-virtual {v4, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86311111
    .line 86311112
    .line 86311113
    cmpg-float v4, v9, v11

    .line 86311114
    .line 86311115
    if-gez v4, :cond_6

    .line 86311116
    .line 86311117
    cmpl-float v5, v9, v10

    .line 86311118
    .line 86311119
    if-lez v5, :cond_6

    .line 86311120
    .line 86311121
    iget-object v5, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 86311122
    .line 86311123
    invoke-virtual {v5, v9, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 86311124
    .line 86311125
    .line 86311126
    :cond_6
    iget-object v5, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 86311127
    .line 86311128
    invoke-virtual {v1, v5}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 86311129
    .line 86311130
    .line 86311131
    if-gez v4, :cond_7

    .line 86311132
    .line 86311133
    cmpl-float v1, v9, v10

    .line 86311134
    .line 86311135
    if-lez v1, :cond_7

    .line 86311136
    .line 86311137
    iget-object v1, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 86311138
    .line 86311139
    div-float v4, v11, v9

    .line 86311140
    .line 86311141
    invoke-virtual {v1, v4, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 86311142
    .line 86311143
    .line 86311144
    :cond_7
    iget-object v1, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 86311145
    .line 86311146
    neg-float v2, v2

    .line 86311147
    aget v3, v3, v6

    .line 86311148
    .line 86311149
    sub-float v3, p3, v3

    .line 86311150
    .line 86311151
    iget v4, v7, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 86311152
    .line 86311153
    neg-float v4, v4

    .line 86311154
    iget v5, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 86311155
    .line 86311156
    neg-float v5, v5

    .line 86311157
    sub-float/2addr v4, v5

    .line 86311158
    sub-float/2addr v3, v4

    .line 86311159
    neg-float v3, v3

    .line 86311160
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86311161
    .line 86311162
    .line 86311163
    return-void
.end method

.method public final drawToCanvas(Landroid/graphics/Paint;Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;)V
    .locals 13

    .line 33685504
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 33685505
    .line 33685506
    const-string v1, "89"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v0, 0x2

    .line 33685516
    new-array v1, v0, [F

    .line 33685517
    .line 33685518
    new-instance v2, Landroid/graphics/Matrix;

    .line 33685519
    .line 33685520
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object v3, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->ctm:Landroid/graphics/Matrix;

    .line 33685524
    .line 33685525
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    new-array v0, v0, [F

    .line 33685529
    .line 33685530
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v3

    .line 33685534
    invoke-virtual {v3}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowOffsetX()F

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v3

    .line 33685538
    const/4 v4, 0x0

    .line 33685539
    aput v3, v0, v4

    .line 33685540
    .line 33685541
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v3

    .line 33685545
    invoke-virtual {v3}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowOffsetY()F

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v3

    .line 33685549
    const/4 v5, 0x1

    .line 33685550
    aput v3, v0, v5

    .line 33685551
    .line 33685552
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->mapVectors([F[F)V

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v0

    .line 33685559
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->uncoveredBlendMode()Z

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v0

    .line 33685563
    const/4 v2, 0x0

    .line 33685564
    if-nez v0, :cond_4

    .line 33685565
    .line 33685566
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 33685567
    .line 33685568
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v0

    .line 33685572
    iget-object v3, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 33685573
    .line 33685574
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 33685575
    .line 33685576
    .line 33685577
    move-result v3

    .line 33685578
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33685579
    .line 33685580
    invoke-static {v0, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33685581
    .line 33685582
    .line 33685583
    move-result-object v0

    .line 33685584
    new-instance v3, Landroid/graphics/Canvas;

    .line 33685585
    .line 33685586
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33685587
    .line 33685588
    .line 33685589
    new-instance v6, Landroid/graphics/Paint;

    .line 33685590
    .line 33685591
    invoke-direct {v6, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 33685592
    .line 33685593
    .line 33685594
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685595
    .line 33685596
    const/16 v8, 0x1d

    .line 33685597
    .line 33685598
    if-lt v7, v8, :cond_1

    .line 33685599
    .line 33685600
    const/4 v7, 0x0

    .line 33685601
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 33685602
    .line 33685603
    .line 33685604
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685605
    .line 33685606
    .line 33685607
    move-result-object v7

    .line 33685608
    invoke-virtual {v7}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->needShadow()Z

    .line 33685609
    .line 33685610
    .line 33685611
    move-result v7

    .line 33685612
    const/16 v8, 0xff

    .line 33685613
    .line 33685614
    if-eqz v7, :cond_3

    .line 33685615
    .line 33685616
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685617
    .line 33685618
    .line 33685619
    move-result-object v7

    .line 33685620
    invoke-virtual {v7}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowBlur()F

    .line 33685621
    .line 33685622
    .line 33685623
    move-result v7

    .line 33685624
    cmpl-float v7, v7, v2

    .line 33685625
    .line 33685626
    if-lez v7, :cond_2

    .line 33685627
    .line 33685628
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685629
    .line 33685630
    .line 33685631
    move-result-object v7

    .line 33685632
    invoke-virtual {v7}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowOffsetX()F

    .line 33685633
    .line 33685634
    .line 33685635
    move-result v7

    .line 33685636
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685637
    .line 33685638
    .line 33685639
    move-result-object v9

    .line 33685640
    invoke-virtual {v9}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowOffsetY()F

    .line 33685641
    .line 33685642
    .line 33685643
    move-result v9

    .line 33685644
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685645
    .line 33685646
    .line 33685647
    move-result-object v10

    .line 33685648
    aget v11, v1, v4

    .line 33685649
    .line 33685650
    iget-object v12, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 33685651
    .line 33685652
    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    .line 33685653
    .line 33685654
    .line 33685655
    move-result v12

    .line 33685656
    int-to-float v12, v12

    .line 33685657
    add-float/2addr v11, v12

    .line 33685658
    invoke-virtual {v10, v11}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShadowOffsetX(F)V

    .line 33685659
    .line 33685660
    .line 33685661
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685662
    .line 33685663
    .line 33685664
    move-result-object v10

    .line 33685665
    aget v1, v1, v5

    .line 33685666
    .line 33685667
    invoke-virtual {v10, v1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShadowOffsetY(F)V

    .line 33685668
    .line 33685669
    .line 33685670
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 33685671
    .line 33685672
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 33685673
    .line 33685674
    .line 33685675
    move-result v1

    .line 33685676
    neg-int v1, v1

    .line 33685677
    int-to-float v1, v1

    .line 33685678
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33685679
    .line 33685680
    .line 33685681
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685682
    .line 33685683
    .line 33685684
    move-result-object v1

    .line 33685685
    invoke-virtual {v1, v6}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->updateShadow(Landroid/graphics/Paint;)V

    .line 33685686
    .line 33685687
    .line 33685688
    invoke-interface {p2, v3, v6}, Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 33685689
    .line 33685690
    .line 33685691
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 33685692
    .line 33685693
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 33685694
    .line 33685695
    .line 33685696
    move-result v1

    .line 33685697
    int-to-float v1, v1

    .line 33685698
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33685699
    .line 33685700
    .line 33685701
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685702
    .line 33685703
    .line 33685704
    move-result-object v1

    .line 33685705
    invoke-virtual {v1, v7}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShadowOffsetX(F)V

    .line 33685706
    .line 33685707
    .line 33685708
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685709
    .line 33685710
    .line 33685711
    move-result-object v1

    .line 33685712
    invoke-virtual {v1, v9}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShadowOffsetY(F)V

    .line 33685713
    .line 33685714
    .line 33685715
    goto :goto_0

    .line 33685716
    :cond_2
    aget v7, v1, v4

    .line 33685717
    .line 33685718
    aget v9, v1, v5

    .line 33685719
    .line 33685720
    invoke-virtual {v3, v7, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33685721
    .line 33685722
    .line 33685723
    new-instance v7, Landroid/graphics/Paint;

    .line 33685724
    .line 33685725
    invoke-direct {v7, v6}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 33685726
    .line 33685727
    .line 33685728
    invoke-virtual {v7}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 33685729
    .line 33685730
    .line 33685731
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 33685732
    .line 33685733
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685734
    .line 33685735
    .line 33685736
    move-result-object v10

    .line 33685737
    invoke-virtual {v10}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowColor()I

    .line 33685738
    .line 33685739
    .line 33685740
    move-result v10

    .line 33685741
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 33685742
    .line 33685743
    invoke-direct {v9, v10, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33685744
    .line 33685745
    .line 33685746
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 33685747
    .line 33685748
    .line 33685749
    invoke-interface {p2, v3, v7}, Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 33685750
    .line 33685751
    .line 33685752
    aget v7, v1, v4

    .line 33685753
    .line 33685754
    neg-float v7, v7

    .line 33685755
    aget v1, v1, v5

    .line 33685756
    .line 33685757
    neg-float v1, v1

    .line 33685758
    invoke-virtual {v3, v7, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33685759
    .line 33685760
    .line 33685761
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 33685762
    .line 33685763
    .line 33685764
    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33685765
    .line 33685766
    .line 33685767
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 33685768
    .line 33685769
    invoke-virtual {v1, v0, v2, v2, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 33685770
    .line 33685771
    .line 33685772
    new-instance v1, Landroid/graphics/Rect;

    .line 33685773
    .line 33685774
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 33685775
    .line 33685776
    .line 33685777
    move-result v5

    .line 33685778
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 33685779
    .line 33685780
    .line 33685781
    move-result v7

    .line 33685782
    invoke-direct {v1, v4, v4, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33685783
    .line 33685784
    .line 33685785
    iget-object v4, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->clearPaint:Landroid/graphics/Paint;

    .line 33685786
    .line 33685787
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 33685788
    .line 33685789
    .line 33685790
    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 33685791
    .line 33685792
    .line 33685793
    invoke-interface {p2, v3, v6}, Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 33685794
    .line 33685795
    .line 33685796
    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33685797
    .line 33685798
    .line 33685799
    iget-object p2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 33685800
    .line 33685801
    invoke-virtual {p2, v0, v2, v2, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 33685802
    .line 33685803
    .line 33685804
    goto/16 :goto_2

    .line 33685805
    .line 33685806
    :cond_4
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685807
    .line 33685808
    .line 33685809
    move-result-object v0

    .line 33685810
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->needShadow()Z

    .line 33685811
    .line 33685812
    .line 33685813
    move-result v0

    .line 33685814
    if-eqz v0, :cond_6

    .line 33685815
    .line 33685816
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685817
    .line 33685818
    .line 33685819
    move-result-object v0

    .line 33685820
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowBlur()F

    .line 33685821
    .line 33685822
    .line 33685823
    move-result v0

    .line 33685824
    cmpl-float v0, v0, v2

    .line 33685825
    .line 33685826
    if-lez v0, :cond_5

    .line 33685827
    .line 33685828
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685829
    .line 33685830
    .line 33685831
    move-result-object v0

    .line 33685832
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowOffsetX()F

    .line 33685833
    .line 33685834
    .line 33685835
    move-result v0

    .line 33685836
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685837
    .line 33685838
    .line 33685839
    move-result-object v3

    .line 33685840
    invoke-virtual {v3}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowOffsetY()F

    .line 33685841
    .line 33685842
    .line 33685843
    move-result v3

    .line 33685844
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685845
    .line 33685846
    .line 33685847
    move-result-object v6

    .line 33685848
    aget v4, v1, v4

    .line 33685849
    .line 33685850
    iget-object v7, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 33685851
    .line 33685852
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    .line 33685853
    .line 33685854
    .line 33685855
    move-result v7

    .line 33685856
    int-to-float v7, v7

    .line 33685857
    add-float/2addr v4, v7

    .line 33685858
    invoke-virtual {v6, v4}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShadowOffsetX(F)V

    .line 33685859
    .line 33685860
    .line 33685861
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685862
    .line 33685863
    .line 33685864
    move-result-object v4

    .line 33685865
    aget v1, v1, v5

    .line 33685866
    .line 33685867
    invoke-virtual {v4, v1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShadowOffsetY(F)V

    .line 33685868
    .line 33685869
    .line 33685870
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 33685871
    .line 33685872
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 33685873
    .line 33685874
    .line 33685875
    move-result v4

    .line 33685876
    neg-int v4, v4

    .line 33685877
    int-to-float v4, v4

    .line 33685878
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33685879
    .line 33685880
    .line 33685881
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685882
    .line 33685883
    .line 33685884
    move-result-object v1

    .line 33685885
    invoke-virtual {v1, p1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->updateShadow(Landroid/graphics/Paint;)V

    .line 33685886
    .line 33685887
    .line 33685888
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 33685889
    .line 33685890
    invoke-interface {p2, v1, p1}, Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 33685891
    .line 33685892
    .line 33685893
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 33685894
    .line 33685895
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 33685896
    .line 33685897
    .line 33685898
    move-result v4

    .line 33685899
    int-to-float v4, v4

    .line 33685900
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33685901
    .line 33685902
    .line 33685903
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685904
    .line 33685905
    .line 33685906
    move-result-object v1

    .line 33685907
    invoke-virtual {v1, v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShadowOffsetX(F)V

    .line 33685908
    .line 33685909
    .line 33685910
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685911
    .line 33685912
    .line 33685913
    move-result-object v0

    .line 33685914
    invoke-virtual {v0, v3}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShadowOffsetY(F)V

    .line 33685915
    .line 33685916
    .line 33685917
    goto :goto_1

    .line 33685918
    :cond_5
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 33685919
    .line 33685920
    aget v2, v1, v4

    .line 33685921
    .line 33685922
    aget v3, v1, v5

    .line 33685923
    .line 33685924
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33685925
    .line 33685926
    .line 33685927
    new-instance v0, Landroid/graphics/Paint;

    .line 33685928
    .line 33685929
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 33685930
    .line 33685931
    .line 33685932
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 33685933
    .line 33685934
    .line 33685935
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 33685936
    .line 33685937
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 33685938
    .line 33685939
    .line 33685940
    move-result-object v3

    .line 33685941
    invoke-virtual {v3}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowColor()I

    .line 33685942
    .line 33685943
    .line 33685944
    move-result v3

    .line 33685945
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 33685946
    .line 33685947
    invoke-direct {v2, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33685948
    .line 33685949
    .line 33685950
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 33685951
    .line 33685952
    .line 33685953
    iget-object v2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 33685954
    .line 33685955
    invoke-interface {p2, v2, v0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 33685956
    .line 33685957
    .line 33685958
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 33685959
    .line 33685960
    aget v2, v1, v4

    .line 33685961
    .line 33685962
    neg-float v2, v2

    .line 33685963
    aget v1, v1, v5

    .line 33685964
    .line 33685965
    neg-float v1, v1

    .line 33685966
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33685967
    .line 33685968
    .line 33685969
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 33685970
    .line 33685971
    .line 33685972
    :cond_6
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 33685973
    .line 33685974
    invoke-interface {p2, v0, p1}, Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 33685975
    .line 33685976
    .line 33685977
    :goto_2
    return-void
.end method

.method public ellipse(FFFFFFFZ)V
    .locals 5

    .line 136445952
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 136445953
    .line 136445954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445955
    .line 136445956
    .line 136445957
    move-result v1

    .line 136445958
    const/4 v2, 0x1

    .line 136445959
    if-eqz v1, :cond_0

    .line 136445960
    .line 136445961
    const/16 v1, 0x8

    .line 136445962
    .line 136445963
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445964
    .line 136445965
    const/4 v3, 0x0

    .line 136445966
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136445967
    .line 136445968
    .line 136445969
    move-result-object v4

    .line 136445970
    aput-object v4, v1, v3

    .line 136445971
    .line 136445972
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136445973
    .line 136445974
    .line 136445975
    move-result-object v3

    .line 136445976
    aput-object v3, v1, v2

    .line 136445977
    .line 136445978
    const/4 v3, 0x2

    .line 136445979
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136445980
    .line 136445981
    .line 136445982
    move-result-object v4

    .line 136445983
    aput-object v4, v1, v3

    .line 136445984
    .line 136445985
    const/4 v3, 0x3

    .line 136445986
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136445987
    .line 136445988
    .line 136445989
    move-result-object v4

    .line 136445990
    aput-object v4, v1, v3

    .line 136445991
    .line 136445992
    const/4 v3, 0x4

    .line 136445993
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136445994
    .line 136445995
    .line 136445996
    move-result-object p5

    .line 136445997
    aput-object p5, v1, v3

    .line 136445998
    .line 136445999
    const/4 p5, 0x5

    .line 136446000
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136446001
    .line 136446002
    .line 136446003
    move-result-object v3

    .line 136446004
    aput-object v3, v1, p5

    .line 136446005
    .line 136446006
    const/4 p5, 0x6

    .line 136446007
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136446008
    .line 136446009
    .line 136446010
    move-result-object v3

    .line 136446011
    aput-object v3, v1, p5

    .line 136446012
    .line 136446013
    const/4 p5, 0x7

    .line 136446014
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136446015
    .line 136446016
    .line 136446017
    move-result-object v3

    .line 136446018
    aput-object v3, v1, p5

    .line 136446019
    .line 136446020
    const-string p5, "33"

    .line 136446021
    .line 136446022
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446023
    .line 136446024
    .line 136446025
    move-result p5

    .line 136446026
    if-eqz p5, :cond_0

    .line 136446027
    .line 136446028
    return-void

    .line 136446029
    :cond_0
    new-instance p5, Landroid/graphics/RectF;

    .line 136446030
    .line 136446031
    sub-float v0, p1, p3

    .line 136446032
    .line 136446033
    sub-float v1, p2, p4

    .line 136446034
    .line 136446035
    add-float/2addr p1, p3

    .line 136446036
    add-float/2addr p2, p4

    .line 136446037
    invoke-direct {p5, v0, v1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 136446038
    .line 136446039
    .line 136446040
    const-wide p1, 0x401921fb54442d18L    # 6.283185307179586

    .line 136446041
    .line 136446042
    .line 136446043
    .line 136446044
    .line 136446045
    const p3, 0x358637bd    # 1.0E-6f

    .line 136446046
    .line 136446047
    .line 136446048
    const/high16 p4, 0x43340000    # 180.0f

    .line 136446049
    .line 136446050
    if-nez p8, :cond_1

    .line 136446051
    .line 136446052
    sub-float v0, p7, p6

    .line 136446053
    .line 136446054
    add-float/2addr v0, p3

    .line 136446055
    float-to-double v0, v0

    .line 136446056
    cmpl-double v3, v0, p1

    .line 136446057
    .line 136446058
    if-gez v3, :cond_2

    .line 136446059
    .line 136446060
    :cond_1
    if-ne p8, v2, :cond_3

    .line 136446061
    .line 136446062
    sub-float v0, p6, p7

    .line 136446063
    .line 136446064
    add-float/2addr v0, p3

    .line 136446065
    float-to-double v0, v0

    .line 136446066
    cmpl-double p3, v0, p1

    .line 136446067
    .line 136446068
    if-ltz p3, :cond_3

    .line 136446069
    .line 136446070
    :cond_2
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 136446071
    .line 136446072
    float-to-double p2, p6

    .line 136446073
    invoke-static {p2, p3}, Ljava/lang/Math;->toDegrees(D)D

    .line 136446074
    .line 136446075
    .line 136446076
    move-result-wide p6

    .line 136446077
    double-to-float p6, p6

    .line 136446078
    invoke-virtual {p1, p5, p6, p4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 136446079
    .line 136446080
    .line 136446081
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 136446082
    .line 136446083
    invoke-static {p2, p3}, Ljava/lang/Math;->toDegrees(D)D

    .line 136446084
    .line 136446085
    .line 136446086
    move-result-wide p2

    .line 136446087
    double-to-float p2, p2

    .line 136446088
    add-float/2addr p2, p4

    .line 136446089
    invoke-virtual {p1, p5, p2, p4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 136446090
    .line 136446091
    .line 136446092
    goto/16 :goto_0

    .line 136446093
    .line 136446094
    :cond_3
    sub-float p1, p6, p7

    .line 136446095
    .line 136446096
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 136446097
    .line 136446098
    .line 136446099
    move-result p1

    .line 136446100
    const/4 p2, 0x0

    .line 136446101
    cmpl-float p1, p1, p2

    .line 136446102
    .line 136446103
    if-lez p1, :cond_9

    .line 136446104
    .line 136446105
    float-to-double v0, p6

    .line 136446106
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 136446107
    .line 136446108
    .line 136446109
    move-result-wide v0

    .line 136446110
    double-to-float p1, v0

    .line 136446111
    float-to-double v0, p7

    .line 136446112
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 136446113
    .line 136446114
    .line 136446115
    move-result-wide v0

    .line 136446116
    double-to-float p3, v0

    .line 136446117
    const/high16 v0, 0x43b40000    # 360.0f

    .line 136446118
    .line 136446119
    rem-float/2addr p1, v0

    .line 136446120
    add-float/2addr p1, v0

    .line 136446121
    rem-float/2addr p1, v0

    .line 136446122
    rem-float/2addr p3, v0

    .line 136446123
    add-float/2addr p3, v0

    .line 136446124
    rem-float/2addr p3, v0

    .line 136446125
    if-eqz p8, :cond_6

    .line 136446126
    .line 136446127
    cmpl-float p8, p3, p1

    .line 136446128
    .line 136446129
    if-lez p8, :cond_4

    .line 136446130
    .line 136446131
    iget-object p2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 136446132
    .line 136446133
    sub-float/2addr p3, p1

    .line 136446134
    sub-float/2addr v0, p3

    .line 136446135
    neg-float p3, v0

    .line 136446136
    invoke-virtual {p2, p5, p1, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 136446137
    .line 136446138
    .line 136446139
    goto :goto_0

    .line 136446140
    :cond_4
    sub-float p8, p3, p1

    .line 136446141
    .line 136446142
    invoke-static {p8}, Ljava/lang/Math;->abs(F)F

    .line 136446143
    .line 136446144
    .line 136446145
    move-result p8

    .line 136446146
    cmpl-float p8, p8, p2

    .line 136446147
    .line 136446148
    if-lez p8, :cond_5

    .line 136446149
    .line 136446150
    iget-object p2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 136446151
    .line 136446152
    sub-float p3, p1, p3

    .line 136446153
    .line 136446154
    neg-float p3, p3

    .line 136446155
    invoke-virtual {p2, p5, p1, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 136446156
    .line 136446157
    .line 136446158
    goto :goto_0

    .line 136446159
    :cond_5
    sub-float/2addr p7, p6

    .line 136446160
    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    .line 136446161
    .line 136446162
    .line 136446163
    move-result p3

    .line 136446164
    cmpl-float p2, p3, p2

    .line 136446165
    .line 136446166
    if-lez p2, :cond_9

    .line 136446167
    .line 136446168
    iget-object p2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 136446169
    .line 136446170
    const/high16 p3, -0x3ccc0000    # -180.0f

    .line 136446171
    .line 136446172
    invoke-virtual {p2, p5, p1, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 136446173
    .line 136446174
    .line 136446175
    iget-object p2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 136446176
    .line 136446177
    sub-float/2addr p1, p4

    .line 136446178
    invoke-virtual {p2, p5, p1, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 136446179
    .line 136446180
    .line 136446181
    goto :goto_0

    .line 136446182
    :cond_6
    cmpl-float p8, p3, p1

    .line 136446183
    .line 136446184
    if-lez p8, :cond_7

    .line 136446185
    .line 136446186
    iget-object p2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 136446187
    .line 136446188
    sub-float/2addr p3, p1

    .line 136446189
    invoke-virtual {p2, p5, p1, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 136446190
    .line 136446191
    .line 136446192
    goto :goto_0

    .line 136446193
    :cond_7
    sub-float/2addr p3, p1

    .line 136446194
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 136446195
    .line 136446196
    .line 136446197
    move-result p8

    .line 136446198
    cmpl-float p8, p8, p2

    .line 136446199
    .line 136446200
    if-lez p8, :cond_8

    .line 136446201
    .line 136446202
    iget-object p2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 136446203
    .line 136446204
    add-float/2addr p3, v0

    .line 136446205
    invoke-virtual {p2, p5, p1, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 136446206
    .line 136446207
    .line 136446208
    goto :goto_0

    .line 136446209
    :cond_8
    sub-float/2addr p7, p6

    .line 136446210
    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    .line 136446211
    .line 136446212
    .line 136446213
    move-result p3

    .line 136446214
    cmpl-float p2, p3, p2

    .line 136446215
    .line 136446216
    if-lez p2, :cond_9

    .line 136446217
    .line 136446218
    iget-object p2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 136446219
    .line 136446220
    invoke-virtual {p2, p5, p1, p4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 136446221
    .line 136446222
    .line 136446223
    iget-object p2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 136446224
    .line 136446225
    add-float/2addr p1, p4

    .line 136446226
    invoke-virtual {p2, p5, p1, p4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 136446227
    .line 136446228
    .line 136446229
    :cond_9
    :goto_0
    return-void
.end method

.method public fill()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "28"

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
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaintObject()Landroid/graphics/Paint;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    new-instance v1, Lel/h;

    .line 65567
    .line 65568
    invoke-direct {v1, p0}, Lel/h;-><init>(Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {p0, v0, v1}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->drawToCanvas(Landroid/graphics/Paint;Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    return-void
.end method

.method public fill(Lcom/frog/engine/graphics/CanvasPath2DImpl;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "29"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19071001
    .line 19071002
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaintObject()Landroid/graphics/Paint;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    new-instance v1, Lel/e;

    .line 19071007
    .line 19071008
    invoke-direct {v1, p1}, Lel/e;-><init>(Lcom/frog/engine/graphics/CanvasPath2DImpl;)V

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {p0, v0, v1}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->drawToCanvas(Landroid/graphics/Paint;Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;)V

    .line 19071012
    .line 19071013
    .line 19071014
    :cond_1
    return-void
.end method

.method public fillColor()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillColor()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0

    .line 65575
    :cond_1
    const/high16 v0, -0x1000000

    .line 65576
    .line 65577
    return v0
.end method

.method public fillRect(IIII)V
    .locals 8

    .line 67698688
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v3

    .line 67698708
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v4

    .line 67698712
    const-class v6, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67698713
    .line 67698714
    const-string v7, "23"

    .line 67698715
    .line 67698716
    move-object v5, p0

    .line 67698717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v0

    .line 67698721
    if-eqz v0, :cond_0

    .line 67698722
    .line 67698723
    return-void

    .line 67698724
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-object v0

    .line 67698728
    if-eqz v0, :cond_1

    .line 67698729
    .line 67698730
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object v0

    .line 67698734
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698735
    .line 67698736
    .line 67698737
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67698738
    .line 67698739
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaintObject()Landroid/graphics/Paint;

    .line 67698740
    .line 67698741
    .line 67698742
    move-result-object v0

    .line 67698743
    new-instance v7, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl$1;

    .line 67698744
    .line 67698745
    move-object v1, v7

    .line 67698746
    move-object v2, p0

    .line 67698747
    move v3, p1

    .line 67698748
    move v4, p2

    .line 67698749
    move v5, p3

    .line 67698750
    move v6, p4

    .line 67698751
    invoke-direct/range {v1 .. v6}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl$1;-><init>(Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;IIII)V

    .line 67698752
    .line 67698753
    .line 67698754
    invoke-virtual {p0, v0, v7}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->drawToCanvas(Landroid/graphics/Paint;Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;)V

    .line 67698755
    .line 67698756
    .line 67698757
    :cond_1
    return-void
.end method

.method public fillText(Ljava/lang/String;FFF)V
    .locals 8

    .line 67633152
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67633153
    .line 67633154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-eqz v0, :cond_0

    .line 67633159
    .line 67633160
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v2

    .line 67633164
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v3

    .line 67633168
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object v4

    .line 67633172
    const-class v6, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67633173
    .line 67633174
    const-string v7, "63"

    .line 67633175
    .line 67633176
    move-object v1, p1

    .line 67633177
    move-object v5, p0

    .line 67633178
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633179
    .line 67633180
    .line 67633181
    move-result v0

    .line 67633182
    if-eqz v0, :cond_0

    .line 67633183
    .line 67633184
    return-void

    .line 67633185
    :cond_0
    const/4 v6, 0x1

    .line 67633186
    move-object v1, p0

    .line 67633187
    move-object v2, p1

    .line 67633188
    move v3, p2

    .line 67633189
    move v4, p3

    .line 67633190
    move v5, p4

    .line 67633191
    invoke-virtual/range {v1 .. v6}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->drawText(Ljava/lang/String;FFFZ)V

    .line 67633192
    .line 67633193
    .line 67633194
    return-void
.end method

.method public getFontString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "71"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v0, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fontString:Ljava/lang/String;

    .line 65562
    .line 65563
    return-object v0

    .line 65564
    :cond_1
    const-string v0, ""

    .line 65565
    .line 65566
    return-object v0
.end method

.method public getImageData(IIII)[B
    .locals 8

    .line 68943872
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v1

    .line 68943884
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v2

    .line 68943888
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943889
    .line 68943890
    .line 68943891
    move-result-object v3

    .line 68943892
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943893
    .line 68943894
    .line 68943895
    move-result-object v4

    .line 68943896
    const-class v6, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 68943897
    .line 68943898
    const-string v7, "74"

    .line 68943899
    .line 68943900
    move-object v5, p0

    .line 68943901
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943902
    .line 68943903
    .line 68943904
    move-result-object v0

    .line 68943905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68943906
    .line 68943907
    if-eq v0, v1, :cond_0

    .line 68943908
    .line 68943909
    check-cast v0, [B

    .line 68943910
    .line 68943911
    return-object v0

    .line 68943912
    :cond_0
    add-int/2addr p3, p1

    .line 68943913
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 68943914
    .line 68943915
    .line 68943916
    move-result v0

    .line 68943917
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 68943918
    .line 68943919
    .line 68943920
    move-result p1

    .line 68943921
    add-int/2addr p4, p2

    .line 68943922
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 68943923
    .line 68943924
    .line 68943925
    move-result p3

    .line 68943926
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 68943927
    .line 68943928
    .line 68943929
    move-result p2

    .line 68943930
    new-instance p4, Landroid/graphics/Rect;

    .line 68943931
    .line 68943932
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 68943933
    .line 68943934
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 68943935
    .line 68943936
    .line 68943937
    move-result v1

    .line 68943938
    iget-object v2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 68943939
    .line 68943940
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 68943941
    .line 68943942
    .line 68943943
    move-result v2

    .line 68943944
    const/4 v3, 0x0

    .line 68943945
    invoke-direct {p4, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68943946
    .line 68943947
    .line 68943948
    new-instance v1, Landroid/graphics/Rect;

    .line 68943949
    .line 68943950
    invoke-direct {v1, v0, p3, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68943951
    .line 68943952
    .line 68943953
    if-ltz v0, :cond_1

    .line 68943954
    .line 68943955
    if-ltz p3, :cond_1

    .line 68943956
    .line 68943957
    iget-object v2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 68943958
    .line 68943959
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 68943960
    .line 68943961
    .line 68943962
    move-result v2

    .line 68943963
    if-gt p1, v2, :cond_1

    .line 68943964
    .line 68943965
    iget-object v2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 68943966
    .line 68943967
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 68943968
    .line 68943969
    .line 68943970
    move-result v2

    .line 68943971
    if-gt p2, v2, :cond_1

    .line 68943972
    .line 68943973
    iget-object p4, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 68943974
    .line 68943975
    sub-int/2addr p1, v0

    .line 68943976
    sub-int/2addr p2, p3

    .line 68943977
    invoke-static {p4, v0, p3, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 68943978
    .line 68943979
    .line 68943980
    move-result-object p1

    .line 68943981
    invoke-virtual {p0, p1}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->bitmapData(Landroid/graphics/Bitmap;)[B

    .line 68943982
    .line 68943983
    .line 68943984
    move-result-object p1

    .line 68943985
    return-object p1

    .line 68943986
    :cond_1
    invoke-static {p4, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 68943987
    .line 68943988
    .line 68943989
    move-result p1

    .line 68943990
    if-nez p1, :cond_2

    .line 68943991
    .line 68943992
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 68943993
    .line 68943994
    .line 68943995
    move-result p1

    .line 68943996
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 68943997
    .line 68943998
    .line 68943999
    move-result p2

    .line 68944000
    mul-int p1, p1, p2

    .line 68944001
    .line 68944002
    mul-int/lit8 p1, p1, 0x4

    .line 68944003
    .line 68944004
    new-array p1, p1, [B

    .line 68944005
    .line 68944006
    return-object p1

    .line 68944007
    :cond_2
    iget p1, p4, Landroid/graphics/Rect;->left:I

    .line 68944008
    .line 68944009
    iget p2, v1, Landroid/graphics/Rect;->left:I

    .line 68944010
    .line 68944011
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 68944012
    .line 68944013
    .line 68944014
    move-result p1

    .line 68944015
    iput p1, p4, Landroid/graphics/Rect;->left:I

    .line 68944016
    .line 68944017
    iget p1, p4, Landroid/graphics/Rect;->right:I

    .line 68944018
    .line 68944019
    iget p2, v1, Landroid/graphics/Rect;->right:I

    .line 68944020
    .line 68944021
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 68944022
    .line 68944023
    .line 68944024
    move-result p1

    .line 68944025
    iput p1, p4, Landroid/graphics/Rect;->right:I

    .line 68944026
    .line 68944027
    iget p1, p4, Landroid/graphics/Rect;->top:I

    .line 68944028
    .line 68944029
    iget p2, v1, Landroid/graphics/Rect;->top:I

    .line 68944030
    .line 68944031
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 68944032
    .line 68944033
    .line 68944034
    move-result p1

    .line 68944035
    iput p1, p4, Landroid/graphics/Rect;->top:I

    .line 68944036
    .line 68944037
    iget p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 68944038
    .line 68944039
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 68944040
    .line 68944041
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 68944042
    .line 68944043
    .line 68944044
    move-result p1

    .line 68944045
    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 68944046
    .line 68944047
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 68944048
    .line 68944049
    .line 68944050
    move-result p1

    .line 68944051
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 68944052
    .line 68944053
    .line 68944054
    move-result p2

    .line 68944055
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 68944056
    .line 68944057
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68944058
    .line 68944059
    .line 68944060
    move-result-object p1

    .line 68944061
    new-instance p2, Landroid/graphics/Canvas;

    .line 68944062
    .line 68944063
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 68944064
    .line 68944065
    .line 68944066
    iget p3, v1, Landroid/graphics/Rect;->left:I

    .line 68944067
    .line 68944068
    neg-int p3, p3

    .line 68944069
    int-to-float p3, p3

    .line 68944070
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 68944071
    .line 68944072
    neg-int v0, v0

    .line 68944073
    int-to-float v0, v0

    .line 68944074
    invoke-virtual {p2, p3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 68944075
    .line 68944076
    .line 68944077
    iget-object p3, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 68944078
    .line 68944079
    new-instance v0, Landroid/graphics/Rect;

    .line 68944080
    .line 68944081
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 68944082
    .line 68944083
    .line 68944084
    move-result v1

    .line 68944085
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 68944086
    .line 68944087
    .line 68944088
    move-result v2

    .line 68944089
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68944090
    .line 68944091
    .line 68944092
    new-instance v1, Landroid/graphics/Paint;

    .line 68944093
    .line 68944094
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 68944095
    .line 68944096
    .line 68944097
    invoke-virtual {p2, p3, p4, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 68944098
    .line 68944099
    .line 68944100
    invoke-virtual {p0, p1}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->bitmapData(Landroid/graphics/Bitmap;)[B

    .line 68944101
    .line 68944102
    .line 68944103
    move-result-object p1

    .line 68944104
    return-object p1
.end method

.method public getSaveCount()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "46"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->states:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getTransform()[F
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "86"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [F

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/16 v0, 0x9

    .line 65552
    .line 65553
    new-array v0, v0, [F

    .line 65554
    .line 65555
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->ctm:Landroid/graphics/Matrix;

    .line 65556
    .line 65557
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 65558
    .line 65559
    .line 65560
    return-object v0
.end method

.method public globalAlpha()F
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "81"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65562
    .line 65563
    return v0

    .line 65564
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65572
    .line 65573
    iget v0, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->globalAlpha:F

    .line 65574
    .line 65575
    return v0
.end method

.method public globalCompositeOperation()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "83"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->globalCompositeOperation()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0

    .line 65571
    :cond_1
    const-string v0, ""

    .line 65572
    .line 65573
    return-object v0
.end method

.method public imageSmoothingEnabled()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "85"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    return v0

    .line 65563
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65571
    .line 65572
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->imageSmoothingEnabled()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    return v0
.end method

.method public initialize(Ljava/lang/String;II)V
    .locals 6

    .line 52953088
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 52953089
    .line 52953090
    const-string v1, "2"

    .line 52953091
    .line 52953092
    move-object v2, p0

    .line 52953093
    move-object v3, p1

    .line 52953094
    move v4, p2

    .line 52953095
    move v5, p3

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-eqz v0, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    new-instance v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 52953104
    .line 52953105
    invoke-direct {v0, p1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;-><init>(Ljava/lang/String;)V

    .line 52953106
    .line 52953107
    .line 52953108
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->states:Ljava/util/ArrayList;

    .line 52953109
    .line 52953110
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52953111
    .line 52953112
    .line 52953113
    invoke-virtual {p0, p2, p3}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->createBitmap(II)V

    .line 52953114
    .line 52953115
    .line 52953116
    return-void
.end method

.method public isPointInPath(FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isPointInStroke(FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public lineCap()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "50"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->lineCap()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    return v0
.end method

.method public lineDash()[F
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "60"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [F

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->lineDash()[F

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    return-object v0
.end method

.method public lineDashOffset()F
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "58"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->lineDashOffset()F

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    return v0
.end method

.method public lineJoin()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "52"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->lineJoin()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    return v0
.end method

.method public lineTo(FF)V
    .locals 2

    .line 38600704
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 38600705
    .line 38600706
    const-string v1, "36"

    .line 38600707
    .line 38600708
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 38600709
    .line 38600710
    .line 38600711
    move-result v0

    .line 38600712
    if-eqz v0, :cond_0

    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 38600716
    .line 38600717
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 38600718
    .line 38600719
    .line 38600720
    move-result v0

    .line 38600721
    if-eqz v0, :cond_1

    .line 38600722
    .line 38600723
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 38600724
    .line 38600725
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 38600726
    .line 38600727
    .line 38600728
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 38600729
    .line 38600730
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 38600731
    .line 38600732
    .line 38600733
    return-void
.end method

.method public lineWidth()F
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "54"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->lineWidth()F

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    return v0
.end method

.method public measureText(Ljava/lang/String;)[F
    .locals 8

    .line 21757952
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 21757953
    .line 21757954
    const-string v1, "61"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v0

    .line 21757960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757961
    .line 21757962
    if-eq v0, v1, :cond_0

    .line 21757963
    .line 21757964
    check-cast v0, [F

    .line 21757965
    .line 21757966
    return-object v0

    .line 21757967
    :cond_0
    const/16 v0, 0xa

    .line 21757968
    .line 21757969
    new-array v0, v0, [F

    .line 21757970
    .line 21757971
    const/4 v1, 0x0

    .line 21757972
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 21757973
    .line 21757974
    .line 21757975
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v1

    .line 21757979
    if-nez v1, :cond_1

    .line 21757980
    .line 21757981
    return-object v0

    .line 21757982
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object v1

    .line 21757986
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757987
    .line 21757988
    .line 21757989
    check-cast v1, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 21757990
    .line 21757991
    const/4 v2, 0x1

    .line 21757992
    invoke-virtual {v1, v2}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaintObject(Z)Landroid/text/TextPaint;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v1

    .line 21757996
    invoke-virtual {v1, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 21757997
    .line 21757998
    .line 21757999
    move-result p1

    .line 21758000
    const/4 v3, 0x6

    .line 21758001
    aput p1, v0, v3

    .line 21758002
    .line 21758003
    const/4 p1, 0x7

    .line 21758004
    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v4

    .line 21758008
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 21758009
    .line 21758010
    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v5

    .line 21758014
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 21758015
    .line 21758016
    sub-float/2addr v4, v5

    .line 21758017
    aput v4, v0, p1

    .line 21758018
    .line 21758019
    aget p1, v0, v3

    .line 21758020
    .line 21758021
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v4

    .line 21758025
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758026
    .line 21758027
    .line 21758028
    check-cast v4, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 21758029
    .line 21758030
    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v5

    .line 21758034
    invoke-virtual {p0, p1, v4, v5}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->textOffset(FLcom/frog/engine/graphics/CanvasRendering2DPaint;Landroid/graphics/Paint$FontMetrics;)[F

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object p1

    .line 21758038
    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v1

    .line 21758042
    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 21758043
    .line 21758044
    neg-float v5, v4

    .line 21758045
    aget v6, p1, v2

    .line 21758046
    .line 21758047
    sub-float/2addr v5, v6

    .line 21758048
    const/4 v6, 0x0

    .line 21758049
    aput v5, v0, v6

    .line 21758050
    .line 21758051
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 21758052
    .line 21758053
    aget v5, p1, v2

    .line 21758054
    .line 21758055
    add-float/2addr v5, v1

    .line 21758056
    aput v5, v0, v2

    .line 21758057
    .line 21758058
    const/4 v5, 0x2

    .line 21758059
    aget v7, p1, v6

    .line 21758060
    .line 21758061
    neg-float v7, v7

    .line 21758062
    aput v7, v0, v5

    .line 21758063
    .line 21758064
    const/4 v5, 0x3

    .line 21758065
    aget v3, v0, v3

    .line 21758066
    .line 21758067
    aget v7, p1, v6

    .line 21758068
    .line 21758069
    add-float/2addr v3, v7

    .line 21758070
    aput v3, v0, v5

    .line 21758071
    .line 21758072
    const/4 v3, 0x4

    .line 21758073
    neg-float v4, v4

    .line 21758074
    aget v5, p1, v2

    .line 21758075
    .line 21758076
    sub-float/2addr v4, v5

    .line 21758077
    aput v4, v0, v3

    .line 21758078
    .line 21758079
    const/4 v3, 0x5

    .line 21758080
    aget v4, p1, v2

    .line 21758081
    .line 21758082
    add-float/2addr v1, v4

    .line 21758083
    aput v1, v0, v3

    .line 21758084
    .line 21758085
    const/16 v1, 0x8

    .line 21758086
    .line 21758087
    aget v3, p1, v6

    .line 21758088
    .line 21758089
    aput v3, v0, v1

    .line 21758090
    .line 21758091
    const/16 v1, 0x9

    .line 21758092
    .line 21758093
    aget p1, p1, v2

    .line 21758094
    .line 21758095
    aput p1, v0, v1

    .line 21758096
    .line 21758097
    return-object v0
.end method

.method public miterLimit()F
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "56"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->miterLimit()F

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    return v0
.end method

.method public moveTo(FF)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 35520513
    .line 35520514
    const-string v1, "35"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 35520524
    .line 35520525
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method public onResize(II)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 38207489
    .line 38207490
    const-string v1, "3"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 38207500
    .line 38207501
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38207502
    .line 38207503
    .line 38207504
    move-result v0

    .line 38207505
    if-ne p1, v0, :cond_1

    .line 38207506
    .line 38207507
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 38207508
    .line 38207509
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38207510
    .line 38207511
    .line 38207512
    move-result v0

    .line 38207513
    if-ne p2, v0, :cond_1

    .line 38207514
    .line 38207515
    return-void

    .line 38207516
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 38207517
    .line 38207518
    invoke-virtual {p0, p1, p2}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->createBitmap(II)V

    .line 38207519
    .line 38207520
    .line 38207521
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 38207522
    .line 38207523
    new-instance p2, Landroid/graphics/Paint;

    .line 38207524
    .line 38207525
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 38207526
    .line 38207527
    .line 38207528
    const/4 v1, 0x0

    .line 38207529
    invoke-virtual {p1, v0, v1, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 38207530
    .line 38207531
    .line 38207532
    return-void
.end method

.method public putImageData([BIIIIIIIIII)V
    .locals 18

    .line 190185472
    move-object/from16 v0, p0

    .line 190185473
    .line 190185474
    move-object/from16 v1, p1

    .line 190185475
    .line 190185476
    move/from16 v2, p2

    .line 190185477
    .line 190185478
    move/from16 v3, p3

    .line 190185479
    .line 190185480
    move/from16 v4, p6

    .line 190185481
    .line 190185482
    move/from16 v5, p7

    .line 190185483
    .line 190185484
    move/from16 v9, p10

    .line 190185485
    .line 190185486
    move/from16 v10, p11

    .line 190185487
    .line 190185488
    const-class v6, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 190185489
    .line 190185490
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 190185491
    .line 190185492
    .line 190185493
    move-result v7

    .line 190185494
    const/4 v8, 0x2

    .line 190185495
    const/4 v11, 0x4

    .line 190185496
    const/4 v12, 0x0

    .line 190185497
    if-eqz v7, :cond_0

    .line 190185498
    .line 190185499
    const/16 v7, 0xb

    .line 190185500
    .line 190185501
    new-array v7, v7, [Ljava/lang/Object;

    .line 190185502
    .line 190185503
    aput-object v1, v7, v12

    .line 190185504
    .line 190185505
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185506
    .line 190185507
    .line 190185508
    move-result-object v13

    .line 190185509
    const/4 v14, 0x1

    .line 190185510
    aput-object v13, v7, v14

    .line 190185511
    .line 190185512
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185513
    .line 190185514
    .line 190185515
    move-result-object v13

    .line 190185516
    aput-object v13, v7, v8

    .line 190185517
    .line 190185518
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185519
    .line 190185520
    .line 190185521
    move-result-object v13

    .line 190185522
    const/4 v14, 0x3

    .line 190185523
    aput-object v13, v7, v14

    .line 190185524
    .line 190185525
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185526
    .line 190185527
    .line 190185528
    move-result-object v13

    .line 190185529
    aput-object v13, v7, v11

    .line 190185530
    .line 190185531
    const/4 v13, 0x5

    .line 190185532
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185533
    .line 190185534
    .line 190185535
    move-result-object v14

    .line 190185536
    aput-object v14, v7, v13

    .line 190185537
    .line 190185538
    const/4 v13, 0x6

    .line 190185539
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185540
    .line 190185541
    .line 190185542
    move-result-object v14

    .line 190185543
    aput-object v14, v7, v13

    .line 190185544
    .line 190185545
    const/4 v13, 0x7

    .line 190185546
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185547
    .line 190185548
    .line 190185549
    move-result-object v14

    .line 190185550
    aput-object v14, v7, v13

    .line 190185551
    .line 190185552
    const/16 v13, 0x8

    .line 190185553
    .line 190185554
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185555
    .line 190185556
    .line 190185557
    move-result-object v14

    .line 190185558
    aput-object v14, v7, v13

    .line 190185559
    .line 190185560
    const/16 v13, 0x9

    .line 190185561
    .line 190185562
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185563
    .line 190185564
    .line 190185565
    move-result-object v14

    .line 190185566
    aput-object v14, v7, v13

    .line 190185567
    .line 190185568
    const/16 v13, 0xa

    .line 190185569
    .line 190185570
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190185571
    .line 190185572
    .line 190185573
    move-result-object v14

    .line 190185574
    aput-object v14, v7, v13

    .line 190185575
    .line 190185576
    const-string v13, "72"

    .line 190185577
    .line 190185578
    invoke-static {v7, v0, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 190185579
    .line 190185580
    .line 190185581
    move-result v6

    .line 190185582
    if-eqz v6, :cond_0

    .line 190185583
    .line 190185584
    return-void

    .line 190185585
    :cond_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190185586
    .line 190185587
    const/16 v7, 0x1a

    .line 190185588
    .line 190185589
    if-ge v6, v7, :cond_1

    .line 190185590
    .line 190185591
    return-void

    .line 190185592
    :cond_1
    if-ltz p4, :cond_8

    .line 190185593
    .line 190185594
    if-ltz p5, :cond_8

    .line 190185595
    .line 190185596
    if-lez v4, :cond_8

    .line 190185597
    .line 190185598
    if-lez v5, :cond_8

    .line 190185599
    .line 190185600
    if-lez v9, :cond_8

    .line 190185601
    .line 190185602
    if-gtz v10, :cond_2

    .line 190185603
    .line 190185604
    goto/16 :goto_3

    .line 190185605
    .line 190185606
    :cond_2
    array-length v6, v1

    .line 190185607
    mul-int v7, v2, v3

    .line 190185608
    .line 190185609
    mul-int/lit8 v7, v7, 0x4

    .line 190185610
    .line 190185611
    if-ne v6, v7, :cond_8

    .line 190185612
    .line 190185613
    add-int v6, p4, v4

    .line 190185614
    .line 190185615
    if-gt v6, v2, :cond_8

    .line 190185616
    .line 190185617
    add-int v7, p5, v5

    .line 190185618
    .line 190185619
    if-le v7, v3, :cond_3

    .line 190185620
    .line 190185621
    goto/16 :goto_3

    .line 190185622
    .line 190185623
    :cond_3
    mul-int v3, v4, v5

    .line 190185624
    .line 190185625
    new-array v3, v3, [I

    .line 190185626
    .line 190185627
    move/from16 v13, p5

    .line 190185628
    .line 190185629
    const/4 v14, 0x0

    .line 190185630
    :goto_0
    if-ge v13, v7, :cond_5

    .line 190185631
    .line 190185632
    move/from16 v15, p4

    .line 190185633
    .line 190185634
    :goto_1
    if-ge v15, v6, :cond_4

    .line 190185635
    .line 190185636
    mul-int v16, v13, v2

    .line 190185637
    .line 190185638
    add-int v16, v15, v16

    .line 190185639
    .line 190185640
    mul-int/lit8 v16, v16, 0x4

    .line 190185641
    .line 190185642
    add-int/lit8 v17, v16, 0x3

    .line 190185643
    .line 190185644
    aget-byte v17, v1, v17

    .line 190185645
    .line 190185646
    invoke-static/range {v17 .. v17}, Lel/a;->a(B)I

    .line 190185647
    .line 190185648
    .line 190185649
    move-result v11

    .line 190185650
    aget-byte v17, v1, v16

    .line 190185651
    .line 190185652
    invoke-static/range {v17 .. v17}, Lel/a;->a(B)I

    .line 190185653
    .line 190185654
    .line 190185655
    move-result v12

    .line 190185656
    add-int/lit8 v17, v16, 0x1

    .line 190185657
    .line 190185658
    aget-byte v17, v1, v17

    .line 190185659
    .line 190185660
    invoke-static/range {v17 .. v17}, Lel/a;->a(B)I

    .line 190185661
    .line 190185662
    .line 190185663
    move-result v2

    .line 190185664
    add-int/lit8 v16, v16, 0x2

    .line 190185665
    .line 190185666
    aget-byte v16, v1, v16

    .line 190185667
    .line 190185668
    invoke-static/range {v16 .. v16}, Lel/a;->a(B)I

    .line 190185669
    .line 190185670
    .line 190185671
    move-result v8

    .line 190185672
    invoke-static {v11, v12, v2, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 190185673
    .line 190185674
    .line 190185675
    move-result v2

    .line 190185676
    aput v2, v3, v14

    .line 190185677
    .line 190185678
    add-int/lit8 v14, v14, 0x1

    .line 190185679
    .line 190185680
    add-int/lit8 v15, v15, 0x1

    .line 190185681
    .line 190185682
    move/from16 v2, p2

    .line 190185683
    .line 190185684
    const/4 v8, 0x2

    .line 190185685
    const/4 v11, 0x4

    .line 190185686
    const/4 v12, 0x0

    .line 190185687
    goto :goto_1

    .line 190185688
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 190185689
    .line 190185690
    move/from16 v2, p2

    .line 190185691
    .line 190185692
    const/4 v8, 0x2

    .line 190185693
    const/4 v11, 0x4

    .line 190185694
    const/4 v12, 0x0

    .line 190185695
    goto :goto_0

    .line 190185696
    :cond_5
    if-ne v4, v9, :cond_7

    .line 190185697
    .line 190185698
    if-eq v5, v10, :cond_6

    .line 190185699
    .line 190185700
    goto :goto_2

    .line 190185701
    :cond_6
    iget-object v1, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 190185702
    .line 190185703
    const/4 v4, 0x0

    .line 190185704
    move-object v2, v3

    .line 190185705
    move v3, v4

    .line 190185706
    move/from16 v4, p10

    .line 190185707
    .line 190185708
    move/from16 v5, p8

    .line 190185709
    .line 190185710
    move/from16 v6, p9

    .line 190185711
    .line 190185712
    move/from16 v7, p10

    .line 190185713
    .line 190185714
    move/from16 v8, p11

    .line 190185715
    .line 190185716
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 190185717
    .line 190185718
    .line 190185719
    goto :goto_3

    .line 190185720
    :cond_7
    :goto_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 190185721
    .line 190185722
    invoke-static {v3, v4, v5, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 190185723
    .line 190185724
    .line 190185725
    move-result-object v1

    .line 190185726
    const/4 v2, 0x0

    .line 190185727
    invoke-static {v1, v9, v10, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 190185728
    .line 190185729
    .line 190185730
    move-result-object v1

    .line 190185731
    mul-int v2, v9, v10

    .line 190185732
    .line 190185733
    new-array v11, v2, [I

    .line 190185734
    .line 190185735
    const/4 v3, 0x0

    .line 190185736
    const/4 v5, 0x0

    .line 190185737
    const/4 v6, 0x0

    .line 190185738
    move-object v2, v11

    .line 190185739
    move/from16 v4, p10

    .line 190185740
    .line 190185741
    move/from16 v7, p10

    .line 190185742
    .line 190185743
    move/from16 v8, p11

    .line 190185744
    .line 190185745
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 190185746
    .line 190185747
    .line 190185748
    iget-object v1, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 190185749
    .line 190185750
    move/from16 v5, p8

    .line 190185751
    .line 190185752
    move/from16 v6, p9

    .line 190185753
    .line 190185754
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 190185755
    .line 190185756
    .line 190185757
    :cond_8
    :goto_3
    return-void
.end method

.method public quadraticCurveTo(FFFF)V
    .locals 8

    .line 67633152
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67633153
    .line 67633154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-eqz v0, :cond_0

    .line 67633159
    .line 67633160
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v1

    .line 67633164
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v2

    .line 67633168
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object v3

    .line 67633172
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object v4

    .line 67633176
    const-class v6, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67633177
    .line 67633178
    const-string v7, "39"

    .line 67633179
    .line 67633180
    move-object v5, p0

    .line 67633181
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633182
    .line 67633183
    .line 67633184
    move-result v0

    .line 67633185
    if-eqz v0, :cond_0

    .line 67633186
    .line 67633187
    return-void

    .line 67633188
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 67633189
    .line 67633190
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 67633191
    .line 67633192
    .line 67633193
    move-result v0

    .line 67633194
    if-eqz v0, :cond_1

    .line 67633195
    .line 67633196
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 67633197
    .line 67633198
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 67633199
    .line 67633200
    .line 67633201
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 67633202
    .line 67633203
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 67633204
    .line 67633205
    .line 67633206
    return-void
.end method

.method public rect(FFFF)V
    .locals 8

    .line 67698688
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v3

    .line 67698708
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v4

    .line 67698712
    const-class v6, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67698713
    .line 67698714
    const-string v7, "34"

    .line 67698715
    .line 67698716
    move-object v5, p0

    .line 67698717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v0

    .line 67698721
    if-eqz v0, :cond_0

    .line 67698722
    .line 67698723
    return-void

    .line 67698724
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    .line 67698725
    .line 67698726
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 67698727
    .line 67698728
    .line 67698729
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 67698730
    .line 67698731
    .line 67698732
    add-float/2addr p3, p1

    .line 67698733
    invoke-virtual {v0, p3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 67698734
    .line 67698735
    .line 67698736
    add-float/2addr p2, p4

    .line 67698737
    invoke-virtual {v0, p3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 67698738
    .line 67698739
    .line 67698740
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 67698741
    .line 67698742
    .line 67698743
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 67698744
    .line 67698745
    .line 67698746
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 67698747
    .line 67698748
    invoke-virtual {p1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 67698749
    .line 67698750
    .line 67698751
    return-void
.end method

.method public resetTransform()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "87"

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
    new-instance v0, Landroid/graphics/Matrix;

    .line 65548
    .line 65549
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->ctm:Landroid/graphics/Matrix;

    .line 65553
    .line 65554
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 65555
    .line 65556
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public restore()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "48"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-lez v0, :cond_2

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->states:Ljava/util/ArrayList;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    const/4 v1, 0x1

    .line 65570
    if-gt v0, v1, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->states:Ljava/util/ArrayList;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65581
    .line 65582
    .line 65583
    move-result v2

    .line 65584
    sub-int/2addr v2, v1

    .line 65585
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    return v1

    .line 65589
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65590
    return v0
.end method

.method public rotate(F)V
    .locals 5

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "41"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->ctm:Landroid/graphics/Matrix;

    .line 19070988
    .line 19070989
    float-to-double v1, p1

    .line 19070990
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-wide v3

    .line 19070994
    double-to-float p1, v3

    .line 19070995
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 19070999
    .line 19071000
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-wide v3

    .line 19071004
    double-to-float v0, v3

    .line 19071005
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 19071006
    .line 19071007
    .line 19071008
    new-instance p1, Landroid/graphics/Matrix;

    .line 19071009
    .line 19071010
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-wide v0

    .line 19071017
    double-to-float v0, v0

    .line 19071018
    neg-float v0, v0

    .line 19071019
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 19071020
    .line 19071021
    .line 19071022
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 19071023
    .line 19071024
    const/4 v1, 0x0

    .line 19071025
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 19071026
    .line 19071027
    .line 19071028
    return-void
.end method

.method public roundRect(FFFFFFFFFFFF)V
    .locals 20

    .line 207945728
    move-object/from16 v0, p0

    .line 207945729
    .line 207945730
    move/from16 v1, p1

    .line 207945731
    .line 207945732
    move/from16 v2, p2

    .line 207945733
    .line 207945734
    move/from16 v3, p5

    .line 207945735
    .line 207945736
    move/from16 v4, p6

    .line 207945737
    .line 207945738
    move/from16 v5, p7

    .line 207945739
    .line 207945740
    move/from16 v6, p8

    .line 207945741
    .line 207945742
    move/from16 v7, p9

    .line 207945743
    .line 207945744
    move/from16 v8, p10

    .line 207945745
    .line 207945746
    move/from16 v9, p11

    .line 207945747
    .line 207945748
    move/from16 v10, p12

    .line 207945749
    .line 207945750
    const-class v11, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 207945751
    .line 207945752
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207945753
    .line 207945754
    .line 207945755
    move-result v12

    .line 207945756
    if-eqz v12, :cond_0

    .line 207945757
    .line 207945758
    const/16 v12, 0xc

    .line 207945759
    .line 207945760
    new-array v12, v12, [Ljava/lang/Object;

    .line 207945761
    .line 207945762
    const/4 v13, 0x0

    .line 207945763
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207945764
    .line 207945765
    .line 207945766
    move-result-object v14

    .line 207945767
    aput-object v14, v12, v13

    .line 207945768
    .line 207945769
    const/4 v13, 0x1

    .line 207945770
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207945771
    .line 207945772
    .line 207945773
    move-result-object v14

    .line 207945774
    aput-object v14, v12, v13

    .line 207945775
    .line 207945776
    const/4 v13, 0x2

    .line 207945777
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207945778
    .line 207945779
    .line 207945780
    move-result-object v14

    .line 207945781
    aput-object v14, v12, v13

    .line 207945782
    .line 207945783
    const/4 v13, 0x3

    .line 207945784
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207945785
    .line 207945786
    .line 207945787
    move-result-object v14

    .line 207945788
    aput-object v14, v12, v13

    .line 207945789
    .line 207945790
    const/4 v13, 0x4

    .line 207945791
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207945792
    .line 207945793
    .line 207945794
    move-result-object v14

    .line 207945795
    aput-object v14, v12, v13

    .line 207945796
    .line 207945797
    const/4 v13, 0x5

    .line 207945798
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207945799
    .line 207945800
    .line 207945801
    move-result-object v14

    .line 207945802
    aput-object v14, v12, v13

    .line 207945803
    .line 207945804
    const/4 v13, 0x6

    .line 207945805
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207945806
    .line 207945807
    .line 207945808
    move-result-object v14

    .line 207945809
    aput-object v14, v12, v13

    .line 207945810
    .line 207945811
    const/4 v13, 0x7

    .line 207945812
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207945813
    .line 207945814
    .line 207945815
    move-result-object v14

    .line 207945816
    aput-object v14, v12, v13

    .line 207945817
    .line 207945818
    const/16 v13, 0x8

    .line 207945819
    .line 207945820
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207945821
    .line 207945822
    .line 207945823
    move-result-object v14

    .line 207945824
    aput-object v14, v12, v13

    .line 207945825
    .line 207945826
    const/16 v13, 0x9

    .line 207945827
    .line 207945828
    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207945829
    .line 207945830
    .line 207945831
    move-result-object v14

    .line 207945832
    aput-object v14, v12, v13

    .line 207945833
    .line 207945834
    const/16 v13, 0xa

    .line 207945835
    .line 207945836
    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207945837
    .line 207945838
    .line 207945839
    move-result-object v14

    .line 207945840
    aput-object v14, v12, v13

    .line 207945841
    .line 207945842
    const/16 v13, 0xb

    .line 207945843
    .line 207945844
    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207945845
    .line 207945846
    .line 207945847
    move-result-object v14

    .line 207945848
    aput-object v14, v12, v13

    .line 207945849
    .line 207945850
    const-string v13, "88"

    .line 207945851
    .line 207945852
    invoke-static {v12, v0, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207945853
    .line 207945854
    .line 207945855
    move-result v11

    .line 207945856
    if-eqz v11, :cond_0

    .line 207945857
    .line 207945858
    return-void

    .line 207945859
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 207945860
    .line 207945861
    .line 207945862
    move-result-object v11

    .line 207945863
    if-nez v11, :cond_1

    .line 207945864
    .line 207945865
    return-void

    .line 207945866
    :cond_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 207945867
    .line 207945868
    .line 207945869
    move-result v11

    .line 207945870
    const/high16 v12, 0x3f800000    # 1.0f

    .line 207945871
    .line 207945872
    cmpg-float v11, v11, v12

    .line 207945873
    .line 207945874
    if-ltz v11, :cond_9

    .line 207945875
    .line 207945876
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    .line 207945877
    .line 207945878
    .line 207945879
    move-result v11

    .line 207945880
    cmpg-float v11, v11, v12

    .line 207945881
    .line 207945882
    if-gez v11, :cond_2

    .line 207945883
    .line 207945884
    goto/16 :goto_4

    .line 207945885
    .line 207945886
    :cond_2
    add-float v11, v3, v5

    .line 207945887
    .line 207945888
    add-float v13, v9, v7

    .line 207945889
    .line 207945890
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    .line 207945891
    .line 207945892
    .line 207945893
    move-result v11

    .line 207945894
    add-float v13, v4, v10

    .line 207945895
    .line 207945896
    add-float v14, v6, v8

    .line 207945897
    .line 207945898
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 207945899
    .line 207945900
    .line 207945901
    move-result v13

    .line 207945902
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 207945903
    .line 207945904
    .line 207945905
    move-result v14

    .line 207945906
    cmpl-float v14, v11, v14

    .line 207945907
    .line 207945908
    if-lez v14, :cond_3

    .line 207945909
    .line 207945910
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 207945911
    .line 207945912
    .line 207945913
    move-result v12

    .line 207945914
    div-float/2addr v12, v11

    .line 207945915
    :cond_3
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    .line 207945916
    .line 207945917
    .line 207945918
    move-result v11

    .line 207945919
    cmpl-float v11, v13, v11

    .line 207945920
    .line 207945921
    if-lez v11, :cond_4

    .line 207945922
    .line 207945923
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    .line 207945924
    .line 207945925
    .line 207945926
    move-result v11

    .line 207945927
    div-float/2addr v11, v13

    .line 207945928
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 207945929
    .line 207945930
    .line 207945931
    move-result v12

    .line 207945932
    :cond_4
    const/4 v11, 0x0

    .line 207945933
    cmpl-float v13, p3, v11

    .line 207945934
    .line 207945935
    if-lez v13, :cond_5

    .line 207945936
    .line 207945937
    move v13, v12

    .line 207945938
    goto :goto_0

    .line 207945939
    :cond_5
    neg-float v13, v12

    .line 207945940
    :goto_0
    cmpl-float v14, p4, v11

    .line 207945941
    .line 207945942
    if-lez v14, :cond_6

    .line 207945943
    .line 207945944
    move v15, v12

    .line 207945945
    goto :goto_1

    .line 207945946
    :cond_6
    neg-float v15, v12

    .line 207945947
    :goto_1
    const/high16 v16, 0x42b40000    # 90.0f

    .line 207945948
    .line 207945949
    if-lez v14, :cond_7

    .line 207945950
    .line 207945951
    const/high16 v14, 0x43870000    # 270.0f

    .line 207945952
    .line 207945953
    goto :goto_2

    .line 207945954
    :cond_7
    const/high16 v14, 0x42b40000    # 90.0f

    .line 207945955
    .line 207945956
    :goto_2
    mul-float v17, p3, p4

    .line 207945957
    .line 207945958
    cmpg-float v11, v17, v11

    .line 207945959
    .line 207945960
    if-gez v11, :cond_8

    .line 207945961
    .line 207945962
    const/high16 v16, -0x3d4c0000    # -90.0f

    .line 207945963
    .line 207945964
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 207945965
    .line 207945966
    goto :goto_3

    .line 207945967
    :cond_8
    const/high16 v11, 0x42b40000    # 90.0f

    .line 207945968
    .line 207945969
    :goto_3
    new-instance v0, Landroid/graphics/PointF;

    .line 207945970
    .line 207945971
    move/from16 v16, v11

    .line 207945972
    .line 207945973
    add-float v11, v1, p3

    .line 207945974
    .line 207945975
    invoke-direct {v0, v11, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 207945976
    .line 207945977
    .line 207945978
    move/from16 v17, v14

    .line 207945979
    .line 207945980
    new-instance v14, Landroid/graphics/PointF;

    .line 207945981
    .line 207945982
    move/from16 v18, v12

    .line 207945983
    .line 207945984
    add-float v12, v2, p4

    .line 207945985
    .line 207945986
    invoke-direct {v14, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 207945987
    .line 207945988
    .line 207945989
    move/from16 p3, v11

    .line 207945990
    .line 207945991
    new-instance v11, Landroid/graphics/PointF;

    .line 207945992
    .line 207945993
    invoke-direct {v11, v1, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 207945994
    .line 207945995
    .line 207945996
    move/from16 p4, v12

    .line 207945997
    .line 207945998
    new-instance v12, Landroid/graphics/PointF;

    .line 207945999
    .line 207946000
    invoke-direct {v12, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 207946001
    .line 207946002
    .line 207946003
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 207946004
    .line 207946005
    mul-float v19, v5, v13

    .line 207946006
    .line 207946007
    sub-float v1, v1, v19

    .line 207946008
    .line 207946009
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 207946010
    .line 207946011
    iget v1, v14, Landroid/graphics/PointF;->x:F

    .line 207946012
    .line 207946013
    mul-float v19, v7, v13

    .line 207946014
    .line 207946015
    sub-float v1, v1, v19

    .line 207946016
    .line 207946017
    iput v1, v14, Landroid/graphics/PointF;->x:F

    .line 207946018
    .line 207946019
    iget v1, v11, Landroid/graphics/PointF;->x:F

    .line 207946020
    .line 207946021
    mul-float v19, v9, v13

    .line 207946022
    .line 207946023
    add-float v1, v1, v19

    .line 207946024
    .line 207946025
    iput v1, v11, Landroid/graphics/PointF;->x:F

    .line 207946026
    .line 207946027
    iget v1, v12, Landroid/graphics/PointF;->x:F

    .line 207946028
    .line 207946029
    mul-float v13, v13, v3

    .line 207946030
    .line 207946031
    add-float/2addr v1, v13

    .line 207946032
    iput v1, v12, Landroid/graphics/PointF;->x:F

    .line 207946033
    .line 207946034
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 207946035
    .line 207946036
    mul-float v13, v6, v15

    .line 207946037
    .line 207946038
    add-float/2addr v1, v13

    .line 207946039
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 207946040
    .line 207946041
    iget v1, v14, Landroid/graphics/PointF;->y:F

    .line 207946042
    .line 207946043
    mul-float v13, v8, v15

    .line 207946044
    .line 207946045
    sub-float/2addr v1, v13

    .line 207946046
    iput v1, v14, Landroid/graphics/PointF;->y:F

    .line 207946047
    .line 207946048
    iget v1, v11, Landroid/graphics/PointF;->y:F

    .line 207946049
    .line 207946050
    mul-float v13, v10, v15

    .line 207946051
    .line 207946052
    sub-float/2addr v1, v13

    .line 207946053
    iput v1, v11, Landroid/graphics/PointF;->y:F

    .line 207946054
    .line 207946055
    iget v1, v12, Landroid/graphics/PointF;->y:F

    .line 207946056
    .line 207946057
    mul-float v13, v4, v15

    .line 207946058
    .line 207946059
    add-float/2addr v1, v13

    .line 207946060
    iput v1, v12, Landroid/graphics/PointF;->y:F

    .line 207946061
    .line 207946062
    new-instance v1, Landroid/graphics/Path;

    .line 207946063
    .line 207946064
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 207946065
    .line 207946066
    .line 207946067
    iget v13, v12, Landroid/graphics/PointF;->x:F

    .line 207946068
    .line 207946069
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 207946070
    .line 207946071
    .line 207946072
    iget v13, v0, Landroid/graphics/PointF;->x:F

    .line 207946073
    .line 207946074
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 207946075
    .line 207946076
    .line 207946077
    new-instance v2, Landroid/graphics/RectF;

    .line 207946078
    .line 207946079
    iget v13, v0, Landroid/graphics/PointF;->x:F

    .line 207946080
    .line 207946081
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 207946082
    .line 207946083
    invoke-direct {v2, v13, v0, v13, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 207946084
    .line 207946085
    .line 207946086
    neg-float v0, v5

    .line 207946087
    mul-float v0, v0, v18

    .line 207946088
    .line 207946089
    neg-float v5, v6

    .line 207946090
    mul-float v5, v5, v18

    .line 207946091
    .line 207946092
    invoke-virtual {v2, v0, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 207946093
    .line 207946094
    .line 207946095
    move/from16 v5, v16

    .line 207946096
    .line 207946097
    move/from16 v0, v17

    .line 207946098
    .line 207946099
    invoke-virtual {v1, v2, v0, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 207946100
    .line 207946101
    .line 207946102
    iget v2, v14, Landroid/graphics/PointF;->y:F

    .line 207946103
    .line 207946104
    move/from16 v6, p3

    .line 207946105
    .line 207946106
    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 207946107
    .line 207946108
    .line 207946109
    new-instance v2, Landroid/graphics/RectF;

    .line 207946110
    .line 207946111
    iget v6, v14, Landroid/graphics/PointF;->x:F

    .line 207946112
    .line 207946113
    iget v13, v14, Landroid/graphics/PointF;->y:F

    .line 207946114
    .line 207946115
    invoke-direct {v2, v6, v13, v6, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 207946116
    .line 207946117
    .line 207946118
    neg-float v6, v7

    .line 207946119
    mul-float v6, v6, v18

    .line 207946120
    .line 207946121
    neg-float v7, v8

    .line 207946122
    mul-float v7, v7, v18

    .line 207946123
    .line 207946124
    invoke-virtual {v2, v6, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 207946125
    .line 207946126
    .line 207946127
    add-float v14, v0, v5

    .line 207946128
    .line 207946129
    invoke-virtual {v1, v2, v14, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 207946130
    .line 207946131
    .line 207946132
    iget v0, v11, Landroid/graphics/PointF;->x:F

    .line 207946133
    .line 207946134
    move/from16 v2, p4

    .line 207946135
    .line 207946136
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 207946137
    .line 207946138
    .line 207946139
    new-instance v0, Landroid/graphics/RectF;

    .line 207946140
    .line 207946141
    iget v2, v11, Landroid/graphics/PointF;->x:F

    .line 207946142
    .line 207946143
    iget v6, v11, Landroid/graphics/PointF;->y:F

    .line 207946144
    .line 207946145
    invoke-direct {v0, v2, v6, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 207946146
    .line 207946147
    .line 207946148
    neg-float v2, v9

    .line 207946149
    mul-float v2, v2, v18

    .line 207946150
    .line 207946151
    neg-float v6, v10

    .line 207946152
    mul-float v6, v6, v18

    .line 207946153
    .line 207946154
    invoke-virtual {v0, v2, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 207946155
    .line 207946156
    .line 207946157
    add-float/2addr v14, v5

    .line 207946158
    invoke-virtual {v1, v0, v14, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 207946159
    .line 207946160
    .line 207946161
    iget v0, v12, Landroid/graphics/PointF;->y:F

    .line 207946162
    .line 207946163
    move/from16 v2, p1

    .line 207946164
    .line 207946165
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 207946166
    .line 207946167
    .line 207946168
    new-instance v0, Landroid/graphics/RectF;

    .line 207946169
    .line 207946170
    iget v2, v12, Landroid/graphics/PointF;->x:F

    .line 207946171
    .line 207946172
    iget v6, v12, Landroid/graphics/PointF;->y:F

    .line 207946173
    .line 207946174
    invoke-direct {v0, v2, v6, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 207946175
    .line 207946176
    .line 207946177
    neg-float v2, v3

    .line 207946178
    mul-float v2, v2, v18

    .line 207946179
    .line 207946180
    neg-float v3, v4

    .line 207946181
    mul-float v3, v3, v18

    .line 207946182
    .line 207946183
    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 207946184
    .line 207946185
    .line 207946186
    add-float/2addr v14, v5

    .line 207946187
    invoke-virtual {v1, v0, v14, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 207946188
    .line 207946189
    .line 207946190
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 207946191
    .line 207946192
    .line 207946193
    move-object/from16 v0, p0

    .line 207946194
    .line 207946195
    iget-object v2, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 207946196
    .line 207946197
    invoke-virtual {v2, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 207946198
    .line 207946199
    .line 207946200
    :cond_9
    :goto_4
    return-void
.end method

.method public save(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "47"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    invoke-static {v0, p1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->copy(Lcom/frog/engine/graphics/CanvasRendering2DPaint;Ljava/lang/String;)Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->states:Ljava/util/ArrayList;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    return-void
.end method

.method public scale(FF)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 38207489
    .line 38207490
    const-string v1, "45"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->ctm:Landroid/graphics/Matrix;

    .line 38207500
    .line 38207501
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 38207502
    .line 38207503
    .line 38207504
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 38207505
    .line 38207506
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 38207507
    .line 38207508
    .line 38207509
    new-instance v0, Landroid/graphics/Matrix;

    .line 38207510
    .line 38207511
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 38207512
    .line 38207513
    .line 38207514
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 38207515
    .line 38207516
    .line 38207517
    new-instance p1, Landroid/graphics/Matrix;

    .line 38207518
    .line 38207519
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 38207520
    .line 38207521
    .line 38207522
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 38207523
    .line 38207524
    .line 38207525
    iget-object p2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 38207526
    .line 38207527
    const/4 v0, 0x0

    .line 38207528
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 38207529
    .line 38207530
    .line 38207531
    return-void
.end method

.method public setConicGradient(FFF[I[FZ)V
    .locals 8

    .line 102760448
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 102760449
    .line 102760450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result v1

    .line 102760454
    if-eqz v1, :cond_0

    .line 102760455
    .line 102760456
    const/4 v1, 0x6

    .line 102760457
    new-array v1, v1, [Ljava/lang/Object;

    .line 102760458
    .line 102760459
    const/4 v2, 0x0

    .line 102760460
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760461
    .line 102760462
    .line 102760463
    move-result-object v3

    .line 102760464
    aput-object v3, v1, v2

    .line 102760465
    .line 102760466
    const/4 v2, 0x1

    .line 102760467
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760468
    .line 102760469
    .line 102760470
    move-result-object v3

    .line 102760471
    aput-object v3, v1, v2

    .line 102760472
    .line 102760473
    const/4 v2, 0x2

    .line 102760474
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760475
    .line 102760476
    .line 102760477
    move-result-object v3

    .line 102760478
    aput-object v3, v1, v2

    .line 102760479
    .line 102760480
    const/4 v2, 0x3

    .line 102760481
    aput-object p4, v1, v2

    .line 102760482
    .line 102760483
    const/4 v2, 0x4

    .line 102760484
    aput-object p5, v1, v2

    .line 102760485
    .line 102760486
    const/4 v2, 0x5

    .line 102760487
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102760488
    .line 102760489
    .line 102760490
    move-result-object v3

    .line 102760491
    aput-object v3, v1, v2

    .line 102760492
    .line 102760493
    const-string v2, "10"

    .line 102760494
    .line 102760495
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760496
    .line 102760497
    .line 102760498
    move-result v0

    .line 102760499
    if-eqz v0, :cond_0

    .line 102760500
    .line 102760501
    return-void

    .line 102760502
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 102760503
    .line 102760504
    .line 102760505
    move-result-object v0

    .line 102760506
    if-eqz v0, :cond_1

    .line 102760507
    .line 102760508
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 102760509
    .line 102760510
    .line 102760511
    move-result-object v0

    .line 102760512
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760513
    .line 102760514
    .line 102760515
    move-object v1, v0

    .line 102760516
    check-cast v1, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 102760517
    .line 102760518
    move v2, p1

    .line 102760519
    move v3, p2

    .line 102760520
    move v4, p3

    .line 102760521
    move-object v5, p4

    .line 102760522
    move-object v6, p5

    .line 102760523
    move v7, p6

    .line 102760524
    invoke-virtual/range {v1 .. v7}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setConicGradient(FFF[I[FZ)V

    .line 102760525
    .line 102760526
    .line 102760527
    :cond_1
    return-void
.end method

.method public setDirection(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "78"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19071001
    .line 19071002
    iput-object p1, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->direction:Ljava/lang/String;

    .line 19071003
    .line 19071004
    :cond_1
    return-void
.end method

.method public setFillColor(FFFF)V
    .locals 8

    .line 67633152
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67633153
    .line 67633154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-eqz v0, :cond_0

    .line 67633159
    .line 67633160
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v1

    .line 67633164
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v2

    .line 67633168
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object v3

    .line 67633172
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object v4

    .line 67633176
    const-class v6, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67633177
    .line 67633178
    const-string v7, "8"

    .line 67633179
    .line 67633180
    move-object v5, p0

    .line 67633181
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633182
    .line 67633183
    .line 67633184
    move-result v0

    .line 67633185
    if-eqz v0, :cond_0

    .line 67633186
    .line 67633187
    return-void

    .line 67633188
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67633189
    .line 67633190
    .line 67633191
    move-result-object v0

    .line 67633192
    if-eqz v0, :cond_1

    .line 67633193
    .line 67633194
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67633195
    .line 67633196
    .line 67633197
    move-result-object v0

    .line 67633198
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633199
    .line 67633200
    .line 67633201
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67633202
    .line 67633203
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setFillColor(FFFF)V

    .line 67633204
    .line 67633205
    .line 67633206
    :cond_1
    return-void
.end method

.method public setGlobalAlpha(F)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "80"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-nez v0, :cond_1

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19071002
    .line 19071003
    iput p1, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->globalAlpha:F

    .line 19071004
    .line 19071005
    return-void
.end method

.method public setGlobalCompositeOperation(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "82"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setGlobalCompositeOperation(Ljava/lang/String;)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    return-void
.end method

.method public setImageSmoothingEnabled(Z)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "84"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setImageSmoothingEnabled(Z)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    return-void
.end method

.method public setLineCap(I)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "49"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setLineCap(I)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    return-void
.end method

.method public setLineDash([F)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "59"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setLineDash([F)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    return-void
.end method

.method public setLineDashOffset(F)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "57"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setLineDashOffset(F)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    return-void
.end method

.method public setLineJoin(I)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "51"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setLineJoin(I)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    return-void
.end method

.method public setLineWidth(F)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "53"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setLineWidth(F)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    return-void
.end method

.method public setLinearGradient(FFFF[I[FZ)V
    .locals 12

    .line 119144448
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    if-eqz v1, :cond_0

    .line 119144455
    .line 119144456
    const/4 v1, 0x7

    .line 119144457
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144458
    .line 119144459
    const/4 v2, 0x0

    .line 119144460
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119144461
    .line 119144462
    .line 119144463
    move-result-object v3

    .line 119144464
    aput-object v3, v1, v2

    .line 119144465
    .line 119144466
    const/4 v2, 0x1

    .line 119144467
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119144468
    .line 119144469
    .line 119144470
    move-result-object v3

    .line 119144471
    aput-object v3, v1, v2

    .line 119144472
    .line 119144473
    const/4 v2, 0x2

    .line 119144474
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119144475
    .line 119144476
    .line 119144477
    move-result-object v3

    .line 119144478
    aput-object v3, v1, v2

    .line 119144479
    .line 119144480
    const/4 v2, 0x3

    .line 119144481
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119144482
    .line 119144483
    .line 119144484
    move-result-object v3

    .line 119144485
    aput-object v3, v1, v2

    .line 119144486
    .line 119144487
    const/4 v2, 0x4

    .line 119144488
    aput-object p5, v1, v2

    .line 119144489
    .line 119144490
    const/4 v2, 0x5

    .line 119144491
    aput-object p6, v1, v2

    .line 119144492
    .line 119144493
    const/4 v2, 0x6

    .line 119144494
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144495
    .line 119144496
    .line 119144497
    move-result-object v3

    .line 119144498
    aput-object v3, v1, v2

    .line 119144499
    .line 119144500
    const-string v2, "9"

    .line 119144501
    .line 119144502
    move-object v11, p0

    .line 119144503
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144504
    .line 119144505
    .line 119144506
    move-result v0

    .line 119144507
    if-eqz v0, :cond_1

    .line 119144508
    .line 119144509
    return-void

    .line 119144510
    :cond_0
    move-object v11, p0

    .line 119144511
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 119144512
    .line 119144513
    .line 119144514
    move-result-object v0

    .line 119144515
    if-eqz v0, :cond_2

    .line 119144516
    .line 119144517
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 119144518
    .line 119144519
    .line 119144520
    move-result-object v0

    .line 119144521
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144522
    .line 119144523
    .line 119144524
    move-object v3, v0

    .line 119144525
    check-cast v3, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 119144526
    .line 119144527
    move v4, p1

    .line 119144528
    move v5, p2

    .line 119144529
    move v6, p3

    .line 119144530
    move/from16 v7, p4

    .line 119144531
    .line 119144532
    move-object/from16 v8, p5

    .line 119144533
    .line 119144534
    move-object/from16 v9, p6

    .line 119144535
    .line 119144536
    move/from16 v10, p7

    .line 119144537
    .line 119144538
    invoke-virtual/range {v3 .. v10}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setLinearGradient(FFFF[I[FZ)V

    .line 119144539
    .line 119144540
    .line 119144541
    :cond_2
    return-void
.end method

.method public setMiterLimit(F)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "55"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setMiterLimit(F)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    return-void
.end method

.method public setPattern([BIIZZZ)V
    .locals 4

    .line 102760448
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 102760449
    .line 102760450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result v1

    .line 102760454
    if-eqz v1, :cond_0

    .line 102760455
    .line 102760456
    const/4 v1, 0x6

    .line 102760457
    new-array v1, v1, [Ljava/lang/Object;

    .line 102760458
    .line 102760459
    const/4 v2, 0x0

    .line 102760460
    aput-object p1, v1, v2

    .line 102760461
    .line 102760462
    const/4 v2, 0x1

    .line 102760463
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760464
    .line 102760465
    .line 102760466
    move-result-object v3

    .line 102760467
    aput-object v3, v1, v2

    .line 102760468
    .line 102760469
    const/4 v2, 0x2

    .line 102760470
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760471
    .line 102760472
    .line 102760473
    move-result-object v3

    .line 102760474
    aput-object v3, v1, v2

    .line 102760475
    .line 102760476
    const/4 v2, 0x3

    .line 102760477
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102760478
    .line 102760479
    .line 102760480
    move-result-object v3

    .line 102760481
    aput-object v3, v1, v2

    .line 102760482
    .line 102760483
    const/4 v2, 0x4

    .line 102760484
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102760485
    .line 102760486
    .line 102760487
    move-result-object v3

    .line 102760488
    aput-object v3, v1, v2

    .line 102760489
    .line 102760490
    const/4 v2, 0x5

    .line 102760491
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102760492
    .line 102760493
    .line 102760494
    move-result-object v3

    .line 102760495
    aput-object v3, v1, v2

    .line 102760496
    .line 102760497
    const-string v2, "12"

    .line 102760498
    .line 102760499
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760500
    .line 102760501
    .line 102760502
    move-result v0

    .line 102760503
    if-eqz v0, :cond_0

    .line 102760504
    .line 102760505
    return-void

    .line 102760506
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->toBitmap([BII)Landroid/graphics/Bitmap;

    .line 102760507
    .line 102760508
    .line 102760509
    move-result-object p1

    .line 102760510
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 102760511
    .line 102760512
    .line 102760513
    move-result-object p2

    .line 102760514
    if-eqz p2, :cond_1

    .line 102760515
    .line 102760516
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 102760517
    .line 102760518
    .line 102760519
    move-result-object p2

    .line 102760520
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760521
    .line 102760522
    .line 102760523
    check-cast p2, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 102760524
    .line 102760525
    invoke-virtual {p2, p1, p4, p5, p6}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setPattern(Landroid/graphics/Bitmap;ZZZ)V

    .line 102760526
    .line 102760527
    .line 102760528
    :cond_1
    return-void
.end method

.method public setRadialGradient(FFFFFF[I[FZ)V
    .locals 14

    .line 154271744
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 154271745
    .line 154271746
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154271747
    .line 154271748
    .line 154271749
    move-result v1

    .line 154271750
    if-eqz v1, :cond_0

    .line 154271751
    .line 154271752
    const/16 v1, 0x9

    .line 154271753
    .line 154271754
    new-array v1, v1, [Ljava/lang/Object;

    .line 154271755
    .line 154271756
    const/4 v2, 0x0

    .line 154271757
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154271758
    .line 154271759
    .line 154271760
    move-result-object v3

    .line 154271761
    aput-object v3, v1, v2

    .line 154271762
    .line 154271763
    const/4 v2, 0x1

    .line 154271764
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154271765
    .line 154271766
    .line 154271767
    move-result-object v3

    .line 154271768
    aput-object v3, v1, v2

    .line 154271769
    .line 154271770
    const/4 v2, 0x2

    .line 154271771
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154271772
    .line 154271773
    .line 154271774
    move-result-object v3

    .line 154271775
    aput-object v3, v1, v2

    .line 154271776
    .line 154271777
    const/4 v2, 0x3

    .line 154271778
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154271779
    .line 154271780
    .line 154271781
    move-result-object v3

    .line 154271782
    aput-object v3, v1, v2

    .line 154271783
    .line 154271784
    const/4 v2, 0x4

    .line 154271785
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154271786
    .line 154271787
    .line 154271788
    move-result-object v3

    .line 154271789
    aput-object v3, v1, v2

    .line 154271790
    .line 154271791
    const/4 v2, 0x5

    .line 154271792
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154271793
    .line 154271794
    .line 154271795
    move-result-object v3

    .line 154271796
    aput-object v3, v1, v2

    .line 154271797
    .line 154271798
    const/4 v2, 0x6

    .line 154271799
    aput-object p7, v1, v2

    .line 154271800
    .line 154271801
    const/4 v2, 0x7

    .line 154271802
    aput-object p8, v1, v2

    .line 154271803
    .line 154271804
    const/16 v2, 0x8

    .line 154271805
    .line 154271806
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154271807
    .line 154271808
    .line 154271809
    move-result-object v3

    .line 154271810
    aput-object v3, v1, v2

    .line 154271811
    .line 154271812
    const-string v2, "11"

    .line 154271813
    .line 154271814
    move-object v13, p0

    .line 154271815
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154271816
    .line 154271817
    .line 154271818
    move-result v0

    .line 154271819
    if-eqz v0, :cond_1

    .line 154271820
    .line 154271821
    return-void

    .line 154271822
    :cond_0
    move-object v13, p0

    .line 154271823
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 154271824
    .line 154271825
    .line 154271826
    move-result-object v0

    .line 154271827
    if-eqz v0, :cond_2

    .line 154271828
    .line 154271829
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 154271830
    .line 154271831
    .line 154271832
    move-result-object v0

    .line 154271833
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154271834
    .line 154271835
    .line 154271836
    move-object v3, v0

    .line 154271837
    check-cast v3, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 154271838
    .line 154271839
    move v4, p1

    .line 154271840
    move/from16 v5, p2

    .line 154271841
    .line 154271842
    move/from16 v6, p3

    .line 154271843
    .line 154271844
    move/from16 v7, p4

    .line 154271845
    .line 154271846
    move/from16 v8, p5

    .line 154271847
    .line 154271848
    move/from16 v9, p6

    .line 154271849
    .line 154271850
    move-object/from16 v10, p7

    .line 154271851
    .line 154271852
    move-object/from16 v11, p8

    .line 154271853
    .line 154271854
    move/from16 v12, p9

    .line 154271855
    .line 154271856
    invoke-virtual/range {v3 .. v12}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setRadialGradient(FFFFFF[I[FZ)V

    .line 154271857
    .line 154271858
    .line 154271859
    :cond_2
    return-void
.end method

.method public setShadowBlur(F)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "17"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShadowBlur(F)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    return-void
.end method

.method public setShadowColor(FFFF)V
    .locals 8

    .line 67633152
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67633153
    .line 67633154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-eqz v0, :cond_0

    .line 67633159
    .line 67633160
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v1

    .line 67633164
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v2

    .line 67633168
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object v3

    .line 67633172
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object v4

    .line 67633176
    const-class v6, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67633177
    .line 67633178
    const-string v7, "15"

    .line 67633179
    .line 67633180
    move-object v5, p0

    .line 67633181
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633182
    .line 67633183
    .line 67633184
    move-result v0

    .line 67633185
    if-eqz v0, :cond_0

    .line 67633186
    .line 67633187
    return-void

    .line 67633188
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67633189
    .line 67633190
    .line 67633191
    move-result-object v0

    .line 67633192
    if-eqz v0, :cond_1

    .line 67633193
    .line 67633194
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67633195
    .line 67633196
    .line 67633197
    move-result-object v0

    .line 67633198
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633199
    .line 67633200
    .line 67633201
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67633202
    .line 67633203
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShadowColor(FFFF)V

    .line 67633204
    .line 67633205
    .line 67633206
    :cond_1
    return-void
.end method

.method public setShadowOffsetX(F)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "19"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShadowOffsetX(F)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    return-void
.end method

.method public setShadowOffsetY(F)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "21"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShadowOffsetY(F)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    return-void
.end method

.method public setStrokeColor(FFFF)V
    .locals 8

    .line 67633152
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67633153
    .line 67633154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-eqz v0, :cond_0

    .line 67633159
    .line 67633160
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v1

    .line 67633164
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v2

    .line 67633168
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object v3

    .line 67633172
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object v4

    .line 67633176
    const-class v6, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67633177
    .line 67633178
    const-string v7, "14"

    .line 67633179
    .line 67633180
    move-object v5, p0

    .line 67633181
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633182
    .line 67633183
    .line 67633184
    move-result v0

    .line 67633185
    if-eqz v0, :cond_0

    .line 67633186
    .line 67633187
    return-void

    .line 67633188
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67633189
    .line 67633190
    .line 67633191
    move-result-object v0

    .line 67633192
    if-eqz v0, :cond_1

    .line 67633193
    .line 67633194
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67633195
    .line 67633196
    .line 67633197
    move-result-object v0

    .line 67633198
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633199
    .line 67633200
    .line 67633201
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67633202
    .line 67633203
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setStrokeColor(FFFF)V

    .line 67633204
    .line 67633205
    .line 67633206
    :cond_1
    return-void
.end method

.method public setTextAlign(I)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "66"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-nez v0, :cond_1

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19071002
    .line 19071003
    iput p1, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textAlignment:I

    .line 19071004
    .line 19071005
    return-void
.end method

.method public setTextBaseline(I)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "68"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-nez v0, :cond_1

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19071002
    .line 19071003
    iput p1, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->baseLine:I

    .line 19071004
    .line 19071005
    return-void
.end method

.method public setTransform(FFFFFF)V
    .locals 11

    .line 102760448
    move-object v0, p0

    .line 102760449
    const-class v1, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 102760450
    .line 102760451
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760452
    .line 102760453
    .line 102760454
    move-result v2

    .line 102760455
    const/4 v3, 0x6

    .line 102760456
    const/4 v4, 0x5

    .line 102760457
    const/4 v5, 0x4

    .line 102760458
    const/4 v6, 0x3

    .line 102760459
    const/4 v7, 0x2

    .line 102760460
    const/4 v8, 0x1

    .line 102760461
    const/4 v9, 0x0

    .line 102760462
    if-eqz v2, :cond_0

    .line 102760463
    .line 102760464
    new-array v2, v3, [Ljava/lang/Object;

    .line 102760465
    .line 102760466
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760467
    .line 102760468
    .line 102760469
    move-result-object v10

    .line 102760470
    aput-object v10, v2, v9

    .line 102760471
    .line 102760472
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760473
    .line 102760474
    .line 102760475
    move-result-object v10

    .line 102760476
    aput-object v10, v2, v8

    .line 102760477
    .line 102760478
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760479
    .line 102760480
    .line 102760481
    move-result-object v10

    .line 102760482
    aput-object v10, v2, v7

    .line 102760483
    .line 102760484
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760485
    .line 102760486
    .line 102760487
    move-result-object v10

    .line 102760488
    aput-object v10, v2, v6

    .line 102760489
    .line 102760490
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760491
    .line 102760492
    .line 102760493
    move-result-object v10

    .line 102760494
    aput-object v10, v2, v5

    .line 102760495
    .line 102760496
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760497
    .line 102760498
    .line 102760499
    move-result-object v10

    .line 102760500
    aput-object v10, v2, v4

    .line 102760501
    .line 102760502
    const-string v10, "42"

    .line 102760503
    .line 102760504
    invoke-static {v2, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760505
    .line 102760506
    .line 102760507
    move-result v1

    .line 102760508
    if-eqz v1, :cond_0

    .line 102760509
    .line 102760510
    return-void

    .line 102760511
    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    .line 102760512
    .line 102760513
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 102760514
    .line 102760515
    .line 102760516
    iput-object v1, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->ctm:Landroid/graphics/Matrix;

    .line 102760517
    .line 102760518
    const/16 v2, 0x9

    .line 102760519
    .line 102760520
    new-array v2, v2, [F

    .line 102760521
    .line 102760522
    aput p1, v2, v9

    .line 102760523
    .line 102760524
    aput p3, v2, v8

    .line 102760525
    .line 102760526
    aput p5, v2, v7

    .line 102760527
    .line 102760528
    aput p2, v2, v6

    .line 102760529
    .line 102760530
    aput p4, v2, v5

    .line 102760531
    .line 102760532
    aput p6, v2, v4

    .line 102760533
    .line 102760534
    const/4 v4, 0x0

    .line 102760535
    aput v4, v2, v3

    .line 102760536
    .line 102760537
    const/4 v3, 0x7

    .line 102760538
    aput v4, v2, v3

    .line 102760539
    .line 102760540
    const/16 v3, 0x8

    .line 102760541
    .line 102760542
    const/high16 v4, 0x3f800000    # 1.0f

    .line 102760543
    .line 102760544
    aput v4, v2, v3

    .line 102760545
    .line 102760546
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setValues([F)V

    .line 102760547
    .line 102760548
    .line 102760549
    iget-object v1, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 102760550
    .line 102760551
    iget-object v2, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->ctm:Landroid/graphics/Matrix;

    .line 102760552
    .line 102760553
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 102760554
    .line 102760555
    .line 102760556
    new-instance v1, Landroid/graphics/Path;

    .line 102760557
    .line 102760558
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 102760559
    .line 102760560
    .line 102760561
    iget-object v2, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 102760562
    .line 102760563
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 102760564
    .line 102760565
    .line 102760566
    new-instance v2, Landroid/graphics/Matrix;

    .line 102760567
    .line 102760568
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 102760569
    .line 102760570
    .line 102760571
    iget-object v3, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->ctm:Landroid/graphics/Matrix;

    .line 102760572
    .line 102760573
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 102760574
    .line 102760575
    .line 102760576
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 102760577
    .line 102760578
    .line 102760579
    iput-object v1, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 102760580
    .line 102760581
    return-void
.end method

.method public shadowBlur()F
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowBlur()F

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    return v0
.end method

.method public shadowColor()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowColor()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    return v0
.end method

.method public shadowOffsetX()F
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowOffsetX()F

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    return v0
.end method

.method public shadowOffsetY()F
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowOffsetY()F

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    return v0
.end method

.method public stroke()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaintObject()Landroid/graphics/Paint;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    new-instance v1, Lel/g;

    .line 65567
    .line 65568
    invoke-direct {v1, p0}, Lel/g;-><init>(Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {p0, v0, v1}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->drawToCanvas(Landroid/graphics/Paint;Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    return-void
.end method

.method public stroke(Lcom/frog/engine/graphics/CanvasPath2DImpl;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 19070977
    .line 19070978
    const-string v1, "31"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19071001
    .line 19071002
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaintObject()Landroid/graphics/Paint;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    new-instance v1, Lel/f;

    .line 19071007
    .line 19071008
    invoke-direct {v1, p1}, Lel/f;-><init>(Lcom/frog/engine/graphics/CanvasPath2DImpl;)V

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {p0, v0, v1}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->drawToCanvas(Landroid/graphics/Paint;Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;)V

    .line 19071012
    .line 19071013
    .line 19071014
    :cond_1
    return-void
.end method

.method public strokeColor()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokeColor()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0

    .line 65575
    :cond_1
    const/high16 v0, -0x1000000

    .line 65576
    .line 65577
    return v0
.end method

.method public strokeRect(IIII)V
    .locals 8

    .line 67698688
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v3

    .line 67698708
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v4

    .line 67698712
    const-class v6, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67698713
    .line 67698714
    const-string v7, "24"

    .line 67698715
    .line 67698716
    move-object v5, p0

    .line 67698717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v0

    .line 67698721
    if-eqz v0, :cond_0

    .line 67698722
    .line 67698723
    return-void

    .line 67698724
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-object v0

    .line 67698728
    if-eqz v0, :cond_3

    .line 67698729
    .line 67698730
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object v0

    .line 67698734
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698735
    .line 67698736
    .line 67698737
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67698738
    .line 67698739
    invoke-virtual {v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaintObject()Landroid/graphics/Paint;

    .line 67698740
    .line 67698741
    .line 67698742
    move-result-object v0

    .line 67698743
    if-eqz p4, :cond_1

    .line 67698744
    .line 67698745
    if-nez p3, :cond_2

    .line 67698746
    .line 67698747
    :cond_1
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 67698748
    .line 67698749
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 67698750
    .line 67698751
    .line 67698752
    const/4 v1, 0x0

    .line 67698753
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 67698754
    .line 67698755
    .line 67698756
    :cond_2
    new-instance v1, Lel/c;

    .line 67698757
    .line 67698758
    invoke-direct {v1, p1, p2, p3, p4}, Lel/c;-><init>(IIII)V

    .line 67698759
    .line 67698760
    .line 67698761
    invoke-virtual {p0, v0, v1}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->drawToCanvas(Landroid/graphics/Paint;Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;)V

    .line 67698762
    .line 67698763
    .line 67698764
    :cond_3
    return-void
.end method

.method public strokeText(Ljava/lang/String;FFF)V
    .locals 8

    .line 67633152
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67633153
    .line 67633154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-eqz v0, :cond_0

    .line 67633159
    .line 67633160
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v2

    .line 67633164
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v3

    .line 67633168
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object v4

    .line 67633172
    const-class v6, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 67633173
    .line 67633174
    const-string v7, "64"

    .line 67633175
    .line 67633176
    move-object v1, p1

    .line 67633177
    move-object v5, p0

    .line 67633178
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633179
    .line 67633180
    .line 67633181
    move-result v0

    .line 67633182
    if-eqz v0, :cond_0

    .line 67633183
    .line 67633184
    return-void

    .line 67633185
    :cond_0
    const/4 v6, 0x0

    .line 67633186
    move-object v1, p0

    .line 67633187
    move-object v2, p1

    .line 67633188
    move v3, p2

    .line 67633189
    move v4, p3

    .line 67633190
    move v5, p4

    .line 67633191
    invoke-virtual/range {v1 .. v6}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->drawText(Ljava/lang/String;FFFZ)V

    .line 67633192
    .line 67633193
    .line 67633194
    return-void
.end method

.method public textAlign()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "67"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return v0

    .line 65563
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65571
    .line 65572
    iget v0, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textAlignment:I

    .line 65573
    .line 65574
    return v0
.end method

.method public textBaseline()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 65537
    .line 65538
    const-string v1, "69"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return v0

    .line 65563
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65571
    .line 65572
    iget v0, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->baseLine:I

    .line 65573
    .line 65574
    return v0
.end method

.method public final textOffset(FLcom/frog/engine/graphics/CanvasRendering2DPaint;Landroid/graphics/Paint$FontMetrics;)[F
    .locals 9
    .param p2    # Lcom/frog/engine/graphics/CanvasRendering2DPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    const-class v5, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 50528269
    .line 50528270
    const-string v6, "62"

    .line 50528271
    .line 50528272
    move-object v2, p2

    .line 50528273
    move-object v3, p3

    .line 50528274
    move-object v4, p0

    .line 50528275
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v0

    .line 50528279
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528280
    .line 50528281
    if-eq v0, v1, :cond_0

    .line 50528282
    .line 50528283
    check-cast v0, [F

    .line 50528284
    .line 50528285
    return-object v0

    .line 50528286
    :cond_0
    const/4 v0, 0x2

    .line 50528287
    new-array v1, v0, [F

    .line 50528288
    .line 50528289
    const/4 v2, 0x0

    .line 50528290
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 50528291
    .line 50528292
    .line 50528293
    iget v3, p2, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->baseLine:I

    .line 50528294
    .line 50528295
    const/high16 v4, 0x40000000    # 2.0f

    .line 50528296
    .line 50528297
    const/4 v5, 0x4

    .line 50528298
    const/4 v6, 0x3

    .line 50528299
    const/4 v7, 0x1

    .line 50528300
    if-eq v3, v7, :cond_3

    .line 50528301
    .line 50528302
    if-eq v3, v0, :cond_2

    .line 50528303
    .line 50528304
    if-eq v3, v6, :cond_2

    .line 50528305
    .line 50528306
    if-eq v3, v5, :cond_1

    .line 50528307
    .line 50528308
    const/4 v8, 0x5

    .line 50528309
    if-eq v3, v8, :cond_1

    .line 50528310
    .line 50528311
    goto :goto_0

    .line 50528312
    :cond_1
    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 50528313
    .line 50528314
    neg-float p3, p3

    .line 50528315
    aput p3, v1, v7

    .line 50528316
    .line 50528317
    goto :goto_0

    .line 50528318
    :cond_2
    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 50528319
    .line 50528320
    neg-float p3, p3

    .line 50528321
    aput p3, v1, v7

    .line 50528322
    .line 50528323
    goto :goto_0

    .line 50528324
    :cond_3
    iget v3, p3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 50528325
    .line 50528326
    neg-float v3, v3

    .line 50528327
    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 50528328
    .line 50528329
    add-float/2addr v3, p3

    .line 50528330
    div-float/2addr v3, v4

    .line 50528331
    sub-float/2addr v3, p3

    .line 50528332
    aput v3, v1, v7

    .line 50528333
    .line 50528334
    :goto_0
    iget-object p3, p2, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->direction:Ljava/lang/String;

    .line 50528335
    .line 50528336
    const-string v3, "rtl"

    .line 50528337
    .line 50528338
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528339
    .line 50528340
    .line 50528341
    move-result p3

    .line 50528342
    iget p2, p2, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textAlignment:I

    .line 50528343
    .line 50528344
    if-ne p2, v6, :cond_4

    .line 50528345
    .line 50528346
    goto :goto_1

    .line 50528347
    :cond_4
    if-ne p2, v5, :cond_5

    .line 50528348
    .line 50528349
    xor-int/lit8 p3, p3, 0x1

    .line 50528350
    .line 50528351
    goto :goto_1

    .line 50528352
    :cond_5
    move p3, p2

    .line 50528353
    :goto_1
    const/4 p2, 0x0

    .line 50528354
    if-eq p3, v7, :cond_7

    .line 50528355
    .line 50528356
    if-eq p3, v0, :cond_6

    .line 50528357
    .line 50528358
    aput v2, v1, p2

    .line 50528359
    .line 50528360
    goto :goto_2

    .line 50528361
    :cond_6
    neg-float p1, p1

    .line 50528362
    div-float/2addr p1, v4

    .line 50528363
    aput p1, v1, p2

    .line 50528364
    .line 50528365
    goto :goto_2

    .line 50528366
    :cond_7
    neg-float p1, p1

    .line 50528367
    aput p1, v1, p2

    .line 50528368
    .line 50528369
    :goto_2
    return-object v1
.end method

.method public final toBitmap([BII)Landroid/graphics/Bitmap;
    .locals 11
    .annotation build Lz0/a;
    .end annotation

    .line 55771136
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 55771137
    .line 55771138
    const-string v1, "77"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move-object v3, p1

    .line 55771142
    move v4, p2

    .line 55771143
    move v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55771149
    .line 55771150
    if-eq v0, v1, :cond_0

    .line 55771151
    .line 55771152
    check-cast v0, Landroid/graphics/Bitmap;

    .line 55771153
    .line 55771154
    return-object v0

    .line 55771155
    :cond_0
    if-eqz p1, :cond_3

    .line 55771156
    .line 55771157
    array-length v0, p1

    .line 55771158
    mul-int v1, p2, p3

    .line 55771159
    .line 55771160
    mul-int/lit8 v2, v1, 0x4

    .line 55771161
    .line 55771162
    if-lt v0, v2, :cond_3

    .line 55771163
    .line 55771164
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55771165
    .line 55771166
    const/16 v2, 0x1a

    .line 55771167
    .line 55771168
    if-ge v0, v2, :cond_1

    .line 55771169
    .line 55771170
    goto :goto_1

    .line 55771171
    :cond_1
    new-array v4, v1, [I

    .line 55771172
    .line 55771173
    const/4 v0, 0x0

    .line 55771174
    :goto_0
    if-ge v0, v1, :cond_2

    .line 55771175
    .line 55771176
    mul-int/lit8 v2, v0, 0x4

    .line 55771177
    .line 55771178
    add-int/lit8 v3, v2, 0x3

    .line 55771179
    .line 55771180
    aget-byte v3, p1, v3

    .line 55771181
    .line 55771182
    invoke-static {v3}, Lel/a;->a(B)I

    .line 55771183
    .line 55771184
    .line 55771185
    move-result v3

    .line 55771186
    aget-byte v5, p1, v2

    .line 55771187
    .line 55771188
    invoke-static {v5}, Lel/a;->a(B)I

    .line 55771189
    .line 55771190
    .line 55771191
    move-result v5

    .line 55771192
    add-int/lit8 v6, v2, 0x1

    .line 55771193
    .line 55771194
    aget-byte v6, p1, v6

    .line 55771195
    .line 55771196
    invoke-static {v6}, Lel/a;->a(B)I

    .line 55771197
    .line 55771198
    .line 55771199
    move-result v6

    .line 55771200
    add-int/lit8 v2, v2, 0x2

    .line 55771201
    .line 55771202
    aget-byte v2, p1, v2

    .line 55771203
    .line 55771204
    invoke-static {v2}, Lel/a;->a(B)I

    .line 55771205
    .line 55771206
    .line 55771207
    move-result v2

    .line 55771208
    invoke-static {v3, v5, v6, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 55771209
    .line 55771210
    .line 55771211
    move-result v2

    .line 55771212
    aput v2, v4, v0

    .line 55771213
    .line 55771214
    add-int/lit8 v0, v0, 0x1

    .line 55771215
    .line 55771216
    goto :goto_0

    .line 55771217
    :cond_2
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 55771218
    .line 55771219
    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55771220
    .line 55771221
    .line 55771222
    move-result-object p1

    .line 55771223
    const/4 v5, 0x0

    .line 55771224
    const/4 v7, 0x0

    .line 55771225
    const/4 v8, 0x0

    .line 55771226
    move-object v3, p1

    .line 55771227
    move v6, p2

    .line 55771228
    move v9, p2

    .line 55771229
    move v10, p3

    .line 55771230
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 55771231
    .line 55771232
    .line 55771233
    return-object p1

    .line 55771234
    :cond_3
    :goto_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 55771235
    .line 55771236
    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55771237
    .line 55771238
    .line 55771239
    move-result-object p1

    .line 55771240
    return-object p1
.end method

.method public transform(FFFFFF)V
    .locals 11

    .line 102760448
    move-object v0, p0

    .line 102760449
    const-class v1, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 102760450
    .line 102760451
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760452
    .line 102760453
    .line 102760454
    move-result v2

    .line 102760455
    const/4 v3, 0x6

    .line 102760456
    const/4 v4, 0x5

    .line 102760457
    const/4 v5, 0x4

    .line 102760458
    const/4 v6, 0x3

    .line 102760459
    const/4 v7, 0x2

    .line 102760460
    const/4 v8, 0x1

    .line 102760461
    const/4 v9, 0x0

    .line 102760462
    if-eqz v2, :cond_0

    .line 102760463
    .line 102760464
    new-array v2, v3, [Ljava/lang/Object;

    .line 102760465
    .line 102760466
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760467
    .line 102760468
    .line 102760469
    move-result-object v10

    .line 102760470
    aput-object v10, v2, v9

    .line 102760471
    .line 102760472
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760473
    .line 102760474
    .line 102760475
    move-result-object v10

    .line 102760476
    aput-object v10, v2, v8

    .line 102760477
    .line 102760478
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760479
    .line 102760480
    .line 102760481
    move-result-object v10

    .line 102760482
    aput-object v10, v2, v7

    .line 102760483
    .line 102760484
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760485
    .line 102760486
    .line 102760487
    move-result-object v10

    .line 102760488
    aput-object v10, v2, v6

    .line 102760489
    .line 102760490
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760491
    .line 102760492
    .line 102760493
    move-result-object v10

    .line 102760494
    aput-object v10, v2, v5

    .line 102760495
    .line 102760496
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760497
    .line 102760498
    .line 102760499
    move-result-object v10

    .line 102760500
    aput-object v10, v2, v4

    .line 102760501
    .line 102760502
    const-string v10, "43"

    .line 102760503
    .line 102760504
    invoke-static {v2, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760505
    .line 102760506
    .line 102760507
    move-result v1

    .line 102760508
    if-eqz v1, :cond_0

    .line 102760509
    .line 102760510
    return-void

    .line 102760511
    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    .line 102760512
    .line 102760513
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 102760514
    .line 102760515
    .line 102760516
    const/16 v2, 0x9

    .line 102760517
    .line 102760518
    new-array v2, v2, [F

    .line 102760519
    .line 102760520
    aput p1, v2, v9

    .line 102760521
    .line 102760522
    aput p3, v2, v8

    .line 102760523
    .line 102760524
    aput p5, v2, v7

    .line 102760525
    .line 102760526
    aput p2, v2, v6

    .line 102760527
    .line 102760528
    aput p4, v2, v5

    .line 102760529
    .line 102760530
    aput p6, v2, v4

    .line 102760531
    .line 102760532
    const/4 v4, 0x0

    .line 102760533
    aput v4, v2, v3

    .line 102760534
    .line 102760535
    const/4 v3, 0x7

    .line 102760536
    aput v4, v2, v3

    .line 102760537
    .line 102760538
    const/16 v3, 0x8

    .line 102760539
    .line 102760540
    const/high16 v4, 0x3f800000    # 1.0f

    .line 102760541
    .line 102760542
    aput v4, v2, v3

    .line 102760543
    .line 102760544
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setValues([F)V

    .line 102760545
    .line 102760546
    .line 102760547
    iget-object v2, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->ctm:Landroid/graphics/Matrix;

    .line 102760548
    .line 102760549
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 102760550
    .line 102760551
    .line 102760552
    iget-object v2, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 102760553
    .line 102760554
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 102760555
    .line 102760556
    .line 102760557
    new-instance v2, Landroid/graphics/Matrix;

    .line 102760558
    .line 102760559
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 102760560
    .line 102760561
    .line 102760562
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 102760563
    .line 102760564
    .line 102760565
    iget-object v1, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 102760566
    .line 102760567
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 102760568
    .line 102760569
    .line 102760570
    return-void
.end method

.method public translate(FF)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 38207489
    .line 38207490
    const-string v1, "44"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->ctm:Landroid/graphics/Matrix;

    .line 38207500
    .line 38207501
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 38207502
    .line 38207503
    .line 38207504
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->canvas:Landroid/graphics/Canvas;

    .line 38207505
    .line 38207506
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 38207507
    .line 38207508
    .line 38207509
    new-instance v0, Landroid/graphics/Matrix;

    .line 38207510
    .line 38207511
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 38207512
    .line 38207513
    .line 38207514
    neg-float p1, p1

    .line 38207515
    neg-float p2, p2

    .line 38207516
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 38207517
    .line 38207518
    .line 38207519
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->path:Landroid/graphics/Path;

    .line 38207520
    .line 38207521
    const/4 p2, 0x0

    .line 38207522
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 38207523
    .line 38207524
    .line 38207525
    return-void
.end method

.method public updateFont(Ljava/lang/String;Ljava/lang/String;FZZZZLjava/lang/String;)V
    .locals 10

    .line 136445952
    move-object v0, p0

    .line 136445953
    move-object v2, p1

    .line 136445954
    move-object v3, p2

    .line 136445955
    move-object/from16 v9, p8

    .line 136445956
    .line 136445957
    const-class v1, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 136445958
    .line 136445959
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445960
    .line 136445961
    .line 136445962
    move-result v4

    .line 136445963
    const/4 v5, 0x2

    .line 136445964
    const/4 v6, 0x0

    .line 136445965
    if-eqz v4, :cond_0

    .line 136445966
    .line 136445967
    const/16 v4, 0x8

    .line 136445968
    .line 136445969
    new-array v4, v4, [Ljava/lang/Object;

    .line 136445970
    .line 136445971
    aput-object v2, v4, v6

    .line 136445972
    .line 136445973
    const/4 v7, 0x1

    .line 136445974
    aput-object v3, v4, v7

    .line 136445975
    .line 136445976
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136445977
    .line 136445978
    .line 136445979
    move-result-object v7

    .line 136445980
    aput-object v7, v4, v5

    .line 136445981
    .line 136445982
    const/4 v7, 0x3

    .line 136445983
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445984
    .line 136445985
    .line 136445986
    move-result-object v8

    .line 136445987
    aput-object v8, v4, v7

    .line 136445988
    .line 136445989
    const/4 v7, 0x4

    .line 136445990
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445991
    .line 136445992
    .line 136445993
    move-result-object v8

    .line 136445994
    aput-object v8, v4, v7

    .line 136445995
    .line 136445996
    const/4 v7, 0x5

    .line 136445997
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445998
    .line 136445999
    .line 136446000
    move-result-object v8

    .line 136446001
    aput-object v8, v4, v7

    .line 136446002
    .line 136446003
    const/4 v7, 0x6

    .line 136446004
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136446005
    .line 136446006
    .line 136446007
    move-result-object v8

    .line 136446008
    aput-object v8, v4, v7

    .line 136446009
    .line 136446010
    const/4 v7, 0x7

    .line 136446011
    aput-object v9, v4, v7

    .line 136446012
    .line 136446013
    const-string v7, "70"

    .line 136446014
    .line 136446015
    invoke-static {v4, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446016
    .line 136446017
    .line 136446018
    move-result v1

    .line 136446019
    if-eqz v1, :cond_0

    .line 136446020
    .line 136446021
    return-void

    .line 136446022
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->getFontString()Ljava/lang/String;

    .line 136446023
    .line 136446024
    .line 136446025
    move-result-object v1

    .line 136446026
    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 136446027
    .line 136446028
    .line 136446029
    move-result v1

    .line 136446030
    if-eqz v1, :cond_1

    .line 136446031
    .line 136446032
    return-void

    .line 136446033
    :cond_1
    iget-boolean v1, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->fontUseCache:Z

    .line 136446034
    .line 136446035
    if-eqz v1, :cond_8

    .line 136446036
    .line 136446037
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 136446038
    .line 136446039
    .line 136446040
    move-result-object v1

    .line 136446041
    if-eqz v1, :cond_9

    .line 136446042
    .line 136446043
    add-int/lit8 v1, p4, 0x0

    .line 136446044
    .line 136446045
    if-eqz p5, :cond_2

    .line 136446046
    .line 136446047
    goto :goto_0

    .line 136446048
    :cond_2
    const/4 v5, 0x0

    .line 136446049
    :goto_0
    add-int/2addr v1, v5

    .line 136446050
    const-string v4, "font_"

    .line 136446051
    .line 136446052
    if-eqz v2, :cond_3

    .line 136446053
    .line 136446054
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 136446055
    .line 136446056
    .line 136446057
    move-result v5

    .line 136446058
    if-lez v5, :cond_3

    .line 136446059
    .line 136446060
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136446061
    .line 136446062
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446063
    .line 136446064
    .line 136446065
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446066
    .line 136446067
    .line 136446068
    const-string v4, "file_"

    .line 136446069
    .line 136446070
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446071
    .line 136446072
    .line 136446073
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446074
    .line 136446075
    .line 136446076
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446077
    .line 136446078
    .line 136446079
    move-result-object v4

    .line 136446080
    goto :goto_1

    .line 136446081
    :cond_3
    if-eqz v3, :cond_7

    .line 136446082
    .line 136446083
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 136446084
    .line 136446085
    .line 136446086
    move-result v5

    .line 136446087
    if-lez v5, :cond_7

    .line 136446088
    .line 136446089
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136446090
    .line 136446091
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446092
    .line 136446093
    .line 136446094
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446095
    .line 136446096
    .line 136446097
    const-string v4, "system_"

    .line 136446098
    .line 136446099
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446100
    .line 136446101
    .line 136446102
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446103
    .line 136446104
    .line 136446105
    const-string v4, "_style_"

    .line 136446106
    .line 136446107
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446108
    .line 136446109
    .line 136446110
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136446111
    .line 136446112
    .line 136446113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446114
    .line 136446115
    .line 136446116
    move-result-object v4

    .line 136446117
    :goto_1
    iget-object v5, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->fontCache:Ljava/util/Map;

    .line 136446118
    .line 136446119
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446120
    .line 136446121
    .line 136446122
    move-result-object v5

    .line 136446123
    check-cast v5, Landroid/graphics/Typeface;

    .line 136446124
    .line 136446125
    if-nez v5, :cond_6

    .line 136446126
    .line 136446127
    if-eqz v2, :cond_4

    .line 136446128
    .line 136446129
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 136446130
    .line 136446131
    .line 136446132
    move-result v5

    .line 136446133
    if-lez v5, :cond_4

    .line 136446134
    .line 136446135
    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 136446136
    .line 136446137
    .line 136446138
    move-result-object v1

    .line 136446139
    goto :goto_2

    .line 136446140
    :cond_4
    invoke-static {p2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 136446141
    .line 136446142
    .line 136446143
    move-result-object v1

    .line 136446144
    :goto_2
    move-object v5, v1

    .line 136446145
    if-nez v5, :cond_5

    .line 136446146
    .line 136446147
    return-void

    .line 136446148
    :cond_5
    iget-object v1, v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->fontCache:Ljava/util/Map;

    .line 136446149
    .line 136446150
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446151
    .line 136446152
    .line 136446153
    :cond_6
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 136446154
    .line 136446155
    .line 136446156
    move-result-object v1

    .line 136446157
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446158
    .line 136446159
    .line 136446160
    move v4, p3

    .line 136446161
    invoke-virtual {v1, v5, p3, v9}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->updateFont(Landroid/graphics/Typeface;FLjava/lang/String;)V

    .line 136446162
    .line 136446163
    .line 136446164
    goto :goto_3

    .line 136446165
    :cond_7
    return-void

    .line 136446166
    :cond_8
    move v4, p3

    .line 136446167
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 136446168
    .line 136446169
    .line 136446170
    move-result-object v1

    .line 136446171
    if-eqz v1, :cond_9

    .line 136446172
    .line 136446173
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->currentState()Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 136446174
    .line 136446175
    .line 136446176
    move-result-object v1

    .line 136446177
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446178
    .line 136446179
    .line 136446180
    move-object v2, p1

    .line 136446181
    move-object v3, p2

    .line 136446182
    move v4, p3

    .line 136446183
    move v5, p4

    .line 136446184
    move v6, p5

    .line 136446185
    move/from16 v7, p6

    .line 136446186
    .line 136446187
    move/from16 v8, p7

    .line 136446188
    .line 136446189
    move-object/from16 v9, p8

    .line 136446190
    .line 136446191
    invoke-virtual/range {v1 .. v9}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->updateFont(Ljava/lang/String;Ljava/lang/String;FZZZZLjava/lang/String;)V

    .line 136446192
    .line 136446193
    .line 136446194
    :cond_9
    :goto_3
    return-void
.end method
