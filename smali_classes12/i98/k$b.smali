.class public final Li98/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li98/k;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Li98/k;


# direct methods
.method public constructor <init>(Li98/k;)V
    .locals 0

    iput-object p1, p0, Li98/k$b;->b:Li98/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17694720
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17694721
    .line 17694722
    const-class v0, Li98/k$b;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v0

    .line 17694730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694731
    .line 17694732
    if-eq v0, v1, :cond_0

    .line 17694733
    .line 17694734
    move-object p1, v0

    .line 17694735
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17694736
    .line 17694737
    goto :goto_2

    .line 17694738
    :cond_0
    const-string v0, "it"

    .line 17694739
    .line 17694740
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694741
    .line 17694742
    .line 17694743
    iget-object v0, p0, Li98/k$b;->b:Li98/k;

    .line 17694744
    .line 17694745
    iget-object v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->responseTime:Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 17694746
    .line 17694747
    iput-object v1, v0, Li98/k;->L:Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 17694748
    .line 17694749
    iget-object v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 17694750
    .line 17694751
    const-class v2, Li98/k;

    .line 17694752
    .line 17694753
    const-string v3, "10"

    .line 17694754
    .line 17694755
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694756
    .line 17694757
    .line 17694758
    move-result v2

    .line 17694759
    if-eqz v2, :cond_1

    .line 17694760
    .line 17694761
    goto :goto_2

    .line 17694762
    :cond_1
    iget-object v2, v0, Li98/k;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694763
    .line 17694764
    invoke-static {v2}, Lo98/i;->r0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v2

    .line 17694768
    if-eqz v2, :cond_4

    .line 17694769
    .line 17694770
    iget-object v0, v0, Li98/k;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694771
    .line 17694772
    invoke-static {v0}, Lo98/i;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v0

    .line 17694776
    if-eqz v1, :cond_4

    .line 17694777
    .line 17694778
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v1

    .line 17694782
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v2

    .line 17694786
    if-eqz v2, :cond_4

    .line 17694787
    .line 17694788
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v2

    .line 17694792
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694793
    .line 17694794
    invoke-static {v2}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v3

    .line 17694798
    if-nez v3, :cond_2

    .line 17694799
    .line 17694800
    goto :goto_1

    .line 17694801
    :cond_2
    const/4 v4, 0x1

    .line 17694802
    iput-boolean v4, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->isRelatedFeed:Z

    .line 17694803
    .line 17694804
    :goto_1
    invoke-static {v2}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v2

    .line 17694808
    if-nez v2, :cond_3

    .line 17694809
    .line 17694810
    goto :goto_0

    .line 17694811
    :cond_3
    iput-object v0, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->relatedCollectionReferId:Ljava/lang/String;

    .line 17694812
    .line 17694813
    goto :goto_0

    .line 17694814
    :cond_4
    :goto_2
    return-object p1
.end method
