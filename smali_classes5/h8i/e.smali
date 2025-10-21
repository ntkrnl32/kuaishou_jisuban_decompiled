.class public final synthetic Lh8i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/e;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    iput p2, p0, Lh8i/e;->b:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lh8i/e;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 786433
    .line 786434
    iget v1, p0, Lh8i/e;->b:I

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 786440
    .line 786441
    const-string v3, "24"

    .line 786442
    .line 786443
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786448
    .line 786449
    if-eq v2, v3, :cond_0

    .line 786450
    .line 786451
    check-cast v2, Ljava/lang/CharSequence;

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_0
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->t:Z

    .line 786455
    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    const/4 v0, 0x1

    .line 786459
    invoke-static {v0}, Ljai/n;->c(I)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    if-eqz v2, :cond_1

    .line 786464
    .line 786465
    const v0, 0x7f11455c

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    const v3, 0x7f112b38

    .line 786478
    .line 786479
    .line 786480
    new-array v0, v0, [Ljava/lang/Object;

    .line 786481
    .line 786482
    const/4 v4, 0x0

    .line 786483
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    aput-object v1, v0, v4

    .line 786488
    .line 786489
    const-string v1, "profile_invalid_feed_clean_success"

    .line 786490
    .line 786491
    invoke-virtual {v2, v1, v3, v0}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v2

    .line 786495
    goto :goto_0

    .line 786496
    :cond_2
    const-string v2, ""

    .line 786497
    .line 786498
    :goto_0
    return-object v2
.end method
