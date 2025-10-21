.class public final Lf2g/m0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2g/m0;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lf2g/m0;


# direct methods
.method public constructor <init>(Lf2g/m0;)V
    .locals 0

    iput-object p1, p0, Lf2g/m0$c;->b:Lf2g/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17170433
    .line 17170434
    const-class v0, Lf2g/m0$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    const-string v0, "event"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17170451
    .line 17170452
    if-ne p1, v0, :cond_2

    .line 17170453
    .line 17170454
    const-string p1, "HomeValidVisitPresenter"

    .line 17170455
    .line 17170456
    const-string v0, "onHomePageResume"

    .line 17170457
    .line 17170458
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v0, p0, Lf2g/m0$c;->b:Lf2g/m0;

    .line 17170462
    .line 17170463
    iget-object v0, v0, Lf2g/m0;->v:Ljava/util/List;

    .line 17170464
    .line 17170465
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v1

    .line 17170473
    if-eqz v1, :cond_1

    .line 17170474
    .line 17170475
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    check-cast v1, Lzc8/b;

    .line 17170480
    .line 17170481
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17170482
    .line 17170483
    .line 17170484
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170487
    .line 17170488
    .line 17170489
    const-string v3, "onHomePageResume: remove "

    .line 17170490
    .line 17170491
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v1

    .line 17170501
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170502
    .line 17170503
    .line 17170504
    goto :goto_0

    .line 17170505
    :cond_1
    iget-object p1, p0, Lf2g/m0$c;->b:Lf2g/m0;

    .line 17170506
    .line 17170507
    iget-object p1, p1, Lf2g/m0;->v:Ljava/util/List;

    .line 17170508
    .line 17170509
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17170510
    .line 17170511
    .line 17170512
    :cond_2
    :goto_1
    return-void
.end method
