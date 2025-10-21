.class public final Lcom/yxcorp/gifshow/profile/album/AvatarAlbumPreviewFragmentViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 33619968
    const-string v0, "fragment"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumPreviewFragmentViewBinder;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->b(Landroid/view/View;)V

    .line 17170449
    .line 17170450
    .line 17170451
    const v0, 0x7f0905bf

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->s(Landroid/view/View;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const v0, 0x7f09060e

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->u(Landroid/view/View;)V

    .line 17170469
    .line 17170470
    .line 17170471
    const v0, 0x7f092143

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 17170479
    .line 17170480
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->w(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;)V

    .line 17170481
    .line 17170482
    .line 17170483
    const v0, 0x7f091e7b

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->v(Landroid/view/View;)V

    .line 17170491
    .line 17170492
    .line 17170493
    return-void
.end method

.method public g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumPreviewFragmentViewBinder;

    .line 50528257
    .line 50528258
    const-string v5, "2"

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
    const p3, 0x7f0c0125

    .line 50528281
    .line 50528282
    .line 50528283
    const/4 v0, 0x0

    .line 50528284
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p1

    .line 50528288
    const-string p2, "inflater.inflate(R.layou\u2026review, container, false)"

    .line 50528289
    .line 50528290
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528291
    .line 50528292
    .line 50528293
    return-object p1
.end method
