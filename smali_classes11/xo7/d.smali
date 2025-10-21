.class public Lxo7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lxo7/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lxo7/d;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    const-class v0, Lxo7/d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "1"

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {}, Lgd7/u0;->c()V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/kwai/component/commenttopbar/utils/TestSamples;

    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lcom/kwai/component/commenttopbar/CommentTopBarBizId;->TEST:Lcom/kwai/component/commenttopbar/CommentTopBarBizId;

    .line 32
    .line 33
    new-instance v3, Lcom/kwai/component/commenttopbar/utils/h;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/kwai/component/commenttopbar/utils/h;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lxo7/d;->a(Lcom/kwai/component/commenttopbar/CommentTopBarBizId;Lxo7/c;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const-class v0, Lcmj/c;

    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Lcom/kwai/component/commenttopbar/CommentTopBarBizId;->SEARCH:Lcom/kwai/component/commenttopbar/CommentTopBarBizId;

    .line 51
    .line 52
    new-instance v1, Lcmj/b;

    .line 53
    .line 54
    invoke-direct {v1}, Lcmj/b;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lxo7/d;->a(Lcom/kwai/component/commenttopbar/CommentTopBarBizId;Lxo7/c;)V

    .line 58
    .line 59
    .line 60
    :goto_1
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

.method public static a(Lcom/kwai/component/commenttopbar/CommentTopBarBizId;Lxo7/c;)V
    .locals 3
    .param p1    # Lxo7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lxo7/d;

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
    sget-object v0, Lxo7/d;->a:Ljava/util/HashMap;

    .line 33947661
    .line 33947662
    iget-object v1, p0, Lcom/kwai/component/commenttopbar/CommentTopBarBizId;->name:Ljava/lang/String;

    .line 33947663
    .line 33947664
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v1

    .line 33947668
    check-cast v1, Ljava/util/Collection;

    .line 33947669
    .line 33947670
    if-nez v1, :cond_1

    .line 33947671
    .line 33947672
    new-instance v1, Ljava/util/HashSet;

    .line 33947673
    .line 33947674
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 33947675
    .line 33947676
    .line 33947677
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    iget-object p0, p0, Lcom/kwai/component/commenttopbar/CommentTopBarBizId;->name:Ljava/lang/String;

    .line 33947681
    .line 33947682
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    return-void
.end method
