.class public final Lr42/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr42/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lr42/a;)Ljava/lang/Integer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L::Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface<",
            "T",
            "L;",
            ">;>(",
            "Lr42/a<",
            "T",
            "L;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lr42/a$a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq p0, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast p0, Ljava/lang/Integer;

    .line 16908302
    .line 16908303
    return-object p0

    .line 16908304
    :cond_0
    return-object v1
.end method
