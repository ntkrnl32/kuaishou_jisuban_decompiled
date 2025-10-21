.class public final Lbrg/q0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/q0;->b(Ljava/util/List;)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbrg/q0;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbrg/q0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbrg/q0;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbrg/q0$c;->a:Lbrg/q0;

    iput-object p2, p0, Lbrg/q0$c;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/util/List<",
            "Lyp9/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/q0$c;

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
    iget-object v0, p0, Lbrg/q0$c;->a:Lbrg/q0;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lbrg/q0;->a:Ljava/lang/String;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-interface {v0}, Lvy9/c;->c()Lvy9/j;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    if-eqz v0, :cond_2

    .line 17170461
    .line 17170462
    iget-object v1, p0, Lbrg/q0$c;->b:Ljava/util/List;

    .line 17170463
    .line 17170464
    new-instance v2, Ljava/util/ArrayList;

    .line 17170465
    .line 17170466
    const/16 v3, 0xa

    .line 17170467
    .line 17170468
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v3

    .line 17170472
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v3

    .line 17170483
    if-eqz v3, :cond_1

    .line 17170484
    .line 17170485
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v3

    .line 17170489
    check-cast v3, Lcom/kwai/imsdk/d;

    .line 17170490
    .line 17170491
    sget-object v4, Losg/a;->a:Losg/a;

    .line 17170492
    .line 17170493
    invoke-virtual {v4, v3}, Losg/a;->a(Ltn9/c;)Lyy9/b;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v3

    .line 17170497
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17170498
    .line 17170499
    .line 17170500
    goto :goto_0

    .line 17170501
    :cond_1
    new-instance v1, Lbrg/q0$c$a;

    .line 17170502
    .line 17170503
    invoke-direct {v1, p1}, Lbrg/q0$c$a;-><init>(Leek/b0;)V

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-interface {v0, v2, v1}, Lvy9/j;->c(Ljava/util/List;Lqfk/p;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_2
    return-void
.end method
