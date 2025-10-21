.class public final Lip7/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lip7/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lip7/i;

    invoke-direct {v0}, Lip7/i;-><init>()V

    sput-object v0, Lip7/i;->a:Lip7/i;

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


# virtual methods
.method public final a(IZ)V
    .locals 3

    .line 33947648
    const-class v0, Lip7/i;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    const-string v1, "type"

    .line 33947664
    .line 33947665
    const-string v2, "fans_group_refresh"

    .line 33947666
    .line 33947667
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p2

    .line 33947674
    const-string v1, "updateNow"

    .line 33947675
    .line 33947676
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 33947684
    .line 33947685
    const-string v1, "fans_group"

    .line 33947686
    .line 33947687
    invoke-virtual {v0, p1, v1, p2}, Lvs9/a;->Hi0(ILjava/lang/String;Ljava/lang/Object;)V

    .line 33947688
    .line 33947689
    .line 33947690
    return-void
.end method
