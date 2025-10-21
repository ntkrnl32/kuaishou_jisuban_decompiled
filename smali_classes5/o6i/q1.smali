.class public final synthetic Lo6i/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/q1;->a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 786432
    iget-object v0, p0, Lo6i/q1;->a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->h0:I

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786440
    .line 786441
    const-string v2, "20"

    .line 786442
    .line 786443
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786448
    .line 786449
    if-eq v1, v2, :cond_0

    .line 786450
    .line 786451
    check-cast v1, Ljava/lang/Integer;

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_0
    iget v0, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 786455
    .line 786456
    const/4 v1, 0x2

    .line 786457
    if-ne v0, v1, :cond_1

    .line 786458
    .line 786459
    const v0, 0x7f0718c9

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v1, 0x3

    .line 786468
    if-ne v0, v1, :cond_2

    .line 786469
    .line 786470
    const v0, 0x7f0718a1

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    goto :goto_0

    .line 786478
    :cond_2
    const v0, 0x7f0718ee

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    :goto_0
    return-object v1
.end method
