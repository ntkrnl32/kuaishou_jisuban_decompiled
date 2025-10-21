.class public Lbw7/b;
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
    sput-object v7, Lbw7/b;->a:Landroid/graphics/Path;

    .line 131078
    .line 131079
    const v1, 0x3e4ccccd    # 0.2f

    .line 131080
    .line 131081
    .line 131082
    const/4 v2, 0x0

    .line 131083
    const v3, 0x3dcccccd    # 0.1f

    .line 131084
    .line 131085
    .line 131086
    const/high16 v4, 0x3f800000    # 1.0f

    .line 131087
    .line 131088
    const/high16 v5, 0x3f000000    # 0.5f

    .line 131089
    .line 131090
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131091
    .line 131092
    move-object v0, v7

    .line 131093
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 131094
    .line 131095
    .line 131096
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131097
    .line 131098
    invoke-virtual {v7, v0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 131099
    .line 131100
    .line 131101
    invoke-static {v7}, Lm2/a;->c(Landroid/graphics/Path;)Landroid/view/animation/Interpolator;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    sput-object v0, Lbw7/b;->b:Landroid/view/animation/Interpolator;

    .line 131106
    .line 131107
    return-void
.end method
