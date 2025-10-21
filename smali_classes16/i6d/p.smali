.class public final Li6d/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;)V
    .locals 0

    iput-object p1, p0, Li6d/p;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ln6f/c;

    .line 17170433
    .line 17170434
    const-class v0, Li6d/p;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object v0, p0, Li6d/p;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;

    .line 17170446
    .line 17170447
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->o:Z

    .line 17170448
    .line 17170449
    if-nez v1, :cond_4

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_4

    .line 17170456
    .line 17170457
    iget-object p1, p1, Ln6f/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170458
    .line 17170459
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170460
    .line 17170461
    const/4 v0, 0x0

    .line 17170462
    if-eqz p1, :cond_1

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    move-object p1, v0

    .line 17170470
    :goto_0
    iget-object v1, p0, Li6d/p;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;

    .line 17170471
    .line 17170472
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->j:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170473
    .line 17170474
    if-eqz v1, :cond_2

    .line 17170475
    .line 17170476
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result p1

    .line 17170484
    if-eqz p1, :cond_4

    .line 17170485
    .line 17170486
    iget-object p1, p0, Li6d/p;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;

    .line 17170487
    .line 17170488
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->j:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170489
    .line 17170490
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    if-eqz p1, :cond_3

    .line 17170495
    .line 17170496
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    if-eqz p1, :cond_3

    .line 17170501
    .line 17170502
    const-string v0, "delay_play_pop_play"

    .line 17170503
    .line 17170504
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170505
    .line 17170506
    .line 17170507
    :cond_3
    iget-object p1, p0, Li6d/p;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;

    .line 17170508
    .line 17170509
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->oo()V

    .line 17170510
    .line 17170511
    .line 17170512
    :cond_4
    :goto_1
    return-void
.end method
