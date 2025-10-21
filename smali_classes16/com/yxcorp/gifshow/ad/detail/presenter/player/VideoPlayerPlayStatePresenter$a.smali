.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxx7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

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
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->w:Z

    .line 262158
    .line 262159
    if-nez v1, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->C:Z

    .line 262163
    .line 262164
    if-eqz v1, :cond_2

    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262168
    .line 262169
    const/4 v1, 0x0

    .line 262170
    if-nez v0, :cond_3

    .line 262171
    .line 262172
    const-string v0, "mFragment"

    .line 262173
    .line 262174
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    move-object v0, v1

    .line 262178
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    if-eqz v0, :cond_4

    .line 262183
    .line 262184
    return-void

    .line 262185
    :cond_4
    sget-object v0, Lxx7/d;->a:Lxx7/d;

    .line 262186
    .line 262187
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 262188
    .line 262189
    iget v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->y:I

    .line 262190
    .line 262191
    invoke-virtual {v0, v2}, Lxx7/d;->j(I)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v2

    .line 262199
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 262200
    .line 262201
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 262202
    .line 262203
    iget-object v4, v4, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262204
    .line 262205
    if-nez v4, :cond_5

    .line 262206
    .line 262207
    const-string v4, "mPhoto"

    .line 262208
    .line 262209
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_5
    move-object v1, v4

    .line 262214
    :goto_0
    if-eqz v0, :cond_6

    .line 262215
    .line 262216
    sget-object v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 262217
    .line 262218
    goto :goto_1

    .line 262219
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 262220
    .line 262221
    :goto_1
    const/4 v4, 0x5

    .line 262222
    invoke-direct {v3, v1, v0, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 262226
    .line 262227
    .line 262228
    return-void
.end method
