.class public final synthetic Lis8/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis8/u;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17694720
    iget-object v0, p0, Lis8/u;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694721
    .line 17694722
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 17694723
    .line 17694724
    iget v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 17694725
    .line 17694726
    const/4 v2, 0x1

    .line 17694727
    if-ne v1, v2, :cond_2

    .line 17694728
    .line 17694729
    iget-object v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694730
    .line 17694731
    if-eqz v1, :cond_2

    .line 17694732
    .line 17694733
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v1

    .line 17694737
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v2

    .line 17694741
    iget-object p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694742
    .line 17694743
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object p1

    .line 17694747
    sget-object v3, Lis8/i;->a:Lis8/i;

    .line 17694748
    .line 17694749
    const-class v3, Lis8/i;

    .line 17694750
    .line 17694751
    const/4 v4, 0x0

    .line 17694752
    const-string v5, "3"

    .line 17694753
    .line 17694754
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v3

    .line 17694758
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17694759
    .line 17694760
    if-eq v3, v4, :cond_0

    .line 17694761
    .line 17694762
    check-cast v3, Lio/reactivex/Observable;

    .line 17694763
    .line 17694764
    goto :goto_0

    .line 17694765
    :cond_0
    const-string v3, "liveStreamId"

    .line 17694766
    .line 17694767
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694768
    .line 17694769
    .line 17694770
    sget-object v3, Lis8/i;->c:Ljava/util/List;

    .line 17694771
    .line 17694772
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17694773
    .line 17694774
    .line 17694775
    move-result v4

    .line 17694776
    if-nez v4, :cond_1

    .line 17694777
    .line 17694778
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694779
    .line 17694780
    .line 17694781
    :cond_1
    sget-object v3, Lis8/i;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17694782
    .line 17694783
    new-instance v4, Lis8/a;

    .line 17694784
    .line 17694785
    invoke-direct {v4, p1}, Lis8/a;-><init>(Ljava/lang/String;)V

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v3

    .line 17694792
    sget-object v4, Lis8/b;->b:Lis8/b;

    .line 17694793
    .line 17694794
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v3

    .line 17694798
    invoke-virtual {v3}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v3

    .line 17694802
    new-instance v4, Lis8/c;

    .line 17694803
    .line 17694804
    invoke-direct {v4, p1}, Lis8/c;-><init>(Ljava/lang/String;)V

    .line 17694805
    .line 17694806
    .line 17694807
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object v3

    .line 17694811
    new-instance v4, Lis8/d;

    .line 17694812
    .line 17694813
    invoke-direct {v4, p1}, Lis8/d;-><init>(Ljava/lang/String;)V

    .line 17694814
    .line 17694815
    .line 17694816
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v3

    .line 17694820
    new-instance v4, Lis8/e;

    .line 17694821
    .line 17694822
    invoke-direct {v4, p1}, Lis8/e;-><init>(Ljava/lang/String;)V

    .line 17694823
    .line 17694824
    .line 17694825
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object v3

    .line 17694829
    const-string p1, "liveStreamId: String): O\u2026Query()\n        }\n      }"

    .line 17694830
    .line 17694831
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694832
    .line 17694833
    .line 17694834
    :goto_0
    new-instance p1, Lis8/r;

    .line 17694835
    .line 17694836
    invoke-direct {p1, v0}, Lis8/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17694837
    .line 17694838
    .line 17694839
    invoke-static {v2, v3, p1}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object p1

    .line 17694843
    invoke-static {v1, p1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object p1

    .line 17694847
    goto :goto_1

    .line 17694848
    :cond_2
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17694849
    .line 17694850
    .line 17694851
    move-result-object p1

    .line 17694852
    :goto_1
    return-object p1
.end method
