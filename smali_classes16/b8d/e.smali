.class public final Lb8d/e;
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
.field public final synthetic b:Lb8d/c;


# direct methods
.method public constructor <init>(Lb8d/c;)V
    .locals 0

    iput-object p1, p0, Lb8d/e;->b:Lb8d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lkotlin/Pair<",
            "Landroid/app/ActivityManager$MemoryInfo;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lb8d/e;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-wide v0

    .line 17170452
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 17170453
    .line 17170454
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v3, p0, Lb8d/e;->b:Lb8d/c;

    .line 17170458
    .line 17170459
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v3

    .line 17170463
    const/4 v4, 0x0

    .line 17170464
    if-eqz v3, :cond_1

    .line 17170465
    .line 17170466
    const-string v5, "activity"

    .line 17170467
    .line 17170468
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v3

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    move-object v3, v4

    .line 17170474
    :goto_0
    instance-of v5, v3, Landroid/app/ActivityManager;

    .line 17170475
    .line 17170476
    if-eqz v5, :cond_2

    .line 17170477
    .line 17170478
    move-object v4, v3

    .line 17170479
    check-cast v4, Landroid/app/ActivityManager;

    .line 17170480
    .line 17170481
    :cond_2
    if-eqz v4, :cond_3

    .line 17170482
    .line 17170483
    invoke-virtual {v4, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-wide v3

    .line 17170490
    sub-long/2addr v3, v0

    .line 17170491
    new-instance v0, Lkotlin/Pair;

    .line 17170492
    .line 17170493
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v1

    .line 17170497
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170501
    .line 17170502
    .line 17170503
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170504
    .line 17170505
    .line 17170506
    return-void
.end method
