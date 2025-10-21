.class public Lpkd/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public final B:Lyg/d;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public w:Lokd/g;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lkv7/b;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lpkd/k;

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
    new-instance v0, Lpkd/k$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lpkd/k$a;-><init>(Lpkd/k;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lpkd/k;->B:Lyg/d;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 262144
    const-class v0, Lpkd/k;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    const/4 v0, 0x2

    .line 262156
    iget-object v1, p0, Lpkd/k;->w:Lokd/g;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Lokd/g;->getItemCount()I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    int-to-long v1, v1

    .line 262163
    iget v3, p0, Lpkd/k;->A:I

    .line 262164
    .line 262165
    int-to-long v3, v3

    .line 262166
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->reportAtlas(IJJ)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public final Je()V
    .locals 13

    .line 262144
    const-class v0, Lpkd/k;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, ":ks-features:ft-feed:atlas-detail"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 262162
    .line 262163
    .line 262164
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 262165
    .line 262166
    const-string v2, "atlas_detail_cover"

    .line 262167
    .line 262168
    invoke-static {v1, v2}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v12

    .line 262179
    iget-object v2, p0, Lpkd/k;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262180
    .line 262181
    iget-object v0, p0, Lpkd/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262182
    .line 262183
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262184
    .line 262185
    iget-object v0, p0, Lpkd/k;->x:Leqc/f;

    .line 262186
    .line 262187
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Ljava/lang/Integer;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262194
    .line 262195
    .line 262196
    move-result v4

    .line 262197
    sget-object v6, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_ATLAS:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 262198
    .line 262199
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 262204
    .line 262205
    .line 262206
    move-result v7

    .line 262207
    const/4 v8, 0x0

    .line 262208
    new-instance v0, Lpkd/k$b;

    .line 262209
    .line 262210
    invoke-direct {v0, p0}, Lpkd/k$b;-><init>(Lpkd/k;)V

    .line 262211
    .line 262212
    .line 262213
    invoke-static {v0}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->of(Lpf/b;)Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v9

    .line 262217
    invoke-static {}, Lme9/d;->r()Z

    .line 262218
    .line 262219
    .line 262220
    move-result v0

    .line 262221
    if-eqz v0, :cond_1

    .line 262222
    .line 262223
    iget-object v0, p0, Lpkd/k;->B:Lyg/d;

    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_1
    const/4 v0, 0x0

    .line 262227
    :goto_0
    move-object v10, v0

    .line 262228
    const/4 v11, 0x0

    .line 262229
    const-string v5, "IMAGE_ATLAS_VERTICAL"

    .line 262230
    .line 262231
    invoke-static/range {v2 .. v12}, Lct7/h;->q(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;Lcom/yxcorp/image/callercontext/ImageSource;IZLpf/b;Lyg/d;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/callercontext/b;)V

    .line 262232
    .line 262233
    .line 262234
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lpkd/k;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lpkd/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262172
    .line 262173
    iput-object v0, p0, Lpkd/k;->v:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262174
    .line 262175
    const-class v0, Lokd/g;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lokd/g;

    .line 262182
    .line 262183
    iput-object v0, p0, Lpkd/k;->w:Lokd/g;

    .line 262184
    .line 262185
    const-string v0, "ADAPTER_POSITION"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    iput-object v0, p0, Lpkd/k;->x:Leqc/f;

    .line 262192
    .line 262193
    const-string v0, "DETAIL_IMAGE_LOAD_OBSERVER"

    .line 262194
    .line 262195
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    check-cast v0, Leek/x;

    .line 262200
    .line 262201
    iput-object v0, p0, Lpkd/k;->y:Leek/x;

    .line 262202
    .line 262203
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lpkd/k;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f090cb2

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22675475
    .line 22675476
    iput-object v0, p0, Lpkd/k;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22675477
    .line 22675478
    const v0, 0x7f091152

    .line 22675479
    .line 22675480
    .line 22675481
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675482
    .line 22675483
    .line 22675484
    move-result-object p1

    .line 22675485
    iput-object p1, p0, Lpkd/k;->z:Landroid/view/View;

    .line 22675486
    .line 22675487
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lpkd/k;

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
    iget v0, p0, Lpkd/k;->A:I

    .line 262156
    .line 262157
    add-int/lit8 v0, v0, 0x1

    .line 262158
    .line 262159
    iput v0, p0, Lpkd/k;->A:I

    .line 262160
    .line 262161
    new-instance v0, Lcom/yxcorp/gifshow/widget/n0;

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    const v2, 0x7f100068

    .line 262168
    .line 262169
    .line 262170
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/n0;-><init>(Landroid/content/Context;I)V

    .line 262171
    .line 262172
    .line 262173
    const/4 v1, -0x1

    .line 262174
    invoke-virtual {v0, v1}, Lf6/s;->D(I)V

    .line 262175
    .line 262176
    .line 262177
    const v1, 0x3e8a3d71    # 0.27f

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Lf6/s;->E(F)V

    .line 262181
    .line 262182
    .line 262183
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262184
    .line 262185
    const-class v1, Lp89/b;

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    new-instance v1, Lpkd/j;

    .line 262198
    .line 262199
    invoke-direct {v1, p0}, Lpkd/j;-><init>(Lpkd/k;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {p0}, Lpkd/k;->Je()V

    .line 262210
    .line 262211
    .line 262212
    iget-object v0, p0, Lpkd/k;->x:Leqc/f;

    .line 262213
    .line 262214
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    check-cast v0, Ljava/lang/Integer;

    .line 262219
    .line 262220
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262221
    .line 262222
    .line 262223
    move-result v0

    .line 262224
    iget-object v1, p0, Lpkd/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262225
    .line 262226
    invoke-static {v0, v1}, Law7/a;->a(ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262227
    .line 262228
    .line 262229
    return-void
.end method
