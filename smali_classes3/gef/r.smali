.class public final Lgef/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgef/r;

.field public static b:F = 1.4E-45f

.field public static c:F = 1.4E-45f


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgef/r;

    invoke-direct {v0}, Lgef/r;-><init>()V

    sput-object v0, Lgef/r;->a:Lgef/r;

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


# virtual methods
.method public final a()F
    .locals 2

    .line 65536
    const-class v0, Lgef/r;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    sget v0, Lgef/r;->c:F

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    cmpg-float v0, v0, v1

    .line 65559
    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    const/4 v0, 0x1

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "getAppContext()"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {p0, v0}, Lgef/r;->b(Landroid/content/Context;)F

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    sput v0, Lgef/r;->c:F

    .line 65581
    .line 65582
    :cond_2
    sget v0, Lgef/r;->c:F

    .line 65583
    .line 65584
    return v0
.end method

.method public final b(Landroid/content/Context;)F
    .locals 2

    .line 17367040
    const-class v0, Lgef/r;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 17367060
    .line 17367061
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v1, "window"

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 17367071
    .line 17367072
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    check-cast p1, Landroid/view/WindowManager;

    .line 17367076
    .line 17367077
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    invoke-static {p1, v0}, Lzee/c;->d(Landroid/view/Display;Landroid/util/DisplayMetrics;)V

    .line 17367082
    .line 17367083
    .line 17367084
    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17367085
    .line 17367086
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17367087
    .line 17367088
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17367089
    .line 17367090
    int-to-float p1, p1

    .line 17367091
    div-float/2addr p1, v0

    .line 17367092
    int-to-float v1, v1

    .line 17367093
    div-float/2addr v1, v0

    .line 17367094
    invoke-static {p1, v1}, Lagk/u;->A(FF)F

    .line 17367095
    .line 17367096
    .line 17367097
    move-result p1

    .line 17367098
    return p1
.end method
