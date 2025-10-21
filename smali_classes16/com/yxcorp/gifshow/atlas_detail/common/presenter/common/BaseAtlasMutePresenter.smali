.class public Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$a;,
        Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$VolumeChangedReceiver;,
        Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$b;
    }
.end annotation


# static fields
.field public static final C:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$a;

.field public static D:Z


# instance fields
.field public A:Z

.field public final B:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$c;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lrv7/b;

.field public x:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$VolumeChangedReceiver;

.field public y:Landroid/widget/ImageView;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->C:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->A:Z

    .line 262160
    .line 262161
    new-instance v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$c;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$c;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->B:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$c;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Le()Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->z:Z

    .line 262164
    .line 262165
    sget-object v1, Lojd/b;->a:Landroid/content/SharedPreferences;

    .line 262166
    .line 262167
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    const-string v2, "isMute"

    .line 262172
    .line 262173
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 262174
    .line 262175
    .line 262176
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "13"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->x:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$VolumeChangedReceiver;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$VolumeChangedReceiver;->a(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$b;)V

    .line 262170
    .line 262171
    .line 262172
    :try_start_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->x:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$VolumeChangedReceiver;

    .line 262179
    .line 262180
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262181
    .line 262182
    .line 262183
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public final Je(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->z:Z

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {v0, p1}, Luy/p4;->w9(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    if-eqz p1, :cond_2

    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->w:Lrv7/b;

    .line 17170455
    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    if-eqz p1, :cond_1

    .line 17170463
    .line 17170464
    const/4 v0, 0x0

    .line 17170465
    invoke-interface {p1, v0, v0}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->y:Landroid/widget/ImageView;

    .line 17170469
    .line 17170470
    if-eqz p1, :cond_4

    .line 17170471
    .line 17170472
    const v0, 0x7f070d51

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->w:Lrv7/b;

    .line 17170480
    .line 17170481
    if-eqz p1, :cond_3

    .line 17170482
    .line 17170483
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    if-eqz p1, :cond_3

    .line 17170488
    .line 17170489
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170490
    .line 17170491
    invoke-interface {p1, v0, v0}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->y:Landroid/widget/ImageView;

    .line 17170495
    .line 17170496
    if-eqz p1, :cond_4

    .line 17170497
    .line 17170498
    const v0, 0x7f070d52

    .line 17170499
    .line 17170500
    .line 17170501
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_4
    :goto_0
    return-void
.end method

.method public final Ke()Landroid/widget/ImageView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->y:Landroid/widget/ImageView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Le()Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->u:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mNormalDetailParam"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPhoto"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    const-string v2, "3"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    const-string v3, "<set-?>"

    .line 262175
    .line 262176
    if-eqz v2, :cond_1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262183
    .line 262184
    :goto_0
    const-string v1, "DETAIL_FRAGMENT"

    .line 262185
    .line 262186
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262191
    .line 262192
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262196
    .line 262197
    iput-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262198
    .line 262199
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262200
    .line 262201
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    const-string v2, "inject(NormalDetailBizParam::class.java)"

    .line 262206
    .line 262207
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262211
    .line 262212
    const-string v2, "5"

    .line 262213
    .line 262214
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262215
    .line 262216
    .line 262217
    move-result v0

    .line 262218
    if-eqz v0, :cond_2

    .line 262219
    .line 262220
    goto :goto_1

    .line 262221
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    iput-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->u:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262225
    .line 262226
    :goto_1
    const-class v0, Lrv7/b;

    .line 262227
    .line 262228
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    check-cast v0, Lrv7/b;

    .line 262233
    .line 262234
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->w:Lrv7/b;

    .line 262235
    .line 262236
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;

    .line 22675457
    .line 22675458
    const-string v1, "7"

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
    const v0, 0x7f090362

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Landroid/widget/ImageView;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->y:Landroid/widget/ImageView;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public xe()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;

    .line 589825
    .line 589826
    const-string v1, "8"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->y:Landroid/widget/ImageView;

    .line 589836
    .line 589837
    const/4 v2, 0x0

    .line 589838
    if-nez v1, :cond_1

    .line 589839
    .line 589840
    goto :goto_0

    .line 589841
    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 589842
    .line 589843
    .line 589844
    :goto_0
    const-string v1, "14"

    .line 589845
    .line 589846
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v1

    .line 589850
    if-eqz v1, :cond_2

    .line 589851
    .line 589852
    goto :goto_1

    .line 589853
    :cond_2
    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    .line 589854
    .line 589855
    const-string v3, "android.media.VOLUME_CHANGED_ACTION"

    .line 589856
    .line 589857
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 589858
    .line 589859
    .line 589860
    new-instance v3, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$VolumeChangedReceiver;

    .line 589861
    .line 589862
    invoke-direct {v3}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$VolumeChangedReceiver;-><init>()V

    .line 589863
    .line 589864
    .line 589865
    iput-object v3, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->x:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$VolumeChangedReceiver;

    .line 589866
    .line 589867
    iget-object v4, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->B:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$c;

    .line 589868
    .line 589869
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$VolumeChangedReceiver;->a(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$b;)V

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v3

    .line 589876
    if-eqz v3, :cond_3

    .line 589877
    .line 589878
    iget-object v4, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->x:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$VolumeChangedReceiver;

    .line 589879
    .line 589880
    invoke-static {v3, v4, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589881
    .line 589882
    .line 589883
    :catchall_0
    :cond_3
    :goto_1
    const-string v1, "9"

    .line 589884
    .line 589885
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589886
    .line 589887
    .line 589888
    move-result v0

    .line 589889
    if-eqz v0, :cond_4

    .line 589890
    .line 589891
    goto :goto_3

    .line 589892
    :cond_4
    invoke-static {}, Llc8/q;->d()Z

    .line 589893
    .line 589894
    .line 589895
    move-result v0

    .line 589896
    const/4 v1, 0x1

    .line 589897
    if-eqz v0, :cond_5

    .line 589898
    .line 589899
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->z:Z

    .line 589900
    .line 589901
    goto :goto_3

    .line 589902
    :cond_5
    invoke-static {}, Lzjd/l;->b()I

    .line 589903
    .line 589904
    .line 589905
    move-result v0

    .line 589906
    if-nez v0, :cond_6

    .line 589907
    .line 589908
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->z:Z

    .line 589909
    .line 589910
    goto :goto_3

    .line 589911
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Le()Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v0

    .line 589915
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 589916
    .line 589917
    if-eqz v0, :cond_7

    .line 589918
    .line 589919
    goto :goto_2

    .line 589920
    :cond_7
    sget-object v0, Lojd/b;->a:Landroid/content/SharedPreferences;

    .line 589921
    .line 589922
    const-string v1, "isMute"

    .line 589923
    .line 589924
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 589925
    .line 589926
    .line 589927
    move-result v2

    .line 589928
    :goto_2
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->z:Z

    .line 589929
    .line 589930
    :goto_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->z:Z

    .line 589931
    .line 589932
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Je(Z)V

    .line 589933
    .line 589934
    .line 589935
    new-instance v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$d;

    .line 589936
    .line 589937
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$d;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;)V

    .line 589938
    .line 589939
    .line 589940
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 589941
    .line 589942
    const-string v2, "ERROR_CONSUMER"

    .line 589943
    .line 589944
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589945
    .line 589946
    .line 589947
    invoke-static {v0, v1}, Llc8/q;->l(Lhek/g;Lhek/g;)Lfek/b;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v0

    .line 589951
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589952
    .line 589953
    .line 589954
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->y:Landroid/widget/ImageView;

    .line 589955
    .line 589956
    if-eqz v0, :cond_8

    .line 589957
    .line 589958
    new-instance v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$e;

    .line 589959
    .line 589960
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$e;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;)V

    .line 589961
    .line 589962
    .line 589963
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589964
    .line 589965
    .line 589966
    :cond_8
    return-void
.end method
