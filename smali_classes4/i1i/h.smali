.class public final Li1i/h;
.super Lj1i/a;
.source "kSourceFile"


# instance fields
.field public E:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

.field public F:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;


# direct methods
.method public constructor <init>(Lrr9/d;)V
    .locals 1

    .line 16777216
    const-string v0, "fragmentWrapper"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lj1i/a;-><init>(Lrr9/d;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public Ne()Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;
    .locals 3

    .line 655360
    const-class v0, Li1i/h;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Li1i/h;->E:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v0

    .line 655383
    :cond_1
    iget-object v0, p0, Li1i/h;->F:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 655384
    .line 655385
    const/4 v1, 0x0

    .line 655386
    const-string v2, "cameraView"

    .line 655387
    .line 655388
    if-nez v0, :cond_2

    .line 655389
    .line 655390
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    move-object v0, v1

    .line 655394
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->p()V

    .line 655395
    .line 655396
    .line 655397
    iget-object v0, p0, Li1i/h;->F:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 655398
    .line 655399
    if-nez v0, :cond_3

    .line 655400
    .line 655401
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
    goto :goto_0

    .line 655405
    :cond_3
    move-object v1, v0

    .line 655406
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->getSpecialIconView()Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    iput-object v0, p0, Li1i/h;->E:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 655411
    .line 655412
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655413
    .line 655414
    .line 655415
    return-object v0
.end method

.method public Oe(Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;)I
    .locals 2

    .line 17170432
    const-class v0, Li1i/h;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "showInfo"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget p1, p1, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mBottomSelectionShowLimit:I

    .line 17170457
    .line 17170458
    return p1
.end method

.method public Re(Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 2

    .line 17170432
    const-class v0, Li1i/h;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "showInfo"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mOriginTagPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170453
    .line 17170454
    return-object p1
.end method

.method public Se()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Li1i/h;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lkotlin/Pair;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 655376
    .line 655377
    const/high16 v1, 0x40400000    # 3.0f

    .line 655378
    .line 655379
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 655380
    .line 655381
    .line 655382
    move-result v1

    .line 655383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    const/high16 v2, 0x40c00000    # 6.0f

    .line 655388
    .line 655389
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 655390
    .line 655391
    .line 655392
    move-result v2

    .line 655393
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v2

    .line 655397
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655398
    .line 655399
    .line 655400
    return-object v0
.end method

.method public We()V
    .locals 3

    .line 655360
    const-class v0, Li1i/h;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    const-string v2, "bottom_camera_icon_swipe_light_time"

    .line 655375
    .line 655376
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    invoke-virtual {p0, v0}, Lj1i/a;->af(I)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method

.method public Ye()V
    .locals 3

    .line 655360
    const-class v0, Li1i/h;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lj1i/a;->Qe()I

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    sget-object v1, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 655376
    .line 655377
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    const-string v2, "bottom_camera_icon_swipe_light_time"

    .line 655382
    .line 655383
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 655384
    .line 655385
    .line 655386
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Li1i/h;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lj1i/a;->be()V

    .line 655372
    .line 655373
    .line 655374
    const/4 v0, 0x0

    .line 655375
    iput-object v0, p0, Li1i/h;->E:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 655376
    .line 655377
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Li1i/h;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f091b10

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "bindWidget(rootView, R.id.shoot_container)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast p1, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 17170461
    .line 17170462
    iput-object p1, p0, Li1i/h;->F:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public xe()V
    .locals 4

    .line 655360
    const-class v0, Li1i/h;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lj1i/a;->xe()V

    .line 655372
    .line 655373
    .line 655374
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const/4 v1, 0x0

    .line 655379
    new-array v1, v1, [Ljava/lang/Object;

    .line 655380
    .line 655381
    const-string v2, "SpecialCameraIconPresenter"

    .line 655382
    .line 655383
    const-string v3, "bind"

    .line 655384
    .line 655385
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655386
    .line 655387
    .line 655388
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655389
    .line 655390
    const-class v1, Ltne/v;

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 655397
    .line 655398
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    new-instance v1, Li1i/h$a;

    .line 655403
    .line 655404
    invoke-direct {v1, p0}, Li1i/h$a;-><init>(Li1i/h;)V

    .line 655405
    .line 655406
    .line 655407
    sget-object v2, Li1i/h$b;->b:Li1i/h$b;

    .line 655408
    .line 655409
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655414
    .line 655415
    .line 655416
    return-void
.end method
