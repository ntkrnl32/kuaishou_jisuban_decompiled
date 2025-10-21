.class public final Lwwe/x1;
.super Lhkb/s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwwe/x1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhkb/s<",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lwwe/x1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwwe/x1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwwe/x1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwwe/x1;->a:Lwwe/x1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lhkb/s;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/component/a<",
            "Lmwe/k;",
            "Lmwe/l;",
            ">;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lwwe/x1;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 786448
    .line 786449
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v3, Lxwe/f;

    .line 786453
    .line 786454
    invoke-direct {v3}, Lxwe/f;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786458
    .line 786459
    .line 786460
    new-instance v3, Lxwe/a;

    .line 786461
    .line 786462
    invoke-direct {v3}, Lxwe/a;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786466
    .line 786467
    .line 786468
    new-instance v3, Lxwe/e;

    .line 786469
    .line 786470
    invoke-direct {v3}, Lxwe/e;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786474
    .line 786475
    .line 786476
    new-instance v3, Lxwe/d;

    .line 786477
    .line 786478
    invoke-direct {v3}, Lxwe/d;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786482
    .line 786483
    .line 786484
    new-instance v3, Lwwe/u;

    .line 786485
    .line 786486
    invoke-direct {v3}, Lwwe/u;-><init>()V

    .line 786487
    .line 786488
    .line 786489
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786490
    .line 786491
    .line 786492
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    return-object v2
.end method
