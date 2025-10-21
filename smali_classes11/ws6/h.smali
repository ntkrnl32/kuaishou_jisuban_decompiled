.class public final Lws6/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lws6/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lws6/h;

    invoke-direct {v0}, Lws6/h;-><init>()V

    sput-object v0, Lws6/h;->a:Lws6/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;D)D
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lws6/h;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    const/4 v2, 0x0

    .line 33947661
    const-string v3, "2"

    .line 33947662
    .line 33947663
    invoke-static {p0, v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947668
    .line 33947669
    if-eq v0, v1, :cond_0

    .line 33947670
    .line 33947671
    check-cast v0, Ljava/lang/Number;

    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-wide p0

    .line 33947677
    return-wide p0

    .line 33947678
    :cond_0
    if-eqz p0, :cond_1

    .line 33947679
    .line 33947680
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947684
    nop

    .line 33947685
    :catch_0
    :cond_1
    return-wide p1
.end method
