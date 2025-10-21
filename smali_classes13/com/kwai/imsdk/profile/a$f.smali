.class public Lcom/kwai/imsdk/profile/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/profile/a;->c(Ljava/util/List;ZLtn9/m1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/kwai/imsdk/UserStatus;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kwai/imsdk/profile/a;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/profile/a;Ljava/util/List;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/profile/a$f;->c:Lcom/kwai/imsdk/profile/a;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/imsdk/profile/a$f;->b:Ljava/util/List;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/imsdk/profile/a$f;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/Map;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    iget-object v1, p0, Lcom/kwai/imsdk/profile/a$f;->c:Lcom/kwai/imsdk/profile/a;

    .line 65552
    .line 65553
    iget-object v2, p0, Lcom/kwai/imsdk/profile/a$f;->b:Ljava/util/List;

    .line 65554
    .line 65555
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    const-class v3, Lcom/kwai/imsdk/profile/a;

    .line 65559
    .line 65560
    const-string v4, "6"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v4

    .line 65566
    if-eq v4, v0, :cond_1

    .line 65567
    .line 65568
    check-cast v4, Ljava/util/Map;

    .line 65569
    .line 65570
    move-object v1, v4

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v4, -0x1

    .line 65573
    const-string v5, "7"

    .line 65574
    .line 65575
    invoke-static {v3, v5, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v3

    .line 65579
    if-eq v3, v0, :cond_2

    .line 65580
    .line 65581
    check-cast v3, Ljava/util/Map;

    .line 65582
    .line 65583
    move-object v1, v3

    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    const/4 v0, 0x1

    .line 65586
    invoke-virtual {v1, v2, v4, v0}, Lcom/kwai/imsdk/profile/a;->i(Ljava/util/List;II)Ljava/util/Map;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    move-object v1, v0

    .line 65591
    :goto_0
    return-object v1
.end method
