.class public final Lcom/kwai/component/photo/detail/slide/rerank/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/rerank/c;-><init>(Lcom/kuaishou/eve/kit/rerank/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/rerank/c;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/rerank/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/c$a;->b:Lcom/kwai/component/photo/detail/slide/rerank/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/c$a;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result p1

    .line 17694728
    if-eqz p1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/c$a;->b:Lcom/kwai/component/photo/detail/slide/rerank/c;

    .line 17694732
    .line 17694733
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/rerank/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17694734
    .line 17694735
    if-nez p1, :cond_1

    .line 17694736
    .line 17694737
    const-string p1, "mSlidePlayViewModel"

    .line 17694738
    .line 17694739
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694740
    .line 17694741
    .line 17694742
    const/4 p1, 0x0

    .line 17694743
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object p1

    .line 17694747
    if-nez p1, :cond_2

    .line 17694748
    .line 17694749
    return-void

    .line 17694750
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694751
    .line 17694752
    invoke-static {v0}, Luy/p4;->A3(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v0

    .line 17694756
    if-eqz v0, :cond_3

    .line 17694757
    .line 17694758
    return-void

    .line 17694759
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694760
    .line 17694761
    const/4 v1, 0x1

    .line 17694762
    invoke-static {v0, v1}, Luy/p4;->pa(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 17694763
    .line 17694764
    .line 17694765
    new-instance v0, Ljava/util/ArrayList;

    .line 17694766
    .line 17694767
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17694768
    .line 17694769
    .line 17694770
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v1

    .line 17694774
    const-string v2, "currentPhoto.photoId"

    .line 17694775
    .line 17694776
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694777
    .line 17694778
    .line 17694779
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694780
    .line 17694781
    .line 17694782
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object p1

    .line 17694786
    if-eqz p1, :cond_5

    .line 17694787
    .line 17694788
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mContentIds:Ljava/util/List;

    .line 17694789
    .line 17694790
    if-eqz p1, :cond_5

    .line 17694791
    .line 17694792
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object p1

    .line 17694796
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694797
    .line 17694798
    .line 17694799
    move-result v1

    .line 17694800
    if-eqz v1, :cond_5

    .line 17694801
    .line 17694802
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v1

    .line 17694806
    check-cast v1, Lcom/kuaishou/android/model/mix/MmuContentId;

    .line 17694807
    .line 17694808
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/MmuContentId;->mContentIds:Ljava/util/List;

    .line 17694809
    .line 17694810
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694811
    .line 17694812
    .line 17694813
    move-result v2

    .line 17694814
    if-nez v2, :cond_4

    .line 17694815
    .line 17694816
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/MmuContentId;->mContentIds:Ljava/util/List;

    .line 17694817
    .line 17694818
    const-string v2, "it.mContentIds"

    .line 17694819
    .line 17694820
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694821
    .line 17694822
    .line 17694823
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17694824
    .line 17694825
    .line 17694826
    goto :goto_0

    .line 17694827
    :cond_5
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17694828
    .line 17694829
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/rerank/c$a;->b:Lcom/kwai/component/photo/detail/slide/rerank/c;

    .line 17694830
    .line 17694831
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694832
    .line 17694833
    .line 17694834
    const-string v1, "nebula_slide_browset"

    .line 17694835
    .line 17694836
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694837
    .line 17694838
    .line 17694839
    const-class v2, Lcom/kuaishou/eve/kit/api/init/n;

    .line 17694840
    .line 17694841
    const-string v3, "40"

    .line 17694842
    .line 17694843
    invoke-static {v1, v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694844
    .line 17694845
    .line 17694846
    move-result p1

    .line 17694847
    if-eqz p1, :cond_6

    .line 17694848
    .line 17694849
    goto :goto_1

    .line 17694850
    :cond_6
    const-string p1, "featureName"

    .line 17694851
    .line 17694852
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694853
    .line 17694854
    .line 17694855
    const-string p1, "value"

    .line 17694856
    .line 17694857
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694858
    .line 17694859
    .line 17694860
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 17694861
    .line 17694862
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/Op;->POSITIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 17694863
    .line 17694864
    new-instance v3, Lzq0/s;

    .line 17694865
    .line 17694866
    invoke-direct {v3, v1, v0}, Lzq0/s;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 17694867
    .line 17694868
    .line 17694869
    const-string v0, "save-in-sequence-feature"

    .line 17694870
    .line 17694871
    invoke-virtual {p1, v2, v0, v3}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17694872
    .line 17694873
    .line 17694874
    :goto_1
    return-void
.end method
