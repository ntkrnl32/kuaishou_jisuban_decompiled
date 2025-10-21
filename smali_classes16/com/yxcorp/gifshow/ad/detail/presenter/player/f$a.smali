.class public Lcom/yxcorp/gifshow/ad/detail/presenter/player/f$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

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
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->L:Z

    .line 262158
    .line 262159
    if-nez v1, :cond_1

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

    .line 262170
    .line 262171
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->t:Leqc/f;

    .line 262172
    .line 262173
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    check-cast v0, Ljava/lang/Boolean;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-nez v0, :cond_1

    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

    .line 262186
    .line 262187
    const/4 v1, 0x1

    .line 262188
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->L:Z

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

    .line 262195
    .line 262196
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262197
    .line 262198
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getColor()I

    .line 262199
    .line 262200
    .line 262201
    move-result v3

    .line 262202
    invoke-virtual {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Oe(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V

    .line 262203
    .line 262204
    .line 262205
    :cond_1
    return-void
.end method
