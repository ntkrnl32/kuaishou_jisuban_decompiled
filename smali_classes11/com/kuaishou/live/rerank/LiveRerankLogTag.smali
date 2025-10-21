.class public final enum Lcom/kuaishou/live/rerank/LiveRerankLogTag;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Laz/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/rerank/LiveRerankLogTag;",
        ">;",
        "Laz/c;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/rerank/LiveRerankLogTag;

.field public static final enum LIVE_BROWSE_SET:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

.field public static final enum LIVE_END_STATUS_REPLACE:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

.field public static final enum LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

.field public static final enum LIVE_WEAK_NETWORK_RECORD_INFO:Lcom/kuaishou/live/rerank/LiveRerankLogTag;


# instance fields
.field public final mName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    new-instance v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 1
    .line 2
    const-string v1, "LIVE_RERANK"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "LiveRerank"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/rerank/LiveRerankLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 11
    .line 12
    new-instance v1, Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 13
    .line 14
    const-string v3, "LIVE_END_STATUS_REPLACE"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const-string v5, "LiveEndStatusReplace"

    .line 18
    .line 19
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/live/rerank/LiveRerankLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_END_STATUS_REPLACE:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 23
    .line 24
    new-instance v3, Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 25
    .line 26
    const-string v5, "LIVE_WEAK_NETWORK_RECORD_INFO"

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const-string v7, "LiveWeakNetworkRecordInfo"

    .line 30
    .line 31
    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/live/rerank/LiveRerankLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_WEAK_NETWORK_RECORD_INFO:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 35
    .line 36
    new-instance v5, Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 37
    .line 38
    const-string v7, "LIVE_BROWSE_SET"

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    const-string v9, "LiveBrowseSet"

    .line 42
    .line 43
    invoke-direct {v5, v7, v8, v9}, Lcom/kuaishou/live/rerank/LiveRerankLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v5, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_BROWSE_SET:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    new-array v7, v7, [Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 50
    .line 51
    aput-object v0, v7, v2

    .line 52
    .line 53
    aput-object v1, v7, v4

    .line 54
    .line 55
    aput-object v3, v7, v6

    .line 56
    .line 57
    aput-object v5, v7, v8

    .line 58
    .line 59
    sput-object v7, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->$VALUES:[Lcom/kuaishou/live/rerank/LiveRerankLogTag;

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
    const-class v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 50855940
    .line 50855941
    const-string v1, "3"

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
    iput-object p3, p0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->mName:Ljava/lang/String;

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/rerank/LiveRerankLogTag;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/rerank/LiveRerankLogTag;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->$VALUES:[Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kuaishou/live/rerank/LiveRerankLogTag;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public synthetic appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/a;->a(Laz/c;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->mName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
