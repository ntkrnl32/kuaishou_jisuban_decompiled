.class public Ljbb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/animation/TimeInterpolator;

.field public b:J

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ljbb/g;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ljbb/g;->a:Landroid/animation/TimeInterpolator;

    .line 262164
    .line 262165
    const-wide/16 v0, 0x190

    .line 262166
    .line 262167
    iput-wide v0, p0, Ljbb/g;->b:J

    .line 262168
    .line 262169
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262170
    .line 262171
    iput v0, p0, Ljbb/g;->c:F

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 131072
    iget v0, p0, Ljbb/g;->c:F

    .line 131073
    .line 131074
    return v0
.end method
