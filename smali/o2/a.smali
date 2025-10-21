.class public abstract Lo2/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo2/a$a;,
        Lo2/a$b;
    }
.end annotation


# static fields
.field public static final s:I


# instance fields
.field public final b:Lo2/a$a;

.field public final c:Landroid/view/animation/Interpolator;

.field public final d:Landroid/view/View;

.field public e:Ljava/lang/Runnable;

.field public f:[F

.field public g:[F

.field public h:I

.field public i:I

.field public j:[F

.field public k:[F

.field public l:[F

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    sput v0, Lo2/a;->s:I

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    new-instance v0, Lo2/a$a;

    .line 21757956
    .line 21757957
    invoke-direct {v0}, Lo2/a$a;-><init>()V

    .line 21757958
    .line 21757959
    .line 21757960
    iput-object v0, p0, Lo2/a;->b:Lo2/a$a;

    .line 21757961
    .line 21757962
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 21757963
    .line 21757964
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 21757965
    .line 21757966
    .line 21757967
    iput-object v0, p0, Lo2/a;->c:Landroid/view/animation/Interpolator;

    .line 21757968
    .line 21757969
    const/4 v0, 0x2

    .line 21757970
    new-array v1, v0, [F

    .line 21757971
    .line 21757972
    fill-array-data v1, :array_0

    .line 21757973
    .line 21757974
    .line 21757975
    iput-object v1, p0, Lo2/a;->f:[F

    .line 21757976
    .line 21757977
    new-array v1, v0, [F

    .line 21757978
    .line 21757979
    fill-array-data v1, :array_1

    .line 21757980
    .line 21757981
    .line 21757982
    iput-object v1, p0, Lo2/a;->g:[F

    .line 21757983
    .line 21757984
    new-array v1, v0, [F

    .line 21757985
    .line 21757986
    fill-array-data v1, :array_2

    .line 21757987
    .line 21757988
    .line 21757989
    iput-object v1, p0, Lo2/a;->j:[F

    .line 21757990
    .line 21757991
    new-array v1, v0, [F

    .line 21757992
    .line 21757993
    fill-array-data v1, :array_3

    .line 21757994
    .line 21757995
    .line 21757996
    iput-object v1, p0, Lo2/a;->k:[F

    .line 21757997
    .line 21757998
    new-array v0, v0, [F

    .line 21757999
    .line 21758000
    fill-array-data v0, :array_4

    .line 21758001
    .line 21758002
    .line 21758003
    iput-object v0, p0, Lo2/a;->l:[F

    .line 21758004
    .line 21758005
    iput-object p1, p0, Lo2/a;->d:Landroid/view/View;

    .line 21758006
    .line 21758007
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object p1

    .line 21758011
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object p1

    .line 21758015
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 21758016
    .line 21758017
    const v0, 0x44c4e000    # 1575.0f

    .line 21758018
    .line 21758019
    .line 21758020
    mul-float v0, v0, p1

    .line 21758021
    .line 21758022
    const/high16 v1, 0x3f000000    # 0.5f

    .line 21758023
    .line 21758024
    add-float/2addr v0, v1

    .line 21758025
    float-to-int v0, v0

    .line 21758026
    const v2, 0x439d8000    # 315.0f

    .line 21758027
    .line 21758028
    .line 21758029
    mul-float p1, p1, v2

    .line 21758030
    .line 21758031
    add-float/2addr p1, v1

    .line 21758032
    float-to-int p1, p1

    .line 21758033
    int-to-float v0, v0

    .line 21758034
    invoke-virtual {p0, v0, v0}, Lo2/a;->o(FF)Lo2/a;

    .line 21758035
    .line 21758036
    .line 21758037
    int-to-float p1, p1

    .line 21758038
    invoke-virtual {p0, p1, p1}, Lo2/a;->p(FF)Lo2/a;

    .line 21758039
    .line 21758040
    .line 21758041
    const/4 p1, 0x1

    .line 21758042
    invoke-virtual {p0, p1}, Lo2/a;->l(I)Lo2/a;

    .line 21758043
    .line 21758044
    .line 21758045
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 21758046
    .line 21758047
    .line 21758048
    invoke-virtual {p0, p1, p1}, Lo2/a;->n(FF)Lo2/a;

    .line 21758049
    .line 21758050
    .line 21758051
    const p1, 0x3e4ccccd    # 0.2f

    .line 21758052
    .line 21758053
    .line 21758054
    invoke-virtual {p0, p1, p1}, Lo2/a;->s(FF)Lo2/a;

    .line 21758055
    .line 21758056
    .line 21758057
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21758058
    .line 21758059
    invoke-virtual {p0, p1, p1}, Lo2/a;->t(FF)Lo2/a;

    .line 21758060
    .line 21758061
    .line 21758062
    sget p1, Lo2/a;->s:I

    .line 21758063
    .line 21758064
    invoke-virtual {p0, p1}, Lo2/a;->k(I)Lo2/a;

    .line 21758065
    .line 21758066
    .line 21758067
    const/16 p1, 0x1f4

    .line 21758068
    .line 21758069
    invoke-virtual {p0, p1}, Lo2/a;->r(I)Lo2/a;

    .line 21758070
    .line 21758071
    .line 21758072
    invoke-virtual {p0, p1}, Lo2/a;->q(I)Lo2/a;

    .line 21758073
    .line 21758074
    .line 21758075
    return-void

    .line 21758076
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 21758077
    .line 21758078
    .line 21758079
    .line 21758080
    .line 21758081
    .line 21758082
    .line 21758083
    .line 21758084
    :array_1
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data

    .line 21758085
    .line 21758086
    .line 21758087
    .line 21758088
    .line 21758089
    .line 21758090
    .line 21758091
    .line 21758092
    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 21758093
    .line 21758094
    .line 21758095
    .line 21758096
    .line 21758097
    .line 21758098
    .line 21758099
    .line 21758100
    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 21758101
    .line 21758102
    .line 21758103
    .line 21758104
    .line 21758105
    .line 21758106
    .line 21758107
    .line 21758108
    :array_4
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method public static e(FFF)F
    .locals 1

    cmpl-float v0, p0, p2

    if-lez v0, :cond_0

    return p2

    :cond_0
    cmpg-float p2, p0, p1

    if-gez p2, :cond_1

    return p1

    :cond_1
    return p0
.end method

.method public static f(III)I
    .locals 0

    if-le p0, p2, :cond_0

    return p2

    :cond_0
    if-ge p0, p1, :cond_1

    return p1

    :cond_1
    return p0
.end method


# virtual methods
.method public abstract a(I)Z
.end method

.method public abstract b(I)Z
.end method

.method public c()V
    .locals 8

    .line 65536
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v2

    .line 65540
    const/4 v4, 0x3

    .line 65541
    const/4 v5, 0x0

    .line 65542
    const/4 v6, 0x0

    .line 65543
    const/4 v7, 0x0

    .line 65544
    move-wide v0, v2

    .line 65545
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    iget-object v1, p0, Lo2/a;->d:Landroid/view/View;

    .line 65550
    .line 65551
    invoke-virtual {v1, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final d(IFFF)F
    .locals 3

    .line 67633152
    iget-object v0, p0, Lo2/a;->f:[F

    .line 67633153
    .line 67633154
    aget v0, v0, p1

    .line 67633155
    .line 67633156
    iget-object v1, p0, Lo2/a;->g:[F

    .line 67633157
    .line 67633158
    aget v1, v1, p1

    .line 67633159
    .line 67633160
    invoke-virtual {p0, v0, p3, v1, p2}, Lo2/a;->h(FFFF)F

    .line 67633161
    .line 67633162
    .line 67633163
    move-result p2

    .line 67633164
    const/4 p3, 0x0

    .line 67633165
    cmpl-float v0, p2, p3

    .line 67633166
    .line 67633167
    if-nez v0, :cond_0

    .line 67633168
    .line 67633169
    return p3

    .line 67633170
    :cond_0
    iget-object p3, p0, Lo2/a;->j:[F

    .line 67633171
    .line 67633172
    aget p3, p3, p1

    .line 67633173
    .line 67633174
    iget-object v1, p0, Lo2/a;->k:[F

    .line 67633175
    .line 67633176
    aget v1, v1, p1

    .line 67633177
    .line 67633178
    iget-object v2, p0, Lo2/a;->l:[F

    .line 67633179
    .line 67633180
    aget p1, v2, p1

    .line 67633181
    .line 67633182
    mul-float p3, p3, p4

    .line 67633183
    .line 67633184
    if-lez v0, :cond_1

    .line 67633185
    .line 67633186
    mul-float p2, p2, p3

    .line 67633187
    .line 67633188
    invoke-static {p2, v1, p1}, Lo2/a;->e(FFF)F

    .line 67633189
    .line 67633190
    .line 67633191
    move-result p1

    .line 67633192
    return p1

    .line 67633193
    :cond_1
    neg-float p2, p2

    .line 67633194
    mul-float p2, p2, p3

    .line 67633195
    .line 67633196
    invoke-static {p2, v1, p1}, Lo2/a;->e(FFF)F

    .line 67633197
    .line 67633198
    .line 67633199
    move-result p1

    .line 67633200
    neg-float p1, p1

    .line 67633201
    return p1
.end method

.method public final g(FF)F
    .locals 5

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    cmpl-float v1, p2, v0

    .line 38207490
    .line 38207491
    if-nez v1, :cond_0

    .line 38207492
    .line 38207493
    return v0

    .line 38207494
    :cond_0
    iget v1, p0, Lo2/a;->h:I

    .line 38207495
    .line 38207496
    const/4 v2, 0x1

    .line 38207497
    if-eqz v1, :cond_2

    .line 38207498
    .line 38207499
    if-eq v1, v2, :cond_2

    .line 38207500
    .line 38207501
    const/4 v2, 0x2

    .line 38207502
    if-eq v1, v2, :cond_1

    .line 38207503
    .line 38207504
    goto :goto_0

    .line 38207505
    :cond_1
    cmpg-float v1, p1, v0

    .line 38207506
    .line 38207507
    if-gez v1, :cond_4

    .line 38207508
    .line 38207509
    neg-float p2, p2

    .line 38207510
    div-float/2addr p1, p2

    .line 38207511
    return p1

    .line 38207512
    :cond_2
    cmpg-float v3, p1, p2

    .line 38207513
    .line 38207514
    if-gez v3, :cond_4

    .line 38207515
    .line 38207516
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38207517
    .line 38207518
    cmpl-float v4, p1, v0

    .line 38207519
    .line 38207520
    if-ltz v4, :cond_3

    .line 38207521
    .line 38207522
    div-float/2addr p1, p2

    .line 38207523
    sub-float/2addr v3, p1

    .line 38207524
    return v3

    .line 38207525
    :cond_3
    iget-boolean p1, p0, Lo2/a;->p:Z

    .line 38207526
    .line 38207527
    if-eqz p1, :cond_4

    .line 38207528
    .line 38207529
    if-ne v1, v2, :cond_4

    .line 38207530
    .line 38207531
    return v3

    .line 38207532
    :cond_4
    :goto_0
    return v0
.end method

.method public final h(FFFF)F
    .locals 1

    .line 67633152
    mul-float p1, p1, p2

    .line 67633153
    .line 67633154
    const/4 v0, 0x0

    .line 67633155
    invoke-static {p1, v0, p3}, Lo2/a;->e(FFF)F

    .line 67633156
    .line 67633157
    .line 67633158
    move-result p1

    .line 67633159
    invoke-virtual {p0, p4, p1}, Lo2/a;->g(FF)F

    .line 67633160
    .line 67633161
    .line 67633162
    move-result p3

    .line 67633163
    sub-float/2addr p2, p4

    .line 67633164
    invoke-virtual {p0, p2, p1}, Lo2/a;->g(FF)F

    .line 67633165
    .line 67633166
    .line 67633167
    move-result p1

    .line 67633168
    sub-float/2addr p1, p3

    .line 67633169
    cmpg-float p2, p1, v0

    .line 67633170
    .line 67633171
    if-gez p2, :cond_0

    .line 67633172
    .line 67633173
    iget-object p2, p0, Lo2/a;->c:Landroid/view/animation/Interpolator;

    .line 67633174
    .line 67633175
    neg-float p1, p1

    .line 67633176
    invoke-interface {p2, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 67633177
    .line 67633178
    .line 67633179
    move-result p1

    .line 67633180
    neg-float p1, p1

    .line 67633181
    goto :goto_0

    .line 67633182
    :cond_0
    cmpl-float p2, p1, v0

    .line 67633183
    .line 67633184
    if-lez p2, :cond_1

    .line 67633185
    .line 67633186
    iget-object p2, p0, Lo2/a;->c:Landroid/view/animation/Interpolator;

    .line 67633187
    .line 67633188
    invoke-interface {p2, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 67633189
    .line 67633190
    .line 67633191
    move-result p1

    .line 67633192
    :goto_0
    const/high16 p2, -0x40800000    # -1.0f

    .line 67633193
    .line 67633194
    const/high16 p3, 0x3f800000    # 1.0f

    .line 67633195
    .line 67633196
    invoke-static {p1, p2, p3}, Lo2/a;->e(FFF)F

    .line 67633197
    .line 67633198
    .line 67633199
    move-result p1

    .line 67633200
    return p1

    .line 67633201
    :cond_1
    return v0
.end method

.method public final i()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lo2/a;->n:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    iput-boolean v0, p0, Lo2/a;->p:Z

    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    iget-object v0, p0, Lo2/a;->b:Lo2/a$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lo2/a$a;->i()V

    .line 65547
    .line 65548
    .line 65549
    :goto_0
    return-void
.end method

.method public abstract j(II)V
.end method

.method public k(I)Lo2/a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput p1, p0, Lo2/a;->i:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public l(I)Lo2/a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput p1, p0, Lo2/a;->h:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public m(Z)Lo2/a;
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lo2/a;->q:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    if-nez p1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lo2/a;->i()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    iput-boolean p1, p0, Lo2/a;->q:Z

    .line 17235978
    .line 17235979
    return-object p0
.end method

.method public n(FF)Lo2/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    iget-object v0, p0, Lo2/a;->g:[F

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    aput p1, v0, v1

    .line 34340868
    .line 34340869
    const/4 p1, 0x1

    .line 34340870
    aput p2, v0, p1

    .line 34340871
    .line 34340872
    return-object p0
.end method

.method public o(FF)Lo2/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 37617664
    iget-object v0, p0, Lo2/a;->l:[F

    .line 37617665
    .line 37617666
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 37617667
    .line 37617668
    div-float/2addr p1, v1

    .line 37617669
    const/4 v2, 0x0

    .line 37617670
    aput p1, v0, v2

    .line 37617671
    .line 37617672
    div-float/2addr p2, v1

    .line 37617673
    const/4 p1, 0x1

    .line 37617674
    aput p2, v0, p1

    .line 37617675
    .line 37617676
    return-object p0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 37945344
    iget-boolean v0, p0, Lo2/a;->q:Z

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    if-nez v0, :cond_0

    .line 37945348
    .line 37945349
    return v1

    .line 37945350
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37945351
    .line 37945352
    .line 37945353
    move-result v0

    .line 37945354
    const/4 v2, 0x1

    .line 37945355
    if-eqz v0, :cond_2

    .line 37945356
    .line 37945357
    if-eq v0, v2, :cond_1

    .line 37945358
    .line 37945359
    const/4 v3, 0x2

    .line 37945360
    if-eq v0, v3, :cond_3

    .line 37945361
    .line 37945362
    const/4 p1, 0x3

    .line 37945363
    if-eq v0, p1, :cond_1

    .line 37945364
    .line 37945365
    goto :goto_0

    .line 37945366
    :cond_1
    invoke-virtual {p0}, Lo2/a;->i()V

    .line 37945367
    .line 37945368
    .line 37945369
    goto :goto_0

    .line 37945370
    :cond_2
    iput-boolean v2, p0, Lo2/a;->o:Z

    .line 37945371
    .line 37945372
    iput-boolean v1, p0, Lo2/a;->m:Z

    .line 37945373
    .line 37945374
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 37945375
    .line 37945376
    .line 37945377
    move-result v0

    .line 37945378
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37945379
    .line 37945380
    .line 37945381
    move-result v3

    .line 37945382
    int-to-float v3, v3

    .line 37945383
    iget-object v4, p0, Lo2/a;->d:Landroid/view/View;

    .line 37945384
    .line 37945385
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 37945386
    .line 37945387
    .line 37945388
    move-result v4

    .line 37945389
    int-to-float v4, v4

    .line 37945390
    invoke-virtual {p0, v1, v0, v3, v4}, Lo2/a;->d(IFFF)F

    .line 37945391
    .line 37945392
    .line 37945393
    move-result v0

    .line 37945394
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 37945395
    .line 37945396
    .line 37945397
    move-result p2

    .line 37945398
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37945399
    .line 37945400
    .line 37945401
    move-result p1

    .line 37945402
    int-to-float p1, p1

    .line 37945403
    iget-object v3, p0, Lo2/a;->d:Landroid/view/View;

    .line 37945404
    .line 37945405
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 37945406
    .line 37945407
    .line 37945408
    move-result v3

    .line 37945409
    int-to-float v3, v3

    .line 37945410
    invoke-virtual {p0, v2, p2, p1, v3}, Lo2/a;->d(IFFF)F

    .line 37945411
    .line 37945412
    .line 37945413
    move-result p1

    .line 37945414
    iget-object p2, p0, Lo2/a;->b:Lo2/a$a;

    .line 37945415
    .line 37945416
    invoke-virtual {p2, v0, p1}, Lo2/a$a;->l(FF)V

    .line 37945417
    .line 37945418
    .line 37945419
    iget-boolean p1, p0, Lo2/a;->p:Z

    .line 37945420
    .line 37945421
    if-nez p1, :cond_4

    .line 37945422
    .line 37945423
    invoke-virtual {p0}, Lo2/a;->u()Z

    .line 37945424
    .line 37945425
    .line 37945426
    move-result p1

    .line 37945427
    if-eqz p1, :cond_4

    .line 37945428
    .line 37945429
    invoke-virtual {p0}, Lo2/a;->v()V

    .line 37945430
    .line 37945431
    .line 37945432
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lo2/a;->r:Z

    .line 37945433
    .line 37945434
    if-eqz p1, :cond_5

    .line 37945435
    .line 37945436
    iget-boolean p1, p0, Lo2/a;->p:Z

    .line 37945437
    .line 37945438
    if-eqz p1, :cond_5

    .line 37945439
    .line 37945440
    const/4 v1, 0x1

    .line 37945441
    :cond_5
    return v1
.end method

.method public p(FF)Lo2/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 37617664
    iget-object v0, p0, Lo2/a;->k:[F

    .line 37617665
    .line 37617666
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 37617667
    .line 37617668
    div-float/2addr p1, v1

    .line 37617669
    const/4 v2, 0x0

    .line 37617670
    aput p1, v0, v2

    .line 37617671
    .line 37617672
    div-float/2addr p2, v1

    .line 37617673
    const/4 p1, 0x1

    .line 37617674
    aput p2, v0, p1

    .line 37617675
    .line 37617676
    return-object p0
.end method

.method public q(I)Lo2/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Lo2/a;->b:Lo2/a$a;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lo2/a$a;->j(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public r(I)Lo2/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Lo2/a;->b:Lo2/a$a;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lo2/a$a;->k(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public s(FF)Lo2/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    iget-object v0, p0, Lo2/a;->f:[F

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    aput p1, v0, v1

    .line 34340868
    .line 34340869
    const/4 p1, 0x1

    .line 34340870
    aput p2, v0, p1

    .line 34340871
    .line 34340872
    return-object p0
.end method

.method public t(FF)Lo2/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 37617664
    iget-object v0, p0, Lo2/a;->j:[F

    .line 37617665
    .line 37617666
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 37617667
    .line 37617668
    div-float/2addr p1, v1

    .line 37617669
    const/4 v2, 0x0

    .line 37617670
    aput p1, v0, v2

    .line 37617671
    .line 37617672
    div-float/2addr p2, v1

    .line 37617673
    const/4 p1, 0x1

    .line 37617674
    aput p2, v0, p1

    .line 37617675
    .line 37617676
    return-object p0
.end method

.method public u()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lo2/a;->b:Lo2/a$a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lo2/a$a;->f()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    invoke-virtual {v0}, Lo2/a$a;->d()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {p0, v1}, Lo2/a;->b(I)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    if-nez v1, :cond_1

    .line 65553
    .line 65554
    :cond_0
    if-eqz v0, :cond_2

    .line 65555
    .line 65556
    invoke-virtual {p0, v0}, Lo2/a;->a(I)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    :cond_1
    const/4 v0, 0x1

    .line 65563
    goto :goto_0

    .line 65564
    :cond_2
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return v0
.end method

.method public final v()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lo2/a;->e:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lo2/a$b;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Lo2/a$b;-><init>(Lo2/a;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lo2/a;->e:Ljava/lang/Runnable;

    .line 65546
    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lo2/a;->p:Z

    .line 65549
    .line 65550
    iput-boolean v0, p0, Lo2/a;->n:Z

    .line 65551
    .line 65552
    iget-boolean v1, p0, Lo2/a;->m:Z

    .line 65553
    .line 65554
    if-nez v1, :cond_1

    .line 65555
    .line 65556
    iget v1, p0, Lo2/a;->i:I

    .line 65557
    .line 65558
    if-lez v1, :cond_1

    .line 65559
    .line 65560
    iget-object v2, p0, Lo2/a;->d:Landroid/view/View;

    .line 65561
    .line 65562
    iget-object v3, p0, Lo2/a;->e:Ljava/lang/Runnable;

    .line 65563
    .line 65564
    int-to-long v4, v1

    .line 65565
    invoke-static {v2, v3, v4, v5}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    iget-object v1, p0, Lo2/a;->e:Ljava/lang/Runnable;

    .line 65570
    .line 65571
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 65572
    .line 65573
    .line 65574
    :goto_0
    iput-boolean v0, p0, Lo2/a;->m:Z

    .line 65575
    .line 65576
    return-void
.end method
