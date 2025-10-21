.class public final Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$a;,
        Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMultiSourceConversationHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMultiSourceConversationHelper.kt\ncom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,172:1\n1855#2,2:173\n*S KotlinDebug\n*F\n+ 1 IMMultiSourceConversationHelper.kt\ncom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper\n*L\n78#1:173,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ly0a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/d<",
            "Lvy9/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$a;

.field public final e:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$b;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-string v0, "mainBizCategorySet"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "subBizSet"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->a:Ljava/util/Set;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->b:Ljava/util/Set;

    .line 33947664
    .line 33947665
    const/4 p1, 0x0

    .line 33947666
    new-array p1, p1, [Lvy9/d;

    .line 33947667
    .line 33947668
    invoke-static {p1}, Ly0a/g;->b([Ljava/lang/Object;)Ly0a/d;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->c:Ly0a/d;

    .line 33947673
    .line 33947674
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$a;

    .line 33947675
    .line 33947676
    invoke-direct {p1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$a;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;)V

    .line 33947677
    .line 33947678
    .line 33947679
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->d:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$a;

    .line 33947680
    .line 33947681
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$b;

    .line 33947682
    .line 33947683
    invoke-direct {p1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$b;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;)V

    .line 33947684
    .line 33947685
    .line 33947686
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->e:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$b;

    .line 33947687
    .line 33947688
    return-void
.end method


# virtual methods
.method public final a(Lyy9/c;II)Lrgk/e;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/c;",
            "II)",
            "Lrgk/e<",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;>;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

    .line 51314689
    .line 51314690
    const-string v1, "4"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Lrgk/e;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51314708
    .line 51314709
    const/4 v1, 0x1

    .line 51314710
    new-array v1, v1, [Ljava/lang/Object;

    .line 51314711
    .line 51314712
    const/4 v2, 0x0

    .line 51314713
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314714
    .line 51314715
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314716
    .line 51314717
    .line 51314718
    const-string v4, "fetchSortedConversationListFlow: "

    .line 51314719
    .line 51314720
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314721
    .line 51314722
    .line 51314723
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->a:Ljava/util/Set;

    .line 51314724
    .line 51314725
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314726
    .line 51314727
    .line 51314728
    const-string v4, ", "

    .line 51314729
    .line 51314730
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314731
    .line 51314732
    .line 51314733
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->b:Ljava/util/Set;

    .line 51314734
    .line 51314735
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314736
    .line 51314737
    .line 51314738
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314739
    .line 51314740
    .line 51314741
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314742
    .line 51314743
    .line 51314744
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314745
    .line 51314746
    .line 51314747
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314748
    .line 51314749
    .line 51314750
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314751
    .line 51314752
    .line 51314753
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314754
    .line 51314755
    .line 51314756
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object v3

    .line 51314760
    aput-object v3, v1, v2

    .line 51314761
    .line 51314762
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314763
    .line 51314764
    .line 51314765
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->a:Ljava/util/Set;

    .line 51314766
    .line 51314767
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 51314768
    .line 51314769
    .line 51314770
    move-result v0

    .line 51314771
    if-eqz v0, :cond_1

    .line 51314772
    .line 51314773
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->b:Ljava/util/Set;

    .line 51314774
    .line 51314775
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 51314776
    .line 51314777
    .line 51314778
    move-result v0

    .line 51314779
    if-eqz v0, :cond_1

    .line 51314780
    .line 51314781
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object p1

    .line 51314785
    invoke-static {p1}, Lrgk/g;->L0(Ljava/lang/Object;)Lrgk/e;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object p1

    .line 51314789
    return-object p1

    .line 51314790
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;

    .line 51314791
    .line 51314792
    const/4 v1, 0x0

    .line 51314793
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;Lyy9/c;ILdfk/c;)V

    .line 51314794
    .line 51314795
    .line 51314796
    invoke-static {v0}, Lrgk/g;->I0(Lqfk/p;)Lrgk/e;

    .line 51314797
    .line 51314798
    .line 51314799
    move-result-object v0

    .line 51314800
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;

    .line 51314801
    .line 51314802
    const/4 v7, 0x0

    .line 51314803
    move-object v2, v8

    .line 51314804
    move-object v3, p0

    .line 51314805
    move-object v4, p1

    .line 51314806
    move v5, p2

    .line 51314807
    move v6, p3

    .line 51314808
    invoke-direct/range {v2 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;Lyy9/c;IILdfk/c;)V

    .line 51314809
    .line 51314810
    .line 51314811
    invoke-static {v8}, Lrgk/g;->I0(Lqfk/p;)Lrgk/e;

    .line 51314812
    .line 51314813
    .line 51314814
    move-result-object p1

    .line 51314815
    new-instance p2, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;

    .line 51314816
    .line 51314817
    invoke-direct {p2, v0, p1, v1}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;-><init>(Lrgk/e;Lrgk/e;Ldfk/c;)V

    .line 51314818
    .line 51314819
    .line 51314820
    invoke-static {p2}, Lrgk/g;->I0(Lqfk/p;)Lrgk/e;

    .line 51314821
    .line 51314822
    .line 51314823
    move-result-object p1

    .line 51314824
    return-object p1
.end method
