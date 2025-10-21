.class public final Lpea/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpea/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lpea/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lpea/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lpea/a;->a:Lpea/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/content/Context;I)I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p0

    .line 33882121
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 33882122
    .line 33882123
    .line 33882124
    move-result p0

    .line 33882125
    return p0
.end method

.method public static final b(FI)I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    const v0, 0xffffff

    and-int/2addr p1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p0, p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static final c(Landroid/content/Context;I)F
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p0

    .line 33882121
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 33882122
    .line 33882123
    .line 33882124
    move-result p0

    .line 33882125
    return p0
.end method

.method public static final d(Landroid/content/Context;I)I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p0

    .line 33882121
    invoke-static {p0, p1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 33882122
    .line 33882123
    .line 33882124
    move-result p0

    .line 33882125
    return p0
.end method

.method public static final e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p0

    .line 33882121
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p0

    .line 33882125
    const-string p1, "context.resources.getDrawable(drawableId)"

    .line 33882126
    .line 33882127
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    return-object p0
.end method

.method public static final f(Landroid/view/View;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string/jumbo v0, "view"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p0

    .line 16777226
    const/4 v0, 0x1

    .line 16777227
    if-ne v0, p0, :cond_0

    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    const/4 v0, 0x0

    .line 16777231
    :goto_0
    return v0
.end method
