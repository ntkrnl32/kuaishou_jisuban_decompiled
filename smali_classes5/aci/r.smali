.class public final Laci/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laci/k;


# direct methods
.method public constructor <init>(Laci/k;)V
    .locals 0

    iput-object p1, p0, Laci/r;->b:Laci/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Laci/r;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Laci/r;->b:Laci/k;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Laci/k;

    .line 786449
    .line 786450
    const-string v2, "7"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_1

    .line 786459
    :cond_1
    const-string v1, "set_remark_name"

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Laci/k;->Z2(Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786465
    .line 786466
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 786470
    .line 786471
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    iget-object v3, v0, Laci/k;->u:Lcom/kwai/framework/model/user/User;

    .line 786475
    .line 786476
    const/4 v4, 0x0

    .line 786477
    const-string v5, "mUser"

    .line 786478
    .line 786479
    if-nez v3, :cond_2

    .line 786480
    .line 786481
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    move-object v3, v4

    .line 786485
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v3

    .line 786489
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 786490
    .line 786491
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 786492
    .line 786493
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v2

    .line 786497
    iget-object v0, v0, Laci/k;->u:Lcom/kwai/framework/model/user/User;

    .line 786498
    .line 786499
    if-nez v0, :cond_3

    .line 786500
    .line 786501
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :cond_3
    move-object v4, v0

    .line 786506
    :goto_0
    sget-object v0, Laci/o;->a:Laci/o;

    .line 786507
    .line 786508
    invoke-static {v2, v4, v1, v0}, Lcpb/o;->a(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V

    .line 786509
    .line 786510
    .line 786511
    :goto_1
    return-void
.end method
