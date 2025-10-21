.class public final Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$a;,
        Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$MagicFaceRenderFailType;,
        Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;,
        Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$b;
    }
.end annotation


# static fields
.field public static final K:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$a;

.field public static final L:Ljava/lang/String; = "SplashMagicFacePresenter"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Ljava/lang/Runnable;

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/commercial/splash/presenter/g1;",
            ">;"
        }
    .end annotation
.end field

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/a4;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lndd/o;

.field public final H:Laca/a;

.field public I:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;

.field public final J:Landroid/view/View$OnTouchListener;

.field public t:Landroid/widget/FrameLayout;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;

.field public w:Ltqi/b;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->K:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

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
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$d;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$d;-><init>(Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->H:Laca/a;

    .line 262164
    .line 262165
    sget-object v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;->UNKNOWN:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->I:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;

    .line 262168
    .line 262169
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$e;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$e;-><init>(Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->J:Landroid/view/View$OnTouchListener;

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Oe()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final Je(Ltqi/b;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    iget-object p1, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    const/4 p1, 0x0

    .line 16908309
    :goto_0
    invoke-static {p1}, Lsyh/k;->D0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    return-object p1
.end method

.method public final Ke(Ljava/lang/String;Ln8j/c;)V
    .locals 5

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 34078721
    .line 34078722
    const-string v1, "21"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    if-eqz v0, :cond_2

    .line 34078736
    .line 34078737
    const/4 v1, 0x0

    .line 34078738
    new-array v2, v1, [Ljava/lang/Object;

    .line 34078739
    .line 34078740
    const-string v3, "SplashMagicFacePresenter"

    .line 34078741
    .line 34078742
    const-string v4, "method: initMagicView(), enter"

    .line 34078743
    .line 34078744
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-interface {p2}, Ln8j/c;->xz()Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p2

    .line 34078751
    invoke-interface {p2}, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;->d()V

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-interface {p2, v0, v1}, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;->h(Landroid/content/Context;Z)V

    .line 34078755
    .line 34078756
    .line 34078757
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$initMagicView$1$1$1;

    .line 34078758
    .line 34078759
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$initMagicView$1$1$1;-><init>(Ljava/lang/Object;)V

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-interface {p2, v0}, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;->k(Lqfk/p;)V

    .line 34078763
    .line 34078764
    .line 34078765
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$initMagicView$1$1$2;

    .line 34078766
    .line 34078767
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$initMagicView$1$1$2;-><init>(Ljava/lang/Object;)V

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-interface {p2, v0}, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;->b(Lqfk/l;)V

    .line 34078771
    .line 34078772
    .line 34078773
    const-string v0, "initMagicView$lambda$12$lambda$9"

    .line 34078774
    .line 34078775
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078776
    .line 34078777
    .line 34078778
    const/4 v0, 0x2

    .line 34078779
    const/4 v2, 0x0

    .line 34078780
    invoke-static {p2, p1, v1, v0, v2}, Ln8j/a;->a(Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;Ljava/lang/String;IILjava/lang/Object;)V

    .line 34078781
    .line 34078782
    .line 34078783
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->t:Landroid/widget/FrameLayout;

    .line 34078784
    .line 34078785
    invoke-interface {p2}, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;->getView()Landroid/view/View;

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-object v0

    .line 34078789
    if-eqz p1, :cond_1

    .line 34078790
    .line 34078791
    if-eqz v0, :cond_1

    .line 34078792
    .line 34078793
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34078794
    .line 34078795
    .line 34078796
    const/4 v1, -0x1

    .line 34078797
    invoke-virtual {p1, v0, v1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 34078798
    .line 34078799
    .line 34078800
    :cond_1
    iput-object p2, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->v:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;

    .line 34078801
    .line 34078802
    :cond_2
    return-void
.end method

.method public final Le()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->I:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;

    .line 393236
    .line 393237
    sget-object v1, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$b;->b:[I

    .line 393238
    .line 393239
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    aget v0, v1, v0

    .line 393244
    .line 393245
    const/4 v1, 0x0

    .line 393246
    const/4 v2, 0x1

    .line 393247
    if-eq v0, v2, :cond_2

    .line 393248
    .line 393249
    const/4 v3, 0x2

    .line 393250
    if-eq v0, v3, :cond_1

    .line 393251
    .line 393252
    new-array v0, v1, [Ljava/lang/Object;

    .line 393253
    .line 393254
    const-string v1, "SplashMagicFacePresenter"

    .line 393255
    .line 393256
    const-string v3, "method: isConvert(), invalid stage!"

    .line 393257
    .line 393258
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393259
    .line 393260
    .line 393261
    :goto_0
    const/4 v1, 0x1

    .line 393262
    goto :goto_1

    .line 393263
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->G:Lndd/o;

    .line 393264
    .line 393265
    if-eqz v0, :cond_3

    .line 393266
    .line 393267
    invoke-virtual {v0}, Lndd/o;->d()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    if-ne v0, v2, :cond_3

    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->z:Leqc/f;

    .line 393275
    .line 393276
    invoke-static {v0}, Lri0/v3;->C(Leqc/f;)Z

    .line 393277
    .line 393278
    .line 393279
    move-result v1

    .line 393280
    :cond_3
    :goto_1
    return v1
.end method

.method public final Me(Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$MagicFaceRenderFailType;Ltqi/b;Ljava/lang/String;)V
    .locals 7

    .line 50921472
    const-class v4, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 50921473
    .line 50921474
    const-string v5, "10"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    sget-object v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$b;->a:[I

    .line 50921488
    .line 50921489
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50921490
    .line 50921491
    .line 50921492
    move-result p1

    .line 50921493
    aget p1, v0, p1

    .line 50921494
    .line 50921495
    const/4 v0, 0x2

    .line 50921496
    const/4 v1, 0x1

    .line 50921497
    if-eq p1, v1, :cond_2

    .line 50921498
    .line 50921499
    if-ne p1, v0, :cond_1

    .line 50921500
    .line 50921501
    const/4 v2, 0x2

    .line 50921502
    goto :goto_0

    .line 50921503
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 50921504
    .line 50921505
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 50921506
    .line 50921507
    .line 50921508
    throw p1

    .line 50921509
    :cond_2
    const/4 v2, 0x1

    .line 50921510
    :goto_0
    const/4 p1, 0x0

    .line 50921511
    if-eqz p2, :cond_3

    .line 50921512
    .line 50921513
    iget-object v0, p2, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921514
    .line 50921515
    move-object v6, v0

    .line 50921516
    goto :goto_1

    .line 50921517
    :cond_3
    move-object v6, p1

    .line 50921518
    :goto_1
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 50921519
    .line 50921520
    const-string v1, "24"

    .line 50921521
    .line 50921522
    invoke-static {v6, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-object v0

    .line 50921526
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921527
    .line 50921528
    if-eq v0, v1, :cond_4

    .line 50921529
    .line 50921530
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 50921531
    .line 50921532
    goto :goto_2

    .line 50921533
    :cond_4
    invoke-static {v6}, Lsyh/k;->D0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 50921534
    .line 50921535
    .line 50921536
    move-result-object v0

    .line 50921537
    :goto_2
    if-eqz v0, :cond_5

    .line 50921538
    .line 50921539
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;->mModelUrl:Ljava/lang/String;

    .line 50921540
    .line 50921541
    move-object v4, v0

    .line 50921542
    goto :goto_3

    .line 50921543
    :cond_5
    move-object v4, p1

    .line 50921544
    :goto_3
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_MAGIC_FACE_RENDER_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 50921545
    .line 50921546
    if-eqz p2, :cond_6

    .line 50921547
    .line 50921548
    iget-object p2, p2, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 50921549
    .line 50921550
    if-eqz p2, :cond_6

    .line 50921551
    .line 50921552
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 50921553
    .line 50921554
    if-eqz p2, :cond_6

    .line 50921555
    .line 50921556
    iget-object p1, p2, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 50921557
    .line 50921558
    :cond_6
    if-nez p1, :cond_7

    .line 50921559
    .line 50921560
    const-string p1, ""

    .line 50921561
    .line 50921562
    :cond_7
    move-object v5, p1

    .line 50921563
    sget-object p1, Ludd/j;->a:Ludd/j$a;

    .line 50921564
    .line 50921565
    invoke-virtual {p1, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 50921566
    .line 50921567
    .line 50921568
    move-result-object p1

    .line 50921569
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50921570
    .line 50921571
    invoke-interface {p1, p2}, Ludd/j;->g(F)Ludd/j;

    .line 50921572
    .line 50921573
    .line 50921574
    move-result-object p1

    .line 50921575
    new-instance p2, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$c;

    .line 50921576
    .line 50921577
    move-object v0, p2

    .line 50921578
    move-object v3, p3

    .line 50921579
    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$c;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50921580
    .line 50921581
    .line 50921582
    invoke-interface {p1, p2}, Ludd/j;->c(Ludd/g;)Z

    .line 50921583
    .line 50921584
    .line 50921585
    return-void
.end method

.method public final Ne()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "SplashMagicFacePresenter"

    .line 262159
    .line 262160
    const-string v2, "method: reportAdClick()"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->y:Leqc/f;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Lri0/s1;

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    invoke-interface {v0}, Lri0/s1;->f()V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    return-void
.end method

.method public final Oe()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 720897
    .line 720898
    const-string v1, "33"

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
    const/4 v1, 0x0

    .line 720908
    new-array v2, v1, [Ljava/lang/Object;

    .line 720909
    .line 720910
    const-string v3, "SplashMagicFacePresenter"

    .line 720911
    .line 720912
    const-string v4, "reset"

    .line 720913
    .line 720914
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720915
    .line 720916
    .line 720917
    const-string v2, "32"

    .line 720918
    .line 720919
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v2

    .line 720923
    if-eqz v2, :cond_1

    .line 720924
    .line 720925
    goto :goto_0

    .line 720926
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720927
    .line 720928
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720929
    .line 720930
    if-eqz v2, :cond_2

    .line 720931
    .line 720932
    if-eqz v4, :cond_2

    .line 720933
    .line 720934
    iget-object v5, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->H:Laca/a;

    .line 720935
    .line 720936
    invoke-virtual {v2, v4, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 720937
    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->B:Ljava/util/List;

    .line 720941
    .line 720942
    if-eqz v2, :cond_3

    .line 720943
    .line 720944
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->H:Laca/a;

    .line 720945
    .line 720946
    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 720947
    .line 720948
    .line 720949
    :cond_3
    :goto_0
    const-string v2, "19"

    .line 720950
    .line 720951
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720952
    .line 720953
    .line 720954
    move-result v0

    .line 720955
    if-eqz v0, :cond_4

    .line 720956
    .line 720957
    goto :goto_1

    .line 720958
    :cond_4
    new-array v0, v1, [Ljava/lang/Object;

    .line 720959
    .line 720960
    const-string v1, "method: magicPlayEnd(), enter"

    .line 720961
    .line 720962
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720963
    .line 720964
    .line 720965
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->v:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;

    .line 720966
    .line 720967
    if-eqz v0, :cond_5

    .line 720968
    .line 720969
    sget-object v1, Lwyh/a;->a:Lwyh/a;

    .line 720970
    .line 720971
    invoke-virtual {v1}, Lwyh/a;->a()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;->c1(Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->t:Landroid/widget/FrameLayout;

    .line 720979
    .line 720980
    const/4 v1, 0x0

    .line 720981
    if-eqz v0, :cond_6

    .line 720982
    .line 720983
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 720984
    .line 720985
    .line 720986
    const/16 v2, 0x8

    .line 720987
    .line 720988
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 720992
    .line 720993
    .line 720994
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->v:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;

    .line 720995
    .line 720996
    if-eqz v0, :cond_7

    .line 720997
    .line 720998
    invoke-interface {v0}, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;->pause()V

    .line 720999
    .line 721000
    .line 721001
    :cond_7
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->v:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;

    .line 721002
    .line 721003
    return-void
.end method

.method public final Qe()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 393217
    .line 393218
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->I:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;

    .line 393228
    .line 393229
    sget-object v1, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$b;->b:[I

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    aget v0, v1, v0

    .line 393236
    .line 393237
    const/4 v1, 0x1

    .line 393238
    if-eq v0, v1, :cond_1

    .line 393239
    .line 393240
    const/4 v1, 0x2

    .line 393241
    if-eq v0, v1, :cond_2

    .line 393242
    .line 393243
    const/4 v0, 0x0

    .line 393244
    new-array v0, v0, [Ljava/lang/Object;

    .line 393245
    .line 393246
    const-string v1, "SplashMagicFacePresenter"

    .line 393247
    .line 393248
    const-string v2, "method: setHasConvert(), invalid stage!"

    .line 393249
    .line 393250
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393251
    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->z:Leqc/f;

    .line 393255
    .line 393256
    invoke-static {v0}, Lri0/v3;->V(Leqc/f;)V

    .line 393257
    .line 393258
    .line 393259
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v0, "SPLASH_AD_LOG"

    .line 720908
    .line 720909
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->y:Leqc/f;

    .line 720914
    .line 720915
    const-string v0, "SPLASH_CONVERTED"

    .line 720916
    .line 720917
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->z:Leqc/f;

    .line 720922
    .line 720923
    const-class v0, Lndd/o;

    .line 720924
    .line 720925
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    check-cast v0, Lndd/o;

    .line 720930
    .line 720931
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->G:Lndd/o;

    .line 720932
    .line 720933
    const-string v0, "SPLASH_ENHANCE_DISPLAY_EVENT"

    .line 720934
    .line 720935
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720940
    .line 720941
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->A:Lio/reactivex/subjects/PublishSubject;

    .line 720942
    .line 720943
    const-string v0, "SPLASH_VIDEO_TYPE_PARAM"

    .line 720944
    .line 720945
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->E:Leqc/f;

    .line 720950
    .line 720951
    const-string v0, "SPLASH_IMAGE_TYPE_PARAM"

    .line 720952
    .line 720953
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->F:Leqc/f;

    .line 720958
    .line 720959
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    check-cast v0, Lbj0/a4;

    .line 720964
    .line 720965
    const/4 v1, 0x0

    .line 720966
    if-eqz v0, :cond_1

    .line 720967
    .line 720968
    iget-object v0, v0, Lbj0/a4;->j0:Ljava/lang/Runnable;

    .line 720969
    .line 720970
    goto :goto_0

    .line 720971
    :cond_1
    move-object v0, v1

    .line 720972
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->D:Ljava/lang/Runnable;

    .line 720973
    .line 720974
    const-string v0, "DETAIL_FRAGMENT"

    .line 720975
    .line 720976
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720981
    .line 720982
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720983
    .line 720984
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 720985
    .line 720986
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    check-cast v0, Ljava/util/List;

    .line 720991
    .line 720992
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->B:Ljava/util/List;

    .line 720993
    .line 720994
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->D:Ljava/lang/Runnable;

    .line 720995
    .line 720996
    if-nez v0, :cond_3

    .line 720997
    .line 720998
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->E:Leqc/f;

    .line 720999
    .line 721000
    if-eqz v0, :cond_2

    .line 721001
    .line 721002
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    check-cast v0, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 721007
    .line 721008
    if-eqz v0, :cond_2

    .line 721009
    .line 721010
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 721011
    .line 721012
    :cond_2
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->D:Ljava/lang/Runnable;

    .line 721013
    .line 721014
    :cond_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    const v0, 0x7f0927d0

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    check-cast p1, Landroid/widget/FrameLayout;

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/4 p1, 0x0

    .line 16908312
    :goto_0
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->t:Landroid/widget/FrameLayout;

    .line 16908313
    .line 16908314
    return-void
.end method

.method public final onEventMainThread(Ln6f/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p1, Ln6f/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->w:Ltqi/b;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v0, 0x0

    .line 16973850
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-nez p1, :cond_2

    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_2
    const/4 p1, 0x0

    .line 16973858
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973859
    .line 16973860
    const-string v0, "SplashMagicFacePresenter"

    .line 16973861
    .line 16973862
    const-string v1, "CommercialConvertEvent"

    .line 16973863
    .line 16973864
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->v:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;

    .line 16973868
    .line 16973869
    if-eqz p1, :cond_3

    .line 16973870
    .line 16973871
    sget-object v0, Lwyh/a;->a:Lwyh/a;

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Lwyh/a;->a()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;->c1(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Oe()V

    .line 16973881
    .line 16973882
    .line 16973883
    return-void
.end method

.method public xe()V
    .locals 17

    .line 851968
    move-object/from16 v0, p0

    .line 851969
    .line 851970
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const-class v2, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 851973
    .line 851974
    const-string v3, "8"

    .line 851975
    .line 851976
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851977
    .line 851978
    .line 851979
    move-result v3

    .line 851980
    if-eqz v3, :cond_0

    .line 851981
    .line 851982
    return-void

    .line 851983
    :cond_0
    const v3, -0x5fe02906

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v3

    .line 851990
    check-cast v3, Ltqi/c;

    .line 851991
    .line 851992
    invoke-interface {v3}, Ltqi/c;->a()Ltqi/b;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v3

    .line 851996
    iput-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->w:Ltqi/b;

    .line 851997
    .line 851998
    const-string v4, "26"

    .line 851999
    .line 852000
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v4

    .line 852004
    if-eq v4, v1, :cond_1

    .line 852005
    .line 852006
    check-cast v4, Ljava/lang/Boolean;

    .line 852007
    .line 852008
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852009
    .line 852010
    .line 852011
    move-result v4

    .line 852012
    goto :goto_0

    .line 852013
    :cond_1
    invoke-static {}, Lri0/v3;->L()Z

    .line 852014
    .line 852015
    .line 852016
    move-result v4

    .line 852017
    :goto_0
    const-string v5, "SplashMagicFacePresenter"

    .line 852018
    .line 852019
    const/4 v6, 0x0

    .line 852020
    if-eqz v4, :cond_2

    .line 852021
    .line 852022
    new-array v1, v6, [Ljava/lang/Object;

    .line 852023
    .line 852024
    const-string v2, "method: onBind(), splash finished!"

    .line 852025
    .line 852026
    invoke-static {v5, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852027
    .line 852028
    .line 852029
    return-void

    .line 852030
    :cond_2
    const-string v4, "22"

    .line 852031
    .line 852032
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v4

    .line 852036
    const/4 v7, 0x0

    .line 852037
    const/4 v8, 0x1

    .line 852038
    if-eq v4, v1, :cond_3

    .line 852039
    .line 852040
    check-cast v4, Ljava/lang/Boolean;

    .line 852041
    .line 852042
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852043
    .line 852044
    .line 852045
    move-result v4

    .line 852046
    goto :goto_4

    .line 852047
    :cond_3
    invoke-virtual {v0, v3}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Je(Ltqi/b;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v4

    .line 852051
    if-eqz v4, :cond_4

    .line 852052
    .line 852053
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;->mModelUrl:Ljava/lang/String;

    .line 852054
    .line 852055
    goto :goto_1

    .line 852056
    :cond_4
    move-object v4, v7

    .line 852057
    :goto_1
    if-eqz v4, :cond_6

    .line 852058
    .line 852059
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 852060
    .line 852061
    .line 852062
    move-result v4

    .line 852063
    if-nez v4, :cond_5

    .line 852064
    .line 852065
    goto :goto_2

    .line 852066
    :cond_5
    const/4 v4, 0x0

    .line 852067
    goto :goto_3

    .line 852068
    :cond_6
    :goto_2
    const/4 v4, 0x1

    .line 852069
    :goto_3
    xor-int/2addr v4, v8

    .line 852070
    :goto_4
    if-nez v4, :cond_7

    .line 852071
    .line 852072
    new-array v1, v6, [Ljava/lang/Object;

    .line 852073
    .line 852074
    const-string v2, "method: onBind(), data invalid!"

    .line 852075
    .line 852076
    invoke-static {v5, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852077
    .line 852078
    .line 852079
    return-void

    .line 852080
    :cond_7
    invoke-static {}, Lfj0/a;->c()Z

    .line 852081
    .line 852082
    .line 852083
    move-result v4

    .line 852084
    if-nez v4, :cond_8

    .line 852085
    .line 852086
    invoke-static {}, Lfj0/a;->b()Z

    .line 852087
    .line 852088
    .line 852089
    move-result v4

    .line 852090
    if-eqz v4, :cond_9

    .line 852091
    .line 852092
    :cond_8
    sget-object v4, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;->SPLASH:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;

    .line 852093
    .line 852094
    iput-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->I:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;

    .line 852095
    .line 852096
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v4

    .line 852100
    if-eqz v4, :cond_a

    .line 852101
    .line 852102
    const v9, 0x1020002

    .line 852103
    .line 852104
    .line 852105
    invoke-virtual {v4, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v4

    .line 852109
    goto :goto_5

    .line 852110
    :cond_a
    move-object v4, v7

    .line 852111
    :goto_5
    iput-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->u:Landroid/view/View;

    .line 852112
    .line 852113
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->t:Landroid/widget/FrameLayout;

    .line 852114
    .line 852115
    if-eqz v4, :cond_e

    .line 852116
    .line 852117
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852118
    .line 852119
    .line 852120
    move-result-object v9

    .line 852121
    if-nez v9, :cond_b

    .line 852122
    .line 852123
    goto :goto_7

    .line 852124
    :cond_b
    const-string v10, "6"

    .line 852125
    .line 852126
    invoke-static {v0, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v10

    .line 852130
    if-eq v10, v1, :cond_c

    .line 852131
    .line 852132
    check-cast v10, Ljava/lang/Number;

    .line 852133
    .line 852134
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 852135
    .line 852136
    .line 852137
    move-result v10

    .line 852138
    goto :goto_6

    .line 852139
    :cond_c
    iget-object v10, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->u:Landroid/view/View;

    .line 852140
    .line 852141
    if-eqz v10, :cond_d

    .line 852142
    .line 852143
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 852144
    .line 852145
    .line 852146
    move-result v10

    .line 852147
    if-eqz v10, :cond_d

    .line 852148
    .line 852149
    goto :goto_6

    .line 852150
    :cond_d
    invoke-static {}, Lri0/v3;->w()I

    .line 852151
    .line 852152
    .line 852153
    move-result v10

    .line 852154
    :goto_6
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852155
    .line 852156
    :goto_7
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 852157
    .line 852158
    .line 852159
    :cond_e
    invoke-virtual {v0, v3}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Je(Ltqi/b;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 852160
    .line 852161
    .line 852162
    move-result-object v4

    .line 852163
    const-string v9, "29"

    .line 852164
    .line 852165
    invoke-static {v4, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852166
    .line 852167
    .line 852168
    move-result-object v9

    .line 852169
    if-eq v9, v1, :cond_f

    .line 852170
    .line 852171
    check-cast v9, Ljava/lang/String;

    .line 852172
    .line 852173
    goto/16 :goto_11

    .line 852174
    .line 852175
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852176
    .line 852177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852178
    .line 852179
    .line 852180
    const-string v9, "method: getMagicFaceZipResourcePath(), enter, modelUrl: "

    .line 852181
    .line 852182
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852183
    .line 852184
    .line 852185
    if-eqz v4, :cond_10

    .line 852186
    .line 852187
    iget-object v9, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;->mModelUrl:Ljava/lang/String;

    .line 852188
    .line 852189
    goto :goto_8

    .line 852190
    :cond_10
    move-object v9, v7

    .line 852191
    :goto_8
    const-string v10, ""

    .line 852192
    .line 852193
    if-nez v9, :cond_11

    .line 852194
    .line 852195
    move-object v9, v10

    .line 852196
    :cond_11
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852197
    .line 852198
    .line 852199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852200
    .line 852201
    .line 852202
    move-result-object v1

    .line 852203
    new-array v9, v6, [Ljava/lang/Object;

    .line 852204
    .line 852205
    invoke-static {v5, v1, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852206
    .line 852207
    .line 852208
    if-eqz v4, :cond_12

    .line 852209
    .line 852210
    iget-object v1, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;->mModelUrl:Ljava/lang/String;

    .line 852211
    .line 852212
    goto :goto_9

    .line 852213
    :cond_12
    move-object v1, v7

    .line 852214
    :goto_9
    if-eqz v1, :cond_14

    .line 852215
    .line 852216
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 852217
    .line 852218
    .line 852219
    move-result v4

    .line 852220
    if-nez v4, :cond_13

    .line 852221
    .line 852222
    goto :goto_a

    .line 852223
    :cond_13
    const/4 v4, 0x0

    .line 852224
    goto :goto_b

    .line 852225
    :cond_14
    :goto_a
    const/4 v4, 0x1

    .line 852226
    :goto_b
    if-eqz v4, :cond_15

    .line 852227
    .line 852228
    new-array v1, v6, [Ljava/lang/Object;

    .line 852229
    .line 852230
    const-string v4, "method: getMagicFaceZipResourcePath(), return1"

    .line 852231
    .line 852232
    invoke-static {v5, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852233
    .line 852234
    .line 852235
    goto :goto_10

    .line 852236
    :cond_15
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 852237
    .line 852238
    .line 852239
    move-result-object v1

    .line 852240
    invoke-static {v1, v6}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Landroid/net/Uri;Z)Ljava/lang/String;

    .line 852241
    .line 852242
    .line 852243
    move-result-object v1

    .line 852244
    if-eqz v1, :cond_17

    .line 852245
    .line 852246
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 852247
    .line 852248
    .line 852249
    move-result v4

    .line 852250
    if-nez v4, :cond_16

    .line 852251
    .line 852252
    goto :goto_c

    .line 852253
    :cond_16
    const/4 v4, 0x0

    .line 852254
    goto :goto_d

    .line 852255
    :cond_17
    :goto_c
    const/4 v4, 0x1

    .line 852256
    :goto_d
    if-nez v4, :cond_18

    .line 852257
    .line 852258
    new-instance v4, Ljava/io/File;

    .line 852259
    .line 852260
    const v9, -0x59aa2887

    .line 852261
    .line 852262
    .line 852263
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852264
    .line 852265
    .line 852266
    move-result-object v9

    .line 852267
    check-cast v9, Lcom/kuaishou/gifshow/files/FileManager;

    .line 852268
    .line 852269
    const-string v11, "ad_magic_face"

    .line 852270
    .line 852271
    invoke-virtual {v9, v11}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 852272
    .line 852273
    .line 852274
    move-result-object v9

    .line 852275
    invoke-direct {v4, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 852276
    .line 852277
    .line 852278
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 852279
    .line 852280
    .line 852281
    move-result v1

    .line 852282
    if-eqz v1, :cond_18

    .line 852283
    .line 852284
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852285
    .line 852286
    .line 852287
    move-result-object v1

    .line 852288
    goto :goto_e

    .line 852289
    :cond_18
    move-object v1, v10

    .line 852290
    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852291
    .line 852292
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852293
    .line 852294
    .line 852295
    const-string v9, "method: getMagicFaceZipResourcePath(), pathList: "

    .line 852296
    .line 852297
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852298
    .line 852299
    .line 852300
    if-eqz v1, :cond_19

    .line 852301
    .line 852302
    const/4 v14, 0x0

    .line 852303
    const/4 v15, 0x4

    .line 852304
    const/16 v16, 0x0

    .line 852305
    .line 852306
    const-string v12, "/"

    .line 852307
    .line 852308
    const-string v13, "_"

    .line 852309
    .line 852310
    move-object v11, v1

    .line 852311
    invoke-static/range {v11 .. v16}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 852312
    .line 852313
    .line 852314
    move-result-object v9

    .line 852315
    goto :goto_f

    .line 852316
    :cond_19
    move-object v9, v7

    .line 852317
    :goto_f
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852318
    .line 852319
    .line 852320
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852321
    .line 852322
    .line 852323
    move-result-object v4

    .line 852324
    new-array v9, v6, [Ljava/lang/Object;

    .line 852325
    .line 852326
    invoke-static {v5, v4, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852327
    .line 852328
    .line 852329
    if-nez v1, :cond_1a

    .line 852330
    .line 852331
    :goto_10
    move-object v9, v10

    .line 852332
    goto :goto_11

    .line 852333
    :cond_1a
    move-object v9, v1

    .line 852334
    :goto_11
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 852335
    .line 852336
    .line 852337
    move-result v1

    .line 852338
    if-nez v1, :cond_1b

    .line 852339
    .line 852340
    goto :goto_12

    .line 852341
    :cond_1b
    const/4 v8, 0x0

    .line 852342
    :goto_12
    if-eqz v8, :cond_1c

    .line 852343
    .line 852344
    new-array v1, v6, [Ljava/lang/Object;

    .line 852345
    .line 852346
    const-string v2, "method: onBind(), no local resource!"

    .line 852347
    .line 852348
    invoke-static {v5, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852349
    .line 852350
    .line 852351
    sget-object v1, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$MagicFaceRenderFailType;->NO_LOCAL_RESOURCE:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$MagicFaceRenderFailType;

    .line 852352
    .line 852353
    const-string v2, "no local resource"

    .line 852354
    .line 852355
    invoke-virtual {v0, v1, v3, v2}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Me(Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$MagicFaceRenderFailType;Ltqi/b;Ljava/lang/String;)V

    .line 852356
    .line 852357
    .line 852358
    return-void

    .line 852359
    :cond_1c
    new-instance v1, Lbj0/l4;

    .line 852360
    .line 852361
    invoke-direct {v1, v0, v9}, Lbj0/l4;-><init>(Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;Ljava/lang/String;)V

    .line 852362
    .line 852363
    .line 852364
    const-string v3, "30"

    .line 852365
    .line 852366
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852367
    .line 852368
    .line 852369
    move-result v3

    .line 852370
    if-eqz v3, :cond_1d

    .line 852371
    .line 852372
    goto :goto_13

    .line 852373
    :cond_1d
    const-class v3, Ln8j/c;

    .line 852374
    .line 852375
    sget-object v4, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 852376
    .line 852377
    invoke-static {v3, v4}, Lsvi/zf;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 852378
    .line 852379
    .line 852380
    move-result-object v3

    .line 852381
    new-instance v4, Lbj0/m4;

    .line 852382
    .line 852383
    invoke-direct {v4, v1}, Lbj0/m4;-><init>(Lqfk/l;)V

    .line 852384
    .line 852385
    .line 852386
    sget-object v1, Lbj0/n4;->b:Lbj0/n4;

    .line 852387
    .line 852388
    invoke-virtual {v3, v4, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 852389
    .line 852390
    .line 852391
    move-result-object v1

    .line 852392
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852393
    .line 852394
    .line 852395
    :goto_13
    invoke-static/range {p0 .. p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 852396
    .line 852397
    .line 852398
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852399
    .line 852400
    if-eqz v1, :cond_1e

    .line 852401
    .line 852402
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 852403
    .line 852404
    .line 852405
    move-result-object v7

    .line 852406
    :cond_1e
    invoke-static {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 852407
    .line 852408
    .line 852409
    move-result-object v1

    .line 852410
    iput-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 852411
    .line 852412
    const-string v1, "31"

    .line 852413
    .line 852414
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852415
    .line 852416
    .line 852417
    move-result v1

    .line 852418
    if-eqz v1, :cond_1f

    .line 852419
    .line 852420
    goto :goto_14

    .line 852421
    :cond_1f
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852422
    .line 852423
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 852424
    .line 852425
    if-eqz v2, :cond_20

    .line 852426
    .line 852427
    if-eqz v1, :cond_20

    .line 852428
    .line 852429
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->H:Laca/a;

    .line 852430
    .line 852431
    invoke-virtual {v2, v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 852432
    .line 852433
    .line 852434
    goto :goto_14

    .line 852435
    :cond_20
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->B:Ljava/util/List;

    .line 852436
    .line 852437
    if-eqz v1, :cond_21

    .line 852438
    .line 852439
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->H:Laca/a;

    .line 852440
    .line 852441
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852442
    .line 852443
    .line 852444
    :cond_21
    :goto_14
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852445
    .line 852446
    const-class v2, Lf0e/x0;

    .line 852447
    .line 852448
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 852449
    .line 852450
    .line 852451
    move-result-object v1

    .line 852452
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 852453
    .line 852454
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852455
    .line 852456
    .line 852457
    move-result-object v1

    .line 852458
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$f;

    .line 852459
    .line 852460
    invoke-direct {v2, v0}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$f;-><init>(Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;)V

    .line 852461
    .line 852462
    .line 852463
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852464
    .line 852465
    .line 852466
    move-result-object v1

    .line 852467
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852468
    .line 852469
    .line 852470
    return-void
.end method
