.class public Luea/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luea/b;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 16777220
    .line 16777221
    .line 16777222
    move-result p1

    .line 16777223
    int-to-float p1, p1

    .line 16777224
    iput p1, p0, Luea/a;->a:F

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a(FF)F
    .locals 2

    .line 33882112
    iget p2, p0, Luea/a;->a:F

    .line 33882113
    .line 33882114
    mul-float v0, p2, p2

    .line 33882115
    .line 33882116
    const/high16 v1, 0x40000000    # 2.0f

    .line 33882117
    .line 33882118
    mul-float v0, v0, v1

    .line 33882119
    .line 33882120
    mul-float v1, v1, p2

    .line 33882121
    .line 33882122
    add-float/2addr p1, v1

    .line 33882123
    div-float/2addr v0, p1

    .line 33882124
    sub-float/2addr p2, v0

    .line 33882125
    return p2
.end method
