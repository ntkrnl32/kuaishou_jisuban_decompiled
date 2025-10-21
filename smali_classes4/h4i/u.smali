.class public final synthetic Lh4i/u;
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

    iput-object p1, p0, Lh4i/u;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lh4i/u;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    sget v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->v0:I

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result p1

    .line 17170445
    if-eqz p1, :cond_2

    .line 17170446
    .line 17170447
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->g0:Z

    .line 17170448
    .line 17170449
    const-string v1, "CollectionPostFragment"

    .line 17170450
    .line 17170451
    const/4 v2, 0x0

    .line 17170452
    if-eqz p1, :cond_0

    .line 17170453
    .line 17170454
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->g0:Z

    .line 17170455
    .line 17170456
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    new-array v3, v2, [Ljava/lang/Object;

    .line 17170461
    .line 17170462
    const-string v4, "refresh when select"

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_0
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->h0:Z

    .line 17170471
    .line 17170472
    if-eqz p1, :cond_1

    .line 17170473
    .line 17170474
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->h0:Z

    .line 17170475
    .line 17170476
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    new-array v3, v2, [Ljava/lang/Object;

    .line 17170481
    .line 17170482
    const-string v4, "refresh profile when select"

    .line 17170483
    .line 17170484
    invoke-virtual {p1, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->vp()V

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_1
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->r0:Z

    .line 17170491
    .line 17170492
    if-eqz p1, :cond_2

    .line 17170493
    .line 17170494
    invoke-static {}, Li4i/p;->g()Z

    .line 17170495
    .line 17170496
    .line 17170497
    move-result p1

    .line 17170498
    if-eqz p1, :cond_2

    .line 17170499
    .line 17170500
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->q0:Lu4i/y;

    .line 17170501
    .line 17170502
    if-eqz p1, :cond_2

    .line 17170503
    .line 17170504
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->r0:Z

    .line 17170505
    .line 17170506
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 17170507
    .line 17170508
    invoke-virtual {p1, v0, v1}, Lu4i/y;->a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V

    .line 17170509
    .line 17170510
    .line 17170511
    :cond_2
    return-void
.end method
