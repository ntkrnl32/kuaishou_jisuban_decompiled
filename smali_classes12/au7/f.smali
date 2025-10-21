.class public final Lau7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/misc/livestatusquery/v2/b$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lau7/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/misc/livestatusquery/v2/b$a;Ljava/lang/String;Lau7/e;)V
    .locals 0

    iput-object p1, p0, Lau7/f;->b:Lcom/kwai/component/misc/livestatusquery/v2/b$a;

    iput-object p2, p0, Lau7/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lau7/f;->d:Lau7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kwai/component/misc/livestatusquery/v2/b$a;",
            ">;)V"
        }
    .end annotation

    .line 17694720
    const-class v0, Lau7/f;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "it"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v0

    .line 17694740
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;

    .line 17694741
    .line 17694742
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;-><init>()V

    .line 17694743
    .line 17694744
    .line 17694745
    iget-object v2, p0, Lau7/f;->b:Lcom/kwai/component/misc/livestatusquery/v2/b$a;

    .line 17694746
    .line 17694747
    iget-object v3, p0, Lau7/f;->c:Ljava/lang/String;

    .line 17694748
    .line 17694749
    iget-object v4, v2, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->b:Ljava/util/List;

    .line 17694750
    .line 17694751
    if-nez v4, :cond_1

    .line 17694752
    .line 17694753
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v4

    .line 17694757
    goto :goto_0

    .line 17694758
    :cond_1
    const-string v5, "dataWrapper.mQueryLiveStreamIdList ?: emptyList()"

    .line 17694759
    .line 17694760
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694761
    .line 17694762
    .line 17694763
    :goto_0
    const/4 v5, 0x0

    .line 17694764
    new-array v6, v5, [Ljava/lang/String;

    .line 17694765
    .line 17694766
    invoke-interface {v4, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v4

    .line 17694770
    const-string v6, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17694771
    .line 17694772
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694773
    .line 17694774
    .line 17694775
    check-cast v4, [Ljava/lang/String;

    .line 17694776
    .line 17694777
    iput-object v4, v1, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->liveStreamId:[Ljava/lang/String;

    .line 17694778
    .line 17694779
    iget-object v4, v2, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->a:Ljava/util/List;

    .line 17694780
    .line 17694781
    if-nez v4, :cond_2

    .line 17694782
    .line 17694783
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v4

    .line 17694787
    goto :goto_1

    .line 17694788
    :cond_2
    const-string v6, "dataWrapper.mQueryAnchorList ?: emptyList()"

    .line 17694789
    .line 17694790
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694791
    .line 17694792
    .line 17694793
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v6

    .line 17694797
    new-array v7, v6, [J

    .line 17694798
    .line 17694799
    :goto_2
    if-ge v5, v6, :cond_3

    .line 17694800
    .line 17694801
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v8

    .line 17694805
    const-string v9, "anchorIdList[index]"

    .line 17694806
    .line 17694807
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694808
    .line 17694809
    .line 17694810
    check-cast v8, Ljava/lang/String;

    .line 17694811
    .line 17694812
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-wide v8

    .line 17694816
    aput-wide v8, v7, v5

    .line 17694817
    .line 17694818
    add-int/lit8 v5, v5, 0x1

    .line 17694819
    .line 17694820
    goto :goto_2

    .line 17694821
    :cond_3
    iput-object v7, v1, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->authorId:[J

    .line 17694822
    .line 17694823
    iget-object v2, v2, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->e:Ljava/lang/String;

    .line 17694824
    .line 17694825
    iput-object v2, v1, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->activeBiz:Ljava/lang/String;

    .line 17694826
    .line 17694827
    iput-object v3, v1, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->bizList:Ljava/lang/String;

    .line 17694828
    .line 17694829
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17694830
    .line 17694831
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object v1

    .line 17694835
    new-instance v2, Lau7/f$a;

    .line 17694836
    .line 17694837
    iget-object v3, p0, Lau7/f;->d:Lau7/e;

    .line 17694838
    .line 17694839
    iget-object v4, p0, Lau7/f;->b:Lcom/kwai/component/misc/livestatusquery/v2/b$a;

    .line 17694840
    .line 17694841
    invoke-direct {v2, v3, v4, p1}, Lau7/f$a;-><init>(Lau7/e;Lcom/kwai/component/misc/livestatusquery/v2/b$a;Leek/u;)V

    .line 17694842
    .line 17694843
    .line 17694844
    const-string p1, "Global.Live.CheckLiving"

    .line 17694845
    .line 17694846
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->x(Ljava/lang/String;[BLin7/g0;)V

    .line 17694847
    .line 17694848
    .line 17694849
    return-void
.end method
