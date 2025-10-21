.class public final enum Lcom/kwai/yoda/offline/v2diff/OperationType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/yoda/offline/v2diff/OperationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/yoda/offline/v2diff/OperationType;

.field public static final enum ADD:Lcom/kwai/yoda/offline/v2diff/OperationType;

.field public static final enum MOVE:Lcom/kwai/yoda/offline/v2diff/OperationType;

.field public static final enum PATCH:Lcom/kwai/yoda/offline/v2diff/OperationType;

.field public static final enum REMOVE:Lcom/kwai/yoda/offline/v2diff/OperationType;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/yoda/offline/v2diff/OperationType;

    new-instance v1, Lcom/kwai/yoda/offline/v2diff/OperationType;

    const-string v2, "ADD"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/yoda/offline/v2diff/OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/yoda/offline/v2diff/OperationType;->ADD:Lcom/kwai/yoda/offline/v2diff/OperationType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/yoda/offline/v2diff/OperationType;

    const-string v2, "PATCH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/yoda/offline/v2diff/OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/yoda/offline/v2diff/OperationType;->PATCH:Lcom/kwai/yoda/offline/v2diff/OperationType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/yoda/offline/v2diff/OperationType;

    const-string v2, "MOVE"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/yoda/offline/v2diff/OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/yoda/offline/v2diff/OperationType;->MOVE:Lcom/kwai/yoda/offline/v2diff/OperationType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/yoda/offline/v2diff/OperationType;

    const-string v2, "REMOVE"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/kwai/yoda/offline/v2diff/OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/yoda/offline/v2diff/OperationType;->REMOVE:Lcom/kwai/yoda/offline/v2diff/OperationType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/yoda/offline/v2diff/OperationType;->$VALUES:[Lcom/kwai/yoda/offline/v2diff/OperationType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 40239104
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/yoda/offline/v2diff/OperationType;
    .locals 3

    const-class v0, Lcom/kwai/yoda/offline/v2diff/OperationType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/yoda/offline/v2diff/OperationType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/yoda/offline/v2diff/OperationType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/yoda/offline/v2diff/OperationType;
    .locals 3

    const-class v0, Lcom/kwai/yoda/offline/v2diff/OperationType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/yoda/offline/v2diff/OperationType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/offline/v2diff/OperationType;->$VALUES:[Lcom/kwai/yoda/offline/v2diff/OperationType;

    invoke-virtual {v0}, [Lcom/kwai/yoda/offline/v2diff/OperationType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/yoda/offline/v2diff/OperationType;

    return-object v0
.end method
