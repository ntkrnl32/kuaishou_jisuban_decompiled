.class public final synthetic Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Lcom/kwai/sdk/eve/internal/inference/EveInference;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$3;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$3;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$3;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;

    const/4 v1, 0x1

    const-string v3, "releaseResource"

    const-string v4, "releaseResource(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$3;->invoke(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    sget-object p1, Ltek/q1;->a:Ltek/q1;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$3;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "p1"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->f(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method
