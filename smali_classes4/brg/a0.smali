.class public final Lbrg/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbrg/n;


# direct methods
.method public constructor <init>(Lbrg/n;)V
    .locals 0

    iput-object p1, p0, Lbrg/a0;->b:Lbrg/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Leq9/a;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/a0;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "emitter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/a0;->b:Lbrg/n;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lbrg/n;->b:Ljava/lang/String;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-interface {v0}, Lvy9/c;->j()Lvy9/e;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-static {}, Lspg/b;->e()Ljava/util/List;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    if-eqz v1, :cond_1

    .line 17170466
    .line 17170467
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    move-object v1, v2

    .line 17170473
    :goto_0
    invoke-static {}, Lspg/b;->d()Ljava/util/List;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v3

    .line 17170477
    if-eqz v3, :cond_2

    .line 17170478
    .line 17170479
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v2

    .line 17170483
    :cond_2
    const/4 v3, 0x2

    .line 17170484
    invoke-static {v3}, Lspg/b;->b(I)Ljava/util/List;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v3

    .line 17170488
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v3

    .line 17170492
    new-instance v4, Lbrg/z;

    .line 17170493
    .line 17170494
    invoke-direct {v4, p1}, Lbrg/z;-><init>(Leek/u;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-interface {v0, v1, v2, v3, v4}, Lvy9/e;->G(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lqfk/p;)V

    .line 17170498
    .line 17170499
    .line 17170500
    return-void
.end method
