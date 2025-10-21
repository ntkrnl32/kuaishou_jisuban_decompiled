.class public final synthetic Lh4i/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i/t;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lh4i/t;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    sget v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->v0:I

    .line 17170441
    .line 17170442
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170443
    .line 17170444
    .line 17170445
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17170446
    .line 17170447
    const-string v2, "10"

    .line 17170448
    .line 17170449
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-eqz v1, :cond_0

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v3, "onProfileFragmentSplitStateChange isMinWidthState "

    .line 17170466
    .line 17170467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    const/4 v2, 0x0

    .line 17170478
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170479
    .line 17170480
    const-string v3, "CollectionPostFragment"

    .line 17170481
    .line 17170482
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->wp()V

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_0
    return-void
.end method
