.class public Ljbb/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljbb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ljbb/f$a;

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
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Ljbb/f$a;->a:F

    .line 262160
    .line 262161
    iput v0, p0, Ljbb/f$a;->b:F

    .line 262162
    .line 262163
    iput v0, p0, Ljbb/f$a;->c:F

    .line 262164
    .line 262165
    iput v0, p0, Ljbb/f$a;->d:F

    .line 262166
    .line 262167
    iput v0, p0, Ljbb/f$a;->e:F

    .line 262168
    .line 262169
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262170
    .line 262171
    iput v0, p0, Ljbb/f$a;->f:F

    .line 262172
    .line 262173
    return-void
.end method
