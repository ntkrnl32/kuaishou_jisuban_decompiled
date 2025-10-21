.class public final synthetic Ljkd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkd/c;->b:Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 262144
    iget-object v0, p0, Ljkd/c;->b:Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 262145
    .line 262146
    sget v1, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->C:I

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const-class v1, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 262152
    .line 262153
    const-string v2, "8"

    .line 262154
    .line 262155
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262160
    .line 262161
    if-eq v1, v2, :cond_0

    .line 262162
    .line 262163
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    new-instance v1, Lmge/k$c;

    .line 262167
    .line 262168
    invoke-direct {v1}, Lmge/k$c;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iget-object v2, v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 262172
    .line 262173
    iput-object v2, v1, Lmge/k$c;->b:Ljava/lang/Object;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    iput-object v2, v1, Lmge/k$c;->d:Landroid/app/Activity;

    .line 262180
    .line 262181
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262182
    .line 262183
    iput-object v2, v1, Lmge/k$c;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262184
    .line 262185
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262186
    .line 262187
    iput-object v2, v1, Lmge/k$c;->e:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262188
    .line 262189
    iget-object v0, v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 262190
    .line 262191
    iget-object v2, v0, Lpjd/m;->I0:Lywd/f;

    .line 262192
    .line 262193
    iget-object v3, v0, Lpjd/m;->M0:Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 262194
    .line 262195
    iget-object v0, v0, Lpjd/m;->L0:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 262196
    .line 262197
    invoke-static {v2, v3, v0, v1}, Lmge/k;->a(Lywd/f;Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;Lmge/k$c;)Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    :goto_0
    return-object v1
.end method
