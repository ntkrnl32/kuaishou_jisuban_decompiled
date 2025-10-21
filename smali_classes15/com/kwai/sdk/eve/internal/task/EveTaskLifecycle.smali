.class public final enum Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

.field public static final enum ACTIVATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

.field public static final enum INSTALLED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

.field public static final enum NONE:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

.field public static final enum OUTDATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

.field public static final enum PREWARMING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

.field public static final enum RUNNING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

.field public static final enum TERMINATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

.field public static final enum TERMINATING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

.field public static final enum UPDATING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    new-instance v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->NONE:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    const-string v2, "INSTALLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->INSTALLED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    const-string v2, "OUTDATED"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->OUTDATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    const-string v2, "UPDATING"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->UPDATING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    const-string v2, "PREWARMING"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->PREWARMING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    const-string v2, "ACTIVATED"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->ACTIVATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    const-string v2, "RUNNING"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->RUNNING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    const-string v2, "TERMINATING"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->TERMINATING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    const-string v2, "TERMINATED"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->TERMINATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->$VALUES:[Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->$VALUES:[Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    invoke-virtual {v0}, [Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    return-object v0
.end method
