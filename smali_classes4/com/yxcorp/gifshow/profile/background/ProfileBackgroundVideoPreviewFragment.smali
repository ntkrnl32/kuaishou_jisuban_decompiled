.class public final Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewFragment;
.super Lcom/yxcorp/gifshow/profile/fragment/BaseImmersiveFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final k:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseImmersiveFragment;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewFragment;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ls3i/m0;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Ls3i/m0;-><init>(Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewFragment;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewFragment;->k:Ltek/u;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewFragment;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    new-instance v2, Lu3i/p;

    .line 655381
    .line 655382
    invoke-direct {v2}, Lu3i/p;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655386
    .line 655387
    .line 655388
    new-instance v2, Lu3i/k;

    .line 655389
    .line 655390
    invoke-direct {v2}, Lu3i/k;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655394
    .line 655395
    .line 655396
    new-instance v2, Lu3i/l;

    .line 655397
    .line 655398
    invoke-direct {v2}, Lu3i/l;-><init>()V

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655402
    .line 655403
    .line 655404
    new-instance v2, Lu3i/i;

    .line 655405
    .line 655406
    invoke-direct {v2}, Lu3i/i;-><init>()V

    .line 655407
    .line 655408
    .line 655409
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655410
    .line 655411
    .line 655412
    const-class v2, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewFragment;

    .line 655413
    .line 655414
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655415
    .line 655416
    .line 655417
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewFragment;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseImmersiveFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    if-eqz p1, :cond_1

    .line 17170451
    .line 17170452
    const-string v0, "PROFILE_PREVIEW_VIDEO_INFO"

    .line 17170453
    .line 17170454
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    const/4 p1, 0x0

    .line 17170460
    :goto_0
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.profile.model.player.ProfileBgVideoInfo"

    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17170466
    .line 17170467
    new-instance v0, Ls3i/p0;

    .line 17170468
    .line 17170469
    invoke-direct {v0}, Ls3i/p0;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0, p0}, Ls3i/p0;->b(Landroidx/fragment/app/Fragment;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Ls3i/p0;->a(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 17170476
    .line 17170477
    .line 17170478
    const-class p1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewFragment;

    .line 17170479
    .line 17170480
    const-string v1, "2"

    .line 17170481
    .line 17170482
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170487
    .line 17170488
    if-eq p1, v1, :cond_2

    .line 17170489
    .line 17170490
    goto :goto_1

    .line 17170491
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewFragment;->k:Ltek/u;

    .line 17170492
    .line 17170493
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    :goto_1
    check-cast p1, Lsvi/c4;

    .line 17170498
    .line 17170499
    invoke-virtual {p1, v0}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 17170500
    .line 17170501
    .line 17170502
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewFragment;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p3

    .line 50528268
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p3, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast p3, Landroid/view/View;

    .line 50528273
    .line 50528274
    return-object p3

    .line 50528275
    :cond_0
    const-string p3, "inflater"

    .line 50528276
    .line 50528277
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const p3, 0x7f0c08da

    .line 50528281
    .line 50528282
    .line 50528283
    const/4 v0, 0x0

    .line 50528284
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p1

    .line 50528288
    const-string p2, "inflate(inflater, getLay\u2026esId(), container, false)"

    .line 50528289
    .line 50528290
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528291
    .line 50528292
    .line 50528293
    return-object p1
.end method
