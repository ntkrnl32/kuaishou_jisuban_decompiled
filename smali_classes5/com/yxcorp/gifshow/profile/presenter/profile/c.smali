.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 786438
    .line 786439
    const-string v2, "22"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v1

    .line 786445
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v1, v2, :cond_0

    .line 786448
    .line 786449
    check-cast v1, Ljava/lang/CharSequence;

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->t:Z

    .line 786453
    .line 786454
    if-eqz v1, :cond_2

    .line 786455
    .line 786456
    const/4 v1, 0x1

    .line 786457
    invoke-static {v1}, Ljai/n;->c(I)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    if-eqz v2, :cond_1

    .line 786462
    .line 786463
    const v0, 0x7f11455c

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    const v3, 0x7f112af0

    .line 786476
    .line 786477
    .line 786478
    const-string v4, "profile_like_photo_invalid_tip"

    .line 786479
    .line 786480
    invoke-virtual {v2, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    new-instance v3, Lh8i/n;

    .line 786485
    .line 786486
    invoke-direct {v3, v0}, Lh8i/n;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-static {v2, v1, v3}, La7i/f;->a(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Ljava/lang/CharSequence;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    goto :goto_0

    .line 786494
    :cond_2
    const-string v1, ""

    .line 786495
    .line 786496
    :goto_0
    return-object v1
.end method
