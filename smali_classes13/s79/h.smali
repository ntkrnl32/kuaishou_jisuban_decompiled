.class public final synthetic Ls79/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/cronet/q;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/network/cronet/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls79/h;->b:Lcom/kwai/framework/network/cronet/q;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 4

    .line 33947648
    iget-object p1, p0, Ls79/h;->b:Lcom/kwai/framework/network/cronet/q;

    .line 33947649
    .line 33947650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const/4 v1, 0x0

    .line 33947658
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947659
    .line 33947660
    const-string v2, "AegonCronetManager"

    .line 33947661
    .line 33947662
    const-string v3, "update upload ratio of connection data on config change."

    .line 33947663
    .line 33947664
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object p1, p1, Lcom/kwai/framework/network/cronet/q;->e:Lcom/google/common/util/concurrent/AtomicDouble;

    .line 33947668
    .line 33947669
    const-class v0, Ljava/lang/Double;

    .line 33947670
    .line 33947671
    const-wide/16 v1, 0x0

    .line 33947672
    .line 33947673
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    invoke-virtual {p2, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p2

    .line 33947681
    check-cast p2, Ljava/lang/Double;

    .line 33947682
    .line 33947683
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-wide v0

    .line 33947687
    invoke-virtual {p1, v0, v1}, Lcom/google/common/util/concurrent/AtomicDouble;->getAndSet(D)D

    .line 33947688
    .line 33947689
    .line 33947690
    return-void
.end method
