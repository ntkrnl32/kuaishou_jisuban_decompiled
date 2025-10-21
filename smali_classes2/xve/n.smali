.class public Lxve/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/os/Handler;

.field public u:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lxve/n;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 65551
    .line 65552
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lxve/n;->t:Landroid/os/Handler;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lxve/n;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "PAGE_LIST"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lqvh/i;

    .line 786450
    .line 786451
    iput-object v0, p0, Lxve/n;->u:Lqvh/i;

    .line 786452
    .line 786453
    const-string v0, "ADAPTER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lydi/g;

    .line 786460
    .line 786461
    iput-object v0, p0, Lxve/n;->v:Lydi/g;

    .line 786462
    .line 786463
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lxve/n;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lxve/n;->u:Lqvh/i;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lxve/n;->u:Lqvh/i;

    .line 786454
    .line 786455
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-lez v0, :cond_1

    .line 786464
    .line 786465
    iget-object v0, p0, Lxve/n;->v:Lydi/g;

    .line 786466
    .line 786467
    const/4 v1, 0x1

    .line 786468
    invoke-virtual {v0, v1}, Lydi/g;->Q1(Z)V

    .line 786469
    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    iget-object v0, p0, Lxve/n;->t:Landroid/os/Handler;

    .line 786473
    .line 786474
    new-instance v1, Lxve/m;

    .line 786475
    .line 786476
    invoke-direct {v1, p0}, Lxve/m;-><init>(Lxve/n;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 786480
    .line 786481
    .line 786482
    :goto_0
    return-void
.end method
