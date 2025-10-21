.class public Lbw7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/graphics/Path;

.field public static final b:Landroid/view/animation/Interpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 131072
    new-instance v7, Landroid/graphics/Path;

    .line 131073
    .line 131074
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v7, Lbw7/c;->a:Landroid/graphics/Path;

    .line 131078
    .line 131079
    const/high16 v0, 0x3f000000    # 0.5f

    .line 131080
    .line 131081
    const/4 v1, 0x0

    .line 131082
    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 131083
    .line 131084
    .line 131085
    const v1, 0x3f333333    # 0.7f

    .line 131086
    .line 131087
    .line 131088
    const/4 v2, 0x0

    .line 131089
    const v3, 0x3f19999a    # 0.6f

    .line 131090
    .line 131091
    .line 131092
    const/high16 v4, 0x3f800000    # 1.0f

    .line 131093
    .line 131094
    const/high16 v5, 0x3f800000    # 1.0f

    .line 131095
    .line 131096
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131097
    .line 131098
    move-object v0, v7

    .line 131099
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 131100
    .line 131101
    .line 131102
    invoke-static {v7}, Lm2/a;->c(Landroid/graphics/Path;)Landroid/view/animation/Interpolator;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    sput-object v0, Lbw7/c;->b:Landroid/view/animation/Interpolator;

    .line 131107
    .line 131108
    return-void
.end method
