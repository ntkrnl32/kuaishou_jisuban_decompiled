.class public Lcom/tachikoma/plugin/ScoreLayout$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/plugin/ScoreLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:I

.field public e:I

.field public f:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIF)V
    .locals 4

    .line 102825984
    const-class v0, Lcom/tachikoma/plugin/ScoreLayout$a;

    .line 102825985
    .line 102825986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825987
    .line 102825988
    .line 102825989
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825990
    .line 102825991
    .line 102825992
    move-result v1

    .line 102825993
    if-eqz v1, :cond_0

    .line 102825994
    .line 102825995
    const/4 v1, 0x6

    .line 102825996
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825997
    .line 102825998
    const/4 v2, 0x0

    .line 102825999
    aput-object p1, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x1

    .line 102826002
    aput-object p2, v1, v2

    .line 102826003
    .line 102826004
    const/4 v2, 0x2

    .line 102826005
    aput-object p3, v1, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x3

    .line 102826008
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826009
    .line 102826010
    .line 102826011
    move-result-object v3

    .line 102826012
    aput-object v3, v1, v2

    .line 102826013
    .line 102826014
    const/4 v2, 0x4

    .line 102826015
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object v3

    .line 102826019
    aput-object v3, v1, v2

    .line 102826020
    .line 102826021
    const/4 v2, 0x5

    .line 102826022
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102826023
    .line 102826024
    .line 102826025
    move-result-object v3

    .line 102826026
    aput-object v3, v1, v2

    .line 102826027
    .line 102826028
    const-string v2, "1"

    .line 102826029
    .line 102826030
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826031
    .line 102826032
    .line 102826033
    move-result v0

    .line 102826034
    if-eqz v0, :cond_0

    .line 102826035
    .line 102826036
    return-void

    .line 102826037
    :cond_0
    const/4 v0, -0x1

    .line 102826038
    iput v0, p0, Lcom/tachikoma/plugin/ScoreLayout$a;->e:I

    .line 102826039
    .line 102826040
    iput-object p1, p0, Lcom/tachikoma/plugin/ScoreLayout$a;->a:Landroid/graphics/drawable/Drawable;

    .line 102826041
    .line 102826042
    iput-object p2, p0, Lcom/tachikoma/plugin/ScoreLayout$a;->b:Landroid/graphics/drawable/Drawable;

    .line 102826043
    .line 102826044
    iput-object p3, p0, Lcom/tachikoma/plugin/ScoreLayout$a;->c:Landroid/graphics/drawable/Drawable;

    .line 102826045
    .line 102826046
    iput p4, p0, Lcom/tachikoma/plugin/ScoreLayout$a;->d:I

    .line 102826047
    .line 102826048
    iput p5, p0, Lcom/tachikoma/plugin/ScoreLayout$a;->e:I

    .line 102826049
    .line 102826050
    iput p6, p0, Lcom/tachikoma/plugin/ScoreLayout$a;->f:F

    .line 102826051
    .line 102826052
    return-void
.end method
