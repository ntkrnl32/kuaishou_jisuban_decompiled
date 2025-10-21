.class public final synthetic Lh8i/r0;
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

    iput-object p1, p0, Lh8i/r0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lh8i/r0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 786438
    .line 786439
    const-string v2, "17"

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
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    const v2, 0x7f112b38

    .line 786457
    .line 786458
    .line 786459
    const/4 v3, 0x1

    .line 786460
    new-array v3, v3, [Ljava/lang/Object;

    .line 786461
    .line 786462
    const/4 v4, 0x0

    .line 786463
    iget v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->A:I

    .line 786464
    .line 786465
    if-nez v5, :cond_1

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->Ke()I

    .line 786468
    .line 786469
    .line 786470
    move-result v5

    .line 786471
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    aput-object v0, v3, v4

    .line 786476
    .line 786477
    const-string v0, "profile_invalid_feed_clean_success"

    .line 786478
    .line 786479
    invoke-virtual {v1, v0, v2, v3}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    :goto_0
    return-object v1
.end method
