.class public Ldh/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh/l0$c;,
        Ldh/l0$d;,
        Ldh/l0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lng/d;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ldh/m0;Lng/d;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Lng/d;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953092
    .line 52953093
    .line 52953094
    check-cast p1, Ldh/m0;

    .line 52953095
    .line 52953096
    iput-object p1, p0, Ldh/l0;->a:Ldh/m0;

    .line 52953097
    .line 52953098
    iput-object p2, p0, Ldh/l0;->b:Lng/d;

    .line 52953099
    .line 52953100
    invoke-static {p3}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953101
    .line 52953102
    .line 52953103
    check-cast p3, Ljava/util/concurrent/Executor;

    .line 52953104
    .line 52953105
    iput-object p3, p0, Ldh/l0;->c:Ljava/util/concurrent/Executor;

    .line 52953106
    .line 52953107
    return-void
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 38207488
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v3

    .line 38207492
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v0

    .line 38207496
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->r()Leh/c;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object v6

    .line 38207500
    new-instance v9, Ldh/l0$b;

    .line 38207501
    .line 38207502
    move-object v0, v9

    .line 38207503
    move-object v1, p0

    .line 38207504
    move-object v2, p1

    .line 38207505
    move-object v4, v6

    .line 38207506
    move-object v5, p2

    .line 38207507
    invoke-direct/range {v0 .. v5}, Ldh/l0$b;-><init>(Ldh/l0;Ldh/i;Ldh/p0;Leh/c;Ldh/n0;)V

    .line 38207508
    .line 38207509
    .line 38207510
    instance-of p1, v6, Leh/d;

    .line 38207511
    .line 38207512
    if-eqz p1, :cond_0

    .line 38207513
    .line 38207514
    new-instance p1, Ldh/l0$c;

    .line 38207515
    .line 38207516
    move-object v10, v6

    .line 38207517
    check-cast v10, Leh/d;

    .line 38207518
    .line 38207519
    const/4 v12, 0x0

    .line 38207520
    move-object v7, p1

    .line 38207521
    move-object v8, p0

    .line 38207522
    move-object v11, p2

    .line 38207523
    invoke-direct/range {v7 .. v12}, Ldh/l0$c;-><init>(Ldh/l0;Ldh/l0$b;Leh/d;Ldh/n0;Ldh/l0$a;)V

    .line 38207524
    .line 38207525
    .line 38207526
    goto :goto_0

    .line 38207527
    :cond_0
    new-instance p1, Ldh/l0$d;

    .line 38207528
    .line 38207529
    const/4 v0, 0x0

    .line 38207530
    invoke-direct {p1, p0, v9, v0}, Ldh/l0$d;-><init>(Ldh/l0;Ldh/l0$b;Ldh/l0$a;)V

    .line 38207531
    .line 38207532
    .line 38207533
    :goto_0
    iget-object v0, p0, Ldh/l0;->a:Ldh/m0;

    .line 38207534
    .line 38207535
    invoke-interface {v0, p1, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 38207536
    .line 38207537
    .line 38207538
    return-void
.end method
