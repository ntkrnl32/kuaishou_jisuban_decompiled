.class public Lxd9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxd9/d$a;
    }
.end annotation


# instance fields
.field public volatile a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/security/models/SecurityConfigModel;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z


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

.method public synthetic constructor <init>(Lxd9/c;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lxd9/d;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static b()Lxd9/d;
    .locals 1

    .line 65536
    sget-object v0, Lxd9/d$a;->a:Lxd9/d;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33947648
    const-class v0, Lxd9/d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Lxd9/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947668
    .line 33947669
    const/4 v1, 0x0

    .line 33947670
    if-nez v0, :cond_1

    .line 33947671
    .line 33947672
    return v1

    .line 33947673
    :cond_1
    iget-object v0, p0, Lxd9/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947674
    .line 33947675
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    check-cast p1, Lcom/kwai/framework/security/models/SecurityConfigModel;

    .line 33947680
    .line 33947681
    if-eqz p1, :cond_2

    .line 33947682
    .line 33947683
    invoke-virtual {p1, p2}, Lcom/kwai/framework/security/models/SecurityConfigModel;->enableReport(Ljava/lang/String;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p1

    .line 33947687
    if-eqz p1, :cond_2

    .line 33947688
    .line 33947689
    const/4 v1, 0x1

    .line 33947690
    :cond_2
    return v1
.end method
