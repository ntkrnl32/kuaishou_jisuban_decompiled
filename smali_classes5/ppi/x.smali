.class public final Lppi/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lppi/x$a;
    }
.end annotation


# static fields
.field public static final a:Lppi/x$a;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lppi/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    new-instance v0, Lppi/x$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lppi/x$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lppi/x;->a:Lppi/x$a;

    .line 786439
    .line 786440
    new-instance v0, Ljava/util/ArrayList;

    .line 786441
    .line 786442
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786443
    .line 786444
    .line 786445
    sput-object v0, Lppi/x;->b:Ljava/util/List;

    .line 786446
    .line 786447
    const-class v2, Lppi/y;

    .line 786448
    .line 786449
    const-string v3, "1"

    .line 786450
    .line 786451
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786456
    .line 786457
    if-eq v1, v2, :cond_0

    .line 786458
    .line 786459
    check-cast v1, Ljava/util/List;

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 786463
    .line 786464
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    new-instance v2, Lppi/l1;

    .line 786468
    .line 786469
    invoke-direct {v2}, Lppi/l1;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786473
    .line 786474
    .line 786475
    new-instance v2, Lppi/i1;

    .line 786476
    .line 786477
    invoke-direct {v2}, Lppi/i1;-><init>()V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786481
    .line 786482
    .line 786483
    new-instance v2, Lppi/k0;

    .line 786484
    .line 786485
    invoke-direct {v2}, Lppi/k0;-><init>()V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786489
    .line 786490
    .line 786491
    new-instance v2, Lppi/c1;

    .line 786492
    .line 786493
    invoke-direct {v2}, Lppi/c1;-><init>()V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786497
    .line 786498
    .line 786499
    new-instance v2, Lppi/e0;

    .line 786500
    .line 786501
    invoke-direct {v2}, Lppi/e0;-><init>()V

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786505
    .line 786506
    .line 786507
    new-instance v2, Lppi/f2;

    .line 786508
    .line 786509
    invoke-direct {v2}, Lppi/f2;-><init>()V

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786513
    .line 786514
    .line 786515
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 786516
    .line 786517
    .line 786518
    return-void
.end method
