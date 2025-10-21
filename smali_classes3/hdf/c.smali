.class public final Lhdf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhdf/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L::Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface<",
        "T",
        "L;",
        ">;>",
        "Ljava/lang/Object;",
        "Lhdf/e<",
        "T",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lwfa/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwfa/g<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwfa/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwfa/g<",
            "T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "defaultPerformanceDispatcher"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lhdf/c;->a:Lwfa/g;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation

    .line 0
    const-class v0, Lhdf/c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lhdf/c;->a:Lwfa/g;

    .line 16
    .line 17
    invoke-interface {v0}, Lwfa/g;->a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public b()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Lwfa/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwfa/i<",
            "T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lhdf/c;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "observer"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Lhdf/c;->a:Lwfa/g;

    .line 20906001
    .line 20906002
    invoke-interface {v0, p1}, Lwfa/g;->c(Lwfa/i;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public d()Ljava/lang/Integer;
    .locals 2

    .line 0
    const-class v0, Lhdf/c;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {p0}, Lhdf/e$a;->a(Lhdf/e;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public e(Lwfa/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwfa/i<",
            "T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lhdf/c;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "observer"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Lhdf/c;->a:Lwfa/g;

    .line 20906001
    .line 20906002
    invoke-interface {v0, p1}, Lwfa/g;->e(Lwfa/i;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Lhdf/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lhdf/c;->a:Lwfa/g;

    .line 12
    .line 13
    invoke-interface {v0}, Lwfa/g;->release()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
