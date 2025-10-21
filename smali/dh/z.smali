.class public Ldh/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh/z$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Log/f;

.field public final b:Log/f;

.field public final c:Log/i;

.field public final d:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Log/f;Log/f;Log/i;Ldh/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/f;",
            "Log/f;",
            "Log/i;",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Ldh/z;->a:Log/f;

    .line 67633156
    .line 67633157
    iput-object p2, p0, Ldh/z;->b:Log/f;

    .line 67633158
    .line 67633159
    iput-object p3, p0, Ldh/z;->c:Log/i;

    .line 67633160
    .line 67633161
    iput-object p4, p0, Ldh/z;->d:Ldh/m0;

    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 38207488
    invoke-interface {p2}, Ldh/n0;->u()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->DISK_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 38207497
    .line 38207498
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    .line 38207499
    .line 38207500
    .line 38207501
    move-result v1

    .line 38207502
    if-lt v0, v1, :cond_0

    .line 38207503
    .line 38207504
    const-string v0, "disk"

    .line 38207505
    .line 38207506
    const-string v1, "nil-result_write"

    .line 38207507
    .line 38207508
    invoke-interface {p2, v0, v1}, Ldh/n0;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207509
    .line 38207510
    .line 38207511
    const/4 p2, 0x0

    .line 38207512
    const/4 v0, 0x1

    .line 38207513
    invoke-interface {p1, p2, v0}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 38207514
    .line 38207515
    .line 38207516
    goto :goto_0

    .line 38207517
    :cond_0
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object v0

    .line 38207521
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->D()Z

    .line 38207522
    .line 38207523
    .line 38207524
    move-result v0

    .line 38207525
    if-eqz v0, :cond_1

    .line 38207526
    .line 38207527
    new-instance v0, Ldh/z$b;

    .line 38207528
    .line 38207529
    iget-object v4, p0, Ldh/z;->a:Log/f;

    .line 38207530
    .line 38207531
    iget-object v5, p0, Ldh/z;->b:Log/f;

    .line 38207532
    .line 38207533
    iget-object v6, p0, Ldh/z;->c:Log/i;

    .line 38207534
    .line 38207535
    const/4 v7, 0x0

    .line 38207536
    move-object v1, v0

    .line 38207537
    move-object v2, p1

    .line 38207538
    move-object v3, p2

    .line 38207539
    invoke-direct/range {v1 .. v7}, Ldh/z$b;-><init>(Ldh/i;Ldh/n0;Log/f;Log/f;Log/i;Ldh/z$a;)V

    .line 38207540
    .line 38207541
    .line 38207542
    move-object p1, v0

    .line 38207543
    :cond_1
    iget-object v0, p0, Ldh/z;->d:Ldh/m0;

    .line 38207544
    .line 38207545
    invoke-interface {v0, p1, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 38207546
    .line 38207547
    .line 38207548
    :goto_0
    return-void
.end method
