.class public final synthetic Lo6i/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/t1;->a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    iput-boolean p2, p0, Lo6i/t1;->b:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lo6i/t1;->a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786433
    .line 786434
    iget-boolean v1, p0, Lo6i/t1;->b:Z

    .line 786435
    .line 786436
    sget v2, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->h0:I

    .line 786437
    .line 786438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786442
    .line 786443
    const-string v3, "16"

    .line 786444
    .line 786445
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786450
    .line 786451
    if-eq v2, v3, :cond_0

    .line 786452
    .line 786453
    check-cast v2, Ljava/lang/Number;

    .line 786454
    .line 786455
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_1

    .line 786460
    :cond_0
    const/4 v2, 0x0

    .line 786461
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v3

    .line 786465
    const v4, 0x7f090344

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v3

    .line 786472
    iput-object v3, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->Y:Landroid/view/View;

    .line 786473
    .line 786474
    if-eqz v3, :cond_1

    .line 786475
    .line 786476
    instance-of v4, v3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 786477
    .line 786478
    if-eqz v4, :cond_1

    .line 786479
    .line 786480
    invoke-static {v0}, Ljai/j6;->c(Landroidx/fragment/app/Fragment;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    invoke-static {v3, v0}, Ljai/x1;->a(Landroid/view/View;Z)I

    .line 786485
    .line 786486
    .line 786487
    move-result v2

    .line 786488
    :cond_1
    if-eqz v1, :cond_2

    .line 786489
    .line 786490
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const/high16 v1, 0x437a0000    # 250.0f

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786497
    .line 786498
    .line 786499
    move-result v0

    .line 786500
    goto :goto_0

    .line 786501
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    const/high16 v1, 0x43400000    # 192.0f

    .line 786506
    .line 786507
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786508
    .line 786509
    .line 786510
    move-result v0

    .line 786511
    :goto_0
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 786512
    .line 786513
    .line 786514
    move-result v0

    .line 786515
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    return-object v0
.end method
