.class public Lpr/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/animation/TimeInterpolator;

.field public static final b:Landroid/animation/TimeInterpolator;

.field public static final c:Landroid/animation/TimeInterpolator;

.field public static final d:Landroid/animation/TimeInterpolator;

.field public static final e:Landroid/animation/TimeInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lpr/a;->a:Landroid/animation/TimeInterpolator;

    .line 262150
    .line 262151
    new-instance v0, Lv2/b;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lv2/b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lpr/a;->b:Landroid/animation/TimeInterpolator;

    .line 262157
    .line 262158
    new-instance v0, Lv2/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lv2/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lpr/a;->c:Landroid/animation/TimeInterpolator;

    .line 262164
    .line 262165
    new-instance v0, Lv2/c;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lv2/c;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lpr/a;->d:Landroid/animation/TimeInterpolator;

    .line 262171
    .line 262172
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 262173
    .line 262174
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Lpr/a;->e:Landroid/animation/TimeInterpolator;

    .line 262178
    .line 262179
    return-void
.end method

.method public static a(FFF)F
    .locals 0

    sub-float/2addr p1, p0

    mul-float p2, p2, p1

    add-float/2addr p0, p2

    return p0
.end method

.method public static b(IIF)I
    .locals 0

    .line 50987008
    sub-int/2addr p1, p0

    .line 50987009
    int-to-float p1, p1

    .line 50987010
    mul-float p2, p2, p1

    .line 50987011
    .line 50987012
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 50987013
    .line 50987014
    .line 50987015
    move-result p1

    .line 50987016
    add-int/2addr p0, p1

    .line 50987017
    return p0
.end method
