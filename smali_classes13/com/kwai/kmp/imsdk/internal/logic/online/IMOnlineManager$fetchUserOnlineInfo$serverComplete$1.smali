.class public final Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->d(Ljava/util/List;JILqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcz9/c;",
        ">;",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMOnlineManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMOnlineManager.kt\ncom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,446:1\n215#2,2:447\n1855#3,2:449\n*S KotlinDebug\n*F\n+ 1 IMOnlineManager.kt\ncom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1\n*L\n112#1:447,2\n118#1:449,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cachedOnlineInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $complete:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/c;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $requestUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $userIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;


# direct methods
.method public constructor <init>(Lqfk/p;Ljava/util/List;Ljava/util/Map;Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/c;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/c;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;->$complete:Lqfk/p;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;->$requestUserIds:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;->$cachedOnlineInfoMap:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;->$userIds:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    check-cast p1, Ljava/util/Map;

    .line 33554433
    .line 33554434
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33554435
    .line 33554436
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;->invoke(Ljava/util/Map;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 33554437
    .line 33554438
    .line 33554439
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33554440
    .line 33554441
    return-object p1
.end method

.method public final invoke(Ljava/util/Map;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/c;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;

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
    const/4 v0, 0x0

    .line 33947660
    if-eqz p2, :cond_1

    .line 33947661
    .line 33947662
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;->$complete:Lqfk/p;

    .line 33947663
    .line 33947664
    if-eqz p1, :cond_7

    .line 33947665
    .line 33947666
    invoke-interface {p1, v0, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    goto/16 :goto_3

    .line 33947670
    .line 33947671
    :cond_1
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;->$requestUserIds:Ljava/util/List;

    .line 33947672
    .line 33947673
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p2

    .line 33947677
    if-eqz p1, :cond_2

    .line 33947678
    .line 33947679
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_2
    move-object v1, v0

    .line 33947685
    :goto_0
    if-nez v1, :cond_3

    .line 33947686
    .line 33947687
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    if-eqz p1, :cond_4

    .line 33947696
    .line 33947697
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 33947698
    .line 33947699
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v3

    .line 33947703
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v3

    .line 33947707
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v4

    .line 33947711
    if-eqz v4, :cond_4

    .line 33947712
    .line 33947713
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v4

    .line 33947717
    check-cast v4, Ljava/util/Map$Entry;

    .line 33947718
    .line 33947719
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v5

    .line 33947723
    check-cast v5, Ljava/lang/String;

    .line 33947724
    .line 33947725
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v4

    .line 33947729
    check-cast v4, Lcz9/c;

    .line 33947730
    .line 33947731
    iget-object v6, v2, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->h:Li0a/a;

    .line 33947732
    .line 33947733
    invoke-virtual {v6, v4, v5}, Li0a/a;->e(Lcz9/c;Ljava/lang/String;)V

    .line 33947734
    .line 33947735
    .line 33947736
    goto :goto_1

    .line 33947737
    :cond_4
    invoke-interface {p2, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 33947738
    .line 33947739
    .line 33947740
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 33947741
    .line 33947742
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object p2

    .line 33947746
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v2

    .line 33947750
    if-eqz v2, :cond_5

    .line 33947751
    .line 33947752
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object v2

    .line 33947756
    check-cast v2, Ljava/lang/String;

    .line 33947757
    .line 33947758
    iget-object v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->h:Li0a/a;

    .line 33947759
    .line 33947760
    invoke-virtual {v3, v0, v2}, Li0a/a;->e(Lcz9/c;Ljava/lang/String;)V

    .line 33947761
    .line 33947762
    .line 33947763
    goto :goto_2

    .line 33947764
    :cond_5
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;->$cachedOnlineInfoMap:Ljava/util/Map;

    .line 33947765
    .line 33947766
    if-nez p1, :cond_6

    .line 33947767
    .line 33947768
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33947769
    .line 33947770
    .line 33947771
    move-result-object p1

    .line 33947772
    :cond_6
    invoke-static {p2, p1}, Lwek/t0;->o0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object p1

    .line 33947776
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 33947777
    .line 33947778
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;->$userIds:Ljava/util/List;

    .line 33947779
    .line 33947780
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33947781
    .line 33947782
    .line 33947783
    move-result-object v2

    .line 33947784
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33947785
    .line 33947786
    .line 33947787
    move-result-object v2

    .line 33947788
    invoke-virtual {p2, v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->l(Ljava/util/List;Ljava/util/List;)V

    .line 33947789
    .line 33947790
    .line 33947791
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;->$complete:Lqfk/p;

    .line 33947792
    .line 33947793
    if-eqz p2, :cond_7

    .line 33947794
    .line 33947795
    invoke-interface {p2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947796
    .line 33947797
    .line 33947798
    :cond_7
    :goto_3
    return-void
.end method
