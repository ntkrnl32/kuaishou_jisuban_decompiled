.class public final enum Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

.field public static final enum LEFT_TOP:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

.field public static final enum RIGHT_TOP:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

.field public static final enum UNKNOWN:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    sget-object v1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;->UNKNOWN:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;->LEFT_TOP:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;->RIGHT_TOP:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    .line 1
    .line 2
    const-string v1, "UNKNOWN"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;->UNKNOWN:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    .line 9
    .line 10
    new-instance v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    .line 11
    .line 12
    const-string v1, "LEFT_TOP"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;->LEFT_TOP:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    .line 19
    .line 20
    new-instance v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    .line 21
    .line 22
    const-string v1, "RIGHT_TOP"

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;->RIGHT_TOP:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    .line 29
    .line 30
    invoke-static {}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;->$values()[Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;->$VALUES:[Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;
    .locals 3

    const-class v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;
    .locals 3

    const-class v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;->$VALUES:[Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    return-object v0
.end method
