.class public final Lzi0/q0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/FrameLayout;

.field public H:Landroid/view/GestureDetector;

.field public I:F

.field public J:F

.field public K:Z

.field public L:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

.field public final M:Lnjf/a;

.field public N:Z

.field public O:Lcom/kwai/framework/player/core/b;

.field public P:Landroid/graphics/Bitmap;

.field public Q:I

.field public R:I

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public u:Lcom/kuaishou/commercial/splash/presenter/g1;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/d;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lzi0/m;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroidx/appcompat/widget/AppCompatCheckBox;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lzi0/q0;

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
    new-instance v0, Lzi0/q0$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lzi0/q0$b;-><init>(Lzi0/q0;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lzi0/q0;->M:Lnjf/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lzi0/q0;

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
    invoke-virtual {p0}, Lzi0/q0;->Qe()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final Je()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Lzi0/m;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lzi0/q0;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Leqc/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lzi0/q0;->y:Leqc/f;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mLoggerReference"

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

.method public final Ke()Lio/reactivex/subjects/PublishSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/d;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lzi0/q0;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lzi0/q0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPlayableHolderVisible"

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

.method public final Le()Lcom/kuaishou/commercial/splash/presenter/g1;
    .locals 2

    .line 262144
    const-class v0, Lzi0/q0;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lzi0/q0;->u:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mSplashVideoParam"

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

.method public final Me(I)V
    .locals 2

    .line 16908288
    const-class v0, Lzi0/q0;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Lzi0/q0;->K:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    new-instance v1, Lzi0/q0$a;

    .line 16908309
    .line 16908310
    invoke-direct {v1, p0, p1}, Lzi0/q0$a;-><init>(Lzi0/q0;I)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public final Ne()V
    .locals 4

    .line 393216
    const-class v0, Lzi0/q0;

    .line 393217
    .line 393218
    const-string v1, "24"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lzi0/q0;->w:Leqc/f;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393236
    .line 393237
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    const/4 v0, 0x0

    .line 393243
    :goto_0
    if-eqz v0, :cond_2

    .line 393244
    .line 393245
    invoke-virtual {p0}, Lzi0/q0;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 393250
    .line 393251
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/g1$a;->run()V

    .line 393254
    .line 393255
    .line 393256
    :cond_2
    invoke-virtual {p0}, Lzi0/q0;->Ke()Lio/reactivex/subjects/PublishSubject;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    new-instance v1, Lui0/d;

    .line 393261
    .line 393262
    const/4 v2, 0x2

    .line 393263
    const/4 v3, 0x3

    .line 393264
    invoke-direct {v1, v2, v3}, Lui0/d;-><init>(II)V

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 393268
    .line 393269
    .line 393270
    return-void
.end method

.method public final Oe()V
    .locals 3

    .line 262144
    const-class v0, Lzi0/q0;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    invoke-virtual {p0}, Lzi0/q0;->Ke()Lio/reactivex/subjects/PublishSubject;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    new-instance v1, Lui0/d;

    .line 262160
    .line 262161
    const/4 v2, 0x2

    .line 262162
    invoke-direct {v1, v2, v2}, Lui0/d;-><init>(II)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 262144
    const-class v0, Lzi0/q0;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    :goto_0
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    iget-object v1, p0, Lzi0/q0;->M:Lnjf/a;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    return-void
.end method

.method public final Re()V
    .locals 3

    .line 393216
    const-class v0, Lzi0/q0;

    .line 393217
    .line 393218
    const-string v1, "17"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lzi0/q0;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    iget-boolean v0, v0, Lbj0/y;->p:Z

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    const-string v2, "mLogoView"

    .line 393235
    .line 393236
    if-eqz v0, :cond_2

    .line 393237
    .line 393238
    iget-object v0, p0, Lzi0/q0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393239
    .line 393240
    if-nez v0, :cond_1

    .line 393241
    .line 393242
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    move-object v1, v0

    .line 393247
    :goto_0
    const/16 v0, 0x8

    .line 393248
    .line 393249
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 393250
    .line 393251
    .line 393252
    return-void

    .line 393253
    :cond_2
    iget-object v0, p0, Lzi0/q0;->P:Landroid/graphics/Bitmap;

    .line 393254
    .line 393255
    if-eqz v0, :cond_4

    .line 393256
    .line 393257
    iget-object v0, p0, Lzi0/q0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393258
    .line 393259
    if-nez v0, :cond_3

    .line 393260
    .line 393261
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    goto :goto_1

    .line 393265
    :cond_3
    move-object v1, v0

    .line 393266
    :goto_1
    iget-object v0, p0, Lzi0/q0;->P:Landroid/graphics/Bitmap;

    .line 393267
    .line 393268
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 393269
    .line 393270
    .line 393271
    goto :goto_3

    .line 393272
    :cond_4
    iget-object v0, p0, Lzi0/q0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393273
    .line 393274
    if-nez v0, :cond_5

    .line 393275
    .line 393276
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    goto :goto_2

    .line 393280
    :cond_5
    move-object v1, v0

    .line 393281
    :goto_2
    const v0, 0x7f071939

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 393285
    .line 393286
    .line 393287
    :goto_3
    return-void
.end method

.method public be()V
    .locals 4

    .line 720896
    const-class v0, Lzi0/q0;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720908
    .line 720909
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720914
    .line 720915
    iput-object v1, p0, Lzi0/q0;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720916
    .line 720917
    const-string v1, "SPLASH_VIDEO_TYPE_PARAM"

    .line 720918
    .line 720919
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    const-string v2, "inject(SplashAccessIds.SPLASH_VIDEO_TYPE_PARAM)"

    .line 720924
    .line 720925
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    check-cast v1, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 720929
    .line 720930
    const-string v2, "4"

    .line 720931
    .line 720932
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    const-string v3, "<set-?>"

    .line 720937
    .line 720938
    if-eqz v2, :cond_1

    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    iput-object v1, p0, Lzi0/q0;->u:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 720945
    .line 720946
    :goto_0
    const-string v1, "SPLASH_VIDEO_PLAYER"

    .line 720947
    .line 720948
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    const-string v2, "injectRef(SplashAccessIds.SPLASH_VIDEO_PLAYER)"

    .line 720953
    .line 720954
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720955
    .line 720956
    .line 720957
    const-string v2, "6"

    .line 720958
    .line 720959
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720960
    .line 720961
    .line 720962
    move-result v2

    .line 720963
    if-eqz v2, :cond_2

    .line 720964
    .line 720965
    goto :goto_1

    .line 720966
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720967
    .line 720968
    .line 720969
    iput-object v1, p0, Lzi0/q0;->v:Leqc/f;

    .line 720970
    .line 720971
    :goto_1
    const-string v1, "SURPRISE_ON_SPLASH"

    .line 720972
    .line 720973
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v1

    .line 720977
    iput-object v1, p0, Lzi0/q0;->w:Leqc/f;

    .line 720978
    .line 720979
    const-string v1, "POPUP_HOLDER_VISIBLE_STATE_CHANGED"

    .line 720980
    .line 720981
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v1

    .line 720985
    const-string v2, "inject(AccessIds.POPUP_H\u2026ER_VISIBLE_STATE_CHANGED)"

    .line 720986
    .line 720987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 720991
    .line 720992
    const-string v2, "8"

    .line 720993
    .line 720994
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720995
    .line 720996
    .line 720997
    move-result v2

    .line 720998
    if-eqz v2, :cond_3

    .line 720999
    .line 721000
    goto :goto_2

    .line 721001
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721002
    .line 721003
    .line 721004
    iput-object v1, p0, Lzi0/q0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 721005
    .line 721006
    :goto_2
    const-string v1, "PLAYABLE_LOGGER"

    .line 721007
    .line 721008
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v1

    .line 721012
    const-string v2, "injectRef(AccessIds.PLAYABLE_LOGGER)"

    .line 721013
    .line 721014
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721015
    .line 721016
    .line 721017
    const-string v2, "10"

    .line 721018
    .line 721019
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721020
    .line 721021
    .line 721022
    move-result v0

    .line 721023
    if-eqz v0, :cond_4

    .line 721024
    .line 721025
    goto :goto_3

    .line 721026
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721027
    .line 721028
    .line 721029
    iput-object v1, p0, Lzi0/q0;->y:Leqc/f;

    .line 721030
    .line 721031
    :goto_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lzi0/q0;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f091c7f

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "rootView.findViewById(R.id.splash_volume_button)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lzi0/q0;->z:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 16973855
    .line 16973856
    const v0, 0x7f090f0b

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "rootView.findViewById(R.id.left_logo)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973869
    .line 16973870
    iput-object v0, p0, Lzi0/q0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973871
    .line 16973872
    const v0, 0x7f091c49

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v1, "rootView.findViewById(R.id.splash_ad_cache_text)"

    .line 16973880
    .line 16973881
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    check-cast v0, Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lzi0/q0;->B:Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    const v0, 0x7f091c7e

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const-string v1, "rootView.findViewById(R.id.splash_video_cover)"

    .line 16973896
    .line 16973897
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object v0, p0, Lzi0/q0;->C:Landroid/view/View;

    .line 16973901
    .line 16973902
    const v0, 0x7f091c71

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    const-string v1, "rootView.findViewById(R.id.splash_skip_text)"

    .line 16973910
    .line 16973911
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    check-cast v0, Landroid/widget/TextView;

    .line 16973915
    .line 16973916
    iput-object v0, p0, Lzi0/q0;->D:Landroid/widget/TextView;

    .line 16973917
    .line 16973918
    const v0, 0x7f091b48

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    const-string v1, "rootView.findViewById(R.id.skip_text_hot_space)"

    .line 16973926
    .line 16973927
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iput-object v0, p0, Lzi0/q0;->E:Landroid/view/View;

    .line 16973931
    .line 16973932
    const v0, 0x7f0915ce

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    const-string v1, "rootView.findViewById(R.id.playable_popup_button)"

    .line 16973940
    .line 16973941
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    check-cast v0, Landroid/widget/TextView;

    .line 16973945
    .line 16973946
    iput-object v0, p0, Lzi0/q0;->F:Landroid/widget/TextView;

    .line 16973947
    .line 16973948
    const v0, 0x7f0915d3

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    const-string v0, "rootView.findViewById(R.\u2026able_popup_texture_frame)"

    .line 16973956
    .line 16973957
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    check-cast p1, Landroid/widget/FrameLayout;

    .line 16973961
    .line 16973962
    iput-object p1, p0, Lzi0/q0;->G:Landroid/widget/FrameLayout;

    .line 16973963
    .line 16973964
    return-void
.end method

.method public xe()V
    .locals 13

    .line 1441792
    const-class v0, Lzi0/q0;

    .line 1441793
    .line 1441794
    const-string v1, "12"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v1

    .line 1441800
    if-eqz v1, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    iget-object v1, p0, Lzi0/q0;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441804
    .line 1441805
    if-nez v1, :cond_1

    .line 1441806
    .line 1441807
    return-void

    .line 1441808
    :cond_1
    const v1, -0x1ff73b07

    .line 1441809
    .line 1441810
    .line 1441811
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1441812
    .line 1441813
    .line 1441814
    move-result-object v2

    .line 1441815
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 1441816
    .line 1441817
    iget-object v3, p0, Lzi0/q0;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441818
    .line 1441819
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->gU(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1441820
    .line 1441821
    .line 1441822
    move-result v2

    .line 1441823
    if-nez v2, :cond_2

    .line 1441824
    .line 1441825
    return-void

    .line 1441826
    :cond_2
    iget-object v2, p0, Lzi0/q0;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441827
    .line 1441828
    invoke-static {v2}, Lri0/v3;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 1441829
    .line 1441830
    .line 1441831
    move-result-object v2

    .line 1441832
    iput-object v2, p0, Lzi0/q0;->L:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 1441833
    .line 1441834
    invoke-virtual {p0}, Lzi0/q0;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441835
    .line 1441836
    .line 1441837
    move-result-object v2

    .line 1441838
    iget v2, v2, Lbj0/y;->q:I

    .line 1441839
    .line 1441840
    if-lez v2, :cond_3

    .line 1441841
    .line 1441842
    invoke-virtual {p0}, Lzi0/q0;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441843
    .line 1441844
    .line 1441845
    move-result-object v2

    .line 1441846
    iget v2, v2, Lbj0/y;->r:I

    .line 1441847
    .line 1441848
    if-lez v2, :cond_3

    .line 1441849
    .line 1441850
    invoke-virtual {p0}, Lzi0/q0;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441851
    .line 1441852
    .line 1441853
    move-result-object v2

    .line 1441854
    iget v2, v2, Lbj0/y;->q:I

    .line 1441855
    .line 1441856
    iput v2, p0, Lzi0/q0;->Q:I

    .line 1441857
    .line 1441858
    invoke-virtual {p0}, Lzi0/q0;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441859
    .line 1441860
    .line 1441861
    move-result-object v2

    .line 1441862
    iget v2, v2, Lbj0/y;->r:I

    .line 1441863
    .line 1441864
    iput v2, p0, Lzi0/q0;->R:I

    .line 1441865
    .line 1441866
    goto :goto_0

    .line 1441867
    :cond_3
    const/16 v2, 0x8b

    .line 1441868
    .line 1441869
    iput v2, p0, Lzi0/q0;->Q:I

    .line 1441870
    .line 1441871
    const/16 v2, 0x1e

    .line 1441872
    .line 1441873
    iput v2, p0, Lzi0/q0;->R:I

    .line 1441874
    .line 1441875
    :goto_0
    invoke-virtual {p0}, Lzi0/q0;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441876
    .line 1441877
    .line 1441878
    move-result-object v2

    .line 1441879
    iget-boolean v2, v2, Lbj0/y;->p:Z

    .line 1441880
    .line 1441881
    const-string v3, "mLogoView"

    .line 1441882
    .line 1441883
    const/16 v4, 0x8

    .line 1441884
    .line 1441885
    const/4 v5, 0x0

    .line 1441886
    if-eqz v2, :cond_5

    .line 1441887
    .line 1441888
    iget-object v2, p0, Lzi0/q0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441889
    .line 1441890
    if-nez v2, :cond_4

    .line 1441891
    .line 1441892
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441893
    .line 1441894
    .line 1441895
    move-object v2, v5

    .line 1441896
    :cond_4
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1441897
    .line 1441898
    .line 1441899
    goto :goto_1

    .line 1441900
    :cond_5
    invoke-virtual {p0}, Lzi0/q0;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441901
    .line 1441902
    .line 1441903
    move-result-object v2

    .line 1441904
    iget-object v2, v2, Lbj0/y;->o:Landroid/net/Uri;

    .line 1441905
    .line 1441906
    if-eqz v2, :cond_6

    .line 1441907
    .line 1441908
    new-instance v2, Lzi0/q0$c;

    .line 1441909
    .line 1441910
    invoke-direct {v2, p0}, Lzi0/q0$c;-><init>(Lzi0/q0;)V

    .line 1441911
    .line 1441912
    .line 1441913
    invoke-static {v2}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 1441914
    .line 1441915
    .line 1441916
    :cond_6
    :goto_1
    const-string v2, "14"

    .line 1441917
    .line 1441918
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441919
    .line 1441920
    .line 1441921
    move-result v2

    .line 1441922
    if-eqz v2, :cond_7

    .line 1441923
    .line 1441924
    goto/16 :goto_e

    .line 1441925
    .line 1441926
    :cond_7
    const/4 v2, 0x0

    .line 1441927
    new-array v6, v2, [Ljava/lang/Object;

    .line 1441928
    .line 1441929
    const-string v7, "SplashPopFullCover"

    .line 1441930
    .line 1441931
    const-string v8, "init"

    .line 1441932
    .line 1441933
    invoke-static {v7, v8, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441934
    .line 1441935
    .line 1441936
    iget-boolean v6, p0, Lzi0/q0;->N:Z

    .line 1441937
    .line 1441938
    if-eqz v6, :cond_8

    .line 1441939
    .line 1441940
    goto/16 :goto_e

    .line 1441941
    .line 1441942
    :cond_8
    const/4 v6, 0x1

    .line 1441943
    iput-boolean v6, p0, Lzi0/q0;->N:Z

    .line 1441944
    .line 1441945
    const-string v8, "5"

    .line 1441946
    .line 1441947
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441948
    .line 1441949
    .line 1441950
    move-result-object v8

    .line 1441951
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1441952
    .line 1441953
    if-eq v8, v9, :cond_9

    .line 1441954
    .line 1441955
    check-cast v8, Leqc/f;

    .line 1441956
    .line 1441957
    goto :goto_2

    .line 1441958
    :cond_9
    iget-object v8, p0, Lzi0/q0;->v:Leqc/f;

    .line 1441959
    .line 1441960
    if-eqz v8, :cond_a

    .line 1441961
    .line 1441962
    goto :goto_2

    .line 1441963
    :cond_a
    const-string v8, "mMediaPlayerReference"

    .line 1441964
    .line 1441965
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441966
    .line 1441967
    .line 1441968
    move-object v8, v5

    .line 1441969
    :goto_2
    invoke-interface {v8}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441970
    .line 1441971
    .line 1441972
    move-result-object v8

    .line 1441973
    check-cast v8, Lcom/kwai/framework/player/core/b;

    .line 1441974
    .line 1441975
    iput-object v8, p0, Lzi0/q0;->O:Lcom/kwai/framework/player/core/b;

    .line 1441976
    .line 1441977
    const-string v8, "15"

    .line 1441978
    .line 1441979
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441980
    .line 1441981
    .line 1441982
    move-result v8

    .line 1441983
    if-eqz v8, :cond_b

    .line 1441984
    .line 1441985
    goto/16 :goto_e

    .line 1441986
    .line 1441987
    :cond_b
    iget-object v8, p0, Lzi0/q0;->C:Landroid/view/View;

    .line 1441988
    .line 1441989
    const-string v9, "mMakeup"

    .line 1441990
    .line 1441991
    if-nez v8, :cond_c

    .line 1441992
    .line 1441993
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441994
    .line 1441995
    .line 1441996
    move-object v8, v5

    .line 1441997
    :cond_c
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1441998
    .line 1441999
    .line 1442000
    new-array v8, v2, [Ljava/lang/Object;

    .line 1442001
    .line 1442002
    const-string v10, "onInitMakeupView"

    .line 1442003
    .line 1442004
    invoke-static {v7, v10, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442005
    .line 1442006
    .line 1442007
    iget-object v7, p0, Lzi0/q0;->C:Landroid/view/View;

    .line 1442008
    .line 1442009
    if-nez v7, :cond_d

    .line 1442010
    .line 1442011
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442012
    .line 1442013
    .line 1442014
    move-object v7, v5

    .line 1442015
    :cond_d
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1442016
    .line 1442017
    const/4 v10, 0x2

    .line 1442018
    new-array v11, v10, [F

    .line 1442019
    .line 1442020
    fill-array-data v11, :array_0

    .line 1442021
    .line 1442022
    .line 1442023
    invoke-static {v7, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442024
    .line 1442025
    .line 1442026
    move-result-object v7

    .line 1442027
    const-string v8, "ofFloat(mMakeup, View.ALPHA, 0f, 1f)"

    .line 1442028
    .line 1442029
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442030
    .line 1442031
    .line 1442032
    const-wide/16 v11, 0x12c

    .line 1442033
    .line 1442034
    invoke-virtual {v7, v11, v12}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 1442035
    .line 1442036
    .line 1442037
    invoke-static {v7}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1442038
    .line 1442039
    .line 1442040
    iget-object v7, p0, Lzi0/q0;->L:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 1442041
    .line 1442042
    if-eqz v7, :cond_e

    .line 1442043
    .line 1442044
    iget-boolean v7, v7, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mHideAudioButton:Z

    .line 1442045
    .line 1442046
    if-ne v7, v6, :cond_e

    .line 1442047
    .line 1442048
    const/4 v7, 0x1

    .line 1442049
    goto :goto_3

    .line 1442050
    :cond_e
    const/4 v7, 0x0

    .line 1442051
    :goto_3
    const-string v8, "mCheckBox"

    .line 1442052
    .line 1442053
    if-eqz v7, :cond_10

    .line 1442054
    .line 1442055
    iget-object v6, p0, Lzi0/q0;->z:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 1442056
    .line 1442057
    if-nez v6, :cond_f

    .line 1442058
    .line 1442059
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442060
    .line 1442061
    .line 1442062
    move-object v6, v5

    .line 1442063
    :cond_f
    invoke-virtual {v6, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 1442064
    .line 1442065
    .line 1442066
    goto :goto_4

    .line 1442067
    :cond_10
    iget-object v7, p0, Lzi0/q0;->z:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 1442068
    .line 1442069
    if-nez v7, :cond_11

    .line 1442070
    .line 1442071
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442072
    .line 1442073
    .line 1442074
    move-object v7, v5

    .line 1442075
    :cond_11
    invoke-virtual {v7, v6}, Landroid/widget/CheckBox;->setClickable(Z)V

    .line 1442076
    .line 1442077
    .line 1442078
    iget-object v6, p0, Lzi0/q0;->z:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 1442079
    .line 1442080
    if-nez v6, :cond_12

    .line 1442081
    .line 1442082
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442083
    .line 1442084
    .line 1442085
    move-object v6, v5

    .line 1442086
    :cond_12
    new-instance v7, Lzi0/r0;

    .line 1442087
    .line 1442088
    invoke-direct {v7, p0}, Lzi0/r0;-><init>(Lzi0/q0;)V

    .line 1442089
    .line 1442090
    .line 1442091
    invoke-virtual {v6, v7}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1442092
    .line 1442093
    .line 1442094
    :goto_4
    invoke-virtual {p0}, Lzi0/q0;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442095
    .line 1442096
    .line 1442097
    move-result-object v6

    .line 1442098
    iget-object v6, v6, Lbj0/y;->o:Landroid/net/Uri;

    .line 1442099
    .line 1442100
    if-nez v6, :cond_13

    .line 1442101
    .line 1442102
    invoke-virtual {p0}, Lzi0/q0;->Re()V

    .line 1442103
    .line 1442104
    .line 1442105
    :cond_13
    const-string v6, "19"

    .line 1442106
    .line 1442107
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442108
    .line 1442109
    .line 1442110
    move-result v6

    .line 1442111
    if-eqz v6, :cond_14

    .line 1442112
    .line 1442113
    goto/16 :goto_5

    .line 1442114
    .line 1442115
    :cond_14
    invoke-virtual {p0}, Lzi0/q0;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442116
    .line 1442117
    .line 1442118
    move-result-object v6

    .line 1442119
    iget-object v6, v6, Lbj0/y;->k:Ljava/lang/String;

    .line 1442120
    .line 1442121
    const-string v7, ""

    .line 1442122
    .line 1442123
    if-nez v6, :cond_15

    .line 1442124
    .line 1442125
    move-object v6, v7

    .line 1442126
    :cond_15
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442127
    .line 1442128
    .line 1442129
    move-result-object v1

    .line 1442130
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 1442131
    .line 1442132
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->IL0()Z

    .line 1442133
    .line 1442134
    .line 1442135
    move-result v1

    .line 1442136
    if-nez v1, :cond_16

    .line 1442137
    .line 1442138
    invoke-virtual {p0}, Lzi0/q0;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442139
    .line 1442140
    .line 1442141
    move-result-object v1

    .line 1442142
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/g1;->j0:Ljava/lang/String;

    .line 1442143
    .line 1442144
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442145
    .line 1442146
    .line 1442147
    move-result v1

    .line 1442148
    if-nez v1, :cond_16

    .line 1442149
    .line 1442150
    invoke-virtual {p0}, Lzi0/q0;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442151
    .line 1442152
    .line 1442153
    move-result-object v1

    .line 1442154
    iget-object v7, v1, Lcom/kuaishou/commercial/splash/presenter/g1;->j0:Ljava/lang/String;

    .line 1442155
    .line 1442156
    const-string v1, "mSplashVideoParam.mPreloadDescription"

    .line 1442157
    .line 1442158
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442159
    .line 1442160
    .line 1442161
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442162
    .line 1442163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442164
    .line 1442165
    .line 1442166
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442167
    .line 1442168
    .line 1442169
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442170
    .line 1442171
    .line 1442172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442173
    .line 1442174
    .line 1442175
    move-result-object v1

    .line 1442176
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442177
    .line 1442178
    .line 1442179
    move-result v1

    .line 1442180
    const-string v8, "mCachedView"

    .line 1442181
    .line 1442182
    if-eqz v1, :cond_18

    .line 1442183
    .line 1442184
    iget-object v1, p0, Lzi0/q0;->B:Landroid/widget/TextView;

    .line 1442185
    .line 1442186
    if-nez v1, :cond_17

    .line 1442187
    .line 1442188
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442189
    .line 1442190
    .line 1442191
    move-object v1, v5

    .line 1442192
    :cond_17
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442193
    .line 1442194
    .line 1442195
    goto :goto_5

    .line 1442196
    :cond_18
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442197
    .line 1442198
    .line 1442199
    move-result v1

    .line 1442200
    if-nez v1, :cond_1a

    .line 1442201
    .line 1442202
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442203
    .line 1442204
    .line 1442205
    move-result v1

    .line 1442206
    if-nez v1, :cond_1a

    .line 1442207
    .line 1442208
    iget-object v1, p0, Lzi0/q0;->B:Landroid/widget/TextView;

    .line 1442209
    .line 1442210
    if-nez v1, :cond_19

    .line 1442211
    .line 1442212
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442213
    .line 1442214
    .line 1442215
    move-object v1, v5

    .line 1442216
    :cond_19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1442217
    .line 1442218
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442219
    .line 1442220
    .line 1442221
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442222
    .line 1442223
    .line 1442224
    const-string v6, " | "

    .line 1442225
    .line 1442226
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442227
    .line 1442228
    .line 1442229
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442230
    .line 1442231
    .line 1442232
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442233
    .line 1442234
    .line 1442235
    move-result-object v6

    .line 1442236
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442237
    .line 1442238
    .line 1442239
    goto :goto_5

    .line 1442240
    :cond_1a
    iget-object v1, p0, Lzi0/q0;->B:Landroid/widget/TextView;

    .line 1442241
    .line 1442242
    if-nez v1, :cond_1b

    .line 1442243
    .line 1442244
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442245
    .line 1442246
    .line 1442247
    move-object v1, v5

    .line 1442248
    :cond_1b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1442249
    .line 1442250
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442251
    .line 1442252
    .line 1442253
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442254
    .line 1442255
    .line 1442256
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442257
    .line 1442258
    .line 1442259
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442260
    .line 1442261
    .line 1442262
    move-result-object v6

    .line 1442263
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442264
    .line 1442265
    .line 1442266
    :goto_5
    const-string v1, "16"

    .line 1442267
    .line 1442268
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442269
    .line 1442270
    .line 1442271
    move-result v1

    .line 1442272
    if-eqz v1, :cond_1c

    .line 1442273
    .line 1442274
    goto :goto_6

    .line 1442275
    :cond_1c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442276
    .line 1442277
    .line 1442278
    move-result-object v1

    .line 1442279
    invoke-static {v1}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 1442280
    .line 1442281
    .line 1442282
    move-result v1

    .line 1442283
    if-eqz v1, :cond_1e

    .line 1442284
    .line 1442285
    iget-object v1, p0, Lzi0/q0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442286
    .line 1442287
    if-nez v1, :cond_1d

    .line 1442288
    .line 1442289
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442290
    .line 1442291
    .line 1442292
    move-object v1, v5

    .line 1442293
    :cond_1d
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442294
    .line 1442295
    .line 1442296
    move-result-object v1

    .line 1442297
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 1442298
    .line 1442299
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442300
    .line 1442301
    .line 1442302
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1442303
    .line 1442304
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442305
    .line 1442306
    .line 1442307
    move-result-object v3

    .line 1442308
    const/high16 v6, 0x42000000    # 32.0f

    .line 1442309
    .line 1442310
    invoke-static {v3, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1442311
    .line 1442312
    .line 1442313
    move-result v3

    .line 1442314
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1442315
    .line 1442316
    :cond_1e
    :goto_6
    const-string v1, "20"

    .line 1442317
    .line 1442318
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442319
    .line 1442320
    .line 1442321
    move-result v1

    .line 1442322
    if-eqz v1, :cond_1f

    .line 1442323
    .line 1442324
    goto/16 :goto_b

    .line 1442325
    .line 1442326
    :cond_1f
    iget-object v1, p0, Lzi0/q0;->L:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 1442327
    .line 1442328
    if-eqz v1, :cond_20

    .line 1442329
    .line 1442330
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mButtonTitle:Ljava/lang/String;

    .line 1442331
    .line 1442332
    goto :goto_7

    .line 1442333
    :cond_20
    move-object v1, v5

    .line 1442334
    :goto_7
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442335
    .line 1442336
    .line 1442337
    move-result v1

    .line 1442338
    const-string v3, "mButtonView"

    .line 1442339
    .line 1442340
    if-eqz v1, :cond_22

    .line 1442341
    .line 1442342
    iget-object v1, p0, Lzi0/q0;->F:Landroid/widget/TextView;

    .line 1442343
    .line 1442344
    if-nez v1, :cond_21

    .line 1442345
    .line 1442346
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442347
    .line 1442348
    .line 1442349
    move-object v1, v5

    .line 1442350
    :cond_21
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442351
    .line 1442352
    .line 1442353
    goto/16 :goto_b

    .line 1442354
    .line 1442355
    :cond_22
    iget-object v1, p0, Lzi0/q0;->F:Landroid/widget/TextView;

    .line 1442356
    .line 1442357
    if-nez v1, :cond_23

    .line 1442358
    .line 1442359
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442360
    .line 1442361
    .line 1442362
    move-object v1, v5

    .line 1442363
    :cond_23
    iget-object v6, p0, Lzi0/q0;->L:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 1442364
    .line 1442365
    if-eqz v6, :cond_24

    .line 1442366
    .line 1442367
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mButtonTitle:Ljava/lang/String;

    .line 1442368
    .line 1442369
    goto :goto_8

    .line 1442370
    :cond_24
    move-object v6, v5

    .line 1442371
    :goto_8
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442372
    .line 1442373
    .line 1442374
    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    .line 1442375
    .line 1442376
    iget-object v6, p0, Lzi0/q0;->L:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 1442377
    .line 1442378
    if-eqz v6, :cond_25

    .line 1442379
    .line 1442380
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mButtonColorHex:Ljava/lang/String;

    .line 1442381
    .line 1442382
    goto :goto_9

    .line 1442383
    :cond_25
    move-object v6, v5

    .line 1442384
    :goto_9
    const v7, 0x7f050f56

    .line 1442385
    .line 1442386
    .line 1442387
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 1442388
    .line 1442389
    .line 1442390
    move-result v7

    .line 1442391
    invoke-static {v6, v7}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 1442392
    .line 1442393
    .line 1442394
    move-result v6

    .line 1442395
    invoke-direct {v1, v6}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    .line 1442396
    .line 1442397
    .line 1442398
    const/high16 v6, 0x41c80000    # 25.0f

    .line 1442399
    .line 1442400
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 1442401
    .line 1442402
    .line 1442403
    move-result v6

    .line 1442404
    int-to-float v6, v6

    .line 1442405
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    .line 1442406
    .line 1442407
    .line 1442408
    iget-object v6, p0, Lzi0/q0;->F:Landroid/widget/TextView;

    .line 1442409
    .line 1442410
    if-nez v6, :cond_26

    .line 1442411
    .line 1442412
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442413
    .line 1442414
    .line 1442415
    move-object v6, v5

    .line 1442416
    :cond_26
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1442417
    .line 1442418
    .line 1442419
    iget-object v1, p0, Lzi0/q0;->L:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 1442420
    .line 1442421
    if-eqz v1, :cond_27

    .line 1442422
    .line 1442423
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mButtonTitleColorHex:Ljava/lang/String;

    .line 1442424
    .line 1442425
    goto :goto_a

    .line 1442426
    :cond_27
    move-object v1, v5

    .line 1442427
    :goto_a
    const v6, 0x7f0500b3

    .line 1442428
    .line 1442429
    .line 1442430
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 1442431
    .line 1442432
    .line 1442433
    move-result v6

    .line 1442434
    invoke-static {v1, v6}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 1442435
    .line 1442436
    .line 1442437
    move-result v1

    .line 1442438
    iget-object v6, p0, Lzi0/q0;->F:Landroid/widget/TextView;

    .line 1442439
    .line 1442440
    if-nez v6, :cond_28

    .line 1442441
    .line 1442442
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442443
    .line 1442444
    .line 1442445
    move-object v6, v5

    .line 1442446
    :cond_28
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1442447
    .line 1442448
    .line 1442449
    iget-object v1, p0, Lzi0/q0;->F:Landroid/widget/TextView;

    .line 1442450
    .line 1442451
    if-nez v1, :cond_29

    .line 1442452
    .line 1442453
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442454
    .line 1442455
    .line 1442456
    move-object v1, v5

    .line 1442457
    :cond_29
    new-instance v3, Lzi0/m0;

    .line 1442458
    .line 1442459
    invoke-direct {v3, p0}, Lzi0/m0;-><init>(Lzi0/q0;)V

    .line 1442460
    .line 1442461
    .line 1442462
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442463
    .line 1442464
    .line 1442465
    :goto_b
    const-string v1, "21"

    .line 1442466
    .line 1442467
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442468
    .line 1442469
    .line 1442470
    move-result v1

    .line 1442471
    if-eqz v1, :cond_2a

    .line 1442472
    .line 1442473
    goto :goto_d

    .line 1442474
    :cond_2a
    invoke-virtual {p0}, Lzi0/q0;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442475
    .line 1442476
    .line 1442477
    move-result-object v1

    .line 1442478
    iget-boolean v1, v1, Lbj0/y;->h:Z

    .line 1442479
    .line 1442480
    const-string v3, "mSkipView"

    .line 1442481
    .line 1442482
    if-eqz v1, :cond_2c

    .line 1442483
    .line 1442484
    iget-object v1, p0, Lzi0/q0;->D:Landroid/widget/TextView;

    .line 1442485
    .line 1442486
    if-nez v1, :cond_2b

    .line 1442487
    .line 1442488
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442489
    .line 1442490
    .line 1442491
    move-object v1, v5

    .line 1442492
    :cond_2b
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442493
    .line 1442494
    .line 1442495
    goto :goto_d

    .line 1442496
    :cond_2c
    invoke-virtual {p0}, Lzi0/q0;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442497
    .line 1442498
    .line 1442499
    move-result-object v1

    .line 1442500
    iget-object v1, v1, Lbj0/y;->i:Ljava/lang/String;

    .line 1442501
    .line 1442502
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442503
    .line 1442504
    .line 1442505
    move-result v1

    .line 1442506
    if-nez v1, :cond_2e

    .line 1442507
    .line 1442508
    iget-object v1, p0, Lzi0/q0;->D:Landroid/widget/TextView;

    .line 1442509
    .line 1442510
    if-nez v1, :cond_2d

    .line 1442511
    .line 1442512
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442513
    .line 1442514
    .line 1442515
    move-object v1, v5

    .line 1442516
    :cond_2d
    invoke-virtual {p0}, Lzi0/q0;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442517
    .line 1442518
    .line 1442519
    move-result-object v4

    .line 1442520
    iget-object v4, v4, Lbj0/y;->i:Ljava/lang/String;

    .line 1442521
    .line 1442522
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442523
    .line 1442524
    .line 1442525
    goto :goto_c

    .line 1442526
    :cond_2e
    iget-object v1, p0, Lzi0/q0;->D:Landroid/widget/TextView;

    .line 1442527
    .line 1442528
    if-nez v1, :cond_2f

    .line 1442529
    .line 1442530
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442531
    .line 1442532
    .line 1442533
    move-object v1, v5

    .line 1442534
    :cond_2f
    const v4, 0x7f11315c

    .line 1442535
    .line 1442536
    .line 1442537
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442538
    .line 1442539
    .line 1442540
    move-result-object v4

    .line 1442541
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442542
    .line 1442543
    .line 1442544
    :goto_c
    iget-object v1, p0, Lzi0/q0;->D:Landroid/widget/TextView;

    .line 1442545
    .line 1442546
    if-nez v1, :cond_30

    .line 1442547
    .line 1442548
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442549
    .line 1442550
    .line 1442551
    move-object v1, v5

    .line 1442552
    :cond_30
    new-instance v3, Lzi0/n0;

    .line 1442553
    .line 1442554
    invoke-direct {v3, p0}, Lzi0/n0;-><init>(Lzi0/q0;)V

    .line 1442555
    .line 1442556
    .line 1442557
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442558
    .line 1442559
    .line 1442560
    :goto_d
    iget-object v1, p0, Lzi0/q0;->C:Landroid/view/View;

    .line 1442561
    .line 1442562
    if-nez v1, :cond_31

    .line 1442563
    .line 1442564
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442565
    .line 1442566
    .line 1442567
    move-object v1, v5

    .line 1442568
    :cond_31
    const-string v3, "22"

    .line 1442569
    .line 1442570
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442571
    .line 1442572
    .line 1442573
    move-result v3

    .line 1442574
    if-eqz v3, :cond_32

    .line 1442575
    .line 1442576
    goto :goto_e

    .line 1442577
    :cond_32
    const-string v3, "root"

    .line 1442578
    .line 1442579
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442580
    .line 1442581
    .line 1442582
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442583
    .line 1442584
    .line 1442585
    move-result-object v3

    .line 1442586
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1442587
    .line 1442588
    .line 1442589
    move-result-object v3

    .line 1442590
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 1442591
    .line 1442592
    .line 1442593
    move-result v3

    .line 1442594
    mul-int/lit8 v3, v3, 0x2

    .line 1442595
    .line 1442596
    new-instance v4, Landroid/view/GestureDetector;

    .line 1442597
    .line 1442598
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442599
    .line 1442600
    .line 1442601
    move-result-object v6

    .line 1442602
    new-instance v7, Lzi0/o0;

    .line 1442603
    .line 1442604
    invoke-direct {v7, p0, v3}, Lzi0/o0;-><init>(Lzi0/q0;I)V

    .line 1442605
    .line 1442606
    .line 1442607
    invoke-direct {v4, v6, v7}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 1442608
    .line 1442609
    .line 1442610
    iput-object v4, p0, Lzi0/q0;->H:Landroid/view/GestureDetector;

    .line 1442611
    .line 1442612
    iget-object v3, p0, Lzi0/q0;->G:Landroid/widget/FrameLayout;

    .line 1442613
    .line 1442614
    if-nez v3, :cond_33

    .line 1442615
    .line 1442616
    const-string v3, "mVideoTextureFrame"

    .line 1442617
    .line 1442618
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442619
    .line 1442620
    .line 1442621
    move-object v3, v5

    .line 1442622
    :cond_33
    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 1442623
    .line 1442624
    .line 1442625
    new-instance v2, Lzi0/p0;

    .line 1442626
    .line 1442627
    invoke-direct {v2, p0}, Lzi0/p0;-><init>(Lzi0/q0;)V

    .line 1442628
    .line 1442629
    .line 1442630
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1442631
    .line 1442632
    .line 1442633
    :goto_e
    const-string v1, "26"

    .line 1442634
    .line 1442635
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442636
    .line 1442637
    .line 1442638
    move-result v0

    .line 1442639
    if-eqz v0, :cond_34

    .line 1442640
    .line 1442641
    goto :goto_f

    .line 1442642
    :cond_34
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442643
    .line 1442644
    .line 1442645
    move-result-object v0

    .line 1442646
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442647
    .line 1442648
    if-eqz v1, :cond_35

    .line 1442649
    .line 1442650
    move-object v5, v0

    .line 1442651
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442652
    .line 1442653
    :cond_35
    if-eqz v5, :cond_36

    .line 1442654
    .line 1442655
    iget-object v0, p0, Lzi0/q0;->M:Lnjf/a;

    .line 1442656
    .line 1442657
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 1442658
    .line 1442659
    .line 1442660
    :cond_36
    :goto_f
    invoke-virtual {p0}, Lzi0/q0;->Ke()Lio/reactivex/subjects/PublishSubject;

    .line 1442661
    .line 1442662
    .line 1442663
    move-result-object v0

    .line 1442664
    new-instance v1, Lzi0/q0$d;

    .line 1442665
    .line 1442666
    invoke-direct {v1, p0}, Lzi0/q0$d;-><init>(Lzi0/q0;)V

    .line 1442667
    .line 1442668
    .line 1442669
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442670
    .line 1442671
    .line 1442672
    move-result-object v0

    .line 1442673
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442674
    .line 1442675
    .line 1442676
    return-void

    .line 1442677
    nop

    .line 1442678
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
