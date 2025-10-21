.class public Lwf7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loq8/g<",
        "Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(Loq8/f;Ljava/lang/Object;)Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;
    .locals 2

    .line 33947648
    check-cast p2, Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;

    .line 33947649
    .line 33947650
    const-class v0, Lwf7/j;

    .line 33947651
    .line 33947652
    const-string v1, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p1

    .line 33947658
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947659
    .line 33947660
    if-eq p1, v0, :cond_0

    .line 33947661
    .line 33947662
    check-cast p1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947663
    .line 33947664
    goto :goto_1

    .line 33947665
    :cond_0
    const p1, -0x5de24b87

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    check-cast p1, Lgt8/n;

    .line 33947673
    .line 33947674
    if-eqz p1, :cond_2

    .line 33947675
    .line 33947676
    invoke-interface {p1, p2}, Lgt8/n;->Ha0(Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p1

    .line 33947680
    if-eqz p1, :cond_1

    .line 33947681
    .line 33947682
    new-instance p1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947683
    .line 33947684
    const/4 p2, 0x1

    .line 33947685
    invoke-direct {p1, p2}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(I)V

    .line 33947686
    .line 33947687
    .line 33947688
    goto :goto_1

    .line 33947689
    :cond_1
    const-string p1, "postLogPlcLinkRecoSignal failed!"

    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_2
    const-string p1, "plcCorePlugin is null!"

    .line 33947693
    .line 33947694
    :goto_0
    new-instance p2, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947695
    .line 33947696
    const/4 v0, -0x1

    .line 33947697
    invoke-direct {p2, v0, p1}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(ILjava/lang/String;)V

    .line 33947698
    .line 33947699
    .line 33947700
    move-object p1, p2

    .line 33947701
    :goto_1
    return-object p1
.end method
