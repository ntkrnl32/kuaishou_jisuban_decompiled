.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nContract.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,125:1\n1557#2:126\n1628#2,3:127\n1557#2:130\n1628#2,3:131\n*S KotlinDebug\n*F\n+ 1 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n*L\n36#1:126\n36#1:127,3\n37#1:130\n37#1:131,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a:Ljava/util/Set;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    return-void
.end method

.method public static final a(ZLqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/a<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "lazyMessage"

    .line 33947661
    .line 33947662
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    if-eqz p0, :cond_1

    .line 33947666
    .line 33947667
    return-void

    .line 33947668
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 33947669
    .line 33947670
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 33947675
    .line 33947676
    .line 33947677
    throw p0
.end method

.method public static synthetic b(ZLqfk/a;ILjava/lang/Object;)V
    .locals 7

    .line 67567616
    const-class p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;

    .line 67567617
    .line 67567618
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result p1

    .line 67567622
    const/4 p3, 0x0

    .line 67567623
    if-eqz p1, :cond_0

    .line 67567624
    .line 67567625
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object v0

    .line 67567629
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567630
    .line 67567631
    .line 67567632
    move-result-object v2

    .line 67567633
    const/4 v4, 0x0

    .line 67567634
    const-class v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;

    .line 67567635
    .line 67567636
    const/4 v3, 0x0

    .line 67567637
    const-string v6, "3"

    .line 67567638
    .line 67567639
    move-object v1, p3

    .line 67567640
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567641
    .line 67567642
    .line 67567643
    move-result p1

    .line 67567644
    if-eqz p1, :cond_0

    .line 67567645
    .line 67567646
    return-void

    .line 67567647
    :cond_0
    and-int/lit8 p1, p2, 0x2

    .line 67567648
    .line 67567649
    if-eqz p1, :cond_1

    .line 67567650
    .line 67567651
    sget-object p3, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt$assert$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt$assert$1;

    .line 67567652
    .line 67567653
    :cond_1
    invoke-static {p0, p3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a(ZLqfk/a;)V

    .line 67567654
    .line 67567655
    .line 67567656
    return-void
.end method

.method public static final c()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "6"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    sget-object v0, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 196621
    .line 196622
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196623
    .line 196624
    .line 196625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196626
    .line 196627
    const-class v2, Lcom/kwai/kmp/internal/framework/utils/d;

    .line 196628
    .line 196629
    const-string v3, "5"

    .line 196630
    .line 196631
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v0

    .line 196635
    if-eq v0, v1, :cond_1

    .line 196636
    .line 196637
    check-cast v0, Ljava/lang/Boolean;

    .line 196638
    .line 196639
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196640
    .line 196641
    .line 196642
    move-result v0

    .line 196643
    goto :goto_0

    .line 196644
    :cond_1
    sget-object v0, Ld1a/t;->a:Ld1a/t;

    .line 196645
    .line 196646
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196647
    .line 196648
    .line 196649
    const-class v2, Ld1a/t;

    .line 196650
    .line 196651
    const-string v3, "2"

    .line 196652
    .line 196653
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v0

    .line 196657
    if-eq v0, v1, :cond_2

    .line 196658
    .line 196659
    check-cast v0, Ljava/lang/Boolean;

    .line 196660
    .line 196661
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196662
    .line 196663
    .line 196664
    move-result v0

    .line 196665
    goto :goto_0

    .line 196666
    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v0

    .line 196670
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v1

    .line 196674
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196675
    .line 196676
    .line 196677
    move-result v0

    .line 196678
    :goto_0
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt$assertCallInMainThread$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt$assertCallInMainThread$1;

    .line 196679
    .line 196680
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a(ZLqfk/a;)V

    .line 196681
    .line 196682
    .line 196683
    return-void
.end method

.method public static final d()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt$impossible$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt$impossible$1;

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a(ZLqfk/a;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
