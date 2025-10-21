.class public final synthetic Lx8i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    iput-object p2, p0, Lx8i/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lx8i/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 68878336
    iget-object p1, p0, Lx8i/e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 68878337
    .line 68878338
    iget-object p4, p0, Lx8i/e;->c:Ljava/lang/String;

    .line 68878339
    .line 68878340
    iget-object v0, p0, Lx8i/e;->d:Ljava/lang/String;

    .line 68878341
    .line 68878342
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878343
    .line 68878344
    .line 68878345
    const v1, 0x7f0c0e74

    .line 68878346
    .line 68878347
    .line 68878348
    const/4 v2, 0x0

    .line 68878349
    invoke-static {p2, v1, p3, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68878350
    .line 68878351
    .line 68878352
    move-result-object p2

    .line 68878353
    const p3, 0x7f09184d

    .line 68878354
    .line 68878355
    .line 68878356
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878357
    .line 68878358
    .line 68878359
    move-result-object p3

    .line 68878360
    check-cast p3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68878361
    .line 68878362
    const v1, 0x7f09034b

    .line 68878363
    .line 68878364
    .line 68878365
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878366
    .line 68878367
    .line 68878368
    move-result-object v1

    .line 68878369
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 68878370
    .line 68878371
    .line 68878372
    move-result-object v3

    .line 68878373
    const v4, 0x7f07047f

    .line 68878374
    .line 68878375
    .line 68878376
    const v5, 0x7f050b4d

    .line 68878377
    .line 68878378
    .line 68878379
    invoke-static {v3, v4, v5}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 68878380
    .line 68878381
    .line 68878382
    move-result-object v3

    .line 68878383
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68878384
    .line 68878385
    .line 68878386
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68878387
    .line 68878388
    .line 68878389
    move-result v1

    .line 68878390
    const/16 v3, 0x8

    .line 68878391
    .line 68878392
    if-nez v1, :cond_1

    .line 68878393
    .line 68878394
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 68878395
    .line 68878396
    const-string v4, "22"

    .line 68878397
    .line 68878398
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878399
    .line 68878400
    .line 68878401
    move-result-object p1

    .line 68878402
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878403
    .line 68878404
    if-eq p1, v1, :cond_0

    .line 68878405
    .line 68878406
    check-cast p1, Lcom/yxcorp/image/callercontext/b;

    .line 68878407
    .line 68878408
    goto :goto_0

    .line 68878409
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 68878410
    .line 68878411
    .line 68878412
    move-result-object p1

    .line 68878413
    const-string v1, ":ks-features:ft-social:profile"

    .line 68878414
    .line 68878415
    invoke-virtual {p1, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68878416
    .line 68878417
    .line 68878418
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 68878419
    .line 68878420
    .line 68878421
    move-result-object p1

    .line 68878422
    :goto_0
    invoke-virtual {p3, p4, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 68878423
    .line 68878424
    .line 68878425
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68878426
    .line 68878427
    .line 68878428
    goto :goto_1

    .line 68878429
    :cond_1
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68878430
    .line 68878431
    .line 68878432
    :goto_1
    const p1, 0x7f09293c

    .line 68878433
    .line 68878434
    .line 68878435
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878436
    .line 68878437
    .line 68878438
    move-result-object p1

    .line 68878439
    check-cast p1, Landroid/widget/TextView;

    .line 68878440
    .line 68878441
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68878442
    .line 68878443
    .line 68878444
    move-result p3

    .line 68878445
    if-nez p3, :cond_2

    .line 68878446
    .line 68878447
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68878448
    .line 68878449
    .line 68878450
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68878451
    .line 68878452
    .line 68878453
    goto :goto_2

    .line 68878454
    :cond_2
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68878455
    .line 68878456
    .line 68878457
    :goto_2
    return-object p2
.end method
