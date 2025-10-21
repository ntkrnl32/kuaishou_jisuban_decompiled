.class public final synthetic Lx8i/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li7i/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/o0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 786432
    iget-object v0, p0, Lx8i/o0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786438
    .line 786439
    const-string v2, "25"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786442
    .line 786443
    .line 786444
    move-result v1

    .line 786445
    if-eqz v1, :cond_0

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_0
    const/4 v1, 0x0

    .line 786449
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Z:Z

    .line 786450
    .line 786451
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 786454
    .line 786455
    if-nez v2, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->yf()V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786461
    .line 786462
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 786463
    .line 786464
    if-nez v2, :cond_2

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->gf()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v2

    .line 786470
    if-eqz v2, :cond_3

    .line 786471
    .line 786472
    :cond_2
    const/4 v2, 0x4

    .line 786473
    const/4 v3, 0x1

    .line 786474
    new-array v4, v3, [Landroid/view/View;

    .line 786475
    .line 786476
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786477
    .line 786478
    aput-object v5, v4, v1

    .line 786479
    .line 786480
    invoke-static {v2, v4}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786481
    .line 786482
    .line 786483
    const/16 v2, 0x8

    .line 786484
    .line 786485
    new-array v3, v3, [Landroid/view/View;

    .line 786486
    .line 786487
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 786488
    .line 786489
    aput-object v4, v3, v1

    .line 786490
    .line 786491
    invoke-static {v2, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786492
    .line 786493
    .line 786494
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786495
    .line 786496
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786497
    .line 786498
    if-eqz v1, :cond_4

    .line 786499
    .line 786500
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->nf()V

    .line 786501
    .line 786502
    .line 786503
    :cond_4
    :goto_0
    return-void
.end method
