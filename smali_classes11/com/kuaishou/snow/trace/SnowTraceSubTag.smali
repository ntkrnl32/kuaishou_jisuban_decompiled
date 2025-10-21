.class public final enum Lcom/kuaishou/snow/trace/SnowTraceSubTag;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/snow/trace/SnowTraceSubTag;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/snow/trace/SnowTraceSubTag;

.field public static final enum LeaveChannel:Lcom/kuaishou/snow/trace/SnowTraceSubTag;

.field public static final enum OnJoinChannelSuccess:Lcom/kuaishou/snow/trace/SnowTraceSubTag;

.field public static final enum OnLeaveChannel:Lcom/kuaishou/snow/trace/SnowTraceSubTag;

.field public static final enum PostReceivedSignalMessage:Lcom/kuaishou/snow/trace/SnowTraceSubTag;


# instance fields
.field public final subTag:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    .line 2
    .line 3
    new-instance v1, Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    .line 4
    .line 5
    const-string v2, "OnJoinChannelSuccess"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "\u97f3\u89c6\u9891\u56de\u8c03onJoinChannelSuccess"

    .line 9
    .line 10
    invoke-direct {v1, v2, v3, v4}, Lcom/kuaishou/snow/trace/SnowTraceSubTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/kuaishou/snow/trace/SnowTraceSubTag;->OnJoinChannelSuccess:Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    .line 18
    .line 19
    const-string v2, "OnLeaveChannel"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const-string v4, "\u97f3\u89c6\u9891\u56de\u8c03onLeaveChannel"

    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v4}, Lcom/kuaishou/snow/trace/SnowTraceSubTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/kuaishou/snow/trace/SnowTraceSubTag;->OnLeaveChannel:Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    .line 28
    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    new-instance v1, Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    .line 32
    .line 33
    const-string v2, "PostReceivedSignalMessage"

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const-string v4, "Snow\u8c03\u7528postReceivedSignalMessage"

    .line 37
    .line 38
    invoke-direct {v1, v2, v3, v4}, Lcom/kuaishou/snow/trace/SnowTraceSubTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/kuaishou/snow/trace/SnowTraceSubTag;->PostReceivedSignalMessage:Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    .line 42
    .line 43
    aput-object v1, v0, v3

    .line 44
    .line 45
    new-instance v1, Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    .line 46
    .line 47
    const-string v2, "LeaveChannel"

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    const-string v4, "Snow\u8c03\u7528leaveChannel"

    .line 51
    .line 52
    invoke-direct {v1, v2, v3, v4}, Lcom/kuaishou/snow/trace/SnowTraceSubTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lcom/kuaishou/snow/trace/SnowTraceSubTag;->LeaveChannel:Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    .line 56
    .line 57
    aput-object v1, v0, v3

    .line 58
    .line 59
    sput-object v0, Lcom/kuaishou/snow/trace/SnowTraceSubTag;->$VALUES:[Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    .line 50855940
    .line 50855941
    const-string v1, "1"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move v4, p2

    .line 50855946
    move-object v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/snow/trace/SnowTraceSubTag;->subTag:Ljava/lang/String;

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/snow/trace/SnowTraceSubTag;
    .locals 3

    const-class v0, Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/snow/trace/SnowTraceSubTag;
    .locals 3

    const-class v0, Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/snow/trace/SnowTraceSubTag;->$VALUES:[Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    invoke-virtual {v0}, [Lcom/kuaishou/snow/trace/SnowTraceSubTag;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    return-object v0
.end method


# virtual methods
.method public final getSubTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/snow/trace/SnowTraceSubTag;->subTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
