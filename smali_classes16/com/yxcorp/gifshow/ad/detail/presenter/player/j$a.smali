.class public Lcom/yxcorp/gifshow/ad/detail/presenter/player/j$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->H:Landroid/view/View;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->M:Z

    .line 262162
    .line 262163
    if-nez v1, :cond_1

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

    .line 262174
    .line 262175
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->H:Landroid/view/View;

    .line 262176
    .line 262177
    const/4 v1, 0x0

    .line 262178
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

    .line 262182
    .line 262183
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->G:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->d0()V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

    .line 262195
    .line 262196
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262197
    .line 262198
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getColor()I

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    const/4 v3, 0x1

    .line 262203
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Oe(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V

    .line 262204
    .line 262205
    .line 262206
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->B:Landroid/os/Handler;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
