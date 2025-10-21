.class public abstract Lhj/a;
.super Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
.source "kSourceFile"


# static fields
.field public static final e:[F

.field public static final f:[F


# instance fields
.field public b:F

.field public c:Landroid/graphics/Matrix;

.field public final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const/16 v0, 0x9

    .line 65537
    .line 65538
    new-array v1, v0, [F

    .line 65539
    .line 65540
    sput-object v1, Lhj/a;->e:[F

    .line 65541
    .line 65542
    new-array v0, v0, [F

    .line 65543
    .line 65544
    sput-object v0, Lhj/a;->f:[F

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65540
    .line 65541
    iput v0, p0, Lhj/a;->b:F

    .line 65542
    .line 65543
    new-instance v0, Landroid/graphics/Matrix;

    .line 65544
    .line 65545
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    iput-object v0, p0, Lhj/a;->c:Landroid/graphics/Matrix;

    .line 65549
    .line 65550
    invoke-static {}, Lwi/d;->e()Landroid/util/DisplayMetrics;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 65555
    .line 65556
    iput v0, p0, Lhj/a;->d:F

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public abstract b(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lhj/a;->c:Landroid/graphics/Matrix;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public isVirtual()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setOpacity(F)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "opacity"
    .end annotation

    .line 17170432
    iput p1, p0, Lhj/a;->b:F

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTransform(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 7
    .annotation runtime Lxi/a;
        name = "transform"
    .end annotation

    .line 21889024
    if-eqz p1, :cond_3

    .line 21889025
    .line 21889026
    sget-object v0, Lhj/a;->e:[F

    .line 21889027
    .line 21889028
    invoke-static {p1, v0}, Lhj/b;->a(Lcom/facebook/react/bridge/ReadableArray;[F)I

    .line 21889029
    .line 21889030
    .line 21889031
    move-result p1

    .line 21889032
    const/4 v1, 0x6

    .line 21889033
    if-ne p1, v1, :cond_1

    .line 21889034
    .line 21889035
    sget-object p1, Lhj/a;->f:[F

    .line 21889036
    .line 21889037
    const/4 v2, 0x0

    .line 21889038
    aget v3, v0, v2

    .line 21889039
    .line 21889040
    aput v3, p1, v2

    .line 21889041
    .line 21889042
    const/4 v2, 0x2

    .line 21889043
    aget v3, v0, v2

    .line 21889044
    .line 21889045
    const/4 v4, 0x1

    .line 21889046
    aput v3, p1, v4

    .line 21889047
    .line 21889048
    const/4 v3, 0x4

    .line 21889049
    aget v5, v0, v3

    .line 21889050
    .line 21889051
    iget v6, p0, Lhj/a;->d:F

    .line 21889052
    .line 21889053
    mul-float v5, v5, v6

    .line 21889054
    .line 21889055
    aput v5, p1, v2

    .line 21889056
    .line 21889057
    aget v2, v0, v4

    .line 21889058
    .line 21889059
    const/4 v4, 0x3

    .line 21889060
    aput v2, p1, v4

    .line 21889061
    .line 21889062
    aget v2, v0, v4

    .line 21889063
    .line 21889064
    aput v2, p1, v3

    .line 21889065
    .line 21889066
    const/4 v2, 0x5

    .line 21889067
    aget v0, v0, v2

    .line 21889068
    .line 21889069
    mul-float v0, v0, v6

    .line 21889070
    .line 21889071
    aput v0, p1, v2

    .line 21889072
    .line 21889073
    const/4 v0, 0x0

    .line 21889074
    aput v0, p1, v1

    .line 21889075
    .line 21889076
    const/4 v1, 0x7

    .line 21889077
    aput v0, p1, v1

    .line 21889078
    .line 21889079
    const/16 v0, 0x8

    .line 21889080
    .line 21889081
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21889082
    .line 21889083
    aput v1, p1, v0

    .line 21889084
    .line 21889085
    iget-object v0, p0, Lhj/a;->c:Landroid/graphics/Matrix;

    .line 21889086
    .line 21889087
    if-nez v0, :cond_0

    .line 21889088
    .line 21889089
    new-instance v0, Landroid/graphics/Matrix;

    .line 21889090
    .line 21889091
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21889092
    .line 21889093
    .line 21889094
    iput-object v0, p0, Lhj/a;->c:Landroid/graphics/Matrix;

    .line 21889095
    .line 21889096
    :cond_0
    iget-object v0, p0, Lhj/a;->c:Landroid/graphics/Matrix;

    .line 21889097
    .line 21889098
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 21889099
    .line 21889100
    .line 21889101
    goto :goto_0

    .line 21889102
    :cond_1
    const/4 v0, -0x1

    .line 21889103
    if-ne p1, v0, :cond_2

    .line 21889104
    .line 21889105
    goto :goto_0

    .line 21889106
    :cond_2
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889107
    .line 21889108
    const-string v0, "Transform matrices must be of size 6"

    .line 21889109
    .line 21889110
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889111
    .line 21889112
    .line 21889113
    throw p1

    .line 21889114
    :cond_3
    const/4 p1, 0x0

    .line 21889115
    iput-object p1, p0, Lhj/a;->c:Landroid/graphics/Matrix;

    .line 21889116
    .line 21889117
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 21889118
    .line 21889119
    .line 21889120
    return-void
.end method
