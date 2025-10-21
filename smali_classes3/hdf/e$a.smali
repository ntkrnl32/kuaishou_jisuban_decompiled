.class public final Lhdf/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhdf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lhdf/e;)Ljava/lang/Integer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L::Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface<",
            "T",
            "L;",
            ">;>(",
            "Lhdf/e<",
            "T",
            "L;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lhdf/e$a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object p0

    .line 17170441
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq p0, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast p0, Ljava/lang/Integer;

    .line 17170446
    .line 17170447
    return-object p0

    .line 17170448
    :cond_0
    return-object v1
.end method
