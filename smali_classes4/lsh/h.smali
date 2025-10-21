.class public final synthetic Llsh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsh/h;->b:Ljava/util/List;

    iput-object p2, p0, Llsh/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    iget-object v0, p0, Llsh/h;->b:Ljava/util/List;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Llsh/h;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/util/List;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v2

    .line 17170442
    const/4 v3, 0x0

    .line 17170443
    if-eqz v2, :cond_0

    .line 17170444
    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    new-instance v2, Llsh/b;

    .line 17170447
    .line 17170448
    invoke-direct {v2, p1}, Llsh/b;-><init>(Ljava/util/List;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0, v2}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    const/4 v2, 0x3

    .line 17170460
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170461
    .line 17170462
    aput-object v1, v2, v3

    .line 17170463
    .line 17170464
    const/4 v1, 0x1

    .line 17170465
    aput-object p1, v2, v1

    .line 17170466
    .line 17170467
    const/4 p1, 0x2

    .line 17170468
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    aput-object v1, v2, p1

    .line 17170473
    .line 17170474
    const-string p1, "LocalNotifyDispatcher"

    .line 17170475
    .line 17170476
    const-string v1, "observeInternal: [%1$s] updated red dots[%2$s] is monitored= %3$s"

    .line 17170477
    .line 17170478
    invoke-static {p1, v1, v2}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170479
    .line 17170480
    .line 17170481
    move v3, v0

    .line 17170482
    :goto_0
    return v3
.end method
