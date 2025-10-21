.class public final Lsvd/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvd/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvd/o;-><init>(Lrr9/d;Landroid/view/View;Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsvd/o;


# direct methods
.method public constructor <init>(Lsvd/o;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lsvd/o$c;->a:Lsvd/o;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lsvd/o$c;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lsvd/o$c;->a:Lsvd/o;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lsvd/o;->j:Z

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {v0}, Lsvd/o;->n()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-nez v0, :cond_2

    .line 262167
    .line 262168
    return-void

    .line 262169
    :cond_2
    iget-object v0, p0, Lsvd/o$c;->a:Lsvd/o;

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    iput-boolean v1, v0, Lsvd/o;->j:Z

    .line 262173
    .line 262174
    iget-object v1, v0, Lsvd/o;->h:Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;

    .line 262175
    .line 262176
    if-eqz v1, :cond_3

    .line 262177
    .line 262178
    new-instance v2, Lsvd/o$c$a;

    .line 262179
    .line 262180
    invoke-direct {v2, v1, v0}, Lsvd/o$c$a;-><init>(Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;Lsvd/o;)V

    .line 262181
    .line 262182
    .line 262183
    const-wide/16 v0, 0x3e8

    .line 262184
    .line 262185
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262186
    .line 262187
    .line 262188
    :cond_3
    iget-object v0, p0, Lsvd/o$c;->a:Lsvd/o;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lsvd/o;->p()V

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lsvd/o$c;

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
    iget-object v0, p0, Lsvd/o$c;->a:Lsvd/o;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lsvd/o;->j:Z

    .line 262159
    .line 262160
    iget-object v0, v0, Lsvd/o;->d:Landroid/os/Handler;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    iget-object v0, p0, Lsvd/o$c;->a:Lsvd/o;

    .line 262169
    .line 262170
    iget-object v0, v0, Lsvd/o;->h:Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;

    .line 262171
    .line 262172
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->N0()V

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    iget-object v0, p0, Lsvd/o$c;->a:Lsvd/o;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lsvd/o;->q()V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method
