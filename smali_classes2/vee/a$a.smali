.class public final Lvee/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvee/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lvee/a;)Ljava/lang/Integer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L::Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface<",
            "T",
            "L;",
            ">;>(",
            "Lvee/a<",
            "T",
            "L;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lvee/a$a;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "1"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p0

    .line 16777225
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq p0, v0, :cond_0

    .line 16777228
    .line 16777229
    check-cast p0, Ljava/lang/Integer;

    .line 16777230
    .line 16777231
    return-object p0

    .line 16777232
    :cond_0
    return-object v1
.end method
