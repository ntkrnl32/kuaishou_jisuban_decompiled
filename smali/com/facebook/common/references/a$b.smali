.class public final Lcom/facebook/common/references/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/common/references/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/common/references/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Lcom/facebook/common/references/SharedReference;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/SharedReference<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 38207488
    invoke-virtual {p1}, Lcom/facebook/common/references/SharedReference;->c()Ljava/lang/Object;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p2

    .line 38207492
    sget-object v0, Lcom/facebook/common/references/a;->f:Ljava/lang/Class;

    .line 38207493
    .line 38207494
    const/4 v1, 0x3

    .line 38207495
    new-array v1, v1, [Ljava/lang/Object;

    .line 38207496
    .line 38207497
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38207498
    .line 38207499
    .line 38207500
    move-result v2

    .line 38207501
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v2

    .line 38207505
    const/4 v3, 0x0

    .line 38207506
    aput-object v2, v1, v3

    .line 38207507
    .line 38207508
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38207509
    .line 38207510
    .line 38207511
    move-result p1

    .line 38207512
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object p1

    .line 38207516
    const/4 v2, 0x1

    .line 38207517
    aput-object p1, v1, v2

    .line 38207518
    .line 38207519
    if-nez p2, :cond_0

    .line 38207520
    .line 38207521
    const/4 p1, 0x0

    .line 38207522
    goto :goto_0

    .line 38207523
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object p1

    .line 38207527
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38207528
    .line 38207529
    .line 38207530
    move-result-object p1

    .line 38207531
    :goto_0
    const/4 p2, 0x2

    .line 38207532
    aput-object p1, v1, p2

    .line 38207533
    .line 38207534
    const-string p1, "Finalized without closing: %x %x (type = %s)"

    .line 38207535
    .line 38207536
    invoke-static {v0, p1, v1}, Lxe/a;->y(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38207537
    .line 38207538
    .line 38207539
    return-void
.end method
