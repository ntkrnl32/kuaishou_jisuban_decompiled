.class public abstract Lp3/b0;
.super Lp3/n;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "android:visibilityPropagation:visibility"

    .line 65537
    .line 65538
    const-string v1, "android:visibilityPropagation:center"

    .line 65539
    .line 65540
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sput-object v0, Lp3/b0;->a:[Ljava/lang/String;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lp3/n;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static d(Lp3/o;I)I
    .locals 2

    .line 35520512
    const/4 v0, -0x1

    .line 35520513
    if-nez p0, :cond_0

    .line 35520514
    .line 35520515
    return v0

    .line 35520516
    :cond_0
    iget-object p0, p0, Lp3/o;->a:Ljava/util/Map;

    .line 35520517
    .line 35520518
    const-string v1, "android:visibilityPropagation:center"

    .line 35520519
    .line 35520520
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p0

    .line 35520524
    check-cast p0, [I

    .line 35520525
    .line 35520526
    if-nez p0, :cond_1

    .line 35520527
    .line 35520528
    return v0

    .line 35520529
    :cond_1
    aget p0, p0, p1

    .line 35520530
    .line 35520531
    return p0
.end method


# virtual methods
.method public a(Lp3/o;)V
    .locals 6

    .line 21889024
    iget-object v0, p1, Lp3/o;->b:Landroid/view/View;

    .line 21889025
    .line 21889026
    iget-object v1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 21889027
    .line 21889028
    const-string v2, "android:visibility:visibility"

    .line 21889029
    .line 21889030
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v1

    .line 21889034
    check-cast v1, Ljava/lang/Integer;

    .line 21889035
    .line 21889036
    if-nez v1, :cond_0

    .line 21889037
    .line 21889038
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v1

    .line 21889042
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v1

    .line 21889046
    :cond_0
    iget-object v2, p1, Lp3/o;->a:Ljava/util/Map;

    .line 21889047
    .line 21889048
    const-string v3, "android:visibilityPropagation:visibility"

    .line 21889049
    .line 21889050
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889051
    .line 21889052
    .line 21889053
    const/4 v1, 0x2

    .line 21889054
    new-array v2, v1, [I

    .line 21889055
    .line 21889056
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21889057
    .line 21889058
    .line 21889059
    const/4 v3, 0x0

    .line 21889060
    aget v4, v2, v3

    .line 21889061
    .line 21889062
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v5

    .line 21889066
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 21889067
    .line 21889068
    .line 21889069
    move-result v5

    .line 21889070
    add-int/2addr v4, v5

    .line 21889071
    aput v4, v2, v3

    .line 21889072
    .line 21889073
    aget v4, v2, v3

    .line 21889074
    .line 21889075
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v5

    .line 21889079
    div-int/2addr v5, v1

    .line 21889080
    add-int/2addr v4, v5

    .line 21889081
    aput v4, v2, v3

    .line 21889082
    .line 21889083
    const/4 v3, 0x1

    .line 21889084
    aget v4, v2, v3

    .line 21889085
    .line 21889086
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 21889087
    .line 21889088
    .line 21889089
    move-result v5

    .line 21889090
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 21889091
    .line 21889092
    .line 21889093
    move-result v5

    .line 21889094
    add-int/2addr v4, v5

    .line 21889095
    aput v4, v2, v3

    .line 21889096
    .line 21889097
    aget v4, v2, v3

    .line 21889098
    .line 21889099
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21889100
    .line 21889101
    .line 21889102
    move-result v0

    .line 21889103
    div-int/2addr v0, v1

    .line 21889104
    add-int/2addr v4, v0

    .line 21889105
    aput v4, v2, v3

    .line 21889106
    .line 21889107
    iget-object p1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 21889108
    .line 21889109
    const-string v0, "android:visibilityPropagation:center"

    .line 21889110
    .line 21889111
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889112
    .line 21889113
    .line 21889114
    return-void
.end method

.method public b()[Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lp3/b0;->a:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(Lp3/o;)I
    .locals 2

    .line 19070976
    const/16 v0, 0x8

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    return v0

    .line 19070981
    :cond_0
    iget-object p1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 19070982
    .line 19070983
    const-string v1, "android:visibilityPropagation:visibility"

    .line 19070984
    .line 19070985
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    check-cast p1, Ljava/lang/Integer;

    .line 19070990
    .line 19070991
    if-nez p1, :cond_1

    .line 19070992
    .line 19070993
    return v0

    .line 19070994
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p1

    .line 19070998
    return p1
.end method

.method public f(Lp3/o;)I
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-static {p1, v0}, Lp3/b0;->d(Lp3/o;I)I

    .line 17170434
    .line 17170435
    .line 17170436
    move-result p1

    .line 17170437
    return p1
.end method

.method public g(Lp3/o;)I
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-static {p1, v0}, Lp3/b0;->d(Lp3/o;I)I

    .line 17170434
    .line 17170435
    .line 17170436
    move-result p1

    .line 17170437
    return p1
.end method
