.class public final synthetic Lh8i/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/q0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lh8i/q0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 786438
    .line 786439
    const-string v2, "7"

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->Ke()I

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786457
    .line 786458
    const-string v3, "MyRecommendInvalidPhotoTipPresenter"

    .line 786459
    .line 786460
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    const-string v4, "recommend-invalid "

    .line 786470
    .line 786471
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v3

    .line 786481
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    if-lez v1, :cond_1

    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->Le(I)Ljava/lang/CharSequence;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    goto :goto_0

    .line 786491
    :cond_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    const v1, 0x7f111166

    .line 786496
    .line 786497
    .line 786498
    const-string v2, "image_search_bottom_toast"

    .line 786499
    .line 786500
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v1

    .line 786504
    :goto_0
    return-object v1
.end method
