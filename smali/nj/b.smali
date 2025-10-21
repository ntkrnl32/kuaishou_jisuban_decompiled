.class public Lnj/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/graphics/Point;

.field public static final b:Landroid/graphics/Point;

.field public static final c:Landroid/graphics/Point;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/graphics/Point;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lnj/b;->a:Landroid/graphics/Point;

    .line 65542
    .line 65543
    new-instance v0, Landroid/graphics/Point;

    .line 65544
    .line 65545
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lnj/b;->b:Landroid/graphics/Point;

    .line 65549
    .line 65550
    new-instance v0, Landroid/graphics/Point;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lnj/b;->c:Landroid/graphics/Point;

    .line 65556
    .line 65557
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 8

    .line 21889024
    const-string v0, "window"

    .line 21889025
    .line 21889026
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    check-cast v0, Landroid/view/WindowManager;

    .line 21889031
    .line 21889032
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889033
    .line 21889034
    .line 21889035
    check-cast v0, Landroid/view/WindowManager;

    .line 21889036
    .line 21889037
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v0

    .line 21889041
    sget-object v1, Lnj/b;->a:Landroid/graphics/Point;

    .line 21889042
    .line 21889043
    sget-object v2, Lnj/b;->b:Landroid/graphics/Point;

    .line 21889044
    .line 21889045
    invoke-virtual {v0, v1, v2}, Landroid/view/Display;->getCurrentSizeRange(Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 21889046
    .line 21889047
    .line 21889048
    sget-object v3, Lnj/b;->c:Landroid/graphics/Point;

    .line 21889049
    .line 21889050
    invoke-virtual {v0, v3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 21889051
    .line 21889052
    .line 21889053
    const/4 v0, 0x1

    .line 21889054
    new-array v0, v0, [I

    .line 21889055
    .line 21889056
    const v4, 0x101020d

    .line 21889057
    .line 21889058
    .line 21889059
    const/4 v5, 0x0

    .line 21889060
    aput v4, v0, v5

    .line 21889061
    .line 21889062
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v4

    .line 21889066
    invoke-virtual {v4, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v0

    .line 21889070
    invoke-virtual {v0, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 21889071
    .line 21889072
    .line 21889073
    move-result v0

    .line 21889074
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object p0

    .line 21889078
    const-string v4, "status_bar_height"

    .line 21889079
    .line 21889080
    const-string v6, "dimen"

    .line 21889081
    .line 21889082
    const-string v7, "android"

    .line 21889083
    .line 21889084
    invoke-virtual {p0, v4, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 21889085
    .line 21889086
    .line 21889087
    move-result v4

    .line 21889088
    if-eqz v0, :cond_0

    .line 21889089
    .line 21889090
    if-lez v4, :cond_0

    .line 21889091
    .line 21889092
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 21889093
    .line 21889094
    .line 21889095
    move-result p0

    .line 21889096
    float-to-int v5, p0

    .line 21889097
    :cond_0
    iget p0, v3, Landroid/graphics/Point;->x:I

    .line 21889098
    .line 21889099
    iget v0, v3, Landroid/graphics/Point;->y:I

    .line 21889100
    .line 21889101
    if-ge p0, v0, :cond_1

    .line 21889102
    .line 21889103
    new-instance p0, Landroid/graphics/Point;

    .line 21889104
    .line 21889105
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 21889106
    .line 21889107
    iget v1, v2, Landroid/graphics/Point;->y:I

    .line 21889108
    .line 21889109
    add-int/2addr v1, v5

    .line 21889110
    invoke-direct {p0, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 21889111
    .line 21889112
    .line 21889113
    return-object p0

    .line 21889114
    :cond_1
    new-instance p0, Landroid/graphics/Point;

    .line 21889115
    .line 21889116
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 21889117
    .line 21889118
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 21889119
    .line 21889120
    add-int/2addr v1, v5

    .line 21889121
    invoke-direct {p0, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 21889122
    .line 21889123
    .line 21889124
    return-object p0
.end method
