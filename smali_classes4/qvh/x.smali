.class public final synthetic Lqvh/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqvh/t0;


# direct methods
.method public synthetic constructor <init>(Lqvh/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvh/x;->b:Lqvh/t0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lqvh/x;->b:Lqvh/t0;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    instance-of v1, p1, Lio/reactivex/exceptions/CompositeException;

    .line 17170440
    .line 17170441
    if-eqz v1, :cond_0

    .line 17170442
    .line 17170443
    check-cast p1, Lio/reactivex/exceptions/CompositeException;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    new-instance v1, Ljava/io/IOException;

    .line 17170450
    .line 17170451
    const-string v2, "Network error"

    .line 17170452
    .line 17170453
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p1, v1}, Lns/w;->k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    check-cast p1, Ljava/lang/Throwable;

    .line 17170461
    .line 17170462
    :cond_0
    new-instance v1, Lqvh/g0;

    .line 17170463
    .line 17170464
    invoke-direct {v1, v0, p1}, Lqvh/g0;-><init>(Lqvh/t0;Ljava/lang/Throwable;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {v1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method
