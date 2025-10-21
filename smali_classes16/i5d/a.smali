.class public final Li5d/a;
.super Li5d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li5d/b<",
        "Li5d/a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Landroid/animation/Animator;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    .line 22216704
    const-string v0, "mAnimator"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Li5d/b;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Li5d/a;->c:Landroid/animation/Animator;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 262144
    const-class v0, Li5d/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Li5d/a;->d:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Li5d/a;->c:Landroid/animation/Animator;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Li5d/a;->c:Landroid/animation/Animator;

    .line 262165
    .line 262166
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {p0}, Li5d/b;->c()V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public final f()V
    .locals 2

    .line 262144
    const-class v0, Li5d/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Li5d/b;->b()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Li5d/a;->c:Landroid/animation/Animator;

    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
