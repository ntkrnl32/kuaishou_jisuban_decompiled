.class public final synthetic Lo6i/p1;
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

    iput-object p1, p0, Lo6i/p1;->a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 786432
    iget-object v0, p0, Lo6i/p1;->a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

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
    const-string v2, "17"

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
    check-cast v1, Ljava/lang/CharSequence;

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
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    const v1, 0x7f112b21

    .line 786464
    .line 786465
    .line 786466
    const-string v2, "profile_empty_no_private_photo"

    .line 786467
    .line 786468
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v1, 0x3

    .line 786474
    if-ne v0, v1, :cond_2

    .line 786475
    .line 786476
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    const v1, 0x7f112734

    .line 786481
    .line 786482
    .line 786483
    const-string v2, "no_liked_posts"

    .line 786484
    .line 786485
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    goto :goto_0

    .line 786490
    :cond_2
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const v1, 0x7f1109cd

    .line 786495
    .line 786496
    .line 786497
    const-string v2, "empty_photo_prompt"

    .line 786498
    .line 786499
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    :goto_0
    return-object v1
.end method
