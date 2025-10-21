.class public final Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;
.super Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment<",
        "Ld08/a;",
        "Ld08/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final b0:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$a;


# instance fields
.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ls8d/d;

.field public J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public K:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public L:Lv5d/l;

.field public M:Lwu7/a;

.field public N:Lcw7/c;

.field public O:Lcom/kuaishou/commercial/splash/presenter/k;

.field public P:Lv5d/h;

.field public Q:Landroid/view/View;

.field public R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public S:Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;

.field public T:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

.field public U:Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;

.field public V:Lfek/b;

.field public W:Lfek/b;

.field public X:I

.field public final Y:Lcom/kwai/feature/api/danmaku/b;

.field public final Z:Lbxi/a;

.field public final a0:Lbxi/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->b0:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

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
    const-string v0, "ks://photo/%s/%s/%d/%s"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->F:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v0, "AdDetailVMFragment"

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->G:Ljava/lang/String;

    .line 262165
    .line 262166
    const-string v0, "AD_DETAIL_PAGE"

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->H:Ljava/lang/String;

    .line 262169
    .line 262170
    new-instance v0, Ls8d/d;

    .line 262171
    .line 262172
    sget-object v1, Lcom/kwai/slide/play/detail/base/PageType;->VIDEO:Lcom/kwai/slide/play/detail/base/PageType;

    .line 262173
    .line 262174
    invoke-direct {v0, v1}, Ls8d/d;-><init>(Lcom/kwai/slide/play/detail/base/PageType;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->I:Ls8d/d;

    .line 262178
    .line 262179
    new-instance v0, Lcom/kwai/feature/api/danmaku/b;

    .line 262180
    .line 262181
    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/b;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Y:Lcom/kwai/feature/api/danmaku/b;

    .line 262185
    .line 262186
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$b;

    .line 262187
    .line 262188
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;)V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Z:Lbxi/a;

    .line 262192
    .line 262193
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$c;

    .line 262194
    .line 262195
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;)V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->a0:Lbxi/c;

    .line 262199
    .line 262200
    return-void
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 524289
    .line 524290
    const-string v1, "28"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524304
    .line 524305
    .line 524306
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->fulfillUrlPackage()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 524310
    .line 524311
    if-eqz v0, :cond_2

    .line 524312
    .line 524313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524314
    .line 524315
    .line 524316
    iget-object v0, v0, Lv5d/l;->j0:Lio/reactivex/subjects/PublishSubject;

    .line 524317
    .line 524318
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524321
    .line 524322
    .line 524323
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524324
    .line 524325
    if-eqz v0, :cond_4

    .line 524326
    .line 524327
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSharePlayer()Z

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    if-eqz v0, :cond_4

    .line 524336
    .line 524337
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524338
    .line 524339
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524340
    .line 524341
    .line 524342
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isEventStatLogEnable()Z

    .line 524343
    .line 524344
    .line 524345
    move-result v0

    .line 524346
    if-eqz v0, :cond_4

    .line 524347
    .line 524348
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v0

    .line 524352
    if-eqz v0, :cond_4

    .line 524353
    .line 524354
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v0

    .line 524358
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524359
    .line 524360
    .line 524361
    const/4 v1, -0x1

    .line 524362
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524363
    .line 524364
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524365
    .line 524366
    .line 524367
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->M:Lwu7/a;

    .line 524368
    .line 524369
    if-eqz v3, :cond_3

    .line 524370
    .line 524371
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524372
    .line 524373
    .line 524374
    iget-object v3, v3, Lwu7/a;->c:Lrv7/b;

    .line 524375
    .line 524376
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v3

    .line 524380
    goto :goto_0

    .line 524381
    :cond_3
    const/4 v3, 0x0

    .line 524382
    :goto_0
    invoke-virtual {v2, p0, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildIntentForSharePlayer(Lkbg/o0;Lcom/kwai/framework/player/core/b;)Landroid/content/Intent;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v2

    .line 524386
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 524387
    .line 524388
    .line 524389
    :cond_4
    return-void
.end method

.method public O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public Oo()Lb08/c;
    .locals 1

    .line 131072
    sget-object v0, Lb08/c$a;->a:Lb08/c$a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Qo(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 16842753
    .line 16842754
    const-string v1, "45"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->M:Lwu7/a;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_2

    .line 16842766
    .line 16842767
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object v0, v0, Lwu7/a;->c:Lrv7/b;

    .line 16842771
    .line 16842772
    if-eqz v0, :cond_2

    .line 16842773
    .line 16842774
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->M:Lwu7/a;

    .line 16842775
    .line 16842776
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iget-object v0, v0, Lwu7/a;->c:Lrv7/b;

    .line 16842780
    .line 16842781
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    if-nez v0, :cond_1

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->M:Lwu7/a;

    .line 16842789
    .line 16842790
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16842791
    .line 16842792
    .line 16842793
    iget-object v0, v0, Lwu7/a;->c:Lrv7/b;

    .line 16842794
    .line 16842795
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v0

    .line 16842799
    invoke-interface {v0, p1, p1}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ro()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-ne v0, v1, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v1, 0x0

    .line 262177
    :goto_0
    return v1
.end method

.method public final So()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->vo()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-static {v1}, Law7/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262184
    .line 262185
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262189
    .line 262190
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-static {v1}, Law7/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    :goto_0
    return-void
.end method

.method public final To()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const v0, -0x5fe02906

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ltqi/c;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ltqi/c;->c7()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262179
    .line 262180
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    const/4 v1, 0x4

    .line 262187
    if-eq v0, v1, :cond_1

    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-eqz v0, :cond_2

    .line 262196
    .line 262197
    :cond_1
    const/4 v0, 0x1

    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    const/4 v0, 0x0

    .line 262200
    :goto_0
    return v0
.end method

.method public final Uo(Ljava/lang/String;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 22085633
    .line 22085634
    const-string v1, "43"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->G:Ljava/lang/String;

    .line 22085644
    .line 22085645
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085646
    .line 22085647
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085648
    .line 22085649
    .line 22085650
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085651
    .line 22085652
    const/4 v3, 0x0

    .line 22085653
    if-eqz v2, :cond_1

    .line 22085654
    .line 22085655
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v2

    .line 22085659
    goto :goto_0

    .line 22085660
    :cond_1
    move-object v2, v3

    .line 22085661
    :goto_0
    const-string v4, "null"

    .line 22085662
    .line 22085663
    if-nez v2, :cond_2

    .line 22085664
    .line 22085665
    move-object v2, v4

    .line 22085666
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085667
    .line 22085668
    .line 22085669
    const/16 v2, 0x20

    .line 22085670
    .line 22085671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22085672
    .line 22085673
    .line 22085674
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085675
    .line 22085676
    if-eqz v2, :cond_3

    .line 22085677
    .line 22085678
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v3

    .line 22085682
    :cond_3
    if-nez v3, :cond_4

    .line 22085683
    .line 22085684
    move-object v3, v4

    .line 22085685
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    .line 22085688
    const-string v2, " fragment: "

    .line 22085689
    .line 22085690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085691
    .line 22085692
    .line 22085693
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085694
    .line 22085695
    .line 22085696
    const-string v2, " playModule: "

    .line 22085697
    .line 22085698
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085699
    .line 22085700
    .line 22085701
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->M:Lwu7/a;

    .line 22085702
    .line 22085703
    if-eqz v2, :cond_6

    .line 22085704
    .line 22085705
    iget-object v2, v2, Lwu7/a;->c:Lrv7/b;

    .line 22085706
    .line 22085707
    if-eqz v2, :cond_6

    .line 22085708
    .line 22085709
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v2

    .line 22085713
    if-nez v2, :cond_5

    .line 22085714
    .line 22085715
    goto :goto_1

    .line 22085716
    :cond_5
    move-object v4, v2

    .line 22085717
    :cond_6
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085718
    .line 22085719
    .line 22085720
    const-string v2, "  "

    .line 22085721
    .line 22085722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085726
    .line 22085727
    .line 22085728
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object p1

    .line 22085732
    const/4 v1, 0x0

    .line 22085733
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085734
    .line 22085735
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085736
    .line 22085737
    .line 22085738
    return-void
.end method

.method public V0()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 589825
    .line 589826
    const-string v1, "30"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Ro()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    if-nez v0, :cond_1

    .line 589844
    .line 589845
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589846
    .line 589847
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589848
    .line 589849
    .line 589850
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 589851
    .line 589852
    .line 589853
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->I:Ls8d/d;

    .line 589854
    .line 589855
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    const-class v1, Lgkb/h;

    .line 589859
    .line 589860
    const-string v2, "9"

    .line 589861
    .line 589862
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589863
    .line 589864
    .line 589865
    move-result v2

    .line 589866
    if-eqz v2, :cond_2

    .line 589867
    .line 589868
    goto/16 :goto_3

    .line 589869
    .line 589870
    :cond_2
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v2

    .line 589874
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589877
    .line 589878
    .line 589879
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 589880
    .line 589881
    .line 589882
    move-result v4

    .line 589883
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589884
    .line 589885
    .line 589886
    const-string v4, "  destroy"

    .line 589887
    .line 589888
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    .line 589891
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v3

    .line 589895
    const/4 v4, 0x0

    .line 589896
    new-array v5, v4, [Ljava/lang/Object;

    .line 589897
    .line 589898
    const-string v6, "PageManager"

    .line 589899
    .line 589900
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589901
    .line 589902
    .line 589903
    invoke-virtual {v0}, Lgkb/h;->f()V

    .line 589904
    .line 589905
    .line 589906
    const-string v2, "10"

    .line 589907
    .line 589908
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589909
    .line 589910
    .line 589911
    move-result v2

    .line 589912
    if-eqz v2, :cond_3

    .line 589913
    .line 589914
    goto/16 :goto_3

    .line 589915
    .line 589916
    :cond_3
    iget-object v2, v0, Lgkb/h;->e:Landroidx/lifecycle/LifecycleRegistry;

    .line 589917
    .line 589918
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 589919
    .line 589920
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 589921
    .line 589922
    .line 589923
    iget-object v2, v0, Lgkb/h;->e:Landroidx/lifecycle/LifecycleRegistry;

    .line 589924
    .line 589925
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 589926
    .line 589927
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 589928
    .line 589929
    .line 589930
    iget-object v2, v0, Lgkb/h;->f:Lfek/a;

    .line 589931
    .line 589932
    invoke-virtual {v2}, Lfek/a;->dispose()V

    .line 589933
    .line 589934
    .line 589935
    new-instance v2, Lfek/a;

    .line 589936
    .line 589937
    invoke-direct {v2}, Lfek/a;-><init>()V

    .line 589938
    .line 589939
    .line 589940
    iput-object v2, v0, Lgkb/h;->f:Lfek/a;

    .line 589941
    .line 589942
    const-string v2, "23"

    .line 589943
    .line 589944
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589945
    .line 589946
    .line 589947
    move-result v1

    .line 589948
    if-eqz v1, :cond_4

    .line 589949
    .line 589950
    goto :goto_0

    .line 589951
    :cond_4
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v1

    .line 589955
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589956
    .line 589957
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589958
    .line 589959
    .line 589960
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 589961
    .line 589962
    .line 589963
    move-result v5

    .line 589964
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    .line 589967
    const-string v5, "  onDestroy"

    .line 589968
    .line 589969
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v3

    .line 589976
    new-array v4, v4, [Ljava/lang/Object;

    .line 589977
    .line 589978
    invoke-virtual {v1, v6, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589979
    .line 589980
    .line 589981
    :goto_0
    iget-object v0, v0, Lgkb/h;->c:Ljava/util/ArrayList;

    .line 589982
    .line 589983
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v0

    .line 589987
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589988
    .line 589989
    .line 589990
    move-result v1

    .line 589991
    if-eqz v1, :cond_7

    .line 589992
    .line 589993
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v1

    .line 589997
    check-cast v1, Lgkb/n;

    .line 589998
    .line 589999
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590000
    .line 590001
    .line 590002
    const-class v3, Lgkb/n;

    .line 590003
    .line 590004
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590005
    .line 590006
    .line 590007
    move-result v3

    .line 590008
    if-eqz v3, :cond_5

    .line 590009
    .line 590010
    goto :goto_1

    .line 590011
    :cond_5
    iget-object v3, v1, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 590012
    .line 590013
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590014
    .line 590015
    .line 590016
    move-result-object v3

    .line 590017
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 590018
    .line 590019
    .line 590020
    move-result v4

    .line 590021
    if-eqz v4, :cond_6

    .line 590022
    .line 590023
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590024
    .line 590025
    .line 590026
    move-result-object v4

    .line 590027
    check-cast v4, Lcom/kwai/slide/play/detail/base/a;

    .line 590028
    .line 590029
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->I()V

    .line 590030
    .line 590031
    .line 590032
    goto :goto_2

    .line 590033
    :cond_6
    iget-object v3, v1, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 590034
    .line 590035
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 590036
    .line 590037
    .line 590038
    iget-object v3, v1, Lgkb/n;->j:Ljava/util/ArrayList;

    .line 590039
    .line 590040
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 590041
    .line 590042
    .line 590043
    iget-object v3, v1, Lgkb/n;->g:Landroidx/lifecycle/LifecycleRegistry;

    .line 590044
    .line 590045
    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 590046
    .line 590047
    invoke-virtual {v3, v4}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 590048
    .line 590049
    .line 590050
    iget-object v1, v1, Lgkb/n;->g:Landroidx/lifecycle/LifecycleRegistry;

    .line 590051
    .line 590052
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 590053
    .line 590054
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 590055
    .line 590056
    .line 590057
    goto :goto_1

    .line 590058
    :cond_7
    :goto_3
    return-void
.end method

.method public final Vo()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 589825
    .line 589826
    const-string v1, "41"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589836
    .line 589837
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589838
    .line 589839
    .line 589840
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 589841
    .line 589842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589843
    .line 589844
    .line 589845
    iget-boolean v1, v1, Lv5d/l;->F:Z

    .line 589846
    .line 589847
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setHasUsedEarphone(Z)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->wo()Z

    .line 589852
    .line 589853
    .line 589854
    move-result v1

    .line 589855
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setProfileFeedOn(Z)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589856
    .line 589857
    .line 589858
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 589859
    .line 589860
    if-eqz v0, :cond_1

    .line 589861
    .line 589862
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589863
    .line 589864
    .line 589865
    iget-object v0, v0, Lv5d/l;->R:Lkx7/a;

    .line 589866
    .line 589867
    if-eqz v0, :cond_1

    .line 589868
    .line 589869
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589870
    .line 589871
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589872
    .line 589873
    .line 589874
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 589875
    .line 589876
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589877
    .line 589878
    .line 589879
    iget-object v1, v1, Lv5d/l;->R:Lkx7/a;

    .line 589880
    .line 589881
    iget-object v1, v1, Lkx7/a;->W:Lkx7/r;

    .line 589882
    .line 589883
    iget v1, v1, Lkx7/r;->b:I

    .line 589884
    .line 589885
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setConsumeIndex(I)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589886
    .line 589887
    .line 589888
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589889
    .line 589890
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589891
    .line 589892
    .line 589893
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 589894
    .line 589895
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589896
    .line 589897
    .line 589898
    iget-object v1, v1, Lv5d/l;->R:Lkx7/a;

    .line 589899
    .line 589900
    iget-object v1, v1, Lkx7/a;->W:Lkx7/r;

    .line 589901
    .line 589902
    iget v1, v1, Lkx7/r;->c:I

    .line 589903
    .line 589904
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEnterFeaturePageTimes(I)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589905
    .line 589906
    .line 589907
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589908
    .line 589909
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589910
    .line 589911
    .line 589912
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 589913
    .line 589914
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589915
    .line 589916
    .line 589917
    iget-object v1, v1, Lv5d/l;->R:Lkx7/a;

    .line 589918
    .line 589919
    iget-object v1, v1, Lkx7/a;->W:Lkx7/r;

    .line 589920
    .line 589921
    iget-boolean v1, v1, Lkx7/r;->d:Z

    .line 589922
    .line 589923
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setWarmToHot(Z)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589924
    .line 589925
    .line 589926
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589927
    .line 589928
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589929
    .line 589930
    .line 589931
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 589932
    .line 589933
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589934
    .line 589935
    .line 589936
    iget-object v1, v1, Lv5d/l;->R:Lkx7/a;

    .line 589937
    .line 589938
    iget-object v1, v1, Lkx7/a;->W:Lkx7/r;

    .line 589939
    .line 589940
    iget-object v1, v1, Lkx7/r;->e:Ljava/lang/String;

    .line 589941
    .line 589942
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEnterFeaturePageReason(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589943
    .line 589944
    .line 589945
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->M:Lwu7/a;

    .line 589946
    .line 589947
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589948
    .line 589949
    .line 589950
    iget-object v0, v0, Lwu7/a;->c:Lrv7/b;

    .line 589951
    .line 589952
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->getUrl()Ljava/lang/String;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v1

    .line 589956
    invoke-static {p0}, Lkbg/l2;->s(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 589957
    .line 589958
    .line 589959
    move-result-object v2

    .line 589960
    invoke-interface {v0, v1, v2}, Lrv7/b;->p(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 589961
    .line 589962
    .line 589963
    return-void
.end method

.method public c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 262145
    .line 262146
    const-string v1, "38"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 262145
    .line 262146
    const-string v1, "36"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 262145
    .line 262146
    const-string v1, "37"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    const-string v1, "48"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Io()Ljz7/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    return v1

    .line 262171
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-virtual {v0}, Lhz7/a;->i0()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-eqz v0, :cond_3

    .line 262184
    .line 262185
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    const/16 v1, 0x75d8

    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_2
    const/16 v1, 0x75d9

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    invoke-virtual {v0}, Lhz7/a;->d()Z

    .line 262208
    .line 262209
    .line 262210
    move-result v0

    .line 262211
    if-eqz v0, :cond_4

    .line 262212
    .line 262213
    const/4 v1, 0x7

    .line 262214
    :cond_4
    :goto_0
    return v1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 589825
    .line 589826
    const-string v1, "33"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Io()Ljz7/b;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    if-nez v0, :cond_1

    .line 589844
    .line 589845
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    return-object v0

    .line 589850
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    invoke-virtual {v0}, Lhz7/a;->Z()Z

    .line 589859
    .line 589860
    .line 589861
    move-result v0

    .line 589862
    if-eqz v0, :cond_2

    .line 589863
    .line 589864
    const-string v0, "FOLLOW"

    .line 589865
    .line 589866
    return-object v0

    .line 589867
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    invoke-virtual {v0}, Lhz7/a;->a0()Z

    .line 589876
    .line 589877
    .line 589878
    move-result v0

    .line 589879
    if-eqz v0, :cond_3

    .line 589880
    .line 589881
    const-string v0, "NEARBY"

    .line 589882
    .line 589883
    return-object v0

    .line 589884
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v0

    .line 589888
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v0

    .line 589892
    invoke-virtual {v0}, Lhz7/a;->s()Z

    .line 589893
    .line 589894
    .line 589895
    move-result v0

    .line 589896
    if-eqz v0, :cond_4

    .line 589897
    .line 589898
    const-string v0, "FRIENDS"

    .line 589899
    .line 589900
    return-object v0

    .line 589901
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    invoke-virtual {v0}, Lhz7/a;->d()Z

    .line 589910
    .line 589911
    .line 589912
    move-result v0

    .line 589913
    if-eqz v0, :cond_5

    .line 589914
    .line 589915
    const/4 v0, 0x7

    .line 589916
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    return-object v0

    .line 589921
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    invoke-virtual {v0}, Lhz7/a;->A()Z

    .line 589930
    .line 589931
    .line 589932
    move-result v0

    .line 589933
    if-eqz v0, :cond_6

    .line 589934
    .line 589935
    const-string v0, "MESSAGE_SLIDE"

    .line 589936
    .line 589937
    return-object v0

    .line 589938
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v0

    .line 589942
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v0

    .line 589946
    invoke-virtual {v0}, Lhz7/a;->C()Z

    .line 589947
    .line 589948
    .line 589949
    move-result v0

    .line 589950
    if-eqz v0, :cond_7

    .line 589951
    .line 589952
    const-string v0, "MESSAGE_RECO_SLIDE"

    .line 589953
    .line 589954
    return-object v0

    .line 589955
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v0

    .line 589959
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v0

    .line 589963
    invoke-virtual {v0}, Lhz7/a;->B()Z

    .line 589964
    .line 589965
    .line 589966
    move-result v0

    .line 589967
    if-eqz v0, :cond_8

    .line 589968
    .line 589969
    const-string v0, "WATCH_TOGETHER"

    .line 589970
    .line 589971
    return-object v0

    .line 589972
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v0

    .line 589976
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v0

    .line 589980
    invoke-virtual {v0}, Lhz7/a;->i0()Z

    .line 589981
    .line 589982
    .line 589983
    move-result v0

    .line 589984
    if-eqz v0, :cond_9

    .line 589985
    .line 589986
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v0

    .line 589990
    goto :goto_0

    .line 589991
    :cond_9
    const-string v0, "FEATURED_DETAIL"

    .line 589992
    .line 589993
    :goto_0
    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 10

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 589825
    .line 589826
    const-string v1, "39"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589840
    .line 589841
    const-string v1, ""

    .line 589842
    .line 589843
    if-nez v0, :cond_1

    .line 589844
    .line 589845
    return-object v1

    .line 589846
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589847
    .line 589848
    if-nez v2, :cond_2

    .line 589849
    .line 589850
    return-object v1

    .line 589851
    :cond_2
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 589852
    .line 589853
    const/4 v1, 0x2

    .line 589854
    new-array v3, v1, [Ljava/lang/Object;

    .line 589855
    .line 589856
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v4

    .line 589860
    const/4 v5, 0x0

    .line 589861
    if-eqz v4, :cond_3

    .line 589862
    .line 589863
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v4

    .line 589867
    goto :goto_0

    .line 589868
    :cond_3
    move-object v4, v5

    .line 589869
    :goto_0
    const-string v6, "_"

    .line 589870
    .line 589871
    if-nez v4, :cond_4

    .line 589872
    .line 589873
    move-object v4, v6

    .line 589874
    goto :goto_1

    .line 589875
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v4

    .line 589879
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v4

    .line 589883
    :goto_1
    const/4 v7, 0x0

    .line 589884
    aput-object v4, v3, v7

    .line 589885
    .line 589886
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v4

    .line 589890
    if-eqz v4, :cond_5

    .line 589891
    .line 589892
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v4

    .line 589896
    goto :goto_2

    .line 589897
    :cond_5
    move-object v4, v5

    .line 589898
    :goto_2
    if-nez v4, :cond_6

    .line 589899
    .line 589900
    goto :goto_3

    .line 589901
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v4

    .line 589905
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v6

    .line 589909
    :goto_3
    const/4 v4, 0x1

    .line 589910
    aput-object v6, v3, v4

    .line 589911
    .line 589912
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v3

    .line 589916
    const-string v6, "%s/%s"

    .line 589917
    .line 589918
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v3

    .line 589922
    const-string v6, "format(format, *args)"

    .line 589923
    .line 589924
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589925
    .line 589926
    .line 589927
    const/16 v6, 0x13

    .line 589928
    .line 589929
    new-array v6, v6, [Ljava/lang/Object;

    .line 589930
    .line 589931
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 589932
    .line 589933
    .line 589934
    move-result-wide v8

    .line 589935
    invoke-static {v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v8

    .line 589939
    aput-object v8, v6, v7

    .line 589940
    .line 589941
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 589942
    .line 589943
    .line 589944
    move-result v7

    .line 589945
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v7

    .line 589949
    aput-object v7, v6, v4

    .line 589950
    .line 589951
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v7

    .line 589955
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 589956
    .line 589957
    .line 589958
    move-result v7

    .line 589959
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v7

    .line 589963
    aput-object v7, v6, v1

    .line 589964
    .line 589965
    const/4 v1, 0x3

    .line 589966
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 589967
    .line 589968
    .line 589969
    move-result v7

    .line 589970
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v7

    .line 589974
    aput-object v7, v6, v1

    .line 589975
    .line 589976
    const/4 v1, 0x4

    .line 589977
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 589978
    .line 589979
    .line 589980
    move-result v7

    .line 589981
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589982
    .line 589983
    .line 589984
    move-result-object v7

    .line 589985
    aput-object v7, v6, v1

    .line 589986
    .line 589987
    const/4 v1, 0x5

    .line 589988
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfReview()I

    .line 589989
    .line 589990
    .line 589991
    move-result v7

    .line 589992
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v7

    .line 589996
    aput-object v7, v6, v1

    .line 589997
    .line 589998
    const/4 v1, 0x6

    .line 589999
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 590000
    .line 590001
    .line 590002
    move-result v7

    .line 590003
    add-int/2addr v7, v4

    .line 590004
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590005
    .line 590006
    .line 590007
    move-result-object v4

    .line 590008
    aput-object v4, v6, v1

    .line 590009
    .line 590010
    const/4 v1, 0x7

    .line 590011
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 590012
    .line 590013
    .line 590014
    move-result-object v4

    .line 590015
    aput-object v4, v6, v1

    .line 590016
    .line 590017
    const/16 v1, 0x8

    .line 590018
    .line 590019
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 590020
    .line 590021
    .line 590022
    move-result-object v4

    .line 590023
    aput-object v4, v6, v1

    .line 590024
    .line 590025
    const/16 v1, 0x9

    .line 590026
    .line 590027
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 590028
    .line 590029
    .line 590030
    move-result v4

    .line 590031
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v4

    .line 590035
    aput-object v4, v6, v1

    .line 590036
    .line 590037
    const/16 v1, 0xa

    .line 590038
    .line 590039
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 590040
    .line 590041
    .line 590042
    move-result-object v4

    .line 590043
    aput-object v4, v6, v1

    .line 590044
    .line 590045
    const/16 v1, 0xb

    .line 590046
    .line 590047
    aput-object v3, v6, v1

    .line 590048
    .line 590049
    const/16 v1, 0xc

    .line 590050
    .line 590051
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 590052
    .line 590053
    .line 590054
    move-result-object v3

    .line 590055
    aput-object v3, v6, v1

    .line 590056
    .line 590057
    const/16 v1, 0xd

    .line 590058
    .line 590059
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590060
    .line 590061
    aput-object v3, v6, v1

    .line 590062
    .line 590063
    const/16 v1, 0xe

    .line 590064
    .line 590065
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->wo()Z

    .line 590066
    .line 590067
    .line 590068
    move-result v3

    .line 590069
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590070
    .line 590071
    .line 590072
    move-result-object v3

    .line 590073
    aput-object v3, v6, v1

    .line 590074
    .line 590075
    const/16 v1, 0xf

    .line 590076
    .line 590077
    invoke-static {}, Lz18/g;->c()Z

    .line 590078
    .line 590079
    .line 590080
    move-result v3

    .line 590081
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590082
    .line 590083
    .line 590084
    move-result-object v3

    .line 590085
    aput-object v3, v6, v1

    .line 590086
    .line 590087
    const/16 v1, 0x10

    .line 590088
    .line 590089
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShareToFollow()Z

    .line 590090
    .line 590091
    .line 590092
    move-result v3

    .line 590093
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590094
    .line 590095
    .line 590096
    move-result-object v3

    .line 590097
    aput-object v3, v6, v1

    .line 590098
    .line 590099
    const/16 v1, 0x11

    .line 590100
    .line 590101
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590102
    .line 590103
    invoke-static {v3}, Luy/p4;->b6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 590104
    .line 590105
    .line 590106
    move-result v3

    .line 590107
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590108
    .line 590109
    .line 590110
    move-result-object v3

    .line 590111
    aput-object v3, v6, v1

    .line 590112
    .line 590113
    const/16 v1, 0x12

    .line 590114
    .line 590115
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590116
    .line 590117
    if-eqz v2, :cond_7

    .line 590118
    .line 590119
    const-class v3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 590120
    .line 590121
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 590122
    .line 590123
    .line 590124
    move-result-object v2

    .line 590125
    check-cast v2, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 590126
    .line 590127
    if-eqz v2, :cond_7

    .line 590128
    .line 590129
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 590130
    .line 590131
    .line 590132
    move-result v2

    .line 590133
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590134
    .line 590135
    .line 590136
    move-result-object v5

    .line 590137
    :cond_7
    invoke-static {v5}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 590138
    .line 590139
    .line 590140
    move-result v2

    .line 590141
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590142
    .line 590143
    .line 590144
    move-result-object v2

    .line 590145
    aput-object v2, v6, v1

    .line 590146
    .line 590147
    const-string v1, "created=%s&liked=%s&followed=%s&num_like=%s&num_comment=%s&num_play=%s&show_index=%s&exp_tag=%s&photo_id=%s&photo_type=%s&author_id=%s&photoinfo=%s&llsid=%s&is_full_screen=%s&profile_feed_on=%s&is_child_lock=%s&share_identify=%s&is_long_video=%s&paid_video=%s"

    .line 590148
    .line 590149
    invoke-static {v1, v6}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 590150
    .line 590151
    .line 590152
    move-result-object v1

    .line 590153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590154
    .line 590155
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590156
    .line 590157
    .line 590158
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 590159
    .line 590160
    .line 590161
    move-result-object v0

    .line 590162
    if-eqz v0, :cond_8

    .line 590163
    .line 590164
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->buildPageUrlMapStringParam(Ljava/lang/StringBuilder;)V

    .line 590165
    .line 590166
    .line 590167
    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590168
    .line 590169
    .line 590170
    move-result-object v0

    .line 590171
    const-string v1, "builder.toString()"

    .line 590172
    .line 590173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590174
    .line 590175
    .line 590176
    const v1, -0x19a64486

    .line 590177
    .line 590178
    .line 590179
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 590180
    .line 590181
    .line 590182
    move-result-object v1

    .line 590183
    check-cast v1, Lfzh/d;

    .line 590184
    .line 590185
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590186
    .line 590187
    invoke-interface {v1, v0, v2}, Lfzh/d;->yi0(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 590188
    .line 590189
    .line 590190
    move-result-object v0

    .line 590191
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 6

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 524289
    .line 524290
    const-string v1, "35"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    const-string v0, "ks://photo"

    .line 524308
    .line 524309
    goto :goto_0

    .line 524310
    :cond_1
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 524311
    .line 524312
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 524313
    .line 524314
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->F:Ljava/lang/String;

    .line 524315
    .line 524316
    const/4 v3, 0x4

    .line 524317
    new-array v4, v3, [Ljava/lang/Object;

    .line 524318
    .line 524319
    const/4 v5, 0x0

    .line 524320
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    aput-object v0, v4, v5

    .line 524328
    .line 524329
    const/4 v0, 0x1

    .line 524330
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524331
    .line 524332
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v5

    .line 524339
    aput-object v5, v4, v0

    .line 524340
    .line 524341
    const/4 v0, 0x2

    .line 524342
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524343
    .line 524344
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524345
    .line 524346
    .line 524347
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 524348
    .line 524349
    .line 524350
    move-result v5

    .line 524351
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v5

    .line 524355
    aput-object v5, v4, v0

    .line 524356
    .line 524357
    const/4 v0, 0x3

    .line 524358
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524359
    .line 524360
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524361
    .line 524362
    .line 524363
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v5

    .line 524367
    aput-object v5, v4, v0

    .line 524368
    .line 524369
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v0

    .line 524373
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v0

    .line 524377
    const-string v1, "format(locale, format, *args)"

    .line 524378
    .line 524379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524380
    .line 524381
    .line 524382
    :goto_0
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 22

    .line 20774912
    move-object/from16 v8, p0

    .line 20774913
    .line 20774914
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20774915
    .line 20774916
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 20774917
    .line 20774918
    const-string v2, "11"

    .line 20774919
    .line 20774920
    move-object/from16 v3, p1

    .line 20774921
    .line 20774922
    invoke-static {v3, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774923
    .line 20774924
    .line 20774925
    move-result v1

    .line 20774926
    if-eqz v1, :cond_0

    .line 20774927
    .line 20774928
    return-void

    .line 20774929
    :cond_0
    invoke-super/range {p0 .. p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 20774930
    .line 20774931
    .line 20774932
    iget-object v1, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20774933
    .line 20774934
    if-eqz v1, :cond_52

    .line 20774935
    .line 20774936
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20774937
    .line 20774938
    if-nez v1, :cond_1

    .line 20774939
    .line 20774940
    goto/16 :goto_21

    .line 20774941
    .line 20774942
    :cond_1
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 20774943
    .line 20774944
    .line 20774945
    move-result-object v1

    .line 20774946
    invoke-interface {v1}, Lyf0/f;->a()V

    .line 20774947
    .line 20774948
    .line 20774949
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 20774950
    .line 20774951
    const-string v2, "12"

    .line 20774952
    .line 20774953
    invoke-static {v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774954
    .line 20774955
    .line 20774956
    move-result v1

    .line 20774957
    const-string v9, "disableJudgeEyemaxForFragment"

    .line 20774958
    .line 20774959
    const v10, -0x5fe02906

    .line 20774960
    .line 20774961
    .line 20774962
    const-string v11, "callerContext"

    .line 20774963
    .line 20774964
    const-string v12, "mDetailParam"

    .line 20774965
    .line 20774966
    const/4 v14, 0x4

    .line 20774967
    const/4 v15, 0x1

    .line 20774968
    const/4 v6, 0x0

    .line 20774969
    if-eqz v1, :cond_2

    .line 20774970
    .line 20774971
    :goto_0
    const/4 v13, 0x0

    .line 20774972
    goto/16 :goto_b

    .line 20774973
    .line 20774974
    :cond_2
    iget-object v5, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20774975
    .line 20774976
    new-instance v1, Lv5d/l;

    .line 20774977
    .line 20774978
    invoke-direct {v1}, Lv5d/l;-><init>()V

    .line 20774979
    .line 20774980
    .line 20774981
    iput-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20774982
    .line 20774983
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Y:Lcom/kwai/feature/api/danmaku/b;

    .line 20774984
    .line 20774985
    iput-object v2, v1, Lv5d/l;->nb:Lcom/kwai/feature/api/danmaku/b;

    .line 20774986
    .line 20774987
    new-instance v1, Lwu7/a;

    .line 20774988
    .line 20774989
    invoke-direct {v1}, Lwu7/a;-><init>()V

    .line 20774990
    .line 20774991
    .line 20774992
    iput-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->M:Lwu7/a;

    .line 20774993
    .line 20774994
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20774995
    .line 20774996
    .line 20774997
    iput-object v8, v1, Lwu7/a;->b:Lydi/a;

    .line 20774998
    .line 20774999
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->M:Lwu7/a;

    .line 20775000
    .line 20775001
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775002
    .line 20775003
    .line 20775004
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20775005
    .line 20775006
    iput-object v2, v1, Lwu7/a;->h:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20775007
    .line 20775008
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775009
    .line 20775010
    .line 20775011
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20775012
    .line 20775013
    if-eqz v1, :cond_3

    .line 20775014
    .line 20775015
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775016
    .line 20775017
    .line 20775018
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20775019
    .line 20775020
    goto :goto_1

    .line 20775021
    :cond_3
    const/4 v1, 0x0

    .line 20775022
    :goto_1
    invoke-virtual {v2, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setBaseFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 20775023
    .line 20775024
    .line 20775025
    move-result-object v1

    .line 20775026
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 20775027
    .line 20775028
    .line 20775029
    move-result-object v2

    .line 20775030
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setReferUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 20775031
    .line 20775032
    .line 20775033
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20775034
    .line 20775035
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775036
    .line 20775037
    .line 20775038
    invoke-virtual {v1, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildUrlPackage(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 20775039
    .line 20775040
    .line 20775041
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->M:Lwu7/a;

    .line 20775042
    .line 20775043
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775044
    .line 20775045
    .line 20775046
    new-instance v2, Lrv7/e;

    .line 20775047
    .line 20775048
    invoke-direct {v2}, Lrv7/e;-><init>()V

    .line 20775049
    .line 20775050
    .line 20775051
    iput-object v2, v1, Lwu7/a;->d:Lrv7/e;

    .line 20775052
    .line 20775053
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->M:Lwu7/a;

    .line 20775054
    .line 20775055
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775056
    .line 20775057
    .line 20775058
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Z:Lbxi/a;

    .line 20775059
    .line 20775060
    iput-object v2, v1, Lwu7/a;->f:Lbxi/a;

    .line 20775061
    .line 20775062
    iget-object v1, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775063
    .line 20775064
    if-nez v1, :cond_4

    .line 20775065
    .line 20775066
    goto :goto_0

    .line 20775067
    :cond_4
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20775068
    .line 20775069
    invoke-static {v1}, Lsyh/k;->T0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20775070
    .line 20775071
    .line 20775072
    move-result v1

    .line 20775073
    const/16 v2, 0x210

    .line 20775074
    .line 20775075
    if-eqz v1, :cond_5

    .line 20775076
    .line 20775077
    iget-object v1, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775078
    .line 20775079
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 20775080
    .line 20775081
    .line 20775082
    move-result-object v1

    .line 20775083
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 20775084
    .line 20775085
    .line 20775086
    move-result-object v1

    .line 20775087
    if-eqz v1, :cond_6

    .line 20775088
    .line 20775089
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775090
    .line 20775091
    .line 20775092
    move-result-object v2

    .line 20775093
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20775094
    .line 20775095
    .line 20775096
    goto :goto_2

    .line 20775097
    :cond_5
    iget-object v1, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775098
    .line 20775099
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 20775100
    .line 20775101
    .line 20775102
    move-result-object v1

    .line 20775103
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 20775104
    .line 20775105
    .line 20775106
    move-result-object v1

    .line 20775107
    if-eqz v1, :cond_6

    .line 20775108
    .line 20775109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775110
    .line 20775111
    .line 20775112
    move-result-object v2

    .line 20775113
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 20775114
    .line 20775115
    .line 20775116
    :cond_6
    :goto_2
    const v1, 0x1edfd2cf

    .line 20775117
    .line 20775118
    .line 20775119
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20775120
    .line 20775121
    .line 20775122
    move-result-object v1

    .line 20775123
    check-cast v1, Lmd8/f;

    .line 20775124
    .line 20775125
    iget-object v2, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775126
    .line 20775127
    iget-object v3, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20775128
    .line 20775129
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 20775130
    .line 20775131
    .line 20775132
    move-result-object v4

    .line 20775133
    iget-object v2, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775134
    .line 20775135
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 20775136
    .line 20775137
    .line 20775138
    move-result v16

    .line 20775139
    iget-object v2, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775140
    .line 20775141
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 20775142
    .line 20775143
    .line 20775144
    move-result v17

    .line 20775145
    move-object/from16 v2, p0

    .line 20775146
    .line 20775147
    move-object/from16 p1, v5

    .line 20775148
    .line 20775149
    move/from16 v5, v16

    .line 20775150
    .line 20775151
    const/4 v13, 0x0

    .line 20775152
    move/from16 v6, v17

    .line 20775153
    .line 20775154
    invoke-interface/range {v1 .. v6}, Lmd8/f;->ij0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;ZZ)Lrv7/b;

    .line 20775155
    .line 20775156
    .line 20775157
    move-result-object v1

    .line 20775158
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20775159
    .line 20775160
    invoke-interface {v1, v2}, Lrv7/b;->v(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 20775161
    .line 20775162
    .line 20775163
    iget-object v2, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775164
    .line 20775165
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20775166
    .line 20775167
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20775168
    .line 20775169
    .line 20775170
    move-result-object v2

    .line 20775171
    invoke-static {v2}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20775172
    .line 20775173
    .line 20775174
    move-result v2

    .line 20775175
    if-eqz v2, :cond_7

    .line 20775176
    .line 20775177
    const/16 v2, -0x66

    .line 20775178
    .line 20775179
    invoke-interface {v1, v2}, Lrv7/b;->x(I)V

    .line 20775180
    .line 20775181
    .line 20775182
    :cond_7
    iget-object v2, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20775183
    .line 20775184
    const-string v3, "null cannot be cast to non-null type com.kwai.library.slide.base.lifecycle.PhotoDetailAttachChangedListener"

    .line 20775185
    .line 20775186
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775187
    .line 20775188
    .line 20775189
    move-object v3, v1

    .line 20775190
    check-cast v3, Laca/a;

    .line 20775191
    .line 20775192
    invoke-virtual {v2, v8, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 20775193
    .line 20775194
    .line 20775195
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->M:Lwu7/a;

    .line 20775196
    .line 20775197
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775198
    .line 20775199
    .line 20775200
    iput-object v1, v2, Lwu7/a;->c:Lrv7/b;

    .line 20775201
    .line 20775202
    const-string v1, "createCallerContext after create playModule"

    .line 20775203
    .line 20775204
    invoke-virtual {v8, v1}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Uo(Ljava/lang/String;)V

    .line 20775205
    .line 20775206
    .line 20775207
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775208
    .line 20775209
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775210
    .line 20775211
    .line 20775212
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->M:Lwu7/a;

    .line 20775213
    .line 20775214
    iput-object v2, v1, Lv5d/l;->i:Lwu7/a;

    .line 20775215
    .line 20775216
    new-instance v1, Lcw7/c;

    .line 20775217
    .line 20775218
    invoke-direct {v1}, Lcw7/c;-><init>()V

    .line 20775219
    .line 20775220
    .line 20775221
    iput-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->N:Lcw7/c;

    .line 20775222
    .line 20775223
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775224
    .line 20775225
    .line 20775226
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->vo()Z

    .line 20775227
    .line 20775228
    .line 20775229
    move-result v2

    .line 20775230
    iput-boolean v2, v1, Lcw7/c;->b:Z

    .line 20775231
    .line 20775232
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775233
    .line 20775234
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775235
    .line 20775236
    .line 20775237
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->N:Lcw7/c;

    .line 20775238
    .line 20775239
    iput-object v2, v1, Lv5d/l;->j:Lcw7/c;

    .line 20775240
    .line 20775241
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775242
    .line 20775243
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775244
    .line 20775245
    .line 20775246
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 20775247
    .line 20775248
    .line 20775249
    move-result-object v2

    .line 20775250
    iput-object v2, v1, Lv5d/l;->h:Ljz7/b;

    .line 20775251
    .line 20775252
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20775253
    .line 20775254
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775255
    .line 20775256
    .line 20775257
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775258
    .line 20775259
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775260
    .line 20775261
    .line 20775262
    iget-object v3, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775263
    .line 20775264
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775265
    .line 20775266
    .line 20775267
    const-class v20, Ly4d/a;

    .line 20775268
    .line 20775269
    const/16 v19, 0x0

    .line 20775270
    .line 20775271
    const-string v21, "1"

    .line 20775272
    .line 20775273
    move-object/from16 v16, v1

    .line 20775274
    .line 20775275
    move-object/from16 v17, v2

    .line 20775276
    .line 20775277
    move-object/from16 v18, v3

    .line 20775278
    .line 20775279
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775280
    .line 20775281
    .line 20775282
    move-result-object v4

    .line 20775283
    if-eq v4, v0, :cond_8

    .line 20775284
    .line 20775285
    check-cast v4, Lv5d/b;

    .line 20775286
    .line 20775287
    goto :goto_3

    .line 20775288
    :cond_8
    const-string v4, "photo"

    .line 20775289
    .line 20775290
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775291
    .line 20775292
    .line 20775293
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775294
    .line 20775295
    .line 20775296
    const-string v1, "detailParam"

    .line 20775297
    .line 20775298
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775299
    .line 20775300
    .line 20775301
    new-instance v1, Lv5d/b;

    .line 20775302
    .line 20775303
    invoke-direct {v1}, Lv5d/b;-><init>()V

    .line 20775304
    .line 20775305
    .line 20775306
    iput-object v1, v2, Lv5d/l;->m:Lv5d/b;

    .line 20775307
    .line 20775308
    const v2, -0x19a64486

    .line 20775309
    .line 20775310
    .line 20775311
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20775312
    .line 20775313
    .line 20775314
    move-result-object v2

    .line 20775315
    check-cast v2, Lfzh/d;

    .line 20775316
    .line 20775317
    invoke-interface {v2}, Lfzh/d;->tH()Lbe8/a;

    .line 20775318
    .line 20775319
    .line 20775320
    move-result-object v2

    .line 20775321
    invoke-interface {v2}, Lbe8/a;->a()Ljava/lang/Object;

    .line 20775322
    .line 20775323
    .line 20775324
    move-result-object v2

    .line 20775325
    iput-object v2, v1, Lv5d/b;->b:Ljava/lang/Object;

    .line 20775326
    .line 20775327
    :goto_3
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775328
    .line 20775329
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775330
    .line 20775331
    .line 20775332
    invoke-static {}, Lha0/c;->c()Lndd/o;

    .line 20775333
    .line 20775334
    .line 20775335
    move-result-object v2

    .line 20775336
    iput-object v2, v1, Lv5d/l;->B:Lndd/o;

    .line 20775337
    .line 20775338
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775339
    .line 20775340
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775341
    .line 20775342
    .line 20775343
    iput-boolean v15, v1, Lv5d/l;->C:Z

    .line 20775344
    .line 20775345
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775346
    .line 20775347
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775348
    .line 20775349
    .line 20775350
    iput-boolean v15, v1, Lv5d/l;->D:Z

    .line 20775351
    .line 20775352
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 20775353
    .line 20775354
    .line 20775355
    move-result-object v1

    .line 20775356
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20775357
    .line 20775358
    .line 20775359
    move-result-object v1

    .line 20775360
    iput-object v1, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20775361
    .line 20775362
    if-eqz v1, :cond_9

    .line 20775363
    .line 20775364
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775365
    .line 20775366
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775367
    .line 20775368
    .line 20775369
    iget-object v2, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20775370
    .line 20775371
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 20775372
    .line 20775373
    .line 20775374
    move-result-object v2

    .line 20775375
    check-cast v2, Lkx7/a;

    .line 20775376
    .line 20775377
    iput-object v2, v1, Lv5d/l;->R:Lkx7/a;

    .line 20775378
    .line 20775379
    goto :goto_5

    .line 20775380
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20775381
    .line 20775382
    .line 20775383
    move-result-object v1

    .line 20775384
    instance-of v1, v1, Lwu7/s;

    .line 20775385
    .line 20775386
    if-eqz v1, :cond_b

    .line 20775387
    .line 20775388
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775389
    .line 20775390
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775391
    .line 20775392
    .line 20775393
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20775394
    .line 20775395
    .line 20775396
    move-result-object v2

    .line 20775397
    check-cast v2, Lwu7/s;

    .line 20775398
    .line 20775399
    if-eqz v2, :cond_a

    .line 20775400
    .line 20775401
    invoke-interface {v2}, Lwu7/s;->R0()Ltfe/g5;

    .line 20775402
    .line 20775403
    .line 20775404
    move-result-object v2

    .line 20775405
    goto :goto_4

    .line 20775406
    :cond_a
    const/4 v2, 0x0

    .line 20775407
    :goto_4
    const-string v3, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.model.DetailSlideBaseGlobalParams"

    .line 20775408
    .line 20775409
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775410
    .line 20775411
    .line 20775412
    check-cast v2, Lkx7/a;

    .line 20775413
    .line 20775414
    iput-object v2, v1, Lv5d/l;->R:Lkx7/a;

    .line 20775415
    .line 20775416
    :cond_b
    :goto_5
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775417
    .line 20775418
    if-eqz v1, :cond_d

    .line 20775419
    .line 20775420
    iget-object v2, v1, Lv5d/l;->R:Lkx7/a;

    .line 20775421
    .line 20775422
    if-eqz v2, :cond_c

    .line 20775423
    .line 20775424
    iget-object v2, v2, Lkx7/a;->a0:Liv7/a;

    .line 20775425
    .line 20775426
    goto :goto_6

    .line 20775427
    :cond_c
    const/4 v2, 0x0

    .line 20775428
    :goto_6
    iput-object v2, v1, Lv5d/l;->k:Liv7/a;

    .line 20775429
    .line 20775430
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775431
    .line 20775432
    .line 20775433
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->a0:Lbxi/c;

    .line 20775434
    .line 20775435
    iput-object v2, v1, Lv5d/l;->Z:Lbxi/c;

    .line 20775436
    .line 20775437
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775438
    .line 20775439
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775440
    .line 20775441
    .line 20775442
    iget-object v2, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775443
    .line 20775444
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 20775445
    .line 20775446
    .line 20775447
    move-result-object v2

    .line 20775448
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromProfile()Z

    .line 20775449
    .line 20775450
    .line 20775451
    move-result v2

    .line 20775452
    iput-boolean v2, v1, Lv5d/l;->D0:Z

    .line 20775453
    .line 20775454
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775455
    .line 20775456
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775457
    .line 20775458
    .line 20775459
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20775460
    .line 20775461
    .line 20775462
    move-result-object v2

    .line 20775463
    invoke-static {v2}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 20775464
    .line 20775465
    .line 20775466
    move-result v2

    .line 20775467
    iput v2, v1, Lv5d/l;->h0:I

    .line 20775468
    .line 20775469
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20775470
    .line 20775471
    .line 20775472
    move-result-object v1

    .line 20775473
    check-cast v1, Ltqi/c;

    .line 20775474
    .line 20775475
    invoke-interface {v1}, Ltqi/c;->c7()Z

    .line 20775476
    .line 20775477
    .line 20775478
    move-result v1

    .line 20775479
    if-eqz v1, :cond_11

    .line 20775480
    .line 20775481
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20775482
    .line 20775483
    .line 20775484
    move-result-object v1

    .line 20775485
    invoke-interface {v1, v9, v13}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20775486
    .line 20775487
    .line 20775488
    move-result v1

    .line 20775489
    if-nez v1, :cond_f

    .line 20775490
    .line 20775491
    iget-object v1, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775492
    .line 20775493
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20775494
    .line 20775495
    if-eqz v1, :cond_e

    .line 20775496
    .line 20775497
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 20775498
    .line 20775499
    .line 20775500
    move-result v1

    .line 20775501
    if-ne v1, v15, :cond_e

    .line 20775502
    .line 20775503
    const/4 v6, 0x1

    .line 20775504
    goto :goto_7

    .line 20775505
    :cond_e
    const/4 v6, 0x0

    .line 20775506
    :goto_7
    if-eqz v6, :cond_11

    .line 20775507
    .line 20775508
    :cond_f
    iget-object v1, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775509
    .line 20775510
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 20775511
    .line 20775512
    .line 20775513
    move-result v1

    .line 20775514
    if-eq v1, v14, :cond_10

    .line 20775515
    .line 20775516
    iget-object v1, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775517
    .line 20775518
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 20775519
    .line 20775520
    .line 20775521
    move-result v1

    .line 20775522
    if-eqz v1, :cond_11

    .line 20775523
    .line 20775524
    :cond_10
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/k;

    .line 20775525
    .line 20775526
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20775527
    .line 20775528
    .line 20775529
    move-result-object v2

    .line 20775530
    iget-object v3, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775531
    .line 20775532
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775533
    .line 20775534
    .line 20775535
    iget-object v3, v3, Lv5d/l;->B:Lndd/o;

    .line 20775536
    .line 20775537
    invoke-direct {v1, v2, v3}, Lcom/kuaishou/commercial/splash/presenter/k;-><init>(Landroid/app/Activity;Lsyh/j0;)V

    .line 20775538
    .line 20775539
    .line 20775540
    iput-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->O:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 20775541
    .line 20775542
    :cond_11
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775543
    .line 20775544
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775545
    .line 20775546
    .line 20775547
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->O:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 20775548
    .line 20775549
    iput-object v2, v1, Lv5d/l;->T0:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 20775550
    .line 20775551
    new-instance v1, Lv5d/h;

    .line 20775552
    .line 20775553
    invoke-direct {v1}, Lv5d/h;-><init>()V

    .line 20775554
    .line 20775555
    .line 20775556
    iput-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->P:Lv5d/h;

    .line 20775557
    .line 20775558
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775559
    .line 20775560
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775561
    .line 20775562
    .line 20775563
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->P:Lv5d/h;

    .line 20775564
    .line 20775565
    iput-object v2, v1, Lv5d/l;->l:Lv5d/h;

    .line 20775566
    .line 20775567
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775568
    .line 20775569
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775570
    .line 20775571
    .line 20775572
    new-instance v2, Lv5d/r4;

    .line 20775573
    .line 20775574
    invoke-direct {v2}, Lv5d/r4;-><init>()V

    .line 20775575
    .line 20775576
    .line 20775577
    iput-object v2, v1, Lv5d/l;->o:Lv5d/r4;

    .line 20775578
    .line 20775579
    iget-object v6, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775580
    .line 20775581
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775582
    .line 20775583
    .line 20775584
    new-instance v5, Lp9d/f;

    .line 20775585
    .line 20775586
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20775587
    .line 20775588
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775589
    .line 20775590
    .line 20775591
    iget-object v3, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775592
    .line 20775593
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775594
    .line 20775595
    .line 20775596
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 20775597
    .line 20775598
    .line 20775599
    move-result-object v4

    .line 20775600
    new-instance v1, Lq5d/a;

    .line 20775601
    .line 20775602
    invoke-direct {v1, v8}, Lq5d/a;-><init>(Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;)V

    .line 20775603
    .line 20775604
    .line 20775605
    iget-object v7, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20775606
    .line 20775607
    move-object/from16 v17, v1

    .line 20775608
    .line 20775609
    move-object v1, v5

    .line 20775610
    move-object v14, v5

    .line 20775611
    move-object/from16 v5, v17

    .line 20775612
    .line 20775613
    move-object v15, v6

    .line 20775614
    move-object/from16 v6, p0

    .line 20775615
    .line 20775616
    const/4 v13, 0x0

    .line 20775617
    invoke-direct/range {v1 .. v7}, Lp9d/f;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/b;Lqfk/a;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 20775618
    .line 20775619
    .line 20775620
    iput-object v14, v15, Lv5d/l;->f1:Lp9d/f;

    .line 20775621
    .line 20775622
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775623
    .line 20775624
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775625
    .line 20775626
    .line 20775627
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->H:Ljava/lang/String;

    .line 20775628
    .line 20775629
    iput-object v2, v1, Lv5d/l;->sa:Ljava/lang/String;

    .line 20775630
    .line 20775631
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20775632
    .line 20775633
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20775634
    .line 20775635
    const-class v20, Ls7d/a;

    .line 20775636
    .line 20775637
    const/16 v19, 0x0

    .line 20775638
    .line 20775639
    const-string v21, "3"

    .line 20775640
    .line 20775641
    move-object/from16 v16, v1

    .line 20775642
    .line 20775643
    move-object/from16 v17, v2

    .line 20775644
    .line 20775645
    move-object/from16 v18, p1

    .line 20775646
    .line 20775647
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775648
    .line 20775649
    .line 20775650
    move-result v3

    .line 20775651
    if-eqz v3, :cond_12

    .line 20775652
    .line 20775653
    goto :goto_b

    .line 20775654
    :cond_12
    new-instance v3, Lq7d/a;

    .line 20775655
    .line 20775656
    invoke-direct {v3}, Lq7d/a;-><init>()V

    .line 20775657
    .line 20775658
    .line 20775659
    invoke-static {v1}, Lu2e/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 20775660
    .line 20775661
    .line 20775662
    move-result-object v4

    .line 20775663
    iput-object v4, v3, Lq7d/a;->f:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 20775664
    .line 20775665
    invoke-static {v1, v4}, Lu2e/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 20775666
    .line 20775667
    .line 20775668
    move-result-object v4

    .line 20775669
    iput-object v4, v3, Lq7d/a;->g:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 20775670
    .line 20775671
    invoke-static {v1}, Lb2e/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 20775672
    .line 20775673
    .line 20775674
    move-result-object v4

    .line 20775675
    iput-object v4, v3, Lq7d/a;->h:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 20775676
    .line 20775677
    const-class v4, Ls7d/a;

    .line 20775678
    .line 20775679
    const-string v5, "4"

    .line 20775680
    .line 20775681
    invoke-static {v1, v13, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775682
    .line 20775683
    .line 20775684
    move-result-object v4

    .line 20775685
    if-eq v4, v0, :cond_13

    .line 20775686
    .line 20775687
    move-object v7, v4

    .line 20775688
    check-cast v7, Lv2e/c;

    .line 20775689
    .line 20775690
    goto :goto_9

    .line 20775691
    :cond_13
    if-nez v1, :cond_14

    .line 20775692
    .line 20775693
    goto :goto_8

    .line 20775694
    :cond_14
    const/4 v4, 0x2

    .line 20775695
    invoke-static {v1, v13, v4, v13}, Lu2e/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;ILjava/lang/Object;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 20775696
    .line 20775697
    .line 20775698
    move-result-object v1

    .line 20775699
    if-eqz v1, :cond_15

    .line 20775700
    .line 20775701
    new-instance v7, Lr7d/a;

    .line 20775702
    .line 20775703
    invoke-direct {v7}, Lr7d/a;-><init>()V

    .line 20775704
    .line 20775705
    .line 20775706
    goto :goto_9

    .line 20775707
    :cond_15
    :goto_8
    move-object v7, v13

    .line 20775708
    :goto_9
    iput-object v7, v3, Lq7d/a;->i:Lv2e/c;

    .line 20775709
    .line 20775710
    move-object/from16 v1, p1

    .line 20775711
    .line 20775712
    if-eqz v1, :cond_16

    .line 20775713
    .line 20775714
    iget-object v7, v1, Lv5d/l;->n:Lq7d/a;

    .line 20775715
    .line 20775716
    goto :goto_a

    .line 20775717
    :cond_16
    move-object v7, v13

    .line 20775718
    :goto_a
    if-eqz v7, :cond_17

    .line 20775719
    .line 20775720
    iget-object v1, v7, Lq7d/a;->c:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 20775721
    .line 20775722
    if-eqz v1, :cond_17

    .line 20775723
    .line 20775724
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 20775725
    .line 20775726
    .line 20775727
    iget-object v1, v7, Lq7d/a;->c:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 20775728
    .line 20775729
    iput-object v1, v3, Lq7d/a;->c:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 20775730
    .line 20775731
    :cond_17
    if-nez v2, :cond_18

    .line 20775732
    .line 20775733
    goto :goto_b

    .line 20775734
    :cond_18
    iput-object v3, v2, Lv5d/l;->n:Lq7d/a;

    .line 20775735
    .line 20775736
    :goto_b
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 20775737
    .line 20775738
    .line 20775739
    move-result-object v1

    .line 20775740
    invoke-interface {v1}, Lyf0/f;->e()V

    .line 20775741
    .line 20775742
    .line 20775743
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 20775744
    .line 20775745
    const-string v7, "16"

    .line 20775746
    .line 20775747
    invoke-static {v8, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775748
    .line 20775749
    .line 20775750
    move-result v1

    .line 20775751
    const-string v15, "3"

    .line 20775752
    .line 20775753
    if-eqz v1, :cond_19

    .line 20775754
    .line 20775755
    goto/16 :goto_f

    .line 20775756
    .line 20775757
    :cond_19
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20775758
    .line 20775759
    if-eqz v1, :cond_1a

    .line 20775760
    .line 20775761
    goto/16 :goto_f

    .line 20775762
    .line 20775763
    :cond_1a
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20775764
    .line 20775765
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20775766
    .line 20775767
    .line 20775768
    iput-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20775769
    .line 20775770
    iget-object v1, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->z:Llu7/e;

    .line 20775771
    .line 20775772
    invoke-interface {v1}, Llu7/e;->a()Lou7/d;

    .line 20775773
    .line 20775774
    .line 20775775
    move-result-object v1

    .line 20775776
    if-eqz v1, :cond_30

    .line 20775777
    .line 20775778
    iget-object v1, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775779
    .line 20775780
    if-nez v1, :cond_1b

    .line 20775781
    .line 20775782
    goto/16 :goto_f

    .line 20775783
    .line 20775784
    :cond_1b
    iget-object v1, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->z:Llu7/e;

    .line 20775785
    .line 20775786
    invoke-interface {v1}, Llu7/e;->a()Lou7/d;

    .line 20775787
    .line 20775788
    .line 20775789
    move-result-object v1

    .line 20775790
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775791
    .line 20775792
    .line 20775793
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20775794
    .line 20775795
    invoke-interface {v1, v2}, Lou7/d;->e(Ljava/lang/Object;)V

    .line 20775796
    .line 20775797
    .line 20775798
    iget-object v6, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20775799
    .line 20775800
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775801
    .line 20775802
    .line 20775803
    new-instance v5, Lv5d/a;

    .line 20775804
    .line 20775805
    iget-object v2, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775806
    .line 20775807
    iget-object v3, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->T:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 20775808
    .line 20775809
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775810
    .line 20775811
    .line 20775812
    iget v4, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->X:I

    .line 20775813
    .line 20775814
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 20775815
    .line 20775816
    .line 20775817
    move-result-object v16

    .line 20775818
    move-object v1, v5

    .line 20775819
    move/from16 v17, v4

    .line 20775820
    .line 20775821
    move-object/from16 v4, p0

    .line 20775822
    .line 20775823
    move-object v14, v5

    .line 20775824
    move/from16 v5, v17

    .line 20775825
    .line 20775826
    move-object v13, v6

    .line 20775827
    move-object/from16 v6, v16

    .line 20775828
    .line 20775829
    invoke-direct/range {v1 .. v6}, Lv5d/a;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjz7/b;)V

    .line 20775830
    .line 20775831
    .line 20775832
    invoke-virtual {v13, v14}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20775833
    .line 20775834
    .line 20775835
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20775836
    .line 20775837
    .line 20775838
    move-result-object v1

    .line 20775839
    check-cast v1, Ltqi/c;

    .line 20775840
    .line 20775841
    invoke-interface {v1}, Ltqi/c;->c7()Z

    .line 20775842
    .line 20775843
    .line 20775844
    move-result v1

    .line 20775845
    if-eqz v1, :cond_22

    .line 20775846
    .line 20775847
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20775848
    .line 20775849
    .line 20775850
    move-result-object v1

    .line 20775851
    const/4 v2, 0x0

    .line 20775852
    invoke-interface {v1, v9, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20775853
    .line 20775854
    .line 20775855
    move-result v1

    .line 20775856
    if-nez v1, :cond_1d

    .line 20775857
    .line 20775858
    iget-object v1, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775859
    .line 20775860
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20775861
    .line 20775862
    if-eqz v1, :cond_1c

    .line 20775863
    .line 20775864
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 20775865
    .line 20775866
    .line 20775867
    move-result v1

    .line 20775868
    const/4 v2, 0x1

    .line 20775869
    if-ne v1, v2, :cond_1c

    .line 20775870
    .line 20775871
    const/4 v6, 0x1

    .line 20775872
    goto :goto_c

    .line 20775873
    :cond_1c
    const/4 v6, 0x0

    .line 20775874
    :goto_c
    if-eqz v6, :cond_22

    .line 20775875
    .line 20775876
    :cond_1d
    iget-object v1, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775877
    .line 20775878
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 20775879
    .line 20775880
    .line 20775881
    move-result v1

    .line 20775882
    const/4 v2, 0x4

    .line 20775883
    if-eq v1, v2, :cond_1e

    .line 20775884
    .line 20775885
    iget-object v1, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775886
    .line 20775887
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 20775888
    .line 20775889
    .line 20775890
    move-result v1

    .line 20775891
    if-eqz v1, :cond_22

    .line 20775892
    .line 20775893
    :cond_1e
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->O:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 20775894
    .line 20775895
    if-eqz v1, :cond_1f

    .line 20775896
    .line 20775897
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775898
    .line 20775899
    .line 20775900
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/k;->j:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 20775901
    .line 20775902
    if-eqz v1, :cond_1f

    .line 20775903
    .line 20775904
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->O:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 20775905
    .line 20775906
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775907
    .line 20775908
    .line 20775909
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/k;->j:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 20775910
    .line 20775911
    iget v6, v1, Lbj0/y;->n:I

    .line 20775912
    .line 20775913
    goto :goto_d

    .line 20775914
    :cond_1f
    const/4 v6, 0x0

    .line 20775915
    :goto_d
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20775916
    .line 20775917
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775918
    .line 20775919
    .line 20775920
    new-instance v2, Lcom/kuaishou/commercial/splash/s;

    .line 20775921
    .line 20775922
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/s;-><init>()V

    .line 20775923
    .line 20775924
    .line 20775925
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20775926
    .line 20775927
    .line 20775928
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20775929
    .line 20775930
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775931
    .line 20775932
    .line 20775933
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/h;

    .line 20775934
    .line 20775935
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/h;-><init>()V

    .line 20775936
    .line 20775937
    .line 20775938
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20775939
    .line 20775940
    .line 20775941
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20775942
    .line 20775943
    if-eqz v1, :cond_20

    .line 20775944
    .line 20775945
    new-instance v2, Lbj0/a5;

    .line 20775946
    .line 20775947
    invoke-direct {v2}, Lbj0/a5;-><init>()V

    .line 20775948
    .line 20775949
    .line 20775950
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20775951
    .line 20775952
    .line 20775953
    :cond_20
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 20775954
    .line 20775955
    .line 20775956
    move-result-object v1

    .line 20775957
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20775958
    .line 20775959
    .line 20775960
    move-result-wide v2

    .line 20775961
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->j0(J)V

    .line 20775962
    .line 20775963
    .line 20775964
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20775965
    .line 20775966
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775967
    .line 20775968
    .line 20775969
    new-instance v2, Lcom/kuaishou/commercial/splash/m0;

    .line 20775970
    .line 20775971
    invoke-direct {v2, v6}, Lcom/kuaishou/commercial/splash/m0;-><init>(I)V

    .line 20775972
    .line 20775973
    .line 20775974
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20775975
    .line 20775976
    .line 20775977
    sget-object v1, Lu4d/q;->a:Lu4d/q;

    .line 20775978
    .line 20775979
    iget-object v2, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20775980
    .line 20775981
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775982
    .line 20775983
    .line 20775984
    invoke-interface {v1, v2}, Lu4d/p;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20775985
    .line 20775986
    .line 20775987
    move-result-object v1

    .line 20775988
    if-eqz v1, :cond_21

    .line 20775989
    .line 20775990
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20775991
    .line 20775992
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775993
    .line 20775994
    .line 20775995
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20775996
    .line 20775997
    .line 20775998
    :cond_21
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20775999
    .line 20776000
    .line 20776001
    move-result-object v1

    .line 20776002
    const-string v2, "disableAdSplashShrinkAnim"

    .line 20776003
    .line 20776004
    const/4 v3, 0x0

    .line 20776005
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20776006
    .line 20776007
    .line 20776008
    move-result v1

    .line 20776009
    if-nez v1, :cond_22

    .line 20776010
    .line 20776011
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776012
    .line 20776013
    if-eqz v1, :cond_22

    .line 20776014
    .line 20776015
    new-instance v2, Lbj0/w5;

    .line 20776016
    .line 20776017
    invoke-direct {v2}, Lbj0/w5;-><init>()V

    .line 20776018
    .line 20776019
    .line 20776020
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776021
    .line 20776022
    .line 20776023
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 20776024
    .line 20776025
    .line 20776026
    move-result-object v1

    .line 20776027
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 20776028
    .line 20776029
    .line 20776030
    move-result-object v1

    .line 20776031
    invoke-virtual {v1}, Lhz7/a;->Y()Z

    .line 20776032
    .line 20776033
    .line 20776034
    move-result v1

    .line 20776035
    if-eqz v1, :cond_23

    .line 20776036
    .line 20776037
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776038
    .line 20776039
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20776040
    .line 20776041
    .line 20776042
    new-instance v2, Ltx7/s;

    .line 20776043
    .line 20776044
    invoke-direct {v2}, Ltx7/s;-><init>()V

    .line 20776045
    .line 20776046
    .line 20776047
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776048
    .line 20776049
    .line 20776050
    :cond_23
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776051
    .line 20776052
    const v2, -0x3334c0e4

    .line 20776053
    .line 20776054
    .line 20776055
    if-eqz v1, :cond_24

    .line 20776056
    .line 20776057
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776058
    .line 20776059
    .line 20776060
    move-result-object v3

    .line 20776061
    check-cast v3, Lu6f/b;

    .line 20776062
    .line 20776063
    invoke-interface {v3}, Lu6f/b;->sq0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776064
    .line 20776065
    .line 20776066
    move-result-object v3

    .line 20776067
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776068
    .line 20776069
    .line 20776070
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 20776071
    .line 20776072
    .line 20776073
    move-result-object v1

    .line 20776074
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 20776075
    .line 20776076
    .line 20776077
    move-result-object v1

    .line 20776078
    invoke-virtual {v1}, Lhz7/a;->k()Z

    .line 20776079
    .line 20776080
    .line 20776081
    move-result v1

    .line 20776082
    if-eqz v1, :cond_25

    .line 20776083
    .line 20776084
    const v1, -0x59f64c

    .line 20776085
    .line 20776086
    .line 20776087
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776088
    .line 20776089
    .line 20776090
    move-result-object v1

    .line 20776091
    check-cast v1, Lqzd/k1;

    .line 20776092
    .line 20776093
    iget-object v3, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776094
    .line 20776095
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20776096
    .line 20776097
    .line 20776098
    invoke-interface {v1, v3}, Lqzd/k1;->un0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20776099
    .line 20776100
    .line 20776101
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 20776102
    .line 20776103
    .line 20776104
    move-result-object v1

    .line 20776105
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 20776106
    .line 20776107
    .line 20776108
    move-result-object v1

    .line 20776109
    invoke-virtual {v1}, Lhz7/a;->g()Z

    .line 20776110
    .line 20776111
    .line 20776112
    move-result v1

    .line 20776113
    if-eqz v1, :cond_26

    .line 20776114
    .line 20776115
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776116
    .line 20776117
    if-eqz v1, :cond_26

    .line 20776118
    .line 20776119
    const v3, 0x26041315

    .line 20776120
    .line 20776121
    .line 20776122
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776123
    .line 20776124
    .line 20776125
    move-result-object v3

    .line 20776126
    check-cast v3, Lqzd/m1;

    .line 20776127
    .line 20776128
    invoke-interface {v3, v1}, Lqzd/m1;->Kn0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20776129
    .line 20776130
    .line 20776131
    :cond_26
    invoke-static {}, Lqbg/c;->b()Z

    .line 20776132
    .line 20776133
    .line 20776134
    move-result v1

    .line 20776135
    if-nez v1, :cond_27

    .line 20776136
    .line 20776137
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776138
    .line 20776139
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20776140
    .line 20776141
    .line 20776142
    new-instance v3, Luv7/j;

    .line 20776143
    .line 20776144
    invoke-direct {v3}, Luv7/j;-><init>()V

    .line 20776145
    .line 20776146
    .line 20776147
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776148
    .line 20776149
    .line 20776150
    :cond_27
    invoke-static {}, Lwa0/a;->b()Z

    .line 20776151
    .line 20776152
    .line 20776153
    move-result v1

    .line 20776154
    if-eqz v1, :cond_29

    .line 20776155
    .line 20776156
    const-class v1, Lwa0/a;

    .line 20776157
    .line 20776158
    const/4 v3, 0x0

    .line 20776159
    invoke-static {v3, v1, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20776160
    .line 20776161
    .line 20776162
    move-result-object v1

    .line 20776163
    if-eq v1, v0, :cond_28

    .line 20776164
    .line 20776165
    check-cast v1, Ljava/lang/Boolean;

    .line 20776166
    .line 20776167
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20776168
    .line 20776169
    .line 20776170
    move-result v1

    .line 20776171
    goto :goto_e

    .line 20776172
    :cond_28
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20776173
    .line 20776174
    .line 20776175
    move-result-object v1

    .line 20776176
    const-string v3, "adOHRTriggerTimeOptimize"

    .line 20776177
    .line 20776178
    const/4 v4, 0x0

    .line 20776179
    invoke-interface {v1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20776180
    .line 20776181
    .line 20776182
    move-result v1

    .line 20776183
    :goto_e
    if-eqz v1, :cond_29

    .line 20776184
    .line 20776185
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776186
    .line 20776187
    if-eqz v1, :cond_29

    .line 20776188
    .line 20776189
    new-instance v3, Lwa0/d;

    .line 20776190
    .line 20776191
    invoke-direct {v3}, Lwa0/d;-><init>()V

    .line 20776192
    .line 20776193
    .line 20776194
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776195
    .line 20776196
    .line 20776197
    :cond_29
    invoke-static {}, Ln5k/d;->n()Z

    .line 20776198
    .line 20776199
    .line 20776200
    move-result v1

    .line 20776201
    if-eqz v1, :cond_2c

    .line 20776202
    .line 20776203
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776204
    .line 20776205
    if-eqz v1, :cond_2a

    .line 20776206
    .line 20776207
    new-instance v3, Lmwf/c;

    .line 20776208
    .line 20776209
    const/4 v4, 0x3

    .line 20776210
    const/4 v5, 0x0

    .line 20776211
    const/4 v6, 0x0

    .line 20776212
    invoke-direct {v3, v6, v5, v4, v5}, Lmwf/c;-><init>(ZLjava/util/List;ILrfk/u;)V

    .line 20776213
    .line 20776214
    .line 20776215
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776216
    .line 20776217
    .line 20776218
    :cond_2a
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776219
    .line 20776220
    const v3, -0x3e39257e

    .line 20776221
    .line 20776222
    .line 20776223
    if-eqz v1, :cond_2b

    .line 20776224
    .line 20776225
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776226
    .line 20776227
    .line 20776228
    move-result-object v4

    .line 20776229
    check-cast v4, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 20776230
    .line 20776231
    invoke-interface {v4}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->nX()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776232
    .line 20776233
    .line 20776234
    move-result-object v4

    .line 20776235
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776236
    .line 20776237
    .line 20776238
    :cond_2b
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776239
    .line 20776240
    if-eqz v1, :cond_2c

    .line 20776241
    .line 20776242
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776243
    .line 20776244
    .line 20776245
    move-result-object v3

    .line 20776246
    check-cast v3, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 20776247
    .line 20776248
    invoke-interface {v3}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->FH()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776249
    .line 20776250
    .line 20776251
    move-result-object v3

    .line 20776252
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776253
    .line 20776254
    .line 20776255
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 20776256
    .line 20776257
    .line 20776258
    move-result-object v1

    .line 20776259
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 20776260
    .line 20776261
    .line 20776262
    move-result-object v1

    .line 20776263
    invoke-virtual {v1}, Lhz7/a;->Y()Z

    .line 20776264
    .line 20776265
    .line 20776266
    move-result v1

    .line 20776267
    if-eqz v1, :cond_2d

    .line 20776268
    .line 20776269
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776270
    .line 20776271
    if-eqz v1, :cond_2d

    .line 20776272
    .line 20776273
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776274
    .line 20776275
    .line 20776276
    move-result-object v2

    .line 20776277
    check-cast v2, Lu6f/b;

    .line 20776278
    .line 20776279
    invoke-interface {v2}, Lu6f/b;->cI()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776280
    .line 20776281
    .line 20776282
    move-result-object v2

    .line 20776283
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776284
    .line 20776285
    .line 20776286
    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 20776287
    .line 20776288
    .line 20776289
    move-result-object v1

    .line 20776290
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 20776291
    .line 20776292
    .line 20776293
    move-result-object v1

    .line 20776294
    invoke-virtual {v1}, Lhz7/a;->Y()Z

    .line 20776295
    .line 20776296
    .line 20776297
    move-result v1

    .line 20776298
    if-eqz v1, :cond_2e

    .line 20776299
    .line 20776300
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776301
    .line 20776302
    if-eqz v1, :cond_2e

    .line 20776303
    .line 20776304
    new-instance v2, Lk7d/a;

    .line 20776305
    .line 20776306
    invoke-direct {v2}, Lk7d/a;-><init>()V

    .line 20776307
    .line 20776308
    .line 20776309
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776310
    .line 20776311
    .line 20776312
    :cond_2e
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776313
    .line 20776314
    if-eqz v1, :cond_2f

    .line 20776315
    .line 20776316
    const v2, 0x173837f0

    .line 20776317
    .line 20776318
    .line 20776319
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776320
    .line 20776321
    .line 20776322
    move-result-object v2

    .line 20776323
    check-cast v2, Lrch/i;

    .line 20776324
    .line 20776325
    invoke-interface {v2, v1}, Lrch/i;->qs(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20776326
    .line 20776327
    .line 20776328
    :cond_2f
    iget-object v1, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->z:Llu7/e;

    .line 20776329
    .line 20776330
    invoke-interface {v1}, Llu7/e;->a()Lou7/d;

    .line 20776331
    .line 20776332
    .line 20776333
    move-result-object v1

    .line 20776334
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20776335
    .line 20776336
    .line 20776337
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776338
    .line 20776339
    invoke-interface {v1, v2}, Lou7/d;->d(Ljava/lang/Object;)V

    .line 20776340
    .line 20776341
    .line 20776342
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776343
    .line 20776344
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20776345
    .line 20776346
    .line 20776347
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 20776348
    .line 20776349
    .line 20776350
    move-result-object v2

    .line 20776351
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20776352
    .line 20776353
    .line 20776354
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 20776355
    .line 20776356
    .line 20776357
    :cond_30
    :goto_f
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 20776358
    .line 20776359
    .line 20776360
    move-result-object v1

    .line 20776361
    invoke-interface {v1}, Lyf0/f;->r()V

    .line 20776362
    .line 20776363
    .line 20776364
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20776365
    .line 20776366
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20776367
    .line 20776368
    .line 20776369
    const/4 v2, 0x5

    .line 20776370
    new-array v3, v2, [Ljava/lang/Object;

    .line 20776371
    .line 20776372
    iget-object v4, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20776373
    .line 20776374
    const/4 v5, 0x0

    .line 20776375
    aput-object v4, v3, v5

    .line 20776376
    .line 20776377
    iget-object v4, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->S:Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;

    .line 20776378
    .line 20776379
    const/4 v5, 0x1

    .line 20776380
    aput-object v4, v3, v5

    .line 20776381
    .line 20776382
    iget-object v4, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->T:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 20776383
    .line 20776384
    const/4 v5, 0x2

    .line 20776385
    aput-object v4, v3, v5

    .line 20776386
    .line 20776387
    iget-object v4, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20776388
    .line 20776389
    const/4 v5, 0x3

    .line 20776390
    aput-object v4, v3, v5

    .line 20776391
    .line 20776392
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20776393
    .line 20776394
    .line 20776395
    move-result-object v4

    .line 20776396
    const/4 v5, 0x4

    .line 20776397
    aput-object v4, v3, v5

    .line 20776398
    .line 20776399
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 20776400
    .line 20776401
    .line 20776402
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->I:Ls8d/d;

    .line 20776403
    .line 20776404
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20776405
    .line 20776406
    .line 20776407
    move-result-object v3

    .line 20776408
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20776409
    .line 20776410
    iget-object v4, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20776411
    .line 20776412
    iget-object v5, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20776413
    .line 20776414
    iget-object v6, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->M:Lwu7/a;

    .line 20776415
    .line 20776416
    iget-object v9, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->T:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 20776417
    .line 20776418
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 20776419
    .line 20776420
    .line 20776421
    move-result-object v10

    .line 20776422
    const-class v12, Ls8d/c;

    .line 20776423
    .line 20776424
    const-string v13, "1"

    .line 20776425
    .line 20776426
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20776427
    .line 20776428
    .line 20776429
    move-result v14

    .line 20776430
    if-eqz v14, :cond_31

    .line 20776431
    .line 20776432
    const/4 v14, 0x7

    .line 20776433
    new-array v14, v14, [Ljava/lang/Object;

    .line 20776434
    .line 20776435
    const/16 v16, 0x0

    .line 20776436
    .line 20776437
    aput-object v3, v14, v16

    .line 20776438
    .line 20776439
    const/16 v16, 0x1

    .line 20776440
    .line 20776441
    aput-object v8, v14, v16

    .line 20776442
    .line 20776443
    const/16 v16, 0x2

    .line 20776444
    .line 20776445
    aput-object v4, v14, v16

    .line 20776446
    .line 20776447
    const/16 v16, 0x3

    .line 20776448
    .line 20776449
    aput-object v5, v14, v16

    .line 20776450
    .line 20776451
    const/16 v16, 0x4

    .line 20776452
    .line 20776453
    aput-object v6, v14, v16

    .line 20776454
    .line 20776455
    aput-object v9, v14, v2

    .line 20776456
    .line 20776457
    const/4 v2, 0x6

    .line 20776458
    aput-object v10, v14, v2

    .line 20776459
    .line 20776460
    const/4 v2, 0x0

    .line 20776461
    invoke-static {v14, v2, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20776462
    .line 20776463
    .line 20776464
    move-result-object v14

    .line 20776465
    if-eq v14, v0, :cond_31

    .line 20776466
    .line 20776467
    check-cast v14, Ls8d/e;

    .line 20776468
    .line 20776469
    goto :goto_10

    .line 20776470
    :cond_31
    new-instance v14, Ls8d/e;

    .line 20776471
    .line 20776472
    invoke-direct {v14}, Ls8d/e;-><init>()V

    .line 20776473
    .line 20776474
    .line 20776475
    iput-object v3, v14, Ls8d/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20776476
    .line 20776477
    iput-object v8, v14, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20776478
    .line 20776479
    iget-object v0, v5, Lv5d/l;->R8:Lzu7/b;

    .line 20776480
    .line 20776481
    iput-object v0, v14, Ls8d/e;->p:Lzu7/b;

    .line 20776482
    .line 20776483
    iget-object v0, v6, Lwu7/a;->g:Lxpe/a;

    .line 20776484
    .line 20776485
    iput-object v0, v14, Ls8d/e;->h:Lxpe/a;

    .line 20776486
    .line 20776487
    new-instance v0, Ls8d/a;

    .line 20776488
    .line 20776489
    invoke-direct {v0, v6}, Ls8d/a;-><init>(Lwu7/a;)V

    .line 20776490
    .line 20776491
    .line 20776492
    iput-object v0, v14, Ls8d/e;->i:Lls/x;

    .line 20776493
    .line 20776494
    iput-object v4, v14, Ls8d/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20776495
    .line 20776496
    iput-object v9, v14, Ls8d/e;->e:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 20776497
    .line 20776498
    iget-object v0, v6, Lwu7/a;->c:Lrv7/b;

    .line 20776499
    .line 20776500
    iput-object v0, v14, Ls8d/e;->f:Lrv7/b;

    .line 20776501
    .line 20776502
    iget-object v0, v6, Lwu7/a;->d:Lrv7/e;

    .line 20776503
    .line 20776504
    iput-object v0, v14, Ls8d/e;->g:Lrv7/e;

    .line 20776505
    .line 20776506
    iget-object v0, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20776507
    .line 20776508
    iput-object v0, v14, Ls8d/e;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20776509
    .line 20776510
    iget-object v0, v5, Lv5d/l;->g1:Lywd/f;

    .line 20776511
    .line 20776512
    iput-object v0, v14, Ls8d/e;->k:Lywd/f;

    .line 20776513
    .line 20776514
    iget-object v0, v5, Lv5d/l;->B:Lndd/o;

    .line 20776515
    .line 20776516
    iput-object v0, v14, Ls8d/e;->l:Lndd/o;

    .line 20776517
    .line 20776518
    iget-object v0, v5, Lv5d/l;->R:Lkx7/a;

    .line 20776519
    .line 20776520
    iput-object v0, v14, Ls8d/e;->d:Lkx7/a;

    .line 20776521
    .line 20776522
    iget-object v0, v5, Lv5d/l;->S:Lyv7/b;

    .line 20776523
    .line 20776524
    iput-object v0, v14, Ls8d/e;->n:Lyv7/b;

    .line 20776525
    .line 20776526
    iget-object v0, v5, Lv5d/l;->V1:Lio/reactivex/subjects/PublishSubject;

    .line 20776527
    .line 20776528
    iput-object v0, v14, Ls8d/e;->o:Lio/reactivex/subjects/PublishSubject;

    .line 20776529
    .line 20776530
    iget-object v0, v5, Lv5d/l;->Q0:Lio/reactivex/subjects/PublishSubject;

    .line 20776531
    .line 20776532
    iput-object v0, v14, Ls8d/e;->q:Lio/reactivex/subjects/PublishSubject;

    .line 20776533
    .line 20776534
    iget-object v0, v5, Lv5d/l;->u0:Ljava/util/List;

    .line 20776535
    .line 20776536
    iput-object v0, v14, Ls8d/e;->r:Ljava/util/List;

    .line 20776537
    .line 20776538
    iget-object v0, v5, Lv5d/l;->o:Lv5d/r4;

    .line 20776539
    .line 20776540
    iget-object v0, v0, Lv5d/r4;->d:Lz7d/m;

    .line 20776541
    .line 20776542
    iput-object v0, v14, Ls8d/e;->s:Lz7d/m;

    .line 20776543
    .line 20776544
    iget-object v0, v5, Lv5d/l;->nb:Lcom/kwai/feature/api/danmaku/b;

    .line 20776545
    .line 20776546
    iput-object v0, v14, Ls8d/e;->t:Lcom/kwai/feature/api/danmaku/b;

    .line 20776547
    .line 20776548
    iput-object v10, v14, Ls8d/e;->u:Ljz7/b;

    .line 20776549
    .line 20776550
    iget-object v0, v5, Lv5d/l;->ob:Lio/reactivex/subjects/PublishSubject;

    .line 20776551
    .line 20776552
    iput-object v0, v14, Ls8d/e;->v:Lio/reactivex/subjects/PublishSubject;

    .line 20776553
    .line 20776554
    iget-object v0, v5, Lv5d/l;->k0:Lio/reactivex/subjects/PublishSubject;

    .line 20776555
    .line 20776556
    iput-object v0, v14, Ls8d/e;->x:Lio/reactivex/subjects/PublishSubject;

    .line 20776557
    .line 20776558
    iget-object v0, v5, Lv5d/l;->pb:Lio/reactivex/subjects/PublishSubject;

    .line 20776559
    .line 20776560
    iput-object v0, v14, Ls8d/e;->w:Lio/reactivex/subjects/PublishSubject;

    .line 20776561
    .line 20776562
    new-instance v0, Ls8d/b;

    .line 20776563
    .line 20776564
    invoke-direct {v0, v5}, Ls8d/b;-><init>(Lv5d/l;)V

    .line 20776565
    .line 20776566
    .line 20776567
    iput-object v0, v14, Ls8d/e;->y:Leqc/f;

    .line 20776568
    .line 20776569
    iget-object v0, v5, Lv5d/l;->N:Leek/x;

    .line 20776570
    .line 20776571
    iput-object v0, v14, Ls8d/e;->z:Leek/x;

    .line 20776572
    .line 20776573
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20776574
    .line 20776575
    .line 20776576
    :goto_10
    const-string v0, "convert(activity as Gifs\u2026Param, getSlideContext())"

    .line 20776577
    .line 20776578
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20776579
    .line 20776580
    .line 20776581
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776582
    .line 20776583
    .line 20776584
    const-class v0, Ls8d/d;

    .line 20776585
    .line 20776586
    invoke-static {v14, v1, v0, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20776587
    .line 20776588
    .line 20776589
    move-result v0

    .line 20776590
    if-eqz v0, :cond_32

    .line 20776591
    .line 20776592
    goto/16 :goto_17

    .line 20776593
    .line 20776594
    :cond_32
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20776595
    .line 20776596
    .line 20776597
    iget-object v0, v1, Ls8d/d;->l:Ljava/lang/String;

    .line 20776598
    .line 20776599
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20776600
    .line 20776601
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20776602
    .line 20776603
    .line 20776604
    const-string v3, "bindData--"

    .line 20776605
    .line 20776606
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776607
    .line 20776608
    .line 20776609
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20776610
    .line 20776611
    .line 20776612
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20776613
    .line 20776614
    .line 20776615
    move-result-object v2

    .line 20776616
    const/4 v3, 0x0

    .line 20776617
    new-array v4, v3, [Ljava/lang/Object;

    .line 20776618
    .line 20776619
    invoke-static {v0, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20776620
    .line 20776621
    .line 20776622
    iget-object v0, v1, Ls8d/d;->t:Ld9d/p;

    .line 20776623
    .line 20776624
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776625
    .line 20776626
    .line 20776627
    const-class v2, Ld9d/p;

    .line 20776628
    .line 20776629
    invoke-static {v14, v0, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20776630
    .line 20776631
    .line 20776632
    move-result v2

    .line 20776633
    if-eqz v2, :cond_33

    .line 20776634
    .line 20776635
    goto :goto_11

    .line 20776636
    :cond_33
    iget-object v2, v0, Ld9d/p;->a:Lh9d/a;

    .line 20776637
    .line 20776638
    new-instance v3, Ld9d/f;

    .line 20776639
    .line 20776640
    invoke-direct {v3, v14}, Ld9d/f;-><init>(Ls8d/e;)V

    .line 20776641
    .line 20776642
    .line 20776643
    invoke-static {v2, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 20776644
    .line 20776645
    .line 20776646
    iget-object v2, v0, Ld9d/p;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 20776647
    .line 20776648
    new-instance v3, Ld9d/g;

    .line 20776649
    .line 20776650
    invoke-direct {v3, v14}, Ld9d/g;-><init>(Ls8d/e;)V

    .line 20776651
    .line 20776652
    .line 20776653
    invoke-static {v2, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 20776654
    .line 20776655
    .line 20776656
    iget-object v2, v0, Ld9d/p;->c:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 20776657
    .line 20776658
    new-instance v3, Ld9d/h;

    .line 20776659
    .line 20776660
    invoke-direct {v3, v14}, Ld9d/h;-><init>(Ls8d/e;)V

    .line 20776661
    .line 20776662
    .line 20776663
    invoke-static {v2, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 20776664
    .line 20776665
    .line 20776666
    iget-object v2, v0, Ld9d/p;->d:Lg9d/w;

    .line 20776667
    .line 20776668
    new-instance v3, Ld9d/i;

    .line 20776669
    .line 20776670
    invoke-direct {v3, v14}, Ld9d/i;-><init>(Ls8d/e;)V

    .line 20776671
    .line 20776672
    .line 20776673
    invoke-static {v2, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 20776674
    .line 20776675
    .line 20776676
    iget-object v2, v0, Ld9d/p;->e:Lf9d/e;

    .line 20776677
    .line 20776678
    new-instance v3, Ld9d/j;

    .line 20776679
    .line 20776680
    invoke-direct {v3, v14}, Ld9d/j;-><init>(Ls8d/e;)V

    .line 20776681
    .line 20776682
    .line 20776683
    invoke-static {v2, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 20776684
    .line 20776685
    .line 20776686
    iget-object v2, v0, Ld9d/p;->f:Lm9d/g;

    .line 20776687
    .line 20776688
    new-instance v3, Ld9d/k;

    .line 20776689
    .line 20776690
    invoke-direct {v3, v14}, Ld9d/k;-><init>(Ls8d/e;)V

    .line 20776691
    .line 20776692
    .line 20776693
    invoke-static {v2, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 20776694
    .line 20776695
    .line 20776696
    iget-object v2, v0, Ld9d/p;->g:Lk9d/b;

    .line 20776697
    .line 20776698
    new-instance v3, Ld9d/l;

    .line 20776699
    .line 20776700
    invoke-direct {v3, v14}, Ld9d/l;-><init>(Ls8d/e;)V

    .line 20776701
    .line 20776702
    .line 20776703
    invoke-static {v2, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 20776704
    .line 20776705
    .line 20776706
    iget-object v2, v0, Ld9d/p;->j:Li9d/a;

    .line 20776707
    .line 20776708
    new-instance v3, Ld9d/m;

    .line 20776709
    .line 20776710
    invoke-direct {v3, v14}, Ld9d/m;-><init>(Ls8d/e;)V

    .line 20776711
    .line 20776712
    .line 20776713
    invoke-static {v2, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 20776714
    .line 20776715
    .line 20776716
    iget-object v2, v0, Ld9d/p;->h:Lh9d/b;

    .line 20776717
    .line 20776718
    new-instance v3, Ld9d/n;

    .line 20776719
    .line 20776720
    invoke-direct {v3, v14}, Ld9d/n;-><init>(Ls8d/e;)V

    .line 20776721
    .line 20776722
    .line 20776723
    invoke-static {v2, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 20776724
    .line 20776725
    .line 20776726
    iget-object v0, v0, Ld9d/p;->i:Ll9d/c;

    .line 20776727
    .line 20776728
    new-instance v2, Ld9d/o;

    .line 20776729
    .line 20776730
    invoke-direct {v2, v14}, Ld9d/o;-><init>(Ls8d/e;)V

    .line 20776731
    .line 20776732
    .line 20776733
    invoke-static {v0, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 20776734
    .line 20776735
    .line 20776736
    :goto_11
    iget-object v0, v1, Ls8d/d;->v:La9d/b;

    .line 20776737
    .line 20776738
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776739
    .line 20776740
    .line 20776741
    const-class v2, La9d/b;

    .line 20776742
    .line 20776743
    invoke-static {v14, v0, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20776744
    .line 20776745
    .line 20776746
    move-result v2

    .line 20776747
    if-eqz v2, :cond_34

    .line 20776748
    .line 20776749
    goto :goto_12

    .line 20776750
    :cond_34
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20776751
    .line 20776752
    .line 20776753
    iget-object v0, v0, La9d/b;->a:Lb9d/a;

    .line 20776754
    .line 20776755
    if-eqz v0, :cond_35

    .line 20776756
    .line 20776757
    invoke-virtual {v0, v14}, Lsmb/b;->C(Lgkb/b;)V

    .line 20776758
    .line 20776759
    .line 20776760
    :cond_35
    :goto_12
    iget-object v0, v1, Ls8d/d;->u:Lw8d/d;

    .line 20776761
    .line 20776762
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776763
    .line 20776764
    .line 20776765
    const-class v2, Lw8d/d;

    .line 20776766
    .line 20776767
    invoke-static {v14, v0, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20776768
    .line 20776769
    .line 20776770
    move-result v2

    .line 20776771
    if-eqz v2, :cond_36

    .line 20776772
    .line 20776773
    goto :goto_13

    .line 20776774
    :cond_36
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20776775
    .line 20776776
    .line 20776777
    iget-object v2, v0, Lw8d/d;->a:Lz8d/a;

    .line 20776778
    .line 20776779
    if-eqz v2, :cond_37

    .line 20776780
    .line 20776781
    invoke-virtual {v2, v14}, Lsmb/b;->C(Lgkb/b;)V

    .line 20776782
    .line 20776783
    .line 20776784
    :cond_37
    iget-object v2, v0, Lw8d/d;->b:Lx8d/a;

    .line 20776785
    .line 20776786
    if-eqz v2, :cond_38

    .line 20776787
    .line 20776788
    invoke-virtual {v2, v14}, Lsmb/b;->C(Lgkb/b;)V

    .line 20776789
    .line 20776790
    .line 20776791
    :cond_38
    iget-object v2, v0, Lw8d/d;->c:Ly8d/f;

    .line 20776792
    .line 20776793
    if-eqz v2, :cond_39

    .line 20776794
    .line 20776795
    invoke-virtual {v2, v14}, Lsmb/b;->C(Lgkb/b;)V

    .line 20776796
    .line 20776797
    .line 20776798
    :cond_39
    iget-object v0, v0, Lw8d/d;->d:Ly8d/g;

    .line 20776799
    .line 20776800
    if-eqz v0, :cond_3a

    .line 20776801
    .line 20776802
    invoke-virtual {v0, v14}, Lsmb/b;->C(Lgkb/b;)V

    .line 20776803
    .line 20776804
    .line 20776805
    :cond_3a
    :goto_13
    iget-object v0, v1, Ls8d/d;->w:Lc9d/b;

    .line 20776806
    .line 20776807
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776808
    .line 20776809
    .line 20776810
    const-class v2, Lc9d/b;

    .line 20776811
    .line 20776812
    invoke-static {v14, v0, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20776813
    .line 20776814
    .line 20776815
    move-result v2

    .line 20776816
    if-eqz v2, :cond_3b

    .line 20776817
    .line 20776818
    goto :goto_14

    .line 20776819
    :cond_3b
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20776820
    .line 20776821
    .line 20776822
    iget-object v0, v0, Lc9d/b;->a:Lc9d/d;

    .line 20776823
    .line 20776824
    if-eqz v0, :cond_3c

    .line 20776825
    .line 20776826
    invoke-virtual {v0, v14}, Lsmb/b;->C(Lgkb/b;)V

    .line 20776827
    .line 20776828
    .line 20776829
    :cond_3c
    :goto_14
    iget-object v0, v1, Ls8d/d;->B:Lu8d/b;

    .line 20776830
    .line 20776831
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776832
    .line 20776833
    .line 20776834
    const-class v2, Lu8d/b;

    .line 20776835
    .line 20776836
    invoke-static {v14, v0, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20776837
    .line 20776838
    .line 20776839
    move-result v2

    .line 20776840
    if-eqz v2, :cond_3d

    .line 20776841
    .line 20776842
    goto :goto_15

    .line 20776843
    :cond_3d
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20776844
    .line 20776845
    .line 20776846
    iget-object v0, v0, Lu8d/b;->a:Lv8d/a;

    .line 20776847
    .line 20776848
    if-nez v0, :cond_3e

    .line 20776849
    .line 20776850
    const-string v0, "mIndicator"

    .line 20776851
    .line 20776852
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20776853
    .line 20776854
    .line 20776855
    const/4 v0, 0x0

    .line 20776856
    :cond_3e
    invoke-virtual {v0, v14}, Lsmb/b;->C(Lgkb/b;)V

    .line 20776857
    .line 20776858
    .line 20776859
    :goto_15
    invoke-virtual {v14}, Ls8d/e;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20776860
    .line 20776861
    .line 20776862
    move-result-object v0

    .line 20776863
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 20776864
    .line 20776865
    .line 20776866
    move-result-object v0

    .line 20776867
    if-nez v0, :cond_3f

    .line 20776868
    .line 20776869
    goto :goto_16

    .line 20776870
    :cond_3f
    const/4 v2, 0x0

    .line 20776871
    iput-boolean v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mEnableShowDanmakuPanelSettings:Z

    .line 20776872
    .line 20776873
    :goto_16
    iget-object v0, v1, Ls8d/d;->m:Lb0e/a;

    .line 20776874
    .line 20776875
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 20776876
    .line 20776877
    .line 20776878
    move-result v0

    .line 20776879
    if-eqz v0, :cond_40

    .line 20776880
    .line 20776881
    iget-object v0, v1, Ls8d/d;->l:Ljava/lang/String;

    .line 20776882
    .line 20776883
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20776884
    .line 20776885
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20776886
    .line 20776887
    .line 20776888
    const-string v3, "bindData , danmakuPlugin.isAvailable-bindData - fragment is: "

    .line 20776889
    .line 20776890
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776891
    .line 20776892
    .line 20776893
    iget-object v3, v14, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20776894
    .line 20776895
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20776896
    .line 20776897
    .line 20776898
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20776899
    .line 20776900
    .line 20776901
    move-result-object v2

    .line 20776902
    const/4 v3, 0x0

    .line 20776903
    new-array v4, v3, [Ljava/lang/Object;

    .line 20776904
    .line 20776905
    invoke-static {v0, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20776906
    .line 20776907
    .line 20776908
    iget-object v0, v1, Ls8d/d;->m:Lb0e/a;

    .line 20776909
    .line 20776910
    iget-object v2, v1, Ls8d/d;->z:Lqzd/t;

    .line 20776911
    .line 20776912
    invoke-interface {v0, v2, v14}, Lb0e/a;->ni0(Lqzd/t;Lgkb/b;)V

    .line 20776913
    .line 20776914
    .line 20776915
    iget-object v0, v1, Ls8d/d;->m:Lb0e/a;

    .line 20776916
    .line 20776917
    iget-object v1, v1, Ls8d/d;->A:Lqzd/t;

    .line 20776918
    .line 20776919
    invoke-interface {v0, v1, v14}, Lb0e/a;->Nt(Lqzd/t;Lgkb/b;)V

    .line 20776920
    .line 20776921
    .line 20776922
    :cond_40
    :goto_17
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 20776923
    .line 20776924
    const-string v1, "15"

    .line 20776925
    .line 20776926
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20776927
    .line 20776928
    .line 20776929
    move-result v0

    .line 20776930
    if-eqz v0, :cond_41

    .line 20776931
    .line 20776932
    goto :goto_18

    .line 20776933
    :cond_41
    iget-object v0, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->I:Ls8d/d;

    .line 20776934
    .line 20776935
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20776936
    .line 20776937
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20776938
    .line 20776939
    .line 20776940
    iget-object v1, v1, Lv5d/l;->R1:Lio/reactivex/subjects/PublishSubject;

    .line 20776941
    .line 20776942
    new-instance v2, Lq5d/b;

    .line 20776943
    .line 20776944
    invoke-direct {v2, v8}, Lq5d/b;-><init>(Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;)V

    .line 20776945
    .line 20776946
    .line 20776947
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 20776948
    .line 20776949
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20776950
    .line 20776951
    .line 20776952
    move-result-object v1

    .line 20776953
    invoke-virtual {v0, v1}, Lgkb/h;->a(Lfek/b;)V

    .line 20776954
    .line 20776955
    .line 20776956
    iget-object v0, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->I:Ls8d/d;

    .line 20776957
    .line 20776958
    invoke-virtual {v0}, Lgkb/h;->d()Lgkb/w;

    .line 20776959
    .line 20776960
    .line 20776961
    move-result-object v1

    .line 20776962
    check-cast v1, Ls8d/f;

    .line 20776963
    .line 20776964
    iget-object v1, v1, Ls8d/f;->e0:Lio/reactivex/subjects/PublishSubject;

    .line 20776965
    .line 20776966
    new-instance v2, Lq5d/c;

    .line 20776967
    .line 20776968
    invoke-direct {v2, v8}, Lq5d/c;-><init>(Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;)V

    .line 20776969
    .line 20776970
    .line 20776971
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20776972
    .line 20776973
    .line 20776974
    move-result-object v1

    .line 20776975
    invoke-virtual {v0, v1}, Lgkb/h;->a(Lfek/b;)V

    .line 20776976
    .line 20776977
    .line 20776978
    iget-object v0, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->I:Ls8d/d;

    .line 20776979
    .line 20776980
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20776981
    .line 20776982
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20776983
    .line 20776984
    .line 20776985
    iget-object v1, v1, Lv5d/l;->lb:Lio/reactivex/subjects/PublishSubject;

    .line 20776986
    .line 20776987
    new-instance v2, Lq5d/d;

    .line 20776988
    .line 20776989
    invoke-direct {v2, v8}, Lq5d/d;-><init>(Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;)V

    .line 20776990
    .line 20776991
    .line 20776992
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20776993
    .line 20776994
    .line 20776995
    move-result-object v1

    .line 20776996
    invoke-virtual {v0, v1}, Lgkb/h;->a(Lfek/b;)V

    .line 20776997
    .line 20776998
    .line 20776999
    iget-object v0, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->I:Ls8d/d;

    .line 20777000
    .line 20777001
    invoke-virtual {v0}, Lgkb/h;->d()Lgkb/w;

    .line 20777002
    .line 20777003
    .line 20777004
    move-result-object v0

    .line 20777005
    check-cast v0, Ls8d/f;

    .line 20777006
    .line 20777007
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20777008
    .line 20777009
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20777010
    .line 20777011
    .line 20777012
    iget-object v1, v1, Lv5d/l;->R8:Lzu7/b;

    .line 20777013
    .line 20777014
    const-string v2, "mCallerContext!!.mFragmentLocalBus"

    .line 20777015
    .line 20777016
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20777017
    .line 20777018
    .line 20777019
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777020
    .line 20777021
    .line 20777022
    const-class v2, Ls8d/f;

    .line 20777023
    .line 20777024
    invoke-static {v1, v0, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20777025
    .line 20777026
    .line 20777027
    move-result v2

    .line 20777028
    if-eqz v2, :cond_42

    .line 20777029
    .line 20777030
    goto :goto_18

    .line 20777031
    :cond_42
    const-string v2, "<set-?>"

    .line 20777032
    .line 20777033
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20777034
    .line 20777035
    .line 20777036
    iput-object v1, v0, Ls8d/f;->f0:Lzu7/b;

    .line 20777037
    .line 20777038
    :goto_18
    iget-object v0, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->I:Ls8d/d;

    .line 20777039
    .line 20777040
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777041
    .line 20777042
    .line 20777043
    const-class v1, Lgkb/h;

    .line 20777044
    .line 20777045
    const-string v2, "5"

    .line 20777046
    .line 20777047
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20777048
    .line 20777049
    .line 20777050
    move-result v2

    .line 20777051
    if-eqz v2, :cond_43

    .line 20777052
    .line 20777053
    goto :goto_19

    .line 20777054
    :cond_43
    iget-boolean v2, v0, Lgkb/h;->h:Z

    .line 20777055
    .line 20777056
    if-eqz v2, :cond_44

    .line 20777057
    .line 20777058
    invoke-virtual {v0}, Lgkb/h;->f()V

    .line 20777059
    .line 20777060
    .line 20777061
    :cond_44
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 20777062
    .line 20777063
    .line 20777064
    move-result-object v2

    .line 20777065
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20777066
    .line 20777067
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20777068
    .line 20777069
    .line 20777070
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20777071
    .line 20777072
    .line 20777073
    move-result v4

    .line 20777074
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20777075
    .line 20777076
    .line 20777077
    const-string v4, "  bind"

    .line 20777078
    .line 20777079
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20777080
    .line 20777081
    .line 20777082
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20777083
    .line 20777084
    .line 20777085
    move-result-object v3

    .line 20777086
    const/4 v4, 0x0

    .line 20777087
    new-array v5, v4, [Ljava/lang/Object;

    .line 20777088
    .line 20777089
    const-string v4, "PageManager"

    .line 20777090
    .line 20777091
    invoke-virtual {v2, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20777092
    .line 20777093
    .line 20777094
    const/4 v2, 0x1

    .line 20777095
    iput-boolean v2, v0, Lgkb/h;->h:Z

    .line 20777096
    .line 20777097
    const-string v2, "6"

    .line 20777098
    .line 20777099
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20777100
    .line 20777101
    .line 20777102
    move-result v2

    .line 20777103
    if-eqz v2, :cond_46

    .line 20777104
    .line 20777105
    :cond_45
    :goto_19
    const/4 v2, 0x0

    .line 20777106
    goto/16 :goto_1e

    .line 20777107
    .line 20777108
    :cond_46
    const-string v2, "24"

    .line 20777109
    .line 20777110
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20777111
    .line 20777112
    .line 20777113
    move-result v1

    .line 20777114
    if-eqz v1, :cond_47

    .line 20777115
    .line 20777116
    goto :goto_1a

    .line 20777117
    :cond_47
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 20777118
    .line 20777119
    .line 20777120
    move-result-object v1

    .line 20777121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20777122
    .line 20777123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20777124
    .line 20777125
    .line 20777126
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20777127
    .line 20777128
    .line 20777129
    move-result v3

    .line 20777130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20777131
    .line 20777132
    .line 20777133
    const-string v3, "  onBind"

    .line 20777134
    .line 20777135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20777136
    .line 20777137
    .line 20777138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20777139
    .line 20777140
    .line 20777141
    move-result-object v2

    .line 20777142
    const/4 v3, 0x0

    .line 20777143
    new-array v5, v3, [Ljava/lang/Object;

    .line 20777144
    .line 20777145
    invoke-virtual {v1, v4, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20777146
    .line 20777147
    .line 20777148
    :goto_1a
    iget-object v0, v0, Lgkb/h;->c:Ljava/util/ArrayList;

    .line 20777149
    .line 20777150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20777151
    .line 20777152
    .line 20777153
    move-result-object v0

    .line 20777154
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20777155
    .line 20777156
    .line 20777157
    move-result v1

    .line 20777158
    if-eqz v1, :cond_45

    .line 20777159
    .line 20777160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20777161
    .line 20777162
    .line 20777163
    move-result-object v1

    .line 20777164
    check-cast v1, Lgkb/n;

    .line 20777165
    .line 20777166
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777167
    .line 20777168
    .line 20777169
    const-class v2, Lgkb/n;

    .line 20777170
    .line 20777171
    const-string v3, "9"

    .line 20777172
    .line 20777173
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20777174
    .line 20777175
    .line 20777176
    move-result v3

    .line 20777177
    if-eqz v3, :cond_48

    .line 20777178
    .line 20777179
    goto :goto_1b

    .line 20777180
    :cond_48
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 20777181
    .line 20777182
    .line 20777183
    move-result-object v3

    .line 20777184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20777185
    .line 20777186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20777187
    .line 20777188
    .line 20777189
    const-string v5, "bind start isBind = "

    .line 20777190
    .line 20777191
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20777192
    .line 20777193
    .line 20777194
    iget-boolean v5, v1, Lgkb/n;->c:Z

    .line 20777195
    .line 20777196
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20777197
    .line 20777198
    .line 20777199
    const-string v5, ", "

    .line 20777200
    .line 20777201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20777202
    .line 20777203
    .line 20777204
    invoke-virtual {v1}, Lgkb/n;->e()Ljava/lang/String;

    .line 20777205
    .line 20777206
    .line 20777207
    move-result-object v5

    .line 20777208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20777209
    .line 20777210
    .line 20777211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20777212
    .line 20777213
    .line 20777214
    move-result-object v4

    .line 20777215
    const/4 v5, 0x0

    .line 20777216
    new-array v6, v5, [Ljava/lang/Object;

    .line 20777217
    .line 20777218
    const-string v5, "VM_BaseGroup"

    .line 20777219
    .line 20777220
    invoke-virtual {v3, v5, v4, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20777221
    .line 20777222
    .line 20777223
    iget-boolean v3, v1, Lgkb/n;->c:Z

    .line 20777224
    .line 20777225
    if-nez v3, :cond_4d

    .line 20777226
    .line 20777227
    :try_start_0
    iget-object v3, v1, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 20777228
    .line 20777229
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20777230
    .line 20777231
    .line 20777232
    move-result-object v3

    .line 20777233
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20777234
    .line 20777235
    .line 20777236
    move-result v4

    .line 20777237
    if-eqz v4, :cond_4b

    .line 20777238
    .line 20777239
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20777240
    .line 20777241
    .line 20777242
    move-result-object v4

    .line 20777243
    check-cast v4, Lcom/kwai/slide/play/detail/base/a;

    .line 20777244
    .line 20777245
    instance-of v6, v4, Lsmb/b;

    .line 20777246
    .line 20777247
    if-eqz v6, :cond_49

    .line 20777248
    .line 20777249
    move-object v6, v4

    .line 20777250
    check-cast v6, Lsmb/b;

    .line 20777251
    .line 20777252
    invoke-virtual {v6}, Lsmb/b;->m1()Z

    .line 20777253
    .line 20777254
    .line 20777255
    move-result v6

    .line 20777256
    if-nez v6, :cond_4a

    .line 20777257
    .line 20777258
    :cond_49
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 20777259
    .line 20777260
    .line 20777261
    :cond_4a
    const/4 v6, 0x0

    .line 20777262
    iput-boolean v6, v4, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 20777263
    .line 20777264
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->x()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20777265
    .line 20777266
    .line 20777267
    goto :goto_1c

    .line 20777268
    :cond_4b
    const/4 v3, 0x1

    .line 20777269
    iput-boolean v3, v1, Lgkb/n;->c:Z

    .line 20777270
    .line 20777271
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20777272
    .line 20777273
    .line 20777274
    move-result v2

    .line 20777275
    if-eqz v2, :cond_4c

    .line 20777276
    .line 20777277
    const/4 v2, 0x0

    .line 20777278
    goto :goto_1d

    .line 20777279
    :cond_4c
    const/4 v2, 0x0

    .line 20777280
    invoke-virtual {v1, v2}, Lgkb/n;->d(Ljava/util/Map;)V

    .line 20777281
    .line 20777282
    .line 20777283
    :goto_1d
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 20777284
    .line 20777285
    .line 20777286
    move-result-object v4

    .line 20777287
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20777288
    .line 20777289
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20777290
    .line 20777291
    .line 20777292
    const-string v9, "bind end, "

    .line 20777293
    .line 20777294
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20777295
    .line 20777296
    .line 20777297
    invoke-virtual {v1}, Lgkb/n;->e()Ljava/lang/String;

    .line 20777298
    .line 20777299
    .line 20777300
    move-result-object v1

    .line 20777301
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20777302
    .line 20777303
    .line 20777304
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20777305
    .line 20777306
    .line 20777307
    move-result-object v1

    .line 20777308
    const/4 v6, 0x0

    .line 20777309
    new-array v9, v6, [Ljava/lang/Object;

    .line 20777310
    .line 20777311
    invoke-virtual {v4, v5, v1, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20777312
    .line 20777313
    .line 20777314
    goto/16 :goto_1b

    .line 20777315
    .line 20777316
    :catch_0
    move-exception v0

    .line 20777317
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 20777318
    .line 20777319
    .line 20777320
    move-result-object v1

    .line 20777321
    const-string v2, "bind elementOrderList throw Exception "

    .line 20777322
    .line 20777323
    invoke-virtual {v1, v5, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20777324
    .line 20777325
    .line 20777326
    throw v0

    .line 20777327
    :cond_4d
    new-instance v0, Ljava/lang/Exception;

    .line 20777328
    .line 20777329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20777330
    .line 20777331
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20777332
    .line 20777333
    .line 20777334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20777335
    .line 20777336
    .line 20777337
    move-result-object v1

    .line 20777338
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20777339
    .line 20777340
    .line 20777341
    move-result-object v1

    .line 20777342
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20777343
    .line 20777344
    .line 20777345
    const-string v1, "  Already bind"

    .line 20777346
    .line 20777347
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20777348
    .line 20777349
    .line 20777350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20777351
    .line 20777352
    .line 20777353
    move-result-object v1

    .line 20777354
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20777355
    .line 20777356
    .line 20777357
    throw v0

    .line 20777358
    :goto_1e
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 20777359
    .line 20777360
    .line 20777361
    move-result-object v0

    .line 20777362
    invoke-interface {v0}, Lyf0/f;->h()V

    .line 20777363
    .line 20777364
    .line 20777365
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 20777366
    .line 20777367
    .line 20777368
    move-result-object v0

    .line 20777369
    new-instance v1, Lh6f/w;

    .line 20777370
    .line 20777371
    sget-object v3, Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;->AdDetailVMFragment:Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;

    .line 20777372
    .line 20777373
    invoke-direct {v1, v3}, Lh6f/w;-><init>(Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;)V

    .line 20777374
    .line 20777375
    .line 20777376
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 20777377
    .line 20777378
    .line 20777379
    iget-object v0, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 20777380
    .line 20777381
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20777382
    .line 20777383
    .line 20777384
    iget-object v0, v0, Lv5d/l;->a0:Lio/reactivex/subjects/PublishSubject;

    .line 20777385
    .line 20777386
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 20777387
    .line 20777388
    .line 20777389
    move-result-object v1

    .line 20777390
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20777391
    .line 20777392
    .line 20777393
    const v3, 0x7f091dff

    .line 20777394
    .line 20777395
    .line 20777396
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20777397
    .line 20777398
    .line 20777399
    move-result-object v1

    .line 20777400
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20777401
    .line 20777402
    .line 20777403
    iget-object v0, v8, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20777404
    .line 20777405
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20777406
    .line 20777407
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20777408
    .line 20777409
    invoke-virtual/range {p0 .. p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 20777410
    .line 20777411
    .line 20777412
    move-result-object v1

    .line 20777413
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 20777414
    .line 20777415
    .line 20777416
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Eo()V

    .line 20777417
    .line 20777418
    .line 20777419
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->To()Z

    .line 20777420
    .line 20777421
    .line 20777422
    move-result v0

    .line 20777423
    if-eqz v0, :cond_4e

    .line 20777424
    .line 20777425
    iget-object v0, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->G:Ljava/lang/String;

    .line 20777426
    .line 20777427
    const/4 v1, 0x0

    .line 20777428
    new-array v3, v1, [Ljava/lang/Object;

    .line 20777429
    .line 20777430
    const-string v1, "need eyeMaxSplash"

    .line 20777431
    .line 20777432
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20777433
    .line 20777434
    .line 20777435
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 20777436
    .line 20777437
    .line 20777438
    move-result-object v0

    .line 20777439
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20777440
    .line 20777441
    .line 20777442
    move-result-wide v3

    .line 20777443
    invoke-virtual {v0, v3, v4}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->e0(J)V

    .line 20777444
    .line 20777445
    .line 20777446
    :cond_4e
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 20777447
    .line 20777448
    const-string v1, "14"

    .line 20777449
    .line 20777450
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20777451
    .line 20777452
    .line 20777453
    move-result v0

    .line 20777454
    if-eqz v0, :cond_4f

    .line 20777455
    .line 20777456
    goto :goto_20

    .line 20777457
    :cond_4f
    iget-object v0, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->G:Ljava/lang/String;

    .line 20777458
    .line 20777459
    const/4 v1, 0x0

    .line 20777460
    new-array v1, v1, [Ljava/lang/Object;

    .line 20777461
    .line 20777462
    const-string v3, "GrootPhotoDetailCreate"

    .line 20777463
    .line 20777464
    invoke-static {v0, v3, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20777465
    .line 20777466
    .line 20777467
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->To()Z

    .line 20777468
    .line 20777469
    .line 20777470
    move-result v0

    .line 20777471
    if-eqz v0, :cond_50

    .line 20777472
    .line 20777473
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 20777474
    .line 20777475
    .line 20777476
    move-result-object v0

    .line 20777477
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20777478
    .line 20777479
    .line 20777480
    move-result-wide v3

    .line 20777481
    invoke-virtual {v0, v3, v4}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->i0(J)V

    .line 20777482
    .line 20777483
    .line 20777484
    :cond_50
    iget-object v0, v8, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 20777485
    .line 20777486
    const v1, 0x7f0900cf

    .line 20777487
    .line 20777488
    .line 20777489
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20777490
    .line 20777491
    .line 20777492
    move-result-object v0

    .line 20777493
    check-cast v0, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;

    .line 20777494
    .line 20777495
    iput-object v0, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->U:Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;

    .line 20777496
    .line 20777497
    if-eqz v0, :cond_51

    .line 20777498
    .line 20777499
    invoke-virtual {v0}, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;->getDispatchDrawObservable()Lio/reactivex/Observable;

    .line 20777500
    .line 20777501
    .line 20777502
    move-result-object v0

    .line 20777503
    if-eqz v0, :cond_51

    .line 20777504
    .line 20777505
    new-instance v1, Lq5d/e;

    .line 20777506
    .line 20777507
    invoke-direct {v1, v8}, Lq5d/e;-><init>(Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;)V

    .line 20777508
    .line 20777509
    .line 20777510
    new-instance v2, Lq5d/f;

    .line 20777511
    .line 20777512
    invoke-direct {v2, v8}, Lq5d/f;-><init>(Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;)V

    .line 20777513
    .line 20777514
    .line 20777515
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20777516
    .line 20777517
    .line 20777518
    move-result-object v7

    .line 20777519
    goto :goto_1f

    .line 20777520
    :cond_51
    move-object v7, v2

    .line 20777521
    :goto_1f
    iput-object v7, v8, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->V:Lfek/b;

    .line 20777522
    .line 20777523
    :goto_20
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 20777524
    .line 20777525
    .line 20777526
    move-result-object v0

    .line 20777527
    invoke-interface {v0}, Lyf0/f;->b()V

    .line 20777528
    .line 20777529
    .line 20777530
    :cond_52
    :goto_21
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 16842753
    .line 16842754
    const-string v1, "24"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "newConfig"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16842769
    .line 16842770
    .line 16842771
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_2

    .line 16842774
    .line 16842775
    iget-boolean v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->l:Z

    .line 16842776
    .line 16842777
    if-eqz v1, :cond_2

    .line 16842778
    .line 16842779
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16842780
    .line 16842781
    .line 16842782
    iget-object v0, v0, Lv5d/l;->c0:Lio/reactivex/subjects/PublishSubject;

    .line 16842783
    .line 16842784
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 16842785
    .line 16842786
    const/4 v1, 0x2

    .line 16842787
    if-ne p1, v1, :cond_1

    .line 16842788
    .line 16842789
    const/4 p1, 0x1

    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    const/4 p1, 0x0

    .line 16842792
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreate(Landroid/os/Bundle;)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    const/4 v0, 0x1

    .line 22675475
    invoke-interface {p1, v0}, Lyf0/f;->k(I)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    .line 54460416
    move-object/from16 v7, p0

    .line 54460417
    .line 54460418
    move-object/from16 v6, p1

    .line 54460419
    .line 54460420
    move-object/from16 v8, p2

    .line 54460421
    .line 54460422
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 54460423
    .line 54460424
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 54460425
    .line 54460426
    const-string v5, "3"

    .line 54460427
    .line 54460428
    move-object/from16 v0, p1

    .line 54460429
    .line 54460430
    move-object/from16 v1, p2

    .line 54460431
    .line 54460432
    move-object/from16 v2, p3

    .line 54460433
    .line 54460434
    move-object/from16 v3, p0

    .line 54460435
    .line 54460436
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54460437
    .line 54460438
    .line 54460439
    move-result-object v0

    .line 54460440
    if-eq v0, v9, :cond_0

    .line 54460441
    .line 54460442
    check-cast v0, Landroid/view/View;

    .line 54460443
    .line 54460444
    return-object v0

    .line 54460445
    :cond_0
    const-string v0, "inflater"

    .line 54460446
    .line 54460447
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54460448
    .line 54460449
    .line 54460450
    invoke-super/range {p0 .. p3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 54460451
    .line 54460452
    .line 54460453
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->To()Z

    .line 54460454
    .line 54460455
    .line 54460456
    move-result v0

    .line 54460457
    if-eqz v0, :cond_1

    .line 54460458
    .line 54460459
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 54460460
    .line 54460461
    .line 54460462
    move-result-object v0

    .line 54460463
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54460464
    .line 54460465
    .line 54460466
    move-result-wide v1

    .line 54460467
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->f0(J)V

    .line 54460468
    .line 54460469
    .line 54460470
    :cond_1
    invoke-static/range {p0 .. p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 54460471
    .line 54460472
    .line 54460473
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 54460474
    .line 54460475
    const-string v1, "5"

    .line 54460476
    .line 54460477
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54460478
    .line 54460479
    .line 54460480
    move-result v0

    .line 54460481
    const-string v1, "1"

    .line 54460482
    .line 54460483
    const-string v10, "2"

    .line 54460484
    .line 54460485
    const/4 v11, 0x0

    .line 54460486
    if-eqz v0, :cond_2

    .line 54460487
    .line 54460488
    goto :goto_1

    .line 54460489
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 54460490
    .line 54460491
    .line 54460492
    move-result-object v0

    .line 54460493
    invoke-static {v0}, Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;->getBizParamFromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;

    .line 54460494
    .line 54460495
    .line 54460496
    move-result-object v0

    .line 54460497
    iput-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->S:Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;

    .line 54460498
    .line 54460499
    if-nez v0, :cond_3

    .line 54460500
    .line 54460501
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;

    .line 54460502
    .line 54460503
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;-><init>()V

    .line 54460504
    .line 54460505
    .line 54460506
    iput-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->S:Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;

    .line 54460507
    .line 54460508
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->qo()Lu6a/b;

    .line 54460509
    .line 54460510
    .line 54460511
    move-result-object v0

    .line 54460512
    const-class v2, Lx7a/a;

    .line 54460513
    .line 54460514
    invoke-static {v0, v11, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54460515
    .line 54460516
    .line 54460517
    move-result-object v3

    .line 54460518
    if-eq v3, v9, :cond_4

    .line 54460519
    .line 54460520
    goto :goto_0

    .line 54460521
    :cond_4
    const-string v3, "THANOS_BIZ_PARAMS"

    .line 54460522
    .line 54460523
    invoke-static {v0, v3, v11, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54460524
    .line 54460525
    .line 54460526
    move-result-object v2

    .line 54460527
    if-eq v2, v9, :cond_5

    .line 54460528
    .line 54460529
    move-object v3, v2

    .line 54460530
    goto :goto_0

    .line 54460531
    :cond_5
    invoke-virtual {v0, v3}, Lu6a/b;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 54460532
    .line 54460533
    .line 54460534
    move-result-object v3

    .line 54460535
    :goto_0
    check-cast v3, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 54460536
    .line 54460537
    iput-object v3, v7, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->T:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 54460538
    .line 54460539
    if-nez v3, :cond_6

    .line 54460540
    .line 54460541
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 54460542
    .line 54460543
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;-><init>()V

    .line 54460544
    .line 54460545
    .line 54460546
    iput-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->T:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 54460547
    .line 54460548
    :cond_6
    :goto_1
    const-class v0, Lafd/y;

    .line 54460549
    .line 54460550
    const-class v12, Lgkb/h;

    .line 54460551
    .line 54460552
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 54460553
    .line 54460554
    const-string v3, "6"

    .line 54460555
    .line 54460556
    invoke-static {v6, v8, v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54460557
    .line 54460558
    .line 54460559
    move-result v2

    .line 54460560
    const-string v13, "4"

    .line 54460561
    .line 54460562
    const/4 v14, 0x2

    .line 54460563
    const/4 v15, 0x1

    .line 54460564
    const/4 v5, 0x0

    .line 54460565
    if-eqz v2, :cond_7

    .line 54460566
    .line 54460567
    goto/16 :goto_12

    .line 54460568
    .line 54460569
    :cond_7
    iget-object v2, v7, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 54460570
    .line 54460571
    if-nez v2, :cond_24

    .line 54460572
    .line 54460573
    iget-object v2, v7, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 54460574
    .line 54460575
    const v3, 0x7f0c00da

    .line 54460576
    .line 54460577
    .line 54460578
    const/16 v4, 0x2710

    .line 54460579
    .line 54460580
    if-eqz v2, :cond_8

    .line 54460581
    .line 54460582
    invoke-virtual {v2, v4, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X0(II)Landroid/view/View;

    .line 54460583
    .line 54460584
    .line 54460585
    move-result-object v2

    .line 54460586
    goto :goto_2

    .line 54460587
    :cond_8
    move-object v2, v11

    .line 54460588
    :goto_2
    iput-object v2, v7, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 54460589
    .line 54460590
    if-nez v2, :cond_9

    .line 54460591
    .line 54460592
    invoke-static {v6, v3, v8, v5}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54460593
    .line 54460594
    .line 54460595
    move-result-object v2

    .line 54460596
    iput-object v2, v7, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 54460597
    .line 54460598
    :cond_9
    iget-object v2, v7, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54460599
    .line 54460600
    if-eqz v2, :cond_e

    .line 54460601
    .line 54460602
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54460603
    .line 54460604
    if-eqz v2, :cond_e

    .line 54460605
    .line 54460606
    sget-boolean v3, Lndd/t;->a:Z

    .line 54460607
    .line 54460608
    const-class v3, Lndd/t;

    .line 54460609
    .line 54460610
    invoke-static {v2, v11, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54460611
    .line 54460612
    .line 54460613
    move-result-object v3

    .line 54460614
    if-eq v3, v9, :cond_a

    .line 54460615
    .line 54460616
    check-cast v3, Ljava/lang/Boolean;

    .line 54460617
    .line 54460618
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54460619
    .line 54460620
    .line 54460621
    move-result v2

    .line 54460622
    goto :goto_4

    .line 54460623
    :cond_a
    invoke-static {v2}, Lndd/t;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54460624
    .line 54460625
    .line 54460626
    move-result v3

    .line 54460627
    if-nez v3, :cond_c

    .line 54460628
    .line 54460629
    const v3, -0x21fa67b7

    .line 54460630
    .line 54460631
    .line 54460632
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54460633
    .line 54460634
    .line 54460635
    move-result-object v3

    .line 54460636
    check-cast v3, Lry/b;

    .line 54460637
    .line 54460638
    invoke-interface {v3, v2}, Lry/b;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54460639
    .line 54460640
    .line 54460641
    move-result v2

    .line 54460642
    if-eqz v2, :cond_b

    .line 54460643
    .line 54460644
    goto :goto_3

    .line 54460645
    :cond_b
    const/4 v2, 0x0

    .line 54460646
    goto :goto_4

    .line 54460647
    :cond_c
    :goto_3
    const/4 v2, 0x1

    .line 54460648
    :goto_4
    if-eqz v2, :cond_e

    .line 54460649
    .line 54460650
    iget-object v2, v7, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 54460651
    .line 54460652
    sget-boolean v3, Lafd/y;->a:Z

    .line 54460653
    .line 54460654
    invoke-static {v2, v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54460655
    .line 54460656
    .line 54460657
    move-result v3

    .line 54460658
    if-eqz v3, :cond_d

    .line 54460659
    .line 54460660
    goto :goto_5

    .line 54460661
    :cond_d
    const v3, 0x7f091e10

    .line 54460662
    .line 54460663
    .line 54460664
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54460665
    .line 54460666
    .line 54460667
    move-result-object v3

    .line 54460668
    check-cast v3, Landroid/view/ViewStub;

    .line 54460669
    .line 54460670
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 54460671
    .line 54460672
    .line 54460673
    const v3, 0x7f091b9b

    .line 54460674
    .line 54460675
    .line 54460676
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54460677
    .line 54460678
    .line 54460679
    move-result-object v3

    .line 54460680
    if-eqz v3, :cond_e

    .line 54460681
    .line 54460682
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54460683
    .line 54460684
    .line 54460685
    move-result-object v6

    .line 54460686
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54460687
    .line 54460688
    const v8, 0x7f091e0f

    .line 54460689
    .line 54460690
    .line 54460691
    invoke-virtual {v6, v14, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 54460692
    .line 54460693
    .line 54460694
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 54460695
    .line 54460696
    .line 54460697
    move-result-object v2

    .line 54460698
    const v8, 0x7f0606ce

    .line 54460699
    .line 54460700
    .line 54460701
    invoke-static {v2, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 54460702
    .line 54460703
    .line 54460704
    move-result v2

    .line 54460705
    iput v2, v6, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 54460706
    .line 54460707
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54460708
    .line 54460709
    .line 54460710
    :cond_e
    :goto_5
    iget v2, v7, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->X:I

    .line 54460711
    .line 54460712
    if-ne v2, v15, :cond_10

    .line 54460713
    .line 54460714
    iget-object v2, v7, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 54460715
    .line 54460716
    sget-boolean v3, Lafd/y;->a:Z

    .line 54460717
    .line 54460718
    invoke-static {v2, v11, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54460719
    .line 54460720
    .line 54460721
    move-result v0

    .line 54460722
    if-eqz v0, :cond_f

    .line 54460723
    .line 54460724
    goto :goto_6

    .line 54460725
    :cond_f
    const v0, 0x7f090211

    .line 54460726
    .line 54460727
    .line 54460728
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54460729
    .line 54460730
    .line 54460731
    move-result-object v0

    .line 54460732
    check-cast v0, Landroid/view/ViewStub;

    .line 54460733
    .line 54460734
    if-eqz v0, :cond_10

    .line 54460735
    .line 54460736
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 54460737
    .line 54460738
    .line 54460739
    move-result-object v2

    .line 54460740
    if-eqz v2, :cond_10

    .line 54460741
    .line 54460742
    new-array v2, v5, [Ljava/lang/Object;

    .line 54460743
    .line 54460744
    const-string v3, "CommercialUtils"

    .line 54460745
    .line 54460746
    const-string v6, "inflateAtlasPlayer"

    .line 54460747
    .line 54460748
    invoke-static {v3, v6, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54460749
    .line 54460750
    .line 54460751
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 54460752
    .line 54460753
    .line 54460754
    :cond_10
    :goto_6
    iget-object v8, v7, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->I:Ls8d/d;

    .line 54460755
    .line 54460756
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 54460757
    .line 54460758
    const-string v2, "7"

    .line 54460759
    .line 54460760
    invoke-static {v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54460761
    .line 54460762
    .line 54460763
    move-result-object v0

    .line 54460764
    if-eq v0, v9, :cond_11

    .line 54460765
    .line 54460766
    check-cast v0, Ls8d/f;

    .line 54460767
    .line 54460768
    move-object v15, v0

    .line 54460769
    const/4 v0, 0x0

    .line 54460770
    goto/16 :goto_c

    .line 54460771
    .line 54460772
    :cond_11
    new-instance v6, Ls8d/f;

    .line 54460773
    .line 54460774
    invoke-direct {v6}, Ls8d/f;-><init>()V

    .line 54460775
    .line 54460776
    .line 54460777
    sget-object v0, Lafd/m;->a:Lls/x;

    .line 54460778
    .line 54460779
    const-class v0, Lafd/m;

    .line 54460780
    .line 54460781
    invoke-static {v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54460782
    .line 54460783
    .line 54460784
    move-result-object v0

    .line 54460785
    if-eq v0, v9, :cond_12

    .line 54460786
    .line 54460787
    check-cast v0, Ljava/lang/Boolean;

    .line 54460788
    .line 54460789
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54460790
    .line 54460791
    .line 54460792
    move-result v0

    .line 54460793
    goto :goto_7

    .line 54460794
    :cond_12
    sget-object v0, Lafd/m;->c:Lls/x;

    .line 54460795
    .line 54460796
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 54460797
    .line 54460798
    .line 54460799
    move-result-object v0

    .line 54460800
    check-cast v0, Lcom/yxcorp/gifshow/model/config/InternalNegativeFeedbackConfig;

    .line 54460801
    .line 54460802
    if-eqz v0, :cond_13

    .line 54460803
    .line 54460804
    iget v0, v0, Lcom/yxcorp/gifshow/model/config/InternalNegativeFeedbackConfig;->mFeedBackEnabled:I

    .line 54460805
    .line 54460806
    if-ne v0, v15, :cond_13

    .line 54460807
    .line 54460808
    const/4 v0, 0x1

    .line 54460809
    goto :goto_7

    .line 54460810
    :cond_13
    const/4 v0, 0x0

    .line 54460811
    :goto_7
    iput-boolean v0, v6, Ls8d/f;->c0:Z

    .line 54460812
    .line 54460813
    invoke-virtual {v6, v5}, Lgkb/g;->E(Z)V

    .line 54460814
    .line 54460815
    .line 54460816
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 54460817
    .line 54460818
    .line 54460819
    move-result-object v0

    .line 54460820
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54460821
    .line 54460822
    .line 54460823
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 54460824
    .line 54460825
    .line 54460826
    move-result v0

    .line 54460827
    invoke-virtual {v6, v0}, Lgkb/g;->O(I)V

    .line 54460828
    .line 54460829
    .line 54460830
    sget-object v0, Lafd/m;->d:Lls/x;

    .line 54460831
    .line 54460832
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 54460833
    .line 54460834
    .line 54460835
    move-result-object v0

    .line 54460836
    const-string v1, "PAUSE_ANIMATION_WHEN_SLIDING.get()"

    .line 54460837
    .line 54460838
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54460839
    .line 54460840
    .line 54460841
    check-cast v0, Ljava/lang/Boolean;

    .line 54460842
    .line 54460843
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54460844
    .line 54460845
    .line 54460846
    move-result v0

    .line 54460847
    invoke-virtual {v6, v0}, Lgkb/g;->I(Z)V

    .line 54460848
    .line 54460849
    .line 54460850
    sget-object v0, Lafd/m;->e:Lls/x;

    .line 54460851
    .line 54460852
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 54460853
    .line 54460854
    .line 54460855
    move-result-object v0

    .line 54460856
    const-string v1, "ENABLE_HARDLAYER_IN_SLIDEPAGE.get()"

    .line 54460857
    .line 54460858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54460859
    .line 54460860
    .line 54460861
    check-cast v0, Ljava/lang/Boolean;

    .line 54460862
    .line 54460863
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54460864
    .line 54460865
    .line 54460866
    move-result v0

    .line 54460867
    invoke-virtual {v6, v0}, Lgkb/g;->F(Z)V

    .line 54460868
    .line 54460869
    .line 54460870
    invoke-virtual {v6, v15}, Lgkb/g;->G(Z)V

    .line 54460871
    .line 54460872
    .line 54460873
    iget-object v3, v7, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 54460874
    .line 54460875
    const-string v0, "mSlidePlayViewModel"

    .line 54460876
    .line 54460877
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54460878
    .line 54460879
    .line 54460880
    const-class v0, Lcom/kwai/component/photo/detail/slide/layout/a;

    .line 54460881
    .line 54460882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54460883
    .line 54460884
    .line 54460885
    move-result v0

    .line 54460886
    if-eqz v0, :cond_14

    .line 54460887
    .line 54460888
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54460889
    .line 54460890
    .line 54460891
    move-result-object v16

    .line 54460892
    const/16 v17, 0x0

    .line 54460893
    .line 54460894
    const-class v18, Lcom/kwai/component/photo/detail/slide/layout/a;

    .line 54460895
    .line 54460896
    const-string v19, "1"

    .line 54460897
    .line 54460898
    move-object/from16 v0, p0

    .line 54460899
    .line 54460900
    move-object v1, v6

    .line 54460901
    move-object v2, v3

    .line 54460902
    move-object v11, v3

    .line 54460903
    move-object/from16 v3, v16

    .line 54460904
    .line 54460905
    const/16 v14, 0x2710

    .line 54460906
    .line 54460907
    move-object/from16 v4, v17

    .line 54460908
    .line 54460909
    move-object/from16 v5, v18

    .line 54460910
    .line 54460911
    move-object v15, v6

    .line 54460912
    move-object/from16 v6, v19

    .line 54460913
    .line 54460914
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54460915
    .line 54460916
    .line 54460917
    move-result v0

    .line 54460918
    if-eqz v0, :cond_15

    .line 54460919
    .line 54460920
    goto :goto_8

    .line 54460921
    :cond_14
    move-object v11, v3

    .line 54460922
    move-object v15, v6

    .line 54460923
    const/16 v14, 0x2710

    .line 54460924
    .line 54460925
    :cond_15
    const-string v0, "fragment"

    .line 54460926
    .line 54460927
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54460928
    .line 54460929
    .line 54460930
    const-string v0, "config"

    .line 54460931
    .line 54460932
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54460933
    .line 54460934
    .line 54460935
    const-string v0, "viewModel"

    .line 54460936
    .line 54460937
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54460938
    .line 54460939
    .line 54460940
    invoke-virtual {v15}, Lgkb/w;->a()Lgkb/x;

    .line 54460941
    .line 54460942
    .line 54460943
    move-result-object v0

    .line 54460944
    new-instance v1, Lww7/d;

    .line 54460945
    .line 54460946
    invoke-direct {v1, v14, v11, v7}, Lww7/d;-><init>(ILcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 54460947
    .line 54460948
    .line 54460949
    invoke-virtual {v0, v1}, Lgkb/x;->b(Lqfk/a;)V

    .line 54460950
    .line 54460951
    .line 54460952
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 54460953
    .line 54460954
    .line 54460955
    move-result-object v0

    .line 54460956
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 54460957
    .line 54460958
    .line 54460959
    move-result-object v0

    .line 54460960
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 54460961
    .line 54460962
    .line 54460963
    move-result v0

    .line 54460964
    if-nez v0, :cond_16

    .line 54460965
    .line 54460966
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 54460967
    .line 54460968
    .line 54460969
    move-result-object v0

    .line 54460970
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 54460971
    .line 54460972
    .line 54460973
    move-result-object v0

    .line 54460974
    invoke-virtual {v0}, Lhz7/a;->y()Z

    .line 54460975
    .line 54460976
    .line 54460977
    move-result v0

    .line 54460978
    if-nez v0, :cond_16

    .line 54460979
    .line 54460980
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 54460981
    .line 54460982
    .line 54460983
    move-result-object v0

    .line 54460984
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 54460985
    .line 54460986
    .line 54460987
    move-result-object v0

    .line 54460988
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 54460989
    .line 54460990
    iget-boolean v0, v0, Lpz7/a;->v:Z

    .line 54460991
    .line 54460992
    if-nez v0, :cond_16

    .line 54460993
    .line 54460994
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 54460995
    .line 54460996
    .line 54460997
    move-result-object v0

    .line 54460998
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 54460999
    .line 54461000
    .line 54461001
    move-result-object v0

    .line 54461002
    invoke-virtual {v0}, Lhz7/a;->H()Z

    .line 54461003
    .line 54461004
    .line 54461005
    move-result v0

    .line 54461006
    if-nez v0, :cond_16

    .line 54461007
    .line 54461008
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 54461009
    .line 54461010
    .line 54461011
    move-result-object v0

    .line 54461012
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 54461013
    .line 54461014
    .line 54461015
    move-result-object v0

    .line 54461016
    invoke-virtual {v0}, Lhz7/a;->N()Z

    .line 54461017
    .line 54461018
    .line 54461019
    move-result v0

    .line 54461020
    if-eqz v0, :cond_17

    .line 54461021
    .line 54461022
    :cond_16
    sget-object v0, Lbnb/h1;->a:Lbnb/h1;

    .line 54461023
    .line 54461024
    invoke-virtual {v0}, Lbnb/h1;->o()I

    .line 54461025
    .line 54461026
    .line 54461027
    move-result v0

    .line 54461028
    invoke-virtual {v15, v0}, Lgkb/g;->L(I)V

    .line 54461029
    .line 54461030
    .line 54461031
    if-lez v0, :cond_17

    .line 54461032
    .line 54461033
    const/4 v0, 0x1

    .line 54461034
    iput-boolean v0, v15, Lgkb/g;->Q:Z

    .line 54461035
    .line 54461036
    const/4 v0, 0x0

    .line 54461037
    invoke-virtual {v15, v0}, Lgkb/g;->K(I)V

    .line 54461038
    .line 54461039
    .line 54461040
    goto :goto_9

    .line 54461041
    :cond_17
    const/4 v0, 0x0

    .line 54461042
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 54461043
    .line 54461044
    .line 54461045
    move-result-object v1

    .line 54461046
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 54461047
    .line 54461048
    .line 54461049
    move-result-object v1

    .line 54461050
    invoke-virtual {v1}, Lhz7/a;->Y()Z

    .line 54461051
    .line 54461052
    .line 54461053
    move-result v1

    .line 54461054
    iput-boolean v1, v15, Ls8d/f;->l0:Z

    .line 54461055
    .line 54461056
    iget-object v1, v7, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54461057
    .line 54461058
    const-string v2, "mDetailParam"

    .line 54461059
    .line 54461060
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54461061
    .line 54461062
    .line 54461063
    invoke-static {v1}, Lx98/j;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 54461064
    .line 54461065
    .line 54461066
    move-result v1

    .line 54461067
    if-nez v1, :cond_19

    .line 54461068
    .line 54461069
    iget-object v1, v7, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54461070
    .line 54461071
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54461072
    .line 54461073
    .line 54461074
    invoke-static {v1}, Lx98/j;->b(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 54461075
    .line 54461076
    .line 54461077
    move-result v1

    .line 54461078
    if-eqz v1, :cond_18

    .line 54461079
    .line 54461080
    goto :goto_a

    .line 54461081
    :cond_18
    const/4 v5, 0x0

    .line 54461082
    goto :goto_b

    .line 54461083
    :cond_19
    :goto_a
    const/4 v5, 0x1

    .line 54461084
    :goto_b
    iput-boolean v5, v15, Ls8d/f;->k0:Z

    .line 54461085
    .line 54461086
    invoke-static {}, Lbnb/p0;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 54461087
    .line 54461088
    .line 54461089
    move-result-object v1

    .line 54461090
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;->getEnable()Z

    .line 54461091
    .line 54461092
    .line 54461093
    move-result v2

    .line 54461094
    if-eqz v2, :cond_1a

    .line 54461095
    .line 54461096
    sget-object v2, Lbnb/i;->a:Lbnb/i;

    .line 54461097
    .line 54461098
    invoke-virtual {v2}, Lbnb/i;->b()Z

    .line 54461099
    .line 54461100
    .line 54461101
    move-result v2

    .line 54461102
    if-eqz v2, :cond_1a

    .line 54461103
    .line 54461104
    invoke-virtual {v15, v1}, Lgkb/g;->D(Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;)V

    .line 54461105
    .line 54461106
    .line 54461107
    :cond_1a
    :goto_c
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461108
    .line 54461109
    .line 54461110
    invoke-static {v15, v8, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461111
    .line 54461112
    .line 54461113
    move-result v1

    .line 54461114
    if-eqz v1, :cond_1b

    .line 54461115
    .line 54461116
    goto :goto_d

    .line 54461117
    :cond_1b
    const-string v1, "<set-?>"

    .line 54461118
    .line 54461119
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54461120
    .line 54461121
    .line 54461122
    iput-object v15, v8, Lgkb/h;->d:Lgkb/w;

    .line 54461123
    .line 54461124
    :goto_d
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->I:Ls8d/d;

    .line 54461125
    .line 54461126
    iget-object v2, v7, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 54461127
    .line 54461128
    const v3, 0x7f0915c0

    .line 54461129
    .line 54461130
    .line 54461131
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54461132
    .line 54461133
    .line 54461134
    move-result-object v2

    .line 54461135
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 54461136
    .line 54461137
    iput-object v2, v1, Lgkb/h;->j:Landroid/widget/RelativeLayout;

    .line 54461138
    .line 54461139
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->I:Ls8d/d;

    .line 54461140
    .line 54461141
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 54461142
    .line 54461143
    .line 54461144
    move-result-object v2

    .line 54461145
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54461146
    .line 54461147
    .line 54461148
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461149
    .line 54461150
    .line 54461151
    const-string v3, "3"

    .line 54461152
    .line 54461153
    invoke-static {v2, v1, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461154
    .line 54461155
    .line 54461156
    move-result v3

    .line 54461157
    if-eqz v3, :cond_1c

    .line 54461158
    .line 54461159
    :goto_e
    const/4 v8, 0x1

    .line 54461160
    goto/16 :goto_11

    .line 54461161
    .line 54461162
    :cond_1c
    const-string v3, "context"

    .line 54461163
    .line 54461164
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54461165
    .line 54461166
    .line 54461167
    iget-boolean v3, v1, Lgkb/h;->g:Z

    .line 54461168
    .line 54461169
    const-string v4, "Already created"

    .line 54461170
    .line 54461171
    if-nez v3, :cond_23

    .line 54461172
    .line 54461173
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 54461174
    .line 54461175
    .line 54461176
    move-result-object v3

    .line 54461177
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54461178
    .line 54461179
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54461180
    .line 54461181
    .line 54461182
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 54461183
    .line 54461184
    .line 54461185
    move-result v6

    .line 54461186
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54461187
    .line 54461188
    .line 54461189
    const-string v6, "  create"

    .line 54461190
    .line 54461191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461192
    .line 54461193
    .line 54461194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54461195
    .line 54461196
    .line 54461197
    move-result-object v5

    .line 54461198
    new-array v6, v0, [Ljava/lang/Object;

    .line 54461199
    .line 54461200
    const-string v8, "PageManager"

    .line 54461201
    .line 54461202
    invoke-virtual {v3, v8, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54461203
    .line 54461204
    .line 54461205
    invoke-static {v2, v1, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461206
    .line 54461207
    .line 54461208
    move-result v3

    .line 54461209
    if-eqz v3, :cond_1d

    .line 54461210
    .line 54461211
    goto :goto_e

    .line 54461212
    :cond_1d
    invoke-virtual {v1, v2}, Ls8d/d;->b(Landroid/content/Context;)V

    .line 54461213
    .line 54461214
    .line 54461215
    const/4 v3, 0x1

    .line 54461216
    iput-boolean v3, v1, Lgkb/h;->g:Z

    .line 54461217
    .line 54461218
    iget-object v3, v1, Lgkb/h;->e:Landroidx/lifecycle/LifecycleRegistry;

    .line 54461219
    .line 54461220
    sget-object v5, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 54461221
    .line 54461222
    invoke-virtual {v3, v5}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 54461223
    .line 54461224
    .line 54461225
    iget-object v3, v1, Lgkb/h;->e:Landroidx/lifecycle/LifecycleRegistry;

    .line 54461226
    .line 54461227
    sget-object v5, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 54461228
    .line 54461229
    invoke-virtual {v3, v5}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 54461230
    .line 54461231
    .line 54461232
    iget-object v3, v1, Lgkb/h;->j:Landroid/widget/RelativeLayout;

    .line 54461233
    .line 54461234
    if-nez v3, :cond_1e

    .line 54461235
    .line 54461236
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 54461237
    .line 54461238
    invoke-direct {v3, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 54461239
    .line 54461240
    .line 54461241
    iput-object v3, v1, Lgkb/h;->j:Landroid/widget/RelativeLayout;

    .line 54461242
    .line 54461243
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54461244
    .line 54461245
    .line 54461246
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 54461247
    .line 54461248
    const/4 v6, -0x1

    .line 54461249
    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 54461250
    .line 54461251
    .line 54461252
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54461253
    .line 54461254
    .line 54461255
    :cond_1e
    const-string v3, "20"

    .line 54461256
    .line 54461257
    invoke-static {v1, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461258
    .line 54461259
    .line 54461260
    move-result v3

    .line 54461261
    if-eqz v3, :cond_20

    .line 54461262
    .line 54461263
    :cond_1f
    const/4 v8, 0x1

    .line 54461264
    goto :goto_10

    .line 54461265
    :cond_20
    iget-object v3, v1, Lgkb/h;->c:Ljava/util/ArrayList;

    .line 54461266
    .line 54461267
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54461268
    .line 54461269
    .line 54461270
    move-result-object v3

    .line 54461271
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54461272
    .line 54461273
    .line 54461274
    move-result v5

    .line 54461275
    if-eqz v5, :cond_1f

    .line 54461276
    .line 54461277
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54461278
    .line 54461279
    .line 54461280
    move-result-object v5

    .line 54461281
    check-cast v5, Lgkb/n;

    .line 54461282
    .line 54461283
    invoke-virtual {v1}, Lgkb/h;->d()Lgkb/w;

    .line 54461284
    .line 54461285
    .line 54461286
    move-result-object v6

    .line 54461287
    invoke-virtual {v5, v6}, Lgkb/n;->i(Lgkb/w;)V

    .line 54461288
    .line 54461289
    .line 54461290
    iget-object v6, v1, Lgkb/h;->j:Landroid/widget/RelativeLayout;

    .line 54461291
    .line 54461292
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54461293
    .line 54461294
    .line 54461295
    const-class v8, Lgkb/n;

    .line 54461296
    .line 54461297
    invoke-static {v6, v5, v8, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461298
    .line 54461299
    .line 54461300
    move-result v8

    .line 54461301
    if-eqz v8, :cond_21

    .line 54461302
    .line 54461303
    goto :goto_f

    .line 54461304
    :cond_21
    const-string v8, "detailPageView"

    .line 54461305
    .line 54461306
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54461307
    .line 54461308
    .line 54461309
    iget-boolean v8, v5, Lgkb/n;->b:Z

    .line 54461310
    .line 54461311
    if-nez v8, :cond_22

    .line 54461312
    .line 54461313
    const/4 v8, 0x1

    .line 54461314
    iput-boolean v8, v5, Lgkb/n;->b:Z

    .line 54461315
    .line 54461316
    iput-object v6, v5, Lgkb/n;->l:Landroid/widget/RelativeLayout;

    .line 54461317
    .line 54461318
    invoke-virtual {v5, v6}, Lgkb/n;->b(Landroid/widget/RelativeLayout;)Lgkb/f;

    .line 54461319
    .line 54461320
    .line 54461321
    move-result-object v6

    .line 54461322
    iput-object v6, v5, Lgkb/n;->o:Lgkb/f;

    .line 54461323
    .line 54461324
    iget-object v6, v5, Lgkb/n;->g:Landroidx/lifecycle/LifecycleRegistry;

    .line 54461325
    .line 54461326
    sget-object v10, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 54461327
    .line 54461328
    invoke-virtual {v6, v10}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 54461329
    .line 54461330
    .line 54461331
    iget-object v5, v5, Lgkb/n;->g:Landroidx/lifecycle/LifecycleRegistry;

    .line 54461332
    .line 54461333
    sget-object v6, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 54461334
    .line 54461335
    invoke-virtual {v5, v6}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 54461336
    .line 54461337
    .line 54461338
    goto :goto_f

    .line 54461339
    :cond_22
    new-instance v0, Ljava/lang/Exception;

    .line 54461340
    .line 54461341
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54461342
    .line 54461343
    .line 54461344
    throw v0

    .line 54461345
    :goto_10
    invoke-virtual {v1, v2}, Ls8d/d;->e(Landroid/content/Context;)V

    .line 54461346
    .line 54461347
    .line 54461348
    :goto_11
    iget-object v1, v7, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 54461349
    .line 54461350
    const v2, 0x7f0915e2

    .line 54461351
    .line 54461352
    .line 54461353
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54461354
    .line 54461355
    .line 54461356
    move-result-object v1

    .line 54461357
    iput-object v1, v7, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Q:Landroid/view/View;

    .line 54461358
    .line 54461359
    goto :goto_13

    .line 54461360
    :cond_23
    new-instance v0, Ljava/lang/Exception;

    .line 54461361
    .line 54461362
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54461363
    .line 54461364
    .line 54461365
    throw v0

    .line 54461366
    :cond_24
    :goto_12
    const/4 v0, 0x0

    .line 54461367
    const/4 v8, 0x1

    .line 54461368
    :goto_13
    iget-object v1, v7, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54461369
    .line 54461370
    invoke-static {v7, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->createLoggerOnDetailCreate(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 54461371
    .line 54461372
    .line 54461373
    move-result-object v1

    .line 54461374
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logEnterTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 54461375
    .line 54461376
    .line 54461377
    iput-object v1, v7, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 54461378
    .line 54461379
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 54461380
    .line 54461381
    invoke-static {v7, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461382
    .line 54461383
    .line 54461384
    move-result v1

    .line 54461385
    if-eqz v1, :cond_25

    .line 54461386
    .line 54461387
    goto :goto_15

    .line 54461388
    :cond_25
    iget-object v1, v7, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54461389
    .line 54461390
    if-eqz v1, :cond_26

    .line 54461391
    .line 54461392
    iget-object v11, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54461393
    .line 54461394
    goto :goto_14

    .line 54461395
    :cond_26
    const/4 v11, 0x0

    .line 54461396
    :goto_14
    if-eqz v11, :cond_2a

    .line 54461397
    .line 54461398
    iget-object v2, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54461399
    .line 54461400
    iget v1, v1, Lfca/a;->mPhotoIndexByLog:I

    .line 54461401
    .line 54461402
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54461403
    .line 54461404
    .line 54461405
    iget-object v1, v7, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54461406
    .line 54461407
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54461408
    .line 54461409
    iput-object v1, v7, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54461410
    .line 54461411
    if-eqz v1, :cond_29

    .line 54461412
    .line 54461413
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54461414
    .line 54461415
    .line 54461416
    move-result-object v2

    .line 54461417
    invoke-static {v2}, Lndd/t;->q(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54461418
    .line 54461419
    .line 54461420
    move-result-object v2

    .line 54461421
    if-eqz v2, :cond_28

    .line 54461422
    .line 54461423
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 54461424
    .line 54461425
    .line 54461426
    move-result-object v3

    .line 54461427
    if-eqz v3, :cond_27

    .line 54461428
    .line 54461429
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 54461430
    .line 54461431
    .line 54461432
    move-result-object v4

    .line 54461433
    if-eqz v4, :cond_27

    .line 54461434
    .line 54461435
    invoke-virtual {v4, v3}, Lcom/kuaishou/android/model/mix/PhotoMeta;->sync(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 54461436
    .line 54461437
    .line 54461438
    :cond_27
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 54461439
    .line 54461440
    .line 54461441
    move-result-object v3

    .line 54461442
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 54461443
    .line 54461444
    .line 54461445
    move-result-object v2

    .line 54461446
    invoke-virtual {v3, v2}, Lcom/kwai/framework/model/user/User;->sync(Lcom/kwai/framework/model/user/User;)V

    .line 54461447
    .line 54461448
    .line 54461449
    :cond_28
    invoke-virtual/range {p0 .. p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 54461450
    .line 54461451
    .line 54461452
    move-result-object v2

    .line 54461453
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 54461454
    .line 54461455
    .line 54461456
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->So()V

    .line 54461457
    .line 54461458
    .line 54461459
    :cond_29
    sget-object v1, Lsyh/q0;->a:Lsyh/q0;

    .line 54461460
    .line 54461461
    iget-object v2, v7, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54461462
    .line 54461463
    invoke-virtual {v1, v2}, Lsyh/q0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 54461464
    .line 54461465
    .line 54461466
    :cond_2a
    :goto_15
    iget-object v1, v7, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54461467
    .line 54461468
    if-eqz v1, :cond_2f

    .line 54461469
    .line 54461470
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54461471
    .line 54461472
    if-nez v1, :cond_2b

    .line 54461473
    .line 54461474
    goto :goto_17

    .line 54461475
    :cond_2b
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 54461476
    .line 54461477
    const-string v2, "8"

    .line 54461478
    .line 54461479
    invoke-static {v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54461480
    .line 54461481
    .line 54461482
    move-result-object v1

    .line 54461483
    if-eq v1, v9, :cond_2c

    .line 54461484
    .line 54461485
    check-cast v1, Ljava/lang/Boolean;

    .line 54461486
    .line 54461487
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461488
    .line 54461489
    .line 54461490
    move-result v15

    .line 54461491
    goto :goto_16

    .line 54461492
    :cond_2c
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54461493
    .line 54461494
    invoke-static {v1}, Lg80/t;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54461495
    .line 54461496
    .line 54461497
    move-result v1

    .line 54461498
    if-nez v1, :cond_2d

    .line 54461499
    .line 54461500
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54461501
    .line 54461502
    invoke-static {v1}, Lg80/t;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54461503
    .line 54461504
    .line 54461505
    move-result v1

    .line 54461506
    if-eqz v1, :cond_2d

    .line 54461507
    .line 54461508
    const/4 v15, 0x0

    .line 54461509
    goto :goto_16

    .line 54461510
    :cond_2d
    const/4 v15, 0x1

    .line 54461511
    :goto_16
    if-eqz v15, :cond_2e

    .line 54461512
    .line 54461513
    iget-object v0, v7, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54461514
    .line 54461515
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 54461516
    .line 54461517
    .line 54461518
    move-result-object v0

    .line 54461519
    const/4 v1, 0x2

    .line 54461520
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setContinuePlayStrategy(I)V

    .line 54461521
    .line 54461522
    .line 54461523
    :cond_2e
    iget-object v0, v7, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54461524
    .line 54461525
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 54461526
    .line 54461527
    .line 54461528
    move-result-object v0

    .line 54461529
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54461530
    .line 54461531
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54461532
    .line 54461533
    .line 54461534
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 54461535
    .line 54461536
    .line 54461537
    move-result v1

    .line 54461538
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseSurfaceView(Z)V

    .line 54461539
    .line 54461540
    .line 54461541
    iget-object v0, v7, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 54461542
    .line 54461543
    return-object v0

    .line 54461544
    :cond_2f
    :goto_17
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54461545
    .line 54461546
    .line 54461547
    move-result-object v0

    .line 54461548
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54461549
    .line 54461550
    .line 54461551
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 54461552
    .line 54461553
    .line 54461554
    iget-object v0, v7, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 54461555
    .line 54461556
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    const v0, -0x724e69a5

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/yxcorp/gifshow/detail/helper/g;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/helper/g;->f()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->V:Lfek/b;

    .line 262168
    .line 262169
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public onDestroyView()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 589825
    .line 589826
    const-string v1, "26"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onDestroyView()V

    .line 589836
    .line 589837
    .line 589838
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Ro()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    if-eqz v0, :cond_1

    .line 589843
    .line 589844
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589845
    .line 589846
    if-eqz v0, :cond_1

    .line 589847
    .line 589848
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 589849
    .line 589850
    .line 589851
    :cond_1
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 589852
    .line 589853
    .line 589854
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Vo()V

    .line 589855
    .line 589856
    .line 589857
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 589858
    .line 589859
    if-eqz v0, :cond_b

    .line 589860
    .line 589861
    const-class v1, Lv5d/l;

    .line 589862
    .line 589863
    const-string v2, "2"

    .line 589864
    .line 589865
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589866
    .line 589867
    .line 589868
    move-result v1

    .line 589869
    if-eqz v1, :cond_2

    .line 589870
    .line 589871
    goto :goto_3

    .line 589872
    :cond_2
    iget-object v1, v0, Lv5d/l;->i:Lwu7/a;

    .line 589873
    .line 589874
    if-eqz v1, :cond_3

    .line 589875
    .line 589876
    invoke-virtual {v1}, Lwu7/a;->a()V

    .line 589877
    .line 589878
    .line 589879
    :cond_3
    iget-object v1, v0, Lv5d/l;->g1:Lywd/f;

    .line 589880
    .line 589881
    invoke-virtual {v1}, Lywd/f;->m()V

    .line 589882
    .line 589883
    .line 589884
    iget-object v1, v0, Lv5d/l;->B:Lndd/o;

    .line 589885
    .line 589886
    if-eqz v1, :cond_5

    .line 589887
    .line 589888
    const-class v3, Lndd/o;

    .line 589889
    .line 589890
    const-string v4, "4"

    .line 589891
    .line 589892
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589893
    .line 589894
    .line 589895
    move-result v3

    .line 589896
    if-eqz v3, :cond_4

    .line 589897
    .line 589898
    goto :goto_0

    .line 589899
    :cond_4
    iget-object v1, v1, Lndd/o;->a:Ljava/util/Set;

    .line 589900
    .line 589901
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 589902
    .line 589903
    .line 589904
    :cond_5
    :goto_0
    iget-object v1, v0, Lv5d/l;->l0:Ljava/util/List;

    .line 589905
    .line 589906
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 589907
    .line 589908
    .line 589909
    iget-object v0, v0, Lv5d/l;->f1:Lp9d/f;

    .line 589910
    .line 589911
    if-eqz v0, :cond_b

    .line 589912
    .line 589913
    const-class v1, Lp9d/f;

    .line 589914
    .line 589915
    const-string v3, "1"

    .line 589916
    .line 589917
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589918
    .line 589919
    .line 589920
    move-result v1

    .line 589921
    if-eqz v1, :cond_6

    .line 589922
    .line 589923
    goto :goto_3

    .line 589924
    :cond_6
    const-class v1, Lyed/a;

    .line 589925
    .line 589926
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589927
    .line 589928
    .line 589929
    move-result v1

    .line 589930
    if-eqz v1, :cond_7

    .line 589931
    .line 589932
    goto :goto_2

    .line 589933
    :cond_7
    iget-object v1, v0, Lyed/a;->b:Ljava/util/ArrayList;

    .line 589934
    .line 589935
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v1

    .line 589939
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589940
    .line 589941
    .line 589942
    move-result v2

    .line 589943
    if-eqz v2, :cond_8

    .line 589944
    .line 589945
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v2

    .line 589949
    check-cast v2, Lfek/b;

    .line 589950
    .line 589951
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 589952
    .line 589953
    .line 589954
    goto :goto_1

    .line 589955
    :cond_8
    :goto_2
    iget-object v1, v0, Lp9d/f;->o:Lfek/b;

    .line 589956
    .line 589957
    if-eqz v1, :cond_9

    .line 589958
    .line 589959
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 589960
    .line 589961
    .line 589962
    :cond_9
    iget-object v1, v0, Lp9d/f;->p:Lfek/b;

    .line 589963
    .line 589964
    if-eqz v1, :cond_a

    .line 589965
    .line 589966
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 589967
    .line 589968
    .line 589969
    :cond_a
    iget-object v0, v0, Lp9d/f;->m:Landroid/os/Handler;

    .line 589970
    .line 589971
    const/4 v1, 0x0

    .line 589972
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 589973
    .line 589974
    .line 589975
    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->W:Lfek/b;

    .line 589976
    .line 589977
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 589978
    .line 589979
    .line 589980
    const-string v0, "onDestroyView player released"

    .line 589981
    .line 589982
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Uo(Ljava/lang/String;)V

    .line 589983
    .line 589984
    .line 589985
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589986
    .line 589987
    if-eqz v0, :cond_c

    .line 589988
    .line 589989
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589990
    .line 589991
    .line 589992
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589993
    .line 589994
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589995
    .line 589996
    .line 589997
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v1

    .line 590001
    invoke-static {v1}, Law7/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v1

    .line 590005
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V

    .line 590006
    .line 590007
    .line 590008
    :cond_c
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 590009
    .line 590010
    if-eqz v0, :cond_d

    .line 590011
    .line 590012
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 590013
    .line 590014
    .line 590015
    move-result-object v0

    .line 590016
    if-eqz v0, :cond_d

    .line 590017
    .line 590018
    invoke-virtual {v0, p0}, Ln6a/u;->g(Landroidx/fragment/app/Fragment;)V

    .line 590019
    .line 590020
    .line 590021
    :cond_d
    return-void
.end method

.method public final onEventMainThread(Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 22282241
    .line 22282242
    const-string v1, "42"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    if-nez p1, :cond_1

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;->a:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 22282255
    .line 22282256
    sget-object v0, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 22282257
    .line 22282258
    if-ne p1, v0, :cond_2

    .line 22282259
    .line 22282260
    const/4 p1, 0x0

    .line 22282261
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Qo(F)V

    .line 22282262
    .line 22282263
    .line 22282264
    goto :goto_0

    .line 22282265
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->UN_MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 22282266
    .line 22282267
    if-ne p1, v0, :cond_3

    .line 22282268
    .line 22282269
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22282270
    .line 22282271
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Qo(F)V

    .line 22282272
    .line 22282273
    .line 22282274
    :cond_3
    :goto_0
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 22282241
    .line 22282242
    const-string v1, "25"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 22282252
    .line 22282253
    .line 22282254
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 22282255
    .line 22282256
    if-eqz v0, :cond_1

    .line 22282257
    .line 22282258
    iget-boolean v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->l:Z

    .line 22282259
    .line 22282260
    if-eqz v1, :cond_1

    .line 22282261
    .line 22282262
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22282263
    .line 22282264
    .line 22282265
    iget-object v0, v0, Lv5d/l;->d0:Lio/reactivex/subjects/PublishSubject;

    .line 22282266
    .line 22282267
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object p1

    .line 22282271
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22282272
    .line 22282273
    .line 22282274
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->hasStartLog()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterBackground()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262169
    .line 262170
    .line 262171
    sget-object v1, Lf3k/v;->a:Lf3k/v;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Lf3k/v;->a()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitStayForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {p0}, Lcom/kwai/debug/wartermark/DebugWaterMark;->c(Landroidx/fragment/app/Fragment;)Lj38/c;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    const-string v2, "\u5546\u4e1a\u5316\u5f62\u6001\u590d\u7528"

    .line 262171
    .line 262172
    invoke-virtual {v0, v2, v1}, Lj38/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262176
    .line 262177
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->hasStartLog()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-eqz v0, :cond_1

    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262187
    .line 262188
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitBackground()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262192
    .line 262193
    .line 262194
    :cond_1
    return-void
.end method

.method public oo()V
    .locals 10

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 589825
    .line 589826
    const-string v1, "19"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    iget-object v0, v0, Lv5d/l;->i:Lwu7/a;

    .line 589840
    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    iget-object v0, v0, Lwu7/a;->j:Ljava/util/List;

    .line 589844
    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589852
    .line 589853
    .line 589854
    move-result v1

    .line 589855
    if-eqz v1, :cond_1

    .line 589856
    .line 589857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v1

    .line 589861
    check-cast v1, Laca/a;

    .line 589862
    .line 589863
    invoke-interface {v1}, Laca/a;->u()V

    .line 589864
    .line 589865
    .line 589866
    goto :goto_0

    .line 589867
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589868
    .line 589869
    if-eqz v0, :cond_2

    .line 589870
    .line 589871
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    if-eqz v0, :cond_2

    .line 589876
    .line 589877
    invoke-virtual {v0, p0}, Ln6a/u;->o(Landroidx/fragment/app/Fragment;)V

    .line 589878
    .line 589879
    .line 589880
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->I:Ls8d/d;

    .line 589881
    .line 589882
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589883
    .line 589884
    .line 589885
    const-class v1, Lgkb/h;

    .line 589886
    .line 589887
    const-string v2, "15"

    .line 589888
    .line 589889
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589890
    .line 589891
    .line 589892
    move-result v2

    .line 589893
    if-eqz v2, :cond_3

    .line 589894
    .line 589895
    goto/16 :goto_6

    .line 589896
    .line 589897
    :cond_3
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v2

    .line 589901
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589904
    .line 589905
    .line 589906
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 589907
    .line 589908
    .line 589909
    move-result v4

    .line 589910
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    const-string v4, "  attached"

    .line 589914
    .line 589915
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v3

    .line 589922
    const/4 v4, 0x0

    .line 589923
    new-array v5, v4, [Ljava/lang/Object;

    .line 589924
    .line 589925
    const-string v6, "PageManager"

    .line 589926
    .line 589927
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589928
    .line 589929
    .line 589930
    const-string v2, "16"

    .line 589931
    .line 589932
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589933
    .line 589934
    .line 589935
    move-result v2

    .line 589936
    if-eqz v2, :cond_4

    .line 589937
    .line 589938
    goto/16 :goto_6

    .line 589939
    .line 589940
    :cond_4
    const-string v2, "28"

    .line 589941
    .line 589942
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589943
    .line 589944
    .line 589945
    move-result v1

    .line 589946
    if-eqz v1, :cond_5

    .line 589947
    .line 589948
    goto :goto_1

    .line 589949
    :cond_5
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v1

    .line 589953
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589954
    .line 589955
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589956
    .line 589957
    .line 589958
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 589959
    .line 589960
    .line 589961
    move-result v3

    .line 589962
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589963
    .line 589964
    .line 589965
    const-string v3, "  onAttached"

    .line 589966
    .line 589967
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589968
    .line 589969
    .line 589970
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v2

    .line 589974
    new-array v3, v4, [Ljava/lang/Object;

    .line 589975
    .line 589976
    invoke-virtual {v1, v6, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589977
    .line 589978
    .line 589979
    :goto_1
    iget-object v0, v0, Lgkb/h;->c:Ljava/util/ArrayList;

    .line 589980
    .line 589981
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589982
    .line 589983
    .line 589984
    move-result-object v0

    .line 589985
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589986
    .line 589987
    .line 589988
    move-result v1

    .line 589989
    if-eqz v1, :cond_d

    .line 589990
    .line 589991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v1

    .line 589995
    check-cast v1, Lgkb/n;

    .line 589996
    .line 589997
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589998
    .line 589999
    .line 590000
    const-class v2, Lgkb/n;

    .line 590001
    .line 590002
    const-string v3, "13"

    .line 590003
    .line 590004
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590005
    .line 590006
    .line 590007
    move-result v2

    .line 590008
    if-eqz v2, :cond_6

    .line 590009
    .line 590010
    goto :goto_2

    .line 590011
    :cond_6
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 590012
    .line 590013
    .line 590014
    move-result-object v2

    .line 590015
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590016
    .line 590017
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 590018
    .line 590019
    .line 590020
    const-string v5, "attached start, "

    .line 590021
    .line 590022
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590023
    .line 590024
    .line 590025
    invoke-virtual {v1}, Lgkb/n;->e()Ljava/lang/String;

    .line 590026
    .line 590027
    .line 590028
    move-result-object v5

    .line 590029
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590030
    .line 590031
    .line 590032
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590033
    .line 590034
    .line 590035
    move-result-object v3

    .line 590036
    new-array v5, v4, [Ljava/lang/Object;

    .line 590037
    .line 590038
    const-string v6, "VM_BaseGroup"

    .line 590039
    .line 590040
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590041
    .line 590042
    .line 590043
    :try_start_0
    iget-object v2, v1, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 590044
    .line 590045
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v2

    .line 590049
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 590050
    .line 590051
    .line 590052
    move-result v3

    .line 590053
    if-eqz v3, :cond_a

    .line 590054
    .line 590055
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590056
    .line 590057
    .line 590058
    move-result-object v3

    .line 590059
    check-cast v3, Lcom/kwai/slide/play/detail/base/a;

    .line 590060
    .line 590061
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->t()V

    .line 590062
    .line 590063
    .line 590064
    iget-boolean v5, v3, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 590065
    .line 590066
    if-eqz v5, :cond_7

    .line 590067
    .line 590068
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 590069
    .line 590070
    .line 590071
    move-result-object v5

    .line 590072
    if-eqz v5, :cond_9

    .line 590073
    .line 590074
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 590075
    .line 590076
    .line 590077
    move-result-object v5

    .line 590078
    if-eqz v5, :cond_8

    .line 590079
    .line 590080
    invoke-virtual {v5}, Lgkb/r;->W()Lgkb/f0;

    .line 590081
    .line 590082
    .line 590083
    move-result-object v5

    .line 590084
    if-eqz v5, :cond_8

    .line 590085
    .line 590086
    invoke-virtual {v5, v3}, Lgkb/f0;->a(Lcom/kwai/slide/play/detail/base/a;)V

    .line 590087
    .line 590088
    .line 590089
    :cond_8
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->n0()V

    .line 590090
    .line 590091
    .line 590092
    goto :goto_3

    .line 590093
    :cond_9
    new-instance v0, Ljava/lang/Exception;

    .line 590094
    .line 590095
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590096
    .line 590097
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590098
    .line 590099
    .line 590100
    const-string v5, "isRealShow\u4e3atrue\uff0c\u4f46element\u4e3anull "

    .line 590101
    .line 590102
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590103
    .line 590104
    .line 590105
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 590106
    .line 590107
    .line 590108
    move-result-object v3

    .line 590109
    invoke-virtual {v3}, Lo2a/g;->b()Ljava/lang/String;

    .line 590110
    .line 590111
    .line 590112
    move-result-object v3

    .line 590113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590114
    .line 590115
    .line 590116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590117
    .line 590118
    .line 590119
    move-result-object v2

    .line 590120
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 590121
    .line 590122
    .line 590123
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590124
    :cond_a
    const/4 v2, 0x1

    .line 590125
    iput-boolean v2, v1, Lgkb/n;->e:Z

    .line 590126
    .line 590127
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 590128
    .line 590129
    .line 590130
    move-result-object v2

    .line 590131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590132
    .line 590133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 590134
    .line 590135
    .line 590136
    const-string v5, "attached end, "

    .line 590137
    .line 590138
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590139
    .line 590140
    .line 590141
    invoke-virtual {v1}, Lgkb/n;->e()Ljava/lang/String;

    .line 590142
    .line 590143
    .line 590144
    move-result-object v1

    .line 590145
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590146
    .line 590147
    .line 590148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590149
    .line 590150
    .line 590151
    move-result-object v1

    .line 590152
    new-array v3, v4, [Ljava/lang/Object;

    .line 590153
    .line 590154
    invoke-virtual {v2, v6, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590155
    .line 590156
    .line 590157
    goto/16 :goto_2

    .line 590158
    .line 590159
    :catch_0
    move-exception v0

    .line 590160
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 590161
    .line 590162
    .line 590163
    move-result-object v2

    .line 590164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590165
    .line 590166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 590167
    .line 590168
    .line 590169
    const-string v5, "attached throw Exception isBind = "

    .line 590170
    .line 590171
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590172
    .line 590173
    .line 590174
    iget-boolean v5, v1, Lgkb/n;->c:Z

    .line 590175
    .line 590176
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590177
    .line 590178
    .line 590179
    const-string v5, ", "

    .line 590180
    .line 590181
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590182
    .line 590183
    .line 590184
    invoke-virtual {v1}, Lgkb/n;->e()Ljava/lang/String;

    .line 590185
    .line 590186
    .line 590187
    move-result-object v7

    .line 590188
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590189
    .line 590190
    .line 590191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590192
    .line 590193
    .line 590194
    move-result-object v3

    .line 590195
    new-array v7, v4, [Ljava/lang/Object;

    .line 590196
    .line 590197
    invoke-virtual {v2, v6, v3, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590198
    .line 590199
    .line 590200
    iget-object v2, v1, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 590201
    .line 590202
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590203
    .line 590204
    .line 590205
    move-result-object v2

    .line 590206
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 590207
    .line 590208
    .line 590209
    move-result v3

    .line 590210
    if-eqz v3, :cond_c

    .line 590211
    .line 590212
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590213
    .line 590214
    .line 590215
    move-result-object v3

    .line 590216
    check-cast v3, Lcom/kwai/slide/play/detail/base/a;

    .line 590217
    .line 590218
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 590219
    .line 590220
    .line 590221
    move-result-object v7

    .line 590222
    new-instance v8, Ljava/lang/StringBuilder;

    .line 590223
    .line 590224
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 590225
    .line 590226
    .line 590227
    const-string v9, "attached throw Exception, isRealShow = "

    .line 590228
    .line 590229
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590230
    .line 590231
    .line 590232
    iget-boolean v9, v3, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 590233
    .line 590234
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590235
    .line 590236
    .line 590237
    const-string v9, " , visibility = "

    .line 590238
    .line 590239
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590240
    .line 590241
    .line 590242
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 590243
    .line 590244
    .line 590245
    move-result-object v3

    .line 590246
    if-eqz v3, :cond_b

    .line 590247
    .line 590248
    invoke-virtual {v3}, Lgkb/r;->W()Lgkb/f0;

    .line 590249
    .line 590250
    .line 590251
    move-result-object v3

    .line 590252
    if-eqz v3, :cond_b

    .line 590253
    .line 590254
    invoke-virtual {v3}, Lgkb/f0;->f()I

    .line 590255
    .line 590256
    .line 590257
    move-result v3

    .line 590258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590259
    .line 590260
    .line 590261
    move-result-object v3

    .line 590262
    goto :goto_5

    .line 590263
    :cond_b
    const/4 v3, 0x0

    .line 590264
    :goto_5
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590265
    .line 590266
    .line 590267
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590268
    .line 590269
    .line 590270
    invoke-virtual {v1}, Lgkb/n;->e()Ljava/lang/String;

    .line 590271
    .line 590272
    .line 590273
    move-result-object v3

    .line 590274
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590275
    .line 590276
    .line 590277
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590278
    .line 590279
    .line 590280
    move-result-object v3

    .line 590281
    new-array v8, v4, [Ljava/lang/Object;

    .line 590282
    .line 590283
    invoke-virtual {v7, v6, v3, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590284
    .line 590285
    .line 590286
    goto :goto_4

    .line 590287
    :cond_c
    throw v0

    .line 590288
    :cond_d
    :goto_6
    return-void
.end method

.method public po()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 589825
    .line 589826
    const-string v1, "20"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    iget-object v0, v0, Lv5d/l;->i:Lwu7/a;

    .line 589840
    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    iget-object v0, v0, Lwu7/a;->j:Ljava/util/List;

    .line 589844
    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589852
    .line 589853
    .line 589854
    move-result v1

    .line 589855
    if-eqz v1, :cond_1

    .line 589856
    .line 589857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v1

    .line 589861
    check-cast v1, Laca/a;

    .line 589862
    .line 589863
    invoke-interface {v1}, Laca/a;->H0()V

    .line 589864
    .line 589865
    .line 589866
    goto :goto_0

    .line 589867
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589868
    .line 589869
    if-eqz v0, :cond_2

    .line 589870
    .line 589871
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    if-eqz v0, :cond_2

    .line 589876
    .line 589877
    invoke-virtual {v0, p0}, Ln6a/u;->x(Landroidx/fragment/app/Fragment;)V

    .line 589878
    .line 589879
    .line 589880
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->I:Ls8d/d;

    .line 589881
    .line 589882
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589883
    .line 589884
    .line 589885
    const-class v1, Lgkb/h;

    .line 589886
    .line 589887
    const-string v2, "17"

    .line 589888
    .line 589889
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589890
    .line 589891
    .line 589892
    move-result v2

    .line 589893
    if-eqz v2, :cond_3

    .line 589894
    .line 589895
    goto/16 :goto_4

    .line 589896
    .line 589897
    :cond_3
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v2

    .line 589901
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589904
    .line 589905
    .line 589906
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 589907
    .line 589908
    .line 589909
    move-result v4

    .line 589910
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    const-string v4, "  detached"

    .line 589914
    .line 589915
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v3

    .line 589922
    const/4 v4, 0x0

    .line 589923
    new-array v5, v4, [Ljava/lang/Object;

    .line 589924
    .line 589925
    const-string v6, "PageManager"

    .line 589926
    .line 589927
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589928
    .line 589929
    .line 589930
    const-string v2, "18"

    .line 589931
    .line 589932
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589933
    .line 589934
    .line 589935
    move-result v2

    .line 589936
    if-eqz v2, :cond_4

    .line 589937
    .line 589938
    goto :goto_4

    .line 589939
    :cond_4
    const-string v2, "29"

    .line 589940
    .line 589941
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589942
    .line 589943
    .line 589944
    move-result v1

    .line 589945
    if-eqz v1, :cond_5

    .line 589946
    .line 589947
    goto :goto_1

    .line 589948
    :cond_5
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v1

    .line 589952
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589953
    .line 589954
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589955
    .line 589956
    .line 589957
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 589958
    .line 589959
    .line 589960
    move-result v3

    .line 589961
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    .line 589964
    const-string v3, "  onDetached"

    .line 589965
    .line 589966
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589967
    .line 589968
    .line 589969
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v2

    .line 589973
    new-array v3, v4, [Ljava/lang/Object;

    .line 589974
    .line 589975
    invoke-virtual {v1, v6, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589976
    .line 589977
    .line 589978
    :goto_1
    iget-object v0, v0, Lgkb/h;->c:Ljava/util/ArrayList;

    .line 589979
    .line 589980
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v0

    .line 589984
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589985
    .line 589986
    .line 589987
    move-result v1

    .line 589988
    if-eqz v1, :cond_8

    .line 589989
    .line 589990
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v1

    .line 589994
    check-cast v1, Lgkb/n;

    .line 589995
    .line 589996
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589997
    .line 589998
    .line 589999
    const-class v2, Lgkb/n;

    .line 590000
    .line 590001
    const-string v3, "14"

    .line 590002
    .line 590003
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590004
    .line 590005
    .line 590006
    move-result v2

    .line 590007
    if-eqz v2, :cond_6

    .line 590008
    .line 590009
    goto :goto_2

    .line 590010
    :cond_6
    iget-object v2, v1, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 590011
    .line 590012
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590013
    .line 590014
    .line 590015
    move-result-object v2

    .line 590016
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 590017
    .line 590018
    .line 590019
    move-result v3

    .line 590020
    if-eqz v3, :cond_7

    .line 590021
    .line 590022
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590023
    .line 590024
    .line 590025
    move-result-object v3

    .line 590026
    check-cast v3, Lcom/kwai/slide/play/detail/base/a;

    .line 590027
    .line 590028
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->J()V

    .line 590029
    .line 590030
    .line 590031
    goto :goto_3

    .line 590032
    :cond_7
    iput-boolean v4, v1, Lgkb/n;->e:Z

    .line 590033
    .line 590034
    goto :goto_2

    .line 590035
    :cond_8
    :goto_4
    return-void
.end method

.method public to()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method

.method public xo()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->I:Ls8d/d;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lgkb/h;->f()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public yo()V
    .locals 8

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 589825
    .line 589826
    const-string v1, "17"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    new-instance v0, Lsvi/v1;

    .line 589836
    .line 589837
    const-string v1, "PhotoDetailFragment.becomesAttachedOnPageSelected"

    .line 589838
    .line 589839
    const/4 v2, 0x0

    .line 589840
    invoke-direct {v0, v1, v2}, Lsvi/v1;-><init>(Ljava/lang/String;Z)V

    .line 589841
    .line 589842
    .line 589843
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 589844
    .line 589845
    if-eqz v3, :cond_1

    .line 589846
    .line 589847
    iget-object v3, v3, Lv5d/l;->i:Lwu7/a;

    .line 589848
    .line 589849
    if-eqz v3, :cond_1

    .line 589850
    .line 589851
    iget-object v3, v3, Lwu7/a;->j:Ljava/util/List;

    .line 589852
    .line 589853
    if-eqz v3, :cond_1

    .line 589854
    .line 589855
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v3

    .line 589859
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v4

    .line 589863
    if-eqz v4, :cond_1

    .line 589864
    .line 589865
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v4

    .line 589869
    check-cast v4, Laca/a;

    .line 589870
    .line 589871
    invoke-interface {v4}, Laca/a;->U()V

    .line 589872
    .line 589873
    .line 589874
    goto :goto_0

    .line 589875
    :cond_1
    const-string v3, "listeners"

    .line 589876
    .line 589877
    invoke-virtual {v0, v3}, Lsvi/v1;->c(Ljava/lang/String;)V

    .line 589878
    .line 589879
    .line 589880
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589881
    .line 589882
    if-eqz v0, :cond_2

    .line 589883
    .line 589884
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v0

    .line 589888
    if-eqz v0, :cond_2

    .line 589889
    .line 589890
    invoke-virtual {v0, p0, v1}, Ln6a/u;->r(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 589891
    .line 589892
    .line 589893
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->So()V

    .line 589894
    .line 589895
    .line 589896
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->I:Ls8d/d;

    .line 589897
    .line 589898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589899
    .line 589900
    .line 589901
    const-class v1, Lgkb/h;

    .line 589902
    .line 589903
    const-string v3, "11"

    .line 589904
    .line 589905
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589906
    .line 589907
    .line 589908
    move-result v4

    .line 589909
    if-eqz v4, :cond_3

    .line 589910
    .line 589911
    goto/16 :goto_5

    .line 589912
    .line 589913
    :cond_3
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v4

    .line 589917
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589918
    .line 589919
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589920
    .line 589921
    .line 589922
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 589923
    .line 589924
    .line 589925
    move-result v6

    .line 589926
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    const-string v6, "  becomesAttached"

    .line 589930
    .line 589931
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v5

    .line 589938
    new-array v6, v2, [Ljava/lang/Object;

    .line 589939
    .line 589940
    const-string v7, "PageManager"

    .line 589941
    .line 589942
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589943
    .line 589944
    .line 589945
    const-string v4, "12"

    .line 589946
    .line 589947
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589948
    .line 589949
    .line 589950
    move-result v4

    .line 589951
    const/4 v5, 0x1

    .line 589952
    if-eqz v4, :cond_4

    .line 589953
    .line 589954
    goto :goto_4

    .line 589955
    :cond_4
    const-string v4, "26"

    .line 589956
    .line 589957
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589958
    .line 589959
    .line 589960
    move-result v1

    .line 589961
    if-eqz v1, :cond_5

    .line 589962
    .line 589963
    goto :goto_1

    .line 589964
    :cond_5
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v1

    .line 589968
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589969
    .line 589970
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589971
    .line 589972
    .line 589973
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 589974
    .line 589975
    .line 589976
    move-result v6

    .line 589977
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589978
    .line 589979
    .line 589980
    const-string v6, "  onBecomesAttached"

    .line 589981
    .line 589982
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589983
    .line 589984
    .line 589985
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v4

    .line 589989
    new-array v6, v2, [Ljava/lang/Object;

    .line 589990
    .line 589991
    invoke-virtual {v1, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589992
    .line 589993
    .line 589994
    :goto_1
    iget-object v1, v0, Lgkb/h;->c:Ljava/util/ArrayList;

    .line 589995
    .line 589996
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v1

    .line 590000
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 590001
    .line 590002
    .line 590003
    move-result v4

    .line 590004
    if-eqz v4, :cond_9

    .line 590005
    .line 590006
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590007
    .line 590008
    .line 590009
    move-result-object v4

    .line 590010
    check-cast v4, Lgkb/n;

    .line 590011
    .line 590012
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590013
    .line 590014
    .line 590015
    const-class v6, Lgkb/n;

    .line 590016
    .line 590017
    invoke-static {v4, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590018
    .line 590019
    .line 590020
    move-result v6

    .line 590021
    if-eqz v6, :cond_6

    .line 590022
    .line 590023
    goto :goto_2

    .line 590024
    :cond_6
    sget-object v6, Lxba/r;->b:Lxba/r$a;

    .line 590025
    .line 590026
    iget-boolean v6, v6, Lxba/r$a;->d:Z

    .line 590027
    .line 590028
    iput-boolean v6, v4, Lgkb/n;->m:Z

    .line 590029
    .line 590030
    iget-object v6, v4, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 590031
    .line 590032
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590033
    .line 590034
    .line 590035
    move-result-object v6

    .line 590036
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 590037
    .line 590038
    .line 590039
    move-result v7

    .line 590040
    if-eqz v7, :cond_7

    .line 590041
    .line 590042
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v7

    .line 590046
    check-cast v7, Lcom/kwai/slide/play/detail/base/a;

    .line 590047
    .line 590048
    invoke-virtual {v7}, Lcom/kwai/slide/play/detail/base/a;->u()V

    .line 590049
    .line 590050
    .line 590051
    goto :goto_3

    .line 590052
    :cond_7
    iput-boolean v2, v4, Lgkb/n;->m:Z

    .line 590053
    .line 590054
    iget-boolean v6, v4, Lgkb/n;->n:Z

    .line 590055
    .line 590056
    if-eqz v6, :cond_8

    .line 590057
    .line 590058
    invoke-virtual {v4}, Lgkb/n;->h()V

    .line 590059
    .line 590060
    .line 590061
    iput-boolean v2, v4, Lgkb/n;->n:Z

    .line 590062
    .line 590063
    :cond_8
    iput-boolean v5, v4, Lgkb/n;->d:Z

    .line 590064
    .line 590065
    goto :goto_2

    .line 590066
    :cond_9
    :goto_4
    iput-boolean v5, v0, Lgkb/h;->i:Z

    .line 590067
    .line 590068
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 590069
    .line 590070
    if-eqz v0, :cond_a

    .line 590071
    .line 590072
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->startLog()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 590073
    .line 590074
    .line 590075
    move-result-object v0

    .line 590076
    if-eqz v0, :cond_a

    .line 590077
    .line 590078
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logEnterTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 590079
    .line 590080
    .line 590081
    :cond_a
    return-void
.end method

.method public zo()V
    .locals 11

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 589825
    .line 589826
    const-string v1, "18"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    if-eqz v0, :cond_1

    .line 589839
    .line 589840
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->hasStartLog()Z

    .line 589841
    .line 589842
    .line 589843
    move-result v0

    .line 589844
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v0

    .line 589848
    goto :goto_0

    .line 589849
    :cond_1
    move-object v0, v1

    .line 589850
    :goto_0
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 589851
    .line 589852
    .line 589853
    move-result v0

    .line 589854
    if-eqz v0, :cond_2

    .line 589855
    .line 589856
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589857
    .line 589858
    if-eqz v0, :cond_2

    .line 589859
    .line 589860
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitStayForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589861
    .line 589862
    .line 589863
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 589864
    .line 589865
    const-string v2, "PhotoDetailFragment.becomesDetachedOnPageSelected"

    .line 589866
    .line 589867
    const/4 v3, 0x0

    .line 589868
    if-eqz v0, :cond_4

    .line 589869
    .line 589870
    iget-object v0, v0, Lv5d/l;->i:Lwu7/a;

    .line 589871
    .line 589872
    if-eqz v0, :cond_4

    .line 589873
    .line 589874
    iget-object v0, v0, Lwu7/a;->j:Ljava/util/List;

    .line 589875
    .line 589876
    if-eqz v0, :cond_4

    .line 589877
    .line 589878
    new-instance v4, Lsvi/v1;

    .line 589879
    .line 589880
    invoke-direct {v4, v2, v3}, Lsvi/v1;-><init>(Ljava/lang/String;Z)V

    .line 589881
    .line 589882
    .line 589883
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v5

    .line 589887
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 589888
    .line 589889
    .line 589890
    move-result v6

    .line 589891
    if-eqz v6, :cond_3

    .line 589892
    .line 589893
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v6

    .line 589897
    check-cast v6, Laca/a;

    .line 589898
    .line 589899
    invoke-interface {v6}, Laca/a;->a0()V

    .line 589900
    .line 589901
    .line 589902
    goto :goto_1

    .line 589903
    :cond_3
    sget-object v5, Lrfk/s0;->a:Lrfk/s0;

    .line 589904
    .line 589905
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 589906
    .line 589907
    const/4 v6, 0x1

    .line 589908
    new-array v7, v6, [Ljava/lang/Object;

    .line 589909
    .line 589910
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 589911
    .line 589912
    .line 589913
    move-result v0

    .line 589914
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v0

    .line 589918
    aput-object v0, v7, v3

    .line 589919
    .line 589920
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v0

    .line 589924
    const-string v6, "listener(%d\u4e2a\uff09"

    .line 589925
    .line 589926
    invoke-static {v5, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v0

    .line 589930
    const-string v5, "format(locale, format, *args)"

    .line 589931
    .line 589932
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589933
    .line 589934
    .line 589935
    invoke-virtual {v4, v0}, Lsvi/v1;->a(Ljava/lang/String;)V

    .line 589936
    .line 589937
    .line 589938
    goto :goto_2

    .line 589939
    :cond_4
    move-object v4, v1

    .line 589940
    :goto_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589941
    .line 589942
    if-eqz v0, :cond_5

    .line 589943
    .line 589944
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v0

    .line 589948
    if-eqz v0, :cond_5

    .line 589949
    .line 589950
    invoke-virtual {v0, p0, v2}, Ln6a/u;->u(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 589951
    .line 589952
    .line 589953
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589954
    .line 589955
    if-eqz v0, :cond_6

    .line 589956
    .line 589957
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->fulfillUrlPackage()V

    .line 589958
    .line 589959
    .line 589960
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Vo()V

    .line 589961
    .line 589962
    .line 589963
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->getPage()I

    .line 589964
    .line 589965
    .line 589966
    move-result v0

    .line 589967
    const/16 v2, 0x75d8

    .line 589968
    .line 589969
    if-ne v0, v2, :cond_7

    .line 589970
    .line 589971
    sget-object v0, Lafd/m;->a:Lls/x;

    .line 589972
    .line 589973
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v0

    .line 589977
    const-string v2, "ENABLE_REALTIME_PLAY_STATS.get()"

    .line 589978
    .line 589979
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589980
    .line 589981
    .line 589982
    check-cast v0, Ljava/lang/Boolean;

    .line 589983
    .line 589984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589985
    .line 589986
    .line 589987
    move-result v0

    .line 589988
    if-eqz v0, :cond_7

    .line 589989
    .line 589990
    const v0, 0x484b03f3

    .line 589991
    .line 589992
    .line 589993
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v0

    .line 589997
    check-cast v0, Lme8/a;

    .line 589998
    .line 589999
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590000
    .line 590001
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 590002
    .line 590003
    invoke-interface {v0, v2, v5}, Lme8/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 590004
    .line 590005
    .line 590006
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590007
    .line 590008
    new-instance v2, Lp6f/f0;

    .line 590009
    .line 590010
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590011
    .line 590012
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590013
    .line 590014
    .line 590015
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v6

    .line 590019
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 590020
    .line 590021
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590022
    .line 590023
    .line 590024
    invoke-virtual {v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 590025
    .line 590026
    .line 590027
    move-result-wide v7

    .line 590028
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 590029
    .line 590030
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590031
    .line 590032
    .line 590033
    invoke-virtual {v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getCommentStayDuration()J

    .line 590034
    .line 590035
    .line 590036
    move-result-wide v9

    .line 590037
    move-object v5, v2

    .line 590038
    invoke-direct/range {v5 .. v10}, Lp6f/f0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJ)V

    .line 590039
    .line 590040
    .line 590041
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 590042
    .line 590043
    .line 590044
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 590045
    .line 590046
    .line 590047
    move-result-object v0

    .line 590048
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 590049
    .line 590050
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590051
    .line 590052
    .line 590053
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 590054
    .line 590055
    .line 590056
    move-result-wide v5

    .line 590057
    iput-wide v5, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mActualPlayDuration:J

    .line 590058
    .line 590059
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590060
    .line 590061
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590062
    .line 590063
    .line 590064
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590065
    .line 590066
    invoke-static {v2}, Luy/p4;->a3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 590067
    .line 590068
    .line 590069
    move-result-object v2

    .line 590070
    iput-object v2, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mHyperTagRecoLogInfo:Ljava/lang/String;

    .line 590071
    .line 590072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->getPage2()Ljava/lang/String;

    .line 590073
    .line 590074
    .line 590075
    move-result-object v2

    .line 590076
    const/4 v5, 0x7

    .line 590077
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590078
    .line 590079
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590080
    .line 590081
    .line 590082
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590083
    .line 590084
    invoke-static {v2, v5, v6, v0}, Lcom/yxcorp/gifshow/action/c;->e(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 590085
    .line 590086
    .line 590087
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 590088
    .line 590089
    .line 590090
    move-result-object v0

    .line 590091
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 590092
    .line 590093
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590094
    .line 590095
    .line 590096
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getCommentStayDuration()J

    .line 590097
    .line 590098
    .line 590099
    move-result-wide v5

    .line 590100
    iput-wide v5, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mCommentStayDuration:J

    .line 590101
    .line 590102
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->getPage2()Ljava/lang/String;

    .line 590103
    .line 590104
    .line 590105
    move-result-object v2

    .line 590106
    const/4 v5, 0x5

    .line 590107
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590108
    .line 590109
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590110
    .line 590111
    .line 590112
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590113
    .line 590114
    invoke-static {v2, v5, v6, v0}, Lcom/yxcorp/gifshow/action/c;->e(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 590115
    .line 590116
    .line 590117
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->I:Ls8d/d;

    .line 590118
    .line 590119
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590120
    .line 590121
    .line 590122
    const-class v2, Lgkb/h;

    .line 590123
    .line 590124
    const-string v5, "13"

    .line 590125
    .line 590126
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590127
    .line 590128
    .line 590129
    move-result v5

    .line 590130
    if-eqz v5, :cond_8

    .line 590131
    .line 590132
    goto/16 :goto_7

    .line 590133
    .line 590134
    :cond_8
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 590135
    .line 590136
    .line 590137
    move-result-object v5

    .line 590138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 590139
    .line 590140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 590141
    .line 590142
    .line 590143
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 590144
    .line 590145
    .line 590146
    move-result v7

    .line 590147
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590148
    .line 590149
    .line 590150
    const-string v7, "  becomesDetached"

    .line 590151
    .line 590152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590153
    .line 590154
    .line 590155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590156
    .line 590157
    .line 590158
    move-result-object v6

    .line 590159
    new-array v7, v3, [Ljava/lang/Object;

    .line 590160
    .line 590161
    const-string v8, "PageManager"

    .line 590162
    .line 590163
    invoke-virtual {v5, v8, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590164
    .line 590165
    .line 590166
    const-string v5, "14"

    .line 590167
    .line 590168
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590169
    .line 590170
    .line 590171
    move-result v5

    .line 590172
    if-eqz v5, :cond_9

    .line 590173
    .line 590174
    goto :goto_6

    .line 590175
    :cond_9
    const-string v5, "27"

    .line 590176
    .line 590177
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590178
    .line 590179
    .line 590180
    move-result v2

    .line 590181
    if-eqz v2, :cond_a

    .line 590182
    .line 590183
    goto :goto_3

    .line 590184
    :cond_a
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 590185
    .line 590186
    .line 590187
    move-result-object v2

    .line 590188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 590189
    .line 590190
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 590191
    .line 590192
    .line 590193
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 590194
    .line 590195
    .line 590196
    move-result v6

    .line 590197
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590198
    .line 590199
    .line 590200
    const-string v6, "  onBecomesDetached"

    .line 590201
    .line 590202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590203
    .line 590204
    .line 590205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590206
    .line 590207
    .line 590208
    move-result-object v5

    .line 590209
    new-array v6, v3, [Ljava/lang/Object;

    .line 590210
    .line 590211
    invoke-virtual {v2, v8, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590212
    .line 590213
    .line 590214
    :goto_3
    iget-object v2, v0, Lgkb/h;->c:Ljava/util/ArrayList;

    .line 590215
    .line 590216
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590217
    .line 590218
    .line 590219
    move-result-object v2

    .line 590220
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 590221
    .line 590222
    .line 590223
    move-result v5

    .line 590224
    if-eqz v5, :cond_d

    .line 590225
    .line 590226
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590227
    .line 590228
    .line 590229
    move-result-object v5

    .line 590230
    check-cast v5, Lgkb/n;

    .line 590231
    .line 590232
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590233
    .line 590234
    .line 590235
    const-class v6, Lgkb/n;

    .line 590236
    .line 590237
    const-string v7, "12"

    .line 590238
    .line 590239
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590240
    .line 590241
    .line 590242
    move-result v6

    .line 590243
    if-eqz v6, :cond_b

    .line 590244
    .line 590245
    goto :goto_4

    .line 590246
    :cond_b
    iget-object v6, v5, Lgkb/n;->g:Landroidx/lifecycle/LifecycleRegistry;

    .line 590247
    .line 590248
    sget-object v7, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 590249
    .line 590250
    invoke-virtual {v6, v7}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 590251
    .line 590252
    .line 590253
    iget-object v6, v5, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 590254
    .line 590255
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590256
    .line 590257
    .line 590258
    move-result-object v6

    .line 590259
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 590260
    .line 590261
    .line 590262
    move-result v7

    .line 590263
    if-eqz v7, :cond_c

    .line 590264
    .line 590265
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590266
    .line 590267
    .line 590268
    move-result-object v7

    .line 590269
    check-cast v7, Lcom/kwai/slide/play/detail/base/a;

    .line 590270
    .line 590271
    invoke-virtual {v7}, Lcom/kwai/slide/play/detail/base/a;->w()V

    .line 590272
    .line 590273
    .line 590274
    goto :goto_5

    .line 590275
    :cond_c
    iput-boolean v3, v5, Lgkb/n;->d:Z

    .line 590276
    .line 590277
    goto :goto_4

    .line 590278
    :cond_d
    :goto_6
    iput-boolean v3, v0, Lgkb/h;->i:Z

    .line 590279
    .line 590280
    :goto_7
    if-eqz v4, :cond_e

    .line 590281
    .line 590282
    const-string v0, "logStatEvent"

    .line 590283
    .line 590284
    invoke-virtual {v4, v0}, Lsvi/v1;->c(Ljava/lang/String;)V

    .line 590285
    .line 590286
    .line 590287
    :cond_e
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590288
    .line 590289
    invoke-static {p0, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->createLoggerOnSlideBack(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 590290
    .line 590291
    .line 590292
    move-result-object v0

    .line 590293
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 590294
    .line 590295
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->M:Lwu7/a;

    .line 590296
    .line 590297
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590298
    .line 590299
    .line 590300
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 590301
    .line 590302
    iput-object v2, v0, Lwu7/a;->h:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 590303
    .line 590304
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->M:Lwu7/a;

    .line 590305
    .line 590306
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590307
    .line 590308
    .line 590309
    iget-object v0, v0, Lwu7/a;->c:Lrv7/b;

    .line 590310
    .line 590311
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 590312
    .line 590313
    invoke-interface {v0, v2}, Lrv7/b;->v(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 590314
    .line 590315
    .line 590316
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 590317
    .line 590318
    if-eqz v0, :cond_10

    .line 590319
    .line 590320
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590321
    .line 590322
    if-eqz v2, :cond_f

    .line 590323
    .line 590324
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590325
    .line 590326
    .line 590327
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590328
    .line 590329
    goto :goto_8

    .line 590330
    :cond_f
    move-object v2, v1

    .line 590331
    :goto_8
    invoke-virtual {v0, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setBaseFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 590332
    .line 590333
    .line 590334
    move-result-object v0

    .line 590335
    if-eqz v0, :cond_10

    .line 590336
    .line 590337
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 590338
    .line 590339
    .line 590340
    move-result-object v2

    .line 590341
    invoke-virtual {v0, v2}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setReferUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 590342
    .line 590343
    .line 590344
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 590345
    .line 590346
    if-eqz v0, :cond_11

    .line 590347
    .line 590348
    invoke-virtual {v0, p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildUrlPackage(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 590349
    .line 590350
    .line 590351
    :cond_11
    sget-object v0, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 590352
    .line 590353
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 590354
    .line 590355
    const-string v2, "48"

    .line 590356
    .line 590357
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590358
    .line 590359
    .line 590360
    move-result v0

    .line 590361
    if-eqz v0, :cond_12

    .line 590362
    .line 590363
    goto :goto_9

    .line 590364
    :cond_12
    sget-object v0, Lcom/yxcorp/gifshow/ad/j;->c:Lfek/b;

    .line 590365
    .line 590366
    if-eqz v0, :cond_13

    .line 590367
    .line 590368
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 590369
    .line 590370
    .line 590371
    :cond_13
    sput-object v1, Lcom/yxcorp/gifshow/ad/j;->c:Lfek/b;

    .line 590372
    .line 590373
    invoke-static {}, Lg80/g;->c()V

    .line 590374
    .line 590375
    .line 590376
    :goto_9
    return-void
.end method
