.class public final Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const v0, 0x7f051e9b

    .line 262148
    .line 262149
    .line 262150
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    iput v0, p0, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;->a:I

    .line 262155
    .line 262156
    const/high16 v1, 0x3f000000    # 0.5f

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lxca/a;->d(IF)I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    iput v0, p0, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;->b:I

    .line 262163
    .line 262164
    const v0, 0x7f051e9a

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    iput v0, p0, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;->c:I

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lxca/a;->d(IF)I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    iput v0, p0, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;->d:I

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;->a:I

    .line 131073
    .line 131074
    return v0
.end method
