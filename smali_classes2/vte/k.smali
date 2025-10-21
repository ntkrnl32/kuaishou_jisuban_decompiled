.class public final synthetic Lvte/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvte/l;


# direct methods
.method public synthetic constructor <init>(Lvte/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvte/k;->b:Lvte/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    iget-object v0, p0, Lvte/k;->b:Lvte/l;

    .line 786433
    .line 786434
    iget-object v1, v0, Lvte/l;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786435
    .line 786436
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 786441
    .line 786442
    .line 786443
    move-result v2

    .line 786444
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v1

    .line 786448
    const-class v2, Lvte/l;

    .line 786449
    .line 786450
    const-string v3, "6"

    .line 786451
    .line 786452
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v2

    .line 786456
    if-eqz v2, :cond_0

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_0
    if-eqz v1, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    if-eqz v2, :cond_2

    .line 786466
    .line 786467
    iget-object v2, v0, Lvte/l;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786468
    .line 786469
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v3

    .line 786473
    if-ne v2, v3, :cond_1

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    iput-object v2, v0, Lvte/l;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786481
    .line 786482
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786483
    .line 786484
    new-instance v2, Ltne/j;

    .line 786485
    .line 786486
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    invoke-direct {v2, v1}, Ltne/j;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786494
    .line 786495
    .line 786496
    :cond_2
    :goto_0
    return-void
.end method
