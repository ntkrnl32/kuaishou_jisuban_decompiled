.class public Lcom/kwai/framework/debuglog/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqna/c;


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
.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/logger/lps/SpineScene;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/debuglog/c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p1}, Lona/g;->b(Ljava/lang/String;)Lona/f;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    if-nez v0, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    const/4 v1, 0x4

    .line 33947667
    const/4 v2, 0x0

    .line 33947668
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947669
    .line 33947670
    const-string v3, "DebugLogSpineHandler"

    .line 33947671
    .line 33947672
    const-string v4, "flush for spines"

    .line 33947673
    .line 33947674
    invoke-static {v3, v1, p1, v4, v2}, Lpna/k;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    new-instance v2, Lcom/kwai/framework/debuglog/a;

    .line 33947679
    .line 33947680
    invoke-direct {v2, p0, p2, v0, p1}, Lcom/kwai/framework/debuglog/a;-><init>(Lcom/kwai/framework/debuglog/c;Ljava/util/List;Lona/f;Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-interface {v0, v1, v2}, Lona/f;->a(Lona/e;Lpna/b;)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-void
.end method
