.class public final Lcri/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcri/p;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lcri/p;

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
    new-instance v0, Ljava/util/LinkedList;

    .line 786444
    .line 786445
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786449
    .line 786450
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786451
    .line 786452
    .line 786453
    iget-object v2, p0, Lcri/p;->b:Ljava/util/List;

    .line 786454
    .line 786455
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v3

    .line 786463
    if-eqz v3, :cond_1

    .line 786464
    .line 786465
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    sget-object v4, Lcri/d;->a:Lcri/d$b;

    .line 786472
    .line 786473
    invoke-virtual {v4, v3}, Lcri/d$b;->i(Lcom/kwai/framework/model/user/User;)Ldri/a;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v4

    .line 786477
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 786478
    .line 786479
    .line 786480
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v3

    .line 786489
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    const v3, 0xff0c

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v3

    .line 786502
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786503
    .line 786504
    .line 786505
    goto :goto_0

    .line 786506
    :cond_1
    sget-object v2, Lcri/d;->k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 786507
    .line 786508
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;->F()Ldri/b;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v2

    .line 786512
    invoke-interface {v2, v0}, Ldri/b;->f(Ljava/util/List;)Ljava/util/List;

    .line 786513
    .line 786514
    .line 786515
    sget-object v0, Lcri/a;->a:Lcri/a$a;

    .line 786516
    .line 786517
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v1

    .line 786521
    const-string v2, "bridge"

    .line 786522
    .line 786523
    invoke-virtual {v0, v1, v2}, Lcri/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786524
    .line 786525
    .line 786526
    return-void
.end method
