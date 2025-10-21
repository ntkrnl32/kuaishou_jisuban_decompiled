.class public final synthetic Lh4i/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i/d0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lh4i/d0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 17170433
    .line 17170434
    check-cast p1, Ln6f/b;

    .line 17170435
    .line 17170436
    sget v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->T:I

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 17170442
    .line 17170443
    const-string v2, "11"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v1

    .line 17170449
    if-eqz v1, :cond_0

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    if-eqz v1, :cond_2

    .line 17170457
    .line 17170458
    invoke-interface {v1}, Lqvh/i;->isEmpty()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v2

    .line 17170462
    if-nez v2, :cond_2

    .line 17170463
    .line 17170464
    iget-object v2, p1, Ln6f/b;->a:Ljava/lang/String;

    .line 17170465
    .line 17170466
    if-eqz v2, :cond_2

    .line 17170467
    .line 17170468
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v2

    .line 17170472
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 17170473
    .line 17170474
    if-ltz v2, :cond_2

    .line 17170475
    .line 17170476
    invoke-interface {v1, v2}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v3

    .line 17170480
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170481
    .line 17170482
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170483
    .line 17170484
    invoke-static {v3}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v3

    .line 17170488
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170489
    .line 17170490
    .line 17170491
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170492
    .line 17170493
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170494
    .line 17170495
    .line 17170496
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17170497
    .line 17170498
    iget-object v4, p1, Ln6f/b;->a:Ljava/lang/String;

    .line 17170499
    .line 17170500
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170501
    .line 17170502
    .line 17170503
    move-result v3

    .line 17170504
    if-eqz v3, :cond_1

    .line 17170505
    .line 17170506
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17170507
    .line 17170508
    .line 17170509
    move-result-object p1

    .line 17170510
    invoke-virtual {p1, v2}, Lgei/a;->J1(I)Lgei/a;

    .line 17170511
    .line 17170512
    .line 17170513
    :cond_2
    :goto_0
    return-void
.end method
