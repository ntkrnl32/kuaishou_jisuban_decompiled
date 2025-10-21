.class public final Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kmp/imsdk/client/entity/IMException;
    .locals 10

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 65552
    .line 65553
    const/16 v2, -0x2710

    .line 65554
    .line 65555
    const/4 v4, 0x0

    .line 65556
    const/4 v5, 0x0

    .line 65557
    const/4 v6, 0x0

    .line 65558
    const/4 v7, 0x0

    .line 65559
    const/16 v8, 0x3c

    .line 65560
    .line 65561
    const/4 v9, 0x0

    .line 65562
    const-string v3, "retry count exceeded"

    .line 65563
    .line 65564
    move-object v1, v0

    .line 65565
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 65566
    .line 65567
    .line 65568
    return-object v0
.end method

.method public final b()Lcom/kwai/kmp/imsdk/client/entity/IMException;
    .locals 10

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 65552
    .line 65553
    const/16 v2, -0x2714

    .line 65554
    .line 65555
    const/4 v4, 0x0

    .line 65556
    const/4 v5, 0x0

    .line 65557
    const/4 v6, 0x0

    .line 65558
    const/4 v7, 0x0

    .line 65559
    const/16 v8, 0x3c

    .line 65560
    .line 65561
    const/4 v9, 0x0

    .line 65562
    const-string v3, "invisible"

    .line 65563
    .line 65564
    move-object v1, v0

    .line 65565
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 65566
    .line 65567
    .line 65568
    return-object v0
.end method

.method public final c()Lcom/kwai/kmp/imsdk/client/entity/IMException;
    .locals 10

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 65552
    .line 65553
    const/16 v2, -0x2713

    .line 65554
    .line 65555
    const/4 v4, 0x0

    .line 65556
    const/4 v5, 0x0

    .line 65557
    const/4 v6, 0x0

    .line 65558
    const/4 v7, 0x0

    .line 65559
    const/16 v8, 0x3c

    .line 65560
    .line 65561
    const/4 v9, 0x0

    .line 65562
    const-string v3, "server exist"

    .line 65563
    .line 65564
    move-object v1, v0

    .line 65565
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 65566
    .line 65567
    .line 65568
    return-object v0
.end method
