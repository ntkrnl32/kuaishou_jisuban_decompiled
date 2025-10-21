.class public Lpr/d;
.super Landroid/util/Property;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Landroid/view/ViewGroup;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lpr/d;

    .line 262145
    .line 262146
    const-string v1, "childrenAlpha"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lpr/d;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lpr/d;->a:Landroid/util/Property;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    const-class v0, Ljava/lang/Float;

    .line 22020097
    .line 22020098
    invoke-direct {p0, v0, p1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Ljava/lang/Float;
    .locals 1

    .line 22020096
    const v0, 0x7f0912ec

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 22020100
    .line 22020101
    .line 22020102
    move-result-object p1

    .line 22020103
    check-cast p1, Ljava/lang/Float;

    .line 22020104
    .line 22020105
    if-eqz p1, :cond_0

    .line 22020106
    .line 22020107
    return-object p1

    .line 22020108
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22020109
    .line 22020110
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object p1

    .line 22020114
    return-object p1
.end method

.method public b(Landroid/view/ViewGroup;Ljava/lang/Float;)V
    .locals 3

    .line 33685504
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p2

    .line 33685508
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const v1, 0x7f0912ec

    .line 33685513
    .line 33685514
    .line 33685515
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    const/4 v1, 0x0

    .line 33685523
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33685524
    .line 33685525
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v2

    .line 33685529
    invoke-virtual {v2, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33685530
    .line 33685531
    .line 33685532
    add-int/lit8 v1, v1, 0x1

    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_0
    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Landroid/view/ViewGroup;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lpr/d;->a(Landroid/view/ViewGroup;)Ljava/lang/Float;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p1, Landroid/view/ViewGroup;

    .line 33619969
    .line 33619970
    check-cast p2, Ljava/lang/Float;

    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lpr/d;->b(Landroid/view/ViewGroup;Ljava/lang/Float;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method
