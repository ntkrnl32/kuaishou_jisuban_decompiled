.class public Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lrv7/b;

.field public u:Lywd/f;

.field public v:I

.field public final w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final x:Laxd/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;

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
    new-instance v0, Ltjd/c;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Ltjd/c;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262164
    .line 262165
    new-instance v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a$a;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a$a;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->x:Laxd/d;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 262156
    iput v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->v:I

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->t:Lrv7/b;

    .line 262159
    .line 262160
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->u:Lywd/f;

    .line 262170
    .line 262171
    new-instance v1, Ltjd/b;

    .line 262172
    .line 262173
    invoke-direct {v1, p0}, Ltjd/b;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lywd/f;->r(Lj2/a;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;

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
    const-class v0, Lrv7/b;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lrv7/b;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->t:Lrv7/b;

    .line 262164
    .line 262165
    const-class v0, Lywd/f;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lywd/f;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->u:Lywd/f;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->t:Lrv7/b;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->u:Lywd/f;

    .line 262167
    .line 262168
    new-instance v1, Ltjd/d;

    .line 262169
    .line 262170
    invoke-direct {v1, p0}, Ltjd/d;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lywd/f;->n(Lhek/g;)Lfek/b;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method
