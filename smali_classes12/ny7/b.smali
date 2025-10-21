.class public Lny7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loy7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, 0x7d0

    return-wide v0
.end method

.method public b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)J
    .locals 2

    .line 17104896
    const-class v0, Lny7/b;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq p1, v0, :cond_0

    .line 17104907
    .line 17104908
    check-cast p1, Ljava/lang/Number;

    .line 17104909
    .line 17104910
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-wide v0

    .line 17104914
    return-wide v0

    .line 17104915
    :cond_0
    const-wide/16 v0, 0x7d0

    .line 17104916
    .line 17104917
    return-wide v0
.end method
