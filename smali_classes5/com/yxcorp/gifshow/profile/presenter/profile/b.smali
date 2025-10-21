.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/b;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 786438
    .line 786439
    const-string v2, "21"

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
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const v1, 0x7f112734

    .line 786461
    .line 786462
    .line 786463
    const-string v2, "no_liked_posts"

    .line 786464
    .line 786465
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    const v3, 0x7f112af0

    .line 786480
    .line 786481
    .line 786482
    const-string v4, "profile_all_like_photo_invalid_tip"

    .line 786483
    .line 786484
    invoke-virtual {v2, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786489
    .line 786490
    .line 786491
    const-string v2, "\r\n"

    .line 786492
    .line 786493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786494
    .line 786495
    .line 786496
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v2

    .line 786500
    const v3, 0x7f112b33

    .line 786501
    .line 786502
    .line 786503
    const-string v4, "profile_invalid_click_tip"

    .line 786504
    .line 786505
    invoke-virtual {v2, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v2

    .line 786509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v1

    .line 786516
    const/4 v2, 0x0

    .line 786517
    new-instance v3, Lh8i/m;

    .line 786518
    .line 786519
    invoke-direct {v3, v0}, Lh8i/m;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-static {v1, v2, v3}, La7i/f;->a(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Ljava/lang/CharSequence;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v1

    .line 786526
    :goto_0
    return-object v1
.end method
