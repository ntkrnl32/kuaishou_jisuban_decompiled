.class public Lcom/yxcorp/gifshow/ad/webview/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

.field public B:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

.field public C:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/ImageView;

.field public F:Lcom/kwai/framework/model/user/User;

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WebViewNavigationBarInfo;

.field public x:I

.field public y:Landroid/widget/ImageView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/s;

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/16 v1, 0x3a4

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    if-nez v2, :cond_1

    .line 262164
    .line 262165
    const-string v2, "mPhoto"

    .line 262166
    .line 262167
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v2, 0x0

    .line 262171
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    sget-object v1, Lcom/yxcorp/gifshow/ad/webview/s$a;->b:Lcom/yxcorp/gifshow/ad/webview/s$a;

    .line 262180
    .line 262181
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262186
    .line 262187
    .line 262188
    return-void
.end method

.method public final Ke(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/s;

    .line 16842753
    .line 16842754
    const-string v1, "14"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    const/16 v1, 0x8d

    .line 16842768
    .line 16842769
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842770
    .line 16842771
    if-nez v2, :cond_1

    .line 16842772
    .line 16842773
    const-string v2, "mPhoto"

    .line 16842774
    .line 16842775
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842776
    .line 16842777
    .line 16842778
    const/4 v2, 0x0

    .line 16842779
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v2

    .line 16842783
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/s$b;

    .line 16842788
    .line 16842789
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/ad/webview/s$b;-><init>(I)V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method

.method public final Le()Landroid/widget/ImageView;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/s;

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
    check-cast v0, Landroid/widget/ImageView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/s;->y:Landroid/widget/ImageView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mBackBtn"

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

.method public final Me()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/s;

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/s;->u:Landroid/view/View;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mWebViewBannerLayout"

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

.method public final Ne()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/s;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262172
    .line 262173
    const-string v2, "isInhibitProfileAdStyle"

    .line 262174
    .line 262175
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->F:Lcom/kwai/framework/model/user/User;

    .line 262179
    .line 262180
    if-nez v1, :cond_2

    .line 262181
    .line 262182
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262183
    .line 262184
    invoke-static {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    goto :goto_0

    .line 262189
    :cond_2
    invoke-static {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/s;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262194
    .line 262195
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 262196
    .line 262197
    .line 262198
    :goto_0
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->Q(Ljava/util/HashMap;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 262199
    .line 262200
    .line 262201
    const v0, -0x666eca58

    .line 262202
    .line 262203
    .line 262204
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    check-cast v0, Lsl8/b;

    .line 262209
    .line 262210
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v2

    .line 262214
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 262215
    .line 262216
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262217
    .line 262218
    .line 262219
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262220
    .line 262221
    invoke-interface {v0, v2, v1}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 262222
    .line 262223
    .line 262224
    return-void
.end method

.method public Oe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/s;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/s;->Le()Landroid/widget/ImageView;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    new-instance v1, Lgfd/s2;

    .line 262160
    .line 262161
    invoke-direct {v1, p0}, Lgfd/s2;-><init>(Lcom/yxcorp/gifshow/ad/webview/s;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public Qe()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/s;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const v1, 0x7f091e93

    .line 524304
    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    if-nez v0, :cond_1

    .line 524311
    .line 524312
    return-void

    .line 524313
    :cond_1
    const/16 v1, 0x8

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 524323
    .line 524324
    const/4 v2, 0x0

    .line 524325
    if-eqz v1, :cond_2

    .line 524326
    .line 524327
    check-cast v0, Landroid/view/ViewGroup;

    .line 524328
    .line 524329
    goto :goto_0

    .line 524330
    :cond_2
    move-object v0, v2

    .line 524331
    :goto_0
    if-nez v0, :cond_3

    .line 524332
    .line 524333
    return-void

    .line 524334
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/s;->Me()Landroid/view/View;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 524339
    .line 524340
    .line 524341
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    const v1, 0x7f0921b5

    .line 524346
    .line 524347
    .line 524348
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v0

    .line 524352
    check-cast v0, Landroid/widget/FrameLayout;

    .line 524353
    .line 524354
    if-nez v0, :cond_4

    .line 524355
    .line 524356
    return-void

    .line 524357
    :cond_4
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    const-string v1, "webViewLayout.layoutParams"

    .line 524362
    .line 524363
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524364
    .line 524365
    .line 524366
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 524367
    .line 524368
    if-eqz v1, :cond_5

    .line 524369
    .line 524370
    move-object v2, v0

    .line 524371
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 524372
    .line 524373
    :cond_5
    if-eqz v2, :cond_6

    .line 524374
    .line 524375
    const/4 v0, 0x3

    .line 524376
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/s;->Me()Landroid/view/View;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v0

    .line 524383
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v0

    .line 524387
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 524388
    .line 524389
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 524390
    .line 524391
    :cond_6
    return-void
.end method

.method public final Re()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/s;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/s;->F:Lcom/kwai/framework/model/user/User;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_2

    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-string v0, "mPhoto"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    move-object v0, v1

    .line 262170
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :cond_2
    if-eqz v0, :cond_3

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    goto :goto_0

    .line 262181
    :cond_3
    const/4 v0, 0x0

    .line 262182
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/s;->C:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 262183
    .line 262184
    if-nez v2, :cond_4

    .line 262185
    .line 262186
    const-string v2, "mFollowView"

    .line 262187
    .line 262188
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_4
    move-object v1, v2

    .line 262193
    :goto_1
    xor-int/lit8 v2, v0, 0x1

    .line 262194
    .line 262195
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 262199
    .line 262200
    .line 262201
    if-eqz v0, :cond_5

    .line 262202
    .line 262203
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    const v2, 0x7f110cce

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    goto :goto_2

    .line 262215
    :cond_5
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    const v2, 0x7f110c82

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262227
    .line 262228
    .line 262229
    return-void
.end method

.method public final Se()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/s;

    .line 589825
    .line 589826
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    const/4 v1, 0x0

    .line 589840
    if-eqz v0, :cond_1

    .line 589841
    .line 589842
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    if-eqz v0, :cond_1

    .line 589847
    .line 589848
    const-string v2, "arg_photo_exp_tag"

    .line 589849
    .line 589850
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    goto :goto_0

    .line 589855
    :cond_1
    move-object v0, v1

    .line 589856
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v2

    .line 589860
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589861
    .line 589862
    if-eqz v3, :cond_2

    .line 589863
    .line 589864
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589865
    .line 589866
    goto :goto_1

    .line 589867
    :cond_2
    move-object v2, v1

    .line 589868
    :goto_1
    if-eqz v2, :cond_3

    .line 589869
    .line 589870
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v2

    .line 589874
    goto :goto_2

    .line 589875
    :cond_3
    move-object v2, v1

    .line 589876
    :goto_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/s;->F:Lcom/kwai/framework/model/user/User;

    .line 589877
    .line 589878
    const-string v4, "mPhoto"

    .line 589879
    .line 589880
    if-nez v3, :cond_5

    .line 589881
    .line 589882
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589883
    .line 589884
    if-nez v3, :cond_4

    .line 589885
    .line 589886
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    move-object v3, v1

    .line 589890
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v3

    .line 589894
    :cond_5
    new-instance v5, Ladf/f$b;

    .line 589895
    .line 589896
    invoke-direct {v5, v3, v2}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 589897
    .line 589898
    .line 589899
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589900
    .line 589901
    if-nez v2, :cond_6

    .line 589902
    .line 589903
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589904
    .line 589905
    .line 589906
    move-object v2, v1

    .line 589907
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v2

    .line 589911
    invoke-virtual {v5, v2}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 589912
    .line 589913
    .line 589914
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589915
    .line 589916
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589917
    .line 589918
    .line 589919
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v3

    .line 589923
    instance-of v6, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589924
    .line 589925
    if-eqz v6, :cond_7

    .line 589926
    .line 589927
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589928
    .line 589929
    goto :goto_3

    .line 589930
    :cond_7
    move-object v3, v1

    .line 589931
    :goto_3
    if-eqz v3, :cond_8

    .line 589932
    .line 589933
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v3

    .line 589937
    goto :goto_4

    .line 589938
    :cond_8
    move-object v3, v1

    .line 589939
    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589940
    .line 589941
    .line 589942
    const-string v3, "#follow"

    .line 589943
    .line 589944
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v2

    .line 589951
    invoke-virtual {v5, v2}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 589952
    .line 589953
    .line 589954
    invoke-virtual {v5, v0}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 589955
    .line 589956
    .line 589957
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589958
    .line 589959
    if-nez v0, :cond_9

    .line 589960
    .line 589961
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589962
    .line 589963
    .line 589964
    move-object v0, v1

    .line 589965
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v0

    .line 589969
    invoke-virtual {v5, v0}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 589970
    .line 589971
    .line 589972
    const/4 v0, 0x1

    .line 589973
    invoke-virtual {v5, v0}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 589974
    .line 589975
    .line 589976
    invoke-virtual {v5}, Ladf/f$b;->c()Ladf/f;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v0

    .line 589980
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->b(Ladf/f;)V

    .line 589981
    .line 589982
    .line 589983
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v0

    .line 589987
    const/16 v2, 0xe

    .line 589988
    .line 589989
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589990
    .line 589991
    if-nez v3, :cond_a

    .line 589992
    .line 589993
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589994
    .line 589995
    .line 589996
    goto :goto_5

    .line 589997
    :cond_a
    move-object v1, v3

    .line 589998
    :goto_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v1

    .line 590002
    invoke-interface {v0, v2, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 590003
    .line 590004
    .line 590005
    move-result-object v0

    .line 590006
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 590007
    .line 590008
    .line 590009
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/s;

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
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/s;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    const-string v0, "LAYOUT_TYPE"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "inject(AdWebAccessIds.LAYOUT_TYPE)"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    check-cast v0, Ljava/lang/Number;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    iput v0, p0, Lcom/yxcorp/gifshow/ad/webview/s;->x:I

    .line 262183
    .line 262184
    return-void
.end method

.method public xe()V
    .locals 12

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/s;

    .line 589825
    .line 589826
    const-string v1, "6"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589836
    .line 589837
    const/4 v2, 0x0

    .line 589838
    if-nez v1, :cond_1

    .line 589839
    .line 589840
    new-array v0, v2, [Ljava/lang/Object;

    .line 589841
    .line 589842
    const-string v1, "WebViewFollowToolBarPresenter"

    .line 589843
    .line 589844
    const-string v2, "feed is null"

    .line 589845
    .line 589846
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589847
    .line 589848
    .line 589849
    return-void

    .line 589850
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589851
    .line 589852
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/s;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589853
    .line 589854
    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589855
    .line 589856
    .line 589857
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589858
    .line 589859
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v1

    .line 589863
    const/4 v3, 0x0

    .line 589864
    if-eqz v1, :cond_2

    .line 589865
    .line 589866
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v1

    .line 589870
    if-eqz v1, :cond_2

    .line 589871
    .line 589872
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mWebViewNavigationBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WebViewNavigationBarInfo;

    .line 589873
    .line 589874
    goto :goto_0

    .line 589875
    :cond_2
    move-object v1, v3

    .line 589876
    :goto_0
    if-nez v1, :cond_3

    .line 589877
    .line 589878
    return-void

    .line 589879
    :cond_3
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WebViewNavigationBarInfo;

    .line 589880
    .line 589881
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WebViewNavigationBarInfo;->mEnableCustomizeNavBar:Z

    .line 589882
    .line 589883
    if-eqz v1, :cond_26

    .line 589884
    .line 589885
    iget v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->x:I

    .line 589886
    .line 589887
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v1

    .line 589891
    const-string v4, "4"

    .line 589892
    .line 589893
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589894
    .line 589895
    .line 589896
    move-result v1

    .line 589897
    if-nez v1, :cond_26

    .line 589898
    .line 589899
    iget v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->x:I

    .line 589900
    .line 589901
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v1

    .line 589905
    const-string v4, "3"

    .line 589906
    .line 589907
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589908
    .line 589909
    .line 589910
    move-result v1

    .line 589911
    if-nez v1, :cond_26

    .line 589912
    .line 589913
    iget v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->x:I

    .line 589914
    .line 589915
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v1

    .line 589919
    const-string v5, "12"

    .line 589920
    .line 589921
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589922
    .line 589923
    .line 589924
    move-result v1

    .line 589925
    if-eqz v1, :cond_4

    .line 589926
    .line 589927
    goto/16 :goto_d

    .line 589928
    .line 589929
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589930
    .line 589931
    const-string v5, "mPhoto"

    .line 589932
    .line 589933
    if-nez v1, :cond_5

    .line 589934
    .line 589935
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589936
    .line 589937
    .line 589938
    move-object v1, v3

    .line 589939
    :cond_5
    invoke-static {v1}, Lsyh/k;->v0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/framework/model/user/User;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v1

    .line 589943
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->F:Lcom/kwai/framework/model/user/User;

    .line 589944
    .line 589945
    if-eqz v1, :cond_9

    .line 589946
    .line 589947
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/webview/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589948
    .line 589949
    if-nez v6, :cond_6

    .line 589950
    .line 589951
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589952
    .line 589953
    .line 589954
    move-object v6, v3

    .line 589955
    :cond_6
    invoke-static {v6}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v6

    .line 589959
    if-eqz v6, :cond_7

    .line 589960
    .line 589961
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589962
    .line 589963
    if-eqz v6, :cond_7

    .line 589964
    .line 589965
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mProxyUserInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;

    .line 589966
    .line 589967
    if-eqz v6, :cond_7

    .line 589968
    .line 589969
    iget-boolean v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;->mIsFollowing:Z

    .line 589970
    .line 589971
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v6

    .line 589975
    goto :goto_1

    .line 589976
    :cond_7
    move-object v6, v3

    .line 589977
    :goto_1
    invoke-static {v6}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 589978
    .line 589979
    .line 589980
    move-result v6

    .line 589981
    if-eqz v6, :cond_8

    .line 589982
    .line 589983
    sget-object v6, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 589984
    .line 589985
    goto :goto_2

    .line 589986
    :cond_8
    sget-object v6, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 589987
    .line 589988
    :goto_2
    invoke-static {v1, v6}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 589989
    .line 589990
    .line 589991
    :cond_9
    const-string v1, "7"

    .line 589992
    .line 589993
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589994
    .line 589995
    .line 589996
    move-result v1

    .line 589997
    const-string v6, "mFollowNumDescription"

    .line 589998
    .line 589999
    const-string v7, "mAvatarView"

    .line 590000
    .line 590001
    const-string v8, "mFollowView"

    .line 590002
    .line 590003
    const-string v9, "mNameView"

    .line 590004
    .line 590005
    if-eqz v1, :cond_a

    .line 590006
    .line 590007
    goto/16 :goto_a

    .line 590008
    .line 590009
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v1

    .line 590013
    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 590014
    .line 590015
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590016
    .line 590017
    .line 590018
    check-cast v1, Landroid/view/ViewGroup;

    .line 590019
    .line 590020
    const v10, 0x7f0c00fd

    .line 590021
    .line 590022
    .line 590023
    invoke-static {v1, v10, v2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 590024
    .line 590025
    .line 590026
    move-result-object v1

    .line 590027
    const-string v10, "inflate(rootView as View\u2026iew_avatar_banner, false)"

    .line 590028
    .line 590029
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590030
    .line 590031
    .line 590032
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590033
    .line 590034
    .line 590035
    move-result v4

    .line 590036
    const-string v10, "<set-?>"

    .line 590037
    .line 590038
    if-eqz v4, :cond_b

    .line 590039
    .line 590040
    goto :goto_3

    .line 590041
    :cond_b
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590042
    .line 590043
    .line 590044
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->u:Landroid/view/View;

    .line 590045
    .line 590046
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/s;->Me()Landroid/view/View;

    .line 590047
    .line 590048
    .line 590049
    move-result-object v1

    .line 590050
    const v4, 0x7f0902c8

    .line 590051
    .line 590052
    .line 590053
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590054
    .line 590055
    .line 590056
    move-result-object v4

    .line 590057
    const-string v11, "findViewById(R.id.ad_web_banner_avatar_back_btn)"

    .line 590058
    .line 590059
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590060
    .line 590061
    .line 590062
    check-cast v4, Landroid/widget/ImageView;

    .line 590063
    .line 590064
    const-string v11, "5"

    .line 590065
    .line 590066
    invoke-static {v4, p0, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590067
    .line 590068
    .line 590069
    move-result v11

    .line 590070
    if-eqz v11, :cond_c

    .line 590071
    .line 590072
    goto :goto_4

    .line 590073
    :cond_c
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590074
    .line 590075
    .line 590076
    iput-object v4, p0, Lcom/yxcorp/gifshow/ad/webview/s;->y:Landroid/widget/ImageView;

    .line 590077
    .line 590078
    :goto_4
    const v4, 0x7f0902cc

    .line 590079
    .line 590080
    .line 590081
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590082
    .line 590083
    .line 590084
    move-result-object v4

    .line 590085
    const-string v10, "findViewById(R.id.ad_web_banner_avatar_view)"

    .line 590086
    .line 590087
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590088
    .line 590089
    .line 590090
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 590091
    .line 590092
    iput-object v4, p0, Lcom/yxcorp/gifshow/ad/webview/s;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 590093
    .line 590094
    const v4, 0x7f0902ca

    .line 590095
    .line 590096
    .line 590097
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590098
    .line 590099
    .line 590100
    move-result-object v4

    .line 590101
    const-string v10, "findViewById(R.id.ad_web_banner_avatar_name)"

    .line 590102
    .line 590103
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590104
    .line 590105
    .line 590106
    check-cast v4, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 590107
    .line 590108
    iput-object v4, p0, Lcom/yxcorp/gifshow/ad/webview/s;->A:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 590109
    .line 590110
    const v4, 0x7f0902c7

    .line 590111
    .line 590112
    .line 590113
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590114
    .line 590115
    .line 590116
    move-result-object v4

    .line 590117
    const-string v10, "findViewById(R.id.ad_web\u2026ner_avatar_attention_num)"

    .line 590118
    .line 590119
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590120
    .line 590121
    .line 590122
    check-cast v4, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 590123
    .line 590124
    iput-object v4, p0, Lcom/yxcorp/gifshow/ad/webview/s;->B:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 590125
    .line 590126
    const v4, 0x7f0902c6

    .line 590127
    .line 590128
    .line 590129
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590130
    .line 590131
    .line 590132
    move-result-object v4

    .line 590133
    const-string v10, "findViewById(R.id.ad_web_banner_avatar_attention)"

    .line 590134
    .line 590135
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590136
    .line 590137
    .line 590138
    check-cast v4, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 590139
    .line 590140
    iput-object v4, p0, Lcom/yxcorp/gifshow/ad/webview/s;->C:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 590141
    .line 590142
    const v4, 0x7f0902cb

    .line 590143
    .line 590144
    .line 590145
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590146
    .line 590147
    .line 590148
    move-result-object v4

    .line 590149
    const-string v10, "findViewById(R.id.ad_web_banner_avatar_report)"

    .line 590150
    .line 590151
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590152
    .line 590153
    .line 590154
    check-cast v4, Landroid/widget/ImageView;

    .line 590155
    .line 590156
    iput-object v4, p0, Lcom/yxcorp/gifshow/ad/webview/s;->D:Landroid/widget/ImageView;

    .line 590157
    .line 590158
    const v4, 0x7f0902c9

    .line 590159
    .line 590160
    .line 590161
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590162
    .line 590163
    .line 590164
    move-result-object v1

    .line 590165
    const-string v4, "findViewById(R.id.ad_web_banner_avatar_blue_v)"

    .line 590166
    .line 590167
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590168
    .line 590169
    .line 590170
    check-cast v1, Landroid/widget/ImageView;

    .line 590171
    .line 590172
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->E:Landroid/widget/ImageView;

    .line 590173
    .line 590174
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->A:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 590175
    .line 590176
    if-nez v1, :cond_d

    .line 590177
    .line 590178
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590179
    .line 590180
    .line 590181
    move-object v1, v3

    .line 590182
    :cond_d
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 590183
    .line 590184
    .line 590185
    move-result-object v1

    .line 590186
    const/4 v4, 0x1

    .line 590187
    if-nez v1, :cond_e

    .line 590188
    .line 590189
    goto :goto_5

    .line 590190
    :cond_e
    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 590191
    .line 590192
    .line 590193
    :goto_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->C:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 590194
    .line 590195
    if-nez v1, :cond_f

    .line 590196
    .line 590197
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590198
    .line 590199
    .line 590200
    move-object v1, v3

    .line 590201
    :cond_f
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 590202
    .line 590203
    .line 590204
    move-result-object v1

    .line 590205
    if-nez v1, :cond_10

    .line 590206
    .line 590207
    goto :goto_6

    .line 590208
    :cond_10
    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 590209
    .line 590210
    .line 590211
    :goto_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->F:Lcom/kwai/framework/model/user/User;

    .line 590212
    .line 590213
    if-nez v1, :cond_13

    .line 590214
    .line 590215
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590216
    .line 590217
    if-nez v1, :cond_11

    .line 590218
    .line 590219
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590220
    .line 590221
    .line 590222
    move-object v1, v3

    .line 590223
    :cond_11
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 590224
    .line 590225
    .line 590226
    move-result-object v1

    .line 590227
    if-eqz v1, :cond_12

    .line 590228
    .line 590229
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 590230
    .line 590231
    if-eqz v1, :cond_12

    .line 590232
    .line 590233
    iget v1, v1, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 590234
    .line 590235
    const/4 v10, 0x2

    .line 590236
    if-ne v1, v10, :cond_12

    .line 590237
    .line 590238
    const/4 v1, 0x1

    .line 590239
    goto :goto_7

    .line 590240
    :cond_12
    const/4 v1, 0x0

    .line 590241
    :goto_7
    if-eqz v1, :cond_13

    .line 590242
    .line 590243
    goto :goto_8

    .line 590244
    :cond_13
    const/4 v4, 0x0

    .line 590245
    :goto_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->E:Landroid/widget/ImageView;

    .line 590246
    .line 590247
    if-nez v1, :cond_14

    .line 590248
    .line 590249
    const-string v1, "mBlueIdentifyImageView"

    .line 590250
    .line 590251
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590252
    .line 590253
    .line 590254
    move-object v1, v3

    .line 590255
    :cond_14
    if-eqz v4, :cond_15

    .line 590256
    .line 590257
    goto :goto_9

    .line 590258
    :cond_15
    const/16 v2, 0x8

    .line 590259
    .line 590260
    :goto_9
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590261
    .line 590262
    .line 590263
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 590264
    .line 590265
    if-nez v1, :cond_16

    .line 590266
    .line 590267
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590268
    .line 590269
    .line 590270
    move-object v1, v3

    .line 590271
    :cond_16
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590272
    .line 590273
    if-nez v2, :cond_17

    .line 590274
    .line 590275
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590276
    .line 590277
    .line 590278
    move-object v2, v3

    .line 590279
    :cond_17
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserSex()Ljava/lang/String;

    .line 590280
    .line 590281
    .line 590282
    move-result-object v2

    .line 590283
    invoke-static {v2}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 590284
    .line 590285
    .line 590286
    move-result-object v2

    .line 590287
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 590288
    .line 590289
    .line 590290
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/s;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WebViewNavigationBarInfo;

    .line 590291
    .line 590292
    const-string v4, "mBarInfo"

    .line 590293
    .line 590294
    if-nez v2, :cond_18

    .line 590295
    .line 590296
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590297
    .line 590298
    .line 590299
    move-object v2, v3

    .line 590300
    :cond_18
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WebViewNavigationBarInfo;->mIconUrl:Ljava/lang/String;

    .line 590301
    .line 590302
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 590303
    .line 590304
    .line 590305
    move-result-object v10

    .line 590306
    const-string v11, ":ks-features:ft-commercial:commercial-libraries:commercial-web-hybrid"

    .line 590307
    .line 590308
    invoke-virtual {v10, v11}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 590309
    .line 590310
    .line 590311
    invoke-virtual {v10}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 590312
    .line 590313
    .line 590314
    move-result-object v10

    .line 590315
    invoke-virtual {v1, v2, v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 590316
    .line 590317
    .line 590318
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->A:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 590319
    .line 590320
    if-nez v1, :cond_19

    .line 590321
    .line 590322
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590323
    .line 590324
    .line 590325
    move-object v1, v3

    .line 590326
    :cond_19
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/s;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WebViewNavigationBarInfo;

    .line 590327
    .line 590328
    if-nez v2, :cond_1a

    .line 590329
    .line 590330
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590331
    .line 590332
    .line 590333
    move-object v2, v3

    .line 590334
    :cond_1a
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WebViewNavigationBarInfo;->mTitle:Ljava/lang/String;

    .line 590335
    .line 590336
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590337
    .line 590338
    .line 590339
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/s;->B:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 590340
    .line 590341
    if-nez v1, :cond_1b

    .line 590342
    .line 590343
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590344
    .line 590345
    .line 590346
    move-object v1, v3

    .line 590347
    :cond_1b
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/s;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WebViewNavigationBarInfo;

    .line 590348
    .line 590349
    if-nez v2, :cond_1c

    .line 590350
    .line 590351
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590352
    .line 590353
    .line 590354
    move-object v2, v3

    .line 590355
    :cond_1c
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WebViewNavigationBarInfo;->mSubTitle:Ljava/lang/String;

    .line 590356
    .line 590357
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590358
    .line 590359
    .line 590360
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/s;->Re()V

    .line 590361
    .line 590362
    .line 590363
    :goto_a
    const-string v1, "9"

    .line 590364
    .line 590365
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590366
    .line 590367
    .line 590368
    move-result v0

    .line 590369
    if-eqz v0, :cond_1d

    .line 590370
    .line 590371
    goto :goto_b

    .line 590372
    :cond_1d
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/s;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 590373
    .line 590374
    if-nez v0, :cond_1e

    .line 590375
    .line 590376
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590377
    .line 590378
    .line 590379
    move-object v0, v3

    .line 590380
    :cond_1e
    new-instance v1, Lgfd/p2;

    .line 590381
    .line 590382
    invoke-direct {v1, p0}, Lgfd/p2;-><init>(Lcom/yxcorp/gifshow/ad/webview/s;)V

    .line 590383
    .line 590384
    .line 590385
    invoke-static {v0, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 590386
    .line 590387
    .line 590388
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/s;->A:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 590389
    .line 590390
    if-nez v0, :cond_1f

    .line 590391
    .line 590392
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590393
    .line 590394
    .line 590395
    move-object v0, v3

    .line 590396
    :cond_1f
    new-instance v1, Lgfd/q2;

    .line 590397
    .line 590398
    invoke-direct {v1, p0}, Lgfd/q2;-><init>(Lcom/yxcorp/gifshow/ad/webview/s;)V

    .line 590399
    .line 590400
    .line 590401
    invoke-static {v0, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 590402
    .line 590403
    .line 590404
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/s;->B:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 590405
    .line 590406
    if-nez v0, :cond_20

    .line 590407
    .line 590408
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590409
    .line 590410
    .line 590411
    move-object v0, v3

    .line 590412
    :cond_20
    new-instance v1, Lgfd/r2;

    .line 590413
    .line 590414
    invoke-direct {v1, p0}, Lgfd/r2;-><init>(Lcom/yxcorp/gifshow/ad/webview/s;)V

    .line 590415
    .line 590416
    .line 590417
    invoke-static {v0, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 590418
    .line 590419
    .line 590420
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/s;->C:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 590421
    .line 590422
    if-nez v0, :cond_21

    .line 590423
    .line 590424
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590425
    .line 590426
    .line 590427
    move-object v0, v3

    .line 590428
    :cond_21
    new-instance v1, Lgfd/t2;

    .line 590429
    .line 590430
    invoke-direct {v1, p0}, Lgfd/t2;-><init>(Lcom/yxcorp/gifshow/ad/webview/s;)V

    .line 590431
    .line 590432
    .line 590433
    invoke-static {v0, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 590434
    .line 590435
    .line 590436
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/s;->D:Landroid/widget/ImageView;

    .line 590437
    .line 590438
    if-nez v0, :cond_22

    .line 590439
    .line 590440
    const-string v0, "mReportBtn"

    .line 590441
    .line 590442
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590443
    .line 590444
    .line 590445
    move-object v0, v3

    .line 590446
    :cond_22
    new-instance v1, Lgfd/u2;

    .line 590447
    .line 590448
    invoke-direct {v1, p0}, Lgfd/u2;-><init>(Lcom/yxcorp/gifshow/ad/webview/s;)V

    .line 590449
    .line 590450
    .line 590451
    invoke-static {v0, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 590452
    .line 590453
    .line 590454
    :goto_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/s;->Oe()V

    .line 590455
    .line 590456
    .line 590457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/s;->Qe()V

    .line 590458
    .line 590459
    .line 590460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/s;->Je()V

    .line 590461
    .line 590462
    .line 590463
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590464
    .line 590465
    if-nez v0, :cond_23

    .line 590466
    .line 590467
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590468
    .line 590469
    .line 590470
    goto :goto_c

    .line 590471
    :cond_23
    move-object v3, v0

    .line 590472
    :goto_c
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 590473
    .line 590474
    .line 590475
    move-result-object v0

    .line 590476
    if-eqz v0, :cond_24

    .line 590477
    .line 590478
    invoke-interface {v0}, Lrpc/b;->startSync()V

    .line 590479
    .line 590480
    .line 590481
    :cond_24
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/s;->F:Lcom/kwai/framework/model/user/User;

    .line 590482
    .line 590483
    if-eqz v0, :cond_25

    .line 590484
    .line 590485
    invoke-interface {v0}, Lrpc/b;->startSync()V

    .line 590486
    .line 590487
    .line 590488
    :cond_25
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590489
    .line 590490
    const-class v1, Ld6f/p;

    .line 590491
    .line 590492
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590493
    .line 590494
    .line 590495
    move-result-object v0

    .line 590496
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 590497
    .line 590498
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590499
    .line 590500
    .line 590501
    move-result-object v0

    .line 590502
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/s$c;

    .line 590503
    .line 590504
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/webview/s$c;-><init>(Lcom/yxcorp/gifshow/ad/webview/s;)V

    .line 590505
    .line 590506
    .line 590507
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590508
    .line 590509
    .line 590510
    move-result-object v0

    .line 590511
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590512
    .line 590513
    .line 590514
    :cond_26
    :goto_d
    return-void
.end method
