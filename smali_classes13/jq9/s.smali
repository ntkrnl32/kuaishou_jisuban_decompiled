.class public Ljq9/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Z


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

.method public static a(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 67567616
    const-class v5, Ljq9/s;

    .line 67567617
    .line 67567618
    const/4 v4, 0x0

    .line 67567619
    const-string v6, "18"

    .line 67567620
    .line 67567621
    move-object v0, p0

    .line 67567622
    move-object v1, p1

    .line 67567623
    move-object v2, p2

    .line 67567624
    move-object v3, p3

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    sget-boolean v0, Ljq9/s;->c:Z

    .line 67567633
    .line 67567634
    new-instance v1, Ljq9/q;

    .line 67567635
    .line 67567636
    invoke-direct {v1, p0, p1}, Ljq9/q;-><init>(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;)V

    .line 67567637
    .line 67567638
    .line 67567639
    invoke-static {p2, p3, p1, v0, v1}, Ljq9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    return-void
.end method

.method public static b(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/Object;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "TT;*>;TT;)J"
        }
    .end annotation

    .line 33947648
    const-class v0, Ljq9/s;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-wide p0

    .line 33947667
    return-wide p0

    .line 33947668
    :cond_0
    invoke-virtual {p0}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    sget-boolean v1, Ljq9/s;->c:Z

    .line 33947673
    .line 33947674
    new-instance v2, Ljq9/k;

    .line 33947675
    .line 33947676
    invoke-direct {v2, p0, p1}, Ljq9/k;-><init>(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/Object;)V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string p0, "create"

    .line 33947680
    .line 33947681
    const-string p1, ""

    .line 33947682
    .line 33947683
    invoke-static {v0, p0, p1, v1, v2}, Ljq9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p0

    .line 33947687
    check-cast p0, Ljava/lang/Long;

    .line 33947688
    .line 33947689
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-wide p0

    .line 33947693
    return-wide p0
.end method

.method public static c(Lorg/greenrobot/greendao/AbstractDao;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "TT;*>;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Ljq9/s;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-virtual {p0}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    sget-boolean v1, Ljq9/s;->c:Z

    .line 33947665
    .line 33947666
    new-instance v2, Ljq9/n;

    .line 33947667
    .line 33947668
    invoke-direct {v2, p0, p1}, Ljq9/n;-><init>(Lorg/greenrobot/greendao/AbstractDao;Ljava/util/List;)V

    .line 33947669
    .line 33947670
    .line 33947671
    const-string p0, "create"

    .line 33947672
    .line 33947673
    const-string p1, ""

    .line 33947674
    .line 33947675
    invoke-static {v0, p0, p1, v1, v2}, Ljq9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    return-void
.end method
