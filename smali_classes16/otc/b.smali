.class public Lotc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lotc/b;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    float-to-double v0, p1

    .line 22675471
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-wide v0

    .line 22675475
    double-to-int p1, v0

    .line 22675476
    iput p1, p0, Lotc/b;->b:I

    .line 22675477
    .line 22675478
    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 2

    .line 102825984
    const-class v0, Lotc/b;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    if-eqz v0, :cond_0

    .line 102825991
    .line 102825992
    const/4 v0, 0x6

    .line 102825993
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v1, 0x0

    .line 102825996
    aput-object p1, v0, v1

    .line 102825997
    .line 102825998
    const/4 p1, 0x1

    .line 102825999
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826000
    .line 102826001
    .line 102826002
    move-result-object p2

    .line 102826003
    aput-object p2, v0, p1

    .line 102826004
    .line 102826005
    const/4 p1, 0x2

    .line 102826006
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826007
    .line 102826008
    .line 102826009
    move-result-object p2

    .line 102826010
    aput-object p2, v0, p1

    .line 102826011
    .line 102826012
    const/4 p1, 0x3

    .line 102826013
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826014
    .line 102826015
    .line 102826016
    move-result-object p2

    .line 102826017
    aput-object p2, v0, p1

    .line 102826018
    .line 102826019
    const/4 p1, 0x4

    .line 102826020
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826021
    .line 102826022
    .line 102826023
    move-result-object p2

    .line 102826024
    aput-object p2, v0, p1

    .line 102826025
    .line 102826026
    const/4 p1, 0x5

    .line 102826027
    aput-object p6, v0, p1

    .line 102826028
    .line 102826029
    const-class p1, Lotc/b;

    .line 102826030
    .line 102826031
    const-string p2, "2"

    .line 102826032
    .line 102826033
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826034
    .line 102826035
    .line 102826036
    move-result p1

    .line 102826037
    if-eqz p1, :cond_0

    .line 102826038
    .line 102826039
    return-void

    .line 102826040
    :cond_0
    iget p1, p0, Lotc/b;->b:I

    .line 102826041
    .line 102826042
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 102826043
    .line 102826044
    neg-int p3, p2

    .line 102826045
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 102826046
    .line 102826047
    add-int/2addr p3, p4

    .line 102826048
    sub-int/2addr p1, p3

    .line 102826049
    int-to-double p2, p2

    .line 102826050
    int-to-float p1, p1

    .line 102826051
    const/high16 p4, 0x40000000    # 2.0f

    .line 102826052
    .line 102826053
    div-float/2addr p1, p4

    .line 102826054
    float-to-double p4, p1

    .line 102826055
    invoke-static {p4, p5}, Ljava/lang/Math;->floor(D)D

    .line 102826056
    .line 102826057
    .line 102826058
    move-result-wide v0

    .line 102826059
    sub-double/2addr p2, v0

    .line 102826060
    double-to-int p1, p2

    .line 102826061
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 102826062
    .line 102826063
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 102826064
    .line 102826065
    int-to-double p1, p1

    .line 102826066
    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    .line 102826067
    .line 102826068
    .line 102826069
    move-result-wide p3

    .line 102826070
    add-double/2addr p1, p3

    .line 102826071
    double-to-int p1, p1

    .line 102826072
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 102826073
    .line 102826074
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 102826075
    .line 102826076
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 102826077
    .line 102826078
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 102826079
    .line 102826080
    return-void
.end method
