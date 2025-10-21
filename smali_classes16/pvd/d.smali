.class public final Lpvd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsa8/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Je(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lpvd/d;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "callback"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    new-instance v0, Lpvd/d$b;

    .line 22675473
    .line 22675474
    invoke-direct {v0, p1}, Lpvd/d$b;-><init>(Lvk7/h;)V

    .line 22675475
    .line 22675476
    .line 22675477
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lsa8/c;->a(Lsa8/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hb(Ljava/lang/String;Lvk7/h;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "notificationKey"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 38076416
    const-class v0, Lpvd/d;

    .line 38076417
    .line 38076418
    const-string v1, "2"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    const-string v0, "notificationKey"

    .line 38076428
    .line 38076429
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076430
    .line 38076431
    .line 38076432
    const-string v0, "callback"

    .line 38076433
    .line 38076434
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076435
    .line 38076436
    .line 38076437
    new-instance v0, Lpvd/d$a;

    .line 38076438
    .line 38076439
    invoke-direct {v0, p1, p2}, Lpvd/d$a;-><init>(Ljava/lang/String;Lvk7/h;)V

    .line 38076440
    .line 38076441
    .line 38076442
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 38076443
    .line 38076444
    .line 38076445
    return-void
.end method
