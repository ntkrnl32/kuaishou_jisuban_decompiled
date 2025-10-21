.class public final Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfo$serverComplete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->f(Ljava/util/List;JLqfk/p;)V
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
        "Lcz9/a;",
        ">;",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMOnlineManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMOnlineManager.kt\ncom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfo$serverComplete$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,446:1\n1855#2,2:447\n*S KotlinDebug\n*F\n+ 1 IMOnlineManager.kt\ncom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfo$serverComplete$1\n*L\n286#1:447,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cachedGroupOnlineInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/a;",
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
            "Lcz9/a;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $groupIDs:Ljava/util/List;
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
.method public constructor <init>(Lqfk/p;Ljava/util/Map;Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/a;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/a;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfo$serverComplete$1;->$complete:Lqfk/p;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfo$serverComplete$1;->$cachedGroupOnlineInfoMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfo$serverComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfo$serverComplete$1;->$groupIDs:Ljava/util/List;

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfo$serverComplete$1;->invoke(Ljava/util/Map;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 33554437
    .line 33554438
    .line 33554439
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33554440
    .line 33554441
    return-object p1
.end method

.method public final invoke(Ljava/util/Map;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/a;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfo$serverComplete$1;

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
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfo$serverComplete$1;->$complete:Lqfk/p;

    .line 33947663
    .line 33947664
    if-eqz p1, :cond_5

    .line 33947665
    .line 33947666
    invoke-interface {p1, v0, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    goto :goto_1

    .line 33947670
    :cond_1
    if-eqz p1, :cond_3

    .line 33947671
    .line 33947672
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p2

    .line 33947676
    if-eqz p2, :cond_3

    .line 33947677
    .line 33947678
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfo$serverComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 33947679
    .line 33947680
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p2

    .line 33947684
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v2

    .line 33947688
    if-eqz v2, :cond_3

    .line 33947689
    .line 33947690
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v2

    .line 33947694
    check-cast v2, Lcz9/a;

    .line 33947695
    .line 33947696
    invoke-virtual {v2}, Lcz9/a;->b()Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v3

    .line 33947700
    if-eqz v3, :cond_2

    .line 33947701
    .line 33947702
    iget-object v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->h:Li0a/a;

    .line 33947703
    .line 33947704
    invoke-virtual {v2}, Lcz9/a;->a()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v2

    .line 33947708
    invoke-virtual {v3, v0, v2}, Li0a/a;->d(Lcz9/a;Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    goto :goto_0

    .line 33947712
    :cond_2
    iget-object v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->h:Li0a/a;

    .line 33947713
    .line 33947714
    invoke-virtual {v2}, Lcz9/a;->a()Ljava/lang/String;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v4

    .line 33947718
    invoke-virtual {v3, v2, v4}, Li0a/a;->d(Lcz9/a;Ljava/lang/String;)V

    .line 33947719
    .line 33947720
    .line 33947721
    goto :goto_0

    .line 33947722
    :cond_3
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfo$serverComplete$1;->$cachedGroupOnlineInfoMap:Ljava/util/Map;

    .line 33947723
    .line 33947724
    if-nez p1, :cond_4

    .line 33947725
    .line 33947726
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    :cond_4
    invoke-static {p2, p1}, Lwek/t0;->o0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p1

    .line 33947734
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfo$serverComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 33947735
    .line 33947736
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfo$serverComplete$1;->$groupIDs:Ljava/util/List;

    .line 33947737
    .line 33947738
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v2

    .line 33947742
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v2

    .line 33947746
    invoke-virtual {p2, v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->k(Ljava/util/List;Ljava/util/List;)V

    .line 33947747
    .line 33947748
    .line 33947749
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfo$serverComplete$1;->$complete:Lqfk/p;

    .line 33947750
    .line 33947751
    if-eqz p2, :cond_5

    .line 33947752
    .line 33947753
    invoke-interface {p2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947754
    .line 33947755
    .line 33947756
    :cond_5
    :goto_1
    return-void
.end method
