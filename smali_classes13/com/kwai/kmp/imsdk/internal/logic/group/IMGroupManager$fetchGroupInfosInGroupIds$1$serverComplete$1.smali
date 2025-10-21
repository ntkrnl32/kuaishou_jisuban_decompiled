.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1$serverComplete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/q<",
        "Ljava/util/List<",
        "+",
        "Lzy9/a;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lzy9/f;",
        ">;",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cachedGroupInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $complete:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/p;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "-",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1$serverComplete$1;->$complete:Lqfk/p;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1$serverComplete$1;->$cachedGroupInfos:Ljava/util/List;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51183616
    check-cast p1, Ljava/util/List;

    .line 51183617
    .line 51183618
    check-cast p2, Ljava/util/List;

    .line 51183619
    .line 51183620
    check-cast p3, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51183621
    .line 51183622
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1$serverComplete$1;->invoke(Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 51183623
    .line 51183624
    .line 51183625
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51183626
    .line 51183627
    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            ")V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1$serverComplete$1;

    .line 51314689
    .line 51314690
    const-string v5, "1"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result p2

    .line 51314700
    if-eqz p2, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 51314704
    .line 51314705
    const/4 v0, 0x1

    .line 51314706
    new-array v1, v0, [Ljava/lang/Object;

    .line 51314707
    .line 51314708
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51314709
    .line 51314710
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314711
    .line 51314712
    .line 51314713
    const-string v3, "Finished fetching group infos, result size: "

    .line 51314714
    .line 51314715
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314716
    .line 51314717
    .line 51314718
    const/4 v3, 0x0

    .line 51314719
    if-eqz p1, :cond_1

    .line 51314720
    .line 51314721
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51314722
    .line 51314723
    .line 51314724
    move-result v4

    .line 51314725
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314726
    .line 51314727
    .line 51314728
    move-result-object v4

    .line 51314729
    goto :goto_0

    .line 51314730
    :cond_1
    move-object v4, v3

    .line 51314731
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object v2

    .line 51314738
    const/4 v4, 0x0

    .line 51314739
    aput-object v2, v1, v4

    .line 51314740
    .line 51314741
    invoke-virtual {p2, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314742
    .line 51314743
    .line 51314744
    if-eqz p3, :cond_2

    .line 51314745
    .line 51314746
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1$serverComplete$1;->$complete:Lqfk/p;

    .line 51314747
    .line 51314748
    if-eqz p1, :cond_4

    .line 51314749
    .line 51314750
    invoke-interface {p1, p3, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314751
    .line 51314752
    .line 51314753
    goto :goto_2

    .line 51314754
    :cond_2
    iget-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1$serverComplete$1;->$cachedGroupInfos:Ljava/util/List;

    .line 51314755
    .line 51314756
    if-eqz p1, :cond_3

    .line 51314757
    .line 51314758
    goto :goto_1

    .line 51314759
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51314760
    .line 51314761
    .line 51314762
    move-result-object p1

    .line 51314763
    :goto_1
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object p1

    .line 51314767
    new-array p3, v0, [Ljava/lang/Object;

    .line 51314768
    .line 51314769
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314770
    .line 51314771
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314772
    .line 51314773
    .line 51314774
    const-string v1, "Final result after merging cached and server group infos, size: "

    .line 51314775
    .line 51314776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314777
    .line 51314778
    .line 51314779
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51314780
    .line 51314781
    .line 51314782
    move-result v1

    .line 51314783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314784
    .line 51314785
    .line 51314786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object v0

    .line 51314790
    aput-object v0, p3, v4

    .line 51314791
    .line 51314792
    invoke-virtual {p2, p3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314793
    .line 51314794
    .line 51314795
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1$serverComplete$1;->$complete:Lqfk/p;

    .line 51314796
    .line 51314797
    if-eqz p2, :cond_4

    .line 51314798
    .line 51314799
    invoke-interface {p2, v3, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314800
    .line 51314801
    .line 51314802
    :cond_4
    :goto_2
    return-void
.end method
