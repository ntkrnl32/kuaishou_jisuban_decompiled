.class public Lqn7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Lqn7/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Lnn7/a$b;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Lnn7/a$b;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v1, Lnn7/a;

    .line 33947670
    .line 33947671
    invoke-direct {v1, p0}, Lnn7/a;-><init>(Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    int-to-long p0, p1

    .line 33947675
    new-instance v2, Lqn7/a$a;

    .line 33947676
    .line 33947677
    invoke-direct {v2, v0}, Lqn7/a$a;-><init>(Lnn7/a$b;)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v1, p0, p1, v2}, Lnn7/a;->a(JLnn7/a$a;)V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v0}, Lnn7/a$b;->b()Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p0

    .line 33947687
    check-cast p0, Ljava/lang/String;

    .line 33947688
    .line 33947689
    return-object p0
.end method
