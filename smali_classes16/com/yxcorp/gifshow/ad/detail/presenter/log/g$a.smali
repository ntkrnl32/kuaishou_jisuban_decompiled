.class public Lcom/yxcorp/gifshow/ad/detail/presenter/log/g$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;->x:Z

    .line 262159
    .line 262160
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262161
    .line 262162
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    iput v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;->z:I

    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;

    .line 262169
    .line 262170
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262171
    .line 262172
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c0()I

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;

    .line 262177
    .line 262178
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262179
    .line 262180
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 262181
    .line 262182
    .line 262183
    move-result v3

    .line 262184
    if-ne v2, v3, :cond_1

    .line 262185
    .line 262186
    const/4 v1, 0x1

    .line 262187
    :cond_1
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;->A:Z

    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;

    .line 262190
    .line 262191
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;->B:Ljava/lang/Runnable;

    .line 262192
    .line 262193
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;

    .line 262197
    .line 262198
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;->B:Ljava/lang/Runnable;

    .line 262199
    .line 262200
    const-wide/16 v1, 0x32

    .line 262201
    .line 262202
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262203
    .line 262204
    .line 262205
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;->B:Ljava/lang/Runnable;

    .line 262158
    .line 262159
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;->Je()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
