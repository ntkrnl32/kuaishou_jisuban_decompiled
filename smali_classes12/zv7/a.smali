.class public final synthetic Lzv7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/helper/h$b;


# instance fields
.field public final synthetic a:Lzv7/d;


# direct methods
.method public synthetic constructor <init>(Lzv7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv7/a;->a:Lzv7/d;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 17694720
    iget-object v0, p0, Lzv7/a;->a:Lzv7/d;

    .line 17694721
    .line 17694722
    iget-object v1, v0, Lzv7/d;->x:Lfk8/k;

    .line 17694723
    .line 17694724
    if-nez v1, :cond_0

    .line 17694725
    .line 17694726
    goto/16 :goto_1

    .line 17694727
    .line 17694728
    :cond_0
    iget-object v1, v0, Lzv7/d;->w:Lcom/kwai/framework/player/helper/h;

    .line 17694729
    .line 17694730
    if-eqz v1, :cond_1

    .line 17694731
    .line 17694732
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17694733
    .line 17694734
    .line 17694735
    move-result v1

    .line 17694736
    goto :goto_0

    .line 17694737
    :cond_1
    const/4 v1, -0x1

    .line 17694738
    :goto_0
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v2

    .line 17694742
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694743
    .line 17694744
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694745
    .line 17694746
    .line 17694747
    const-string v4, "onPlayingChange playing="

    .line 17694748
    .line 17694749
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694750
    .line 17694751
    .line 17694752
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694753
    .line 17694754
    .line 17694755
    const-string v4, ",mPlayerPlayOrNotHelper="

    .line 17694756
    .line 17694757
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694758
    .line 17694759
    .line 17694760
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694761
    .line 17694762
    .line 17694763
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v1

    .line 17694767
    const/4 v3, 0x0

    .line 17694768
    new-array v3, v3, [Ljava/lang/Object;

    .line 17694769
    .line 17694770
    const-string v4, "DetailCountDownPresenter"

    .line 17694771
    .line 17694772
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v1

    .line 17694779
    if-eqz p1, :cond_2

    .line 17694780
    .line 17694781
    invoke-static {}, Lhk8/d;->n()Lck8/y;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object p1

    .line 17694785
    iget-object v2, v0, Lzv7/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694786
    .line 17694787
    invoke-interface {p1, v2}, Lck8/y;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17694788
    .line 17694789
    .line 17694790
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object p1

    .line 17694794
    iget-object v2, v0, Lzv7/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694795
    .line 17694796
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v2

    .line 17694800
    invoke-interface {v1, p1, v2}, Lck8/q;->i(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17694801
    .line 17694802
    .line 17694803
    iget-object p1, v0, Lzv7/d;->x:Lfk8/k;

    .line 17694804
    .line 17694805
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v1

    .line 17694809
    iget-object v2, v0, Lzv7/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694810
    .line 17694811
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v2

    .line 17694815
    iget-object v0, v0, Lzv7/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694816
    .line 17694817
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v0

    .line 17694821
    invoke-interface {p1, v1, v2, v0}, Lfk8/k;->d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 17694822
    .line 17694823
    .line 17694824
    goto :goto_1

    .line 17694825
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object p1

    .line 17694829
    iget-object v2, v0, Lzv7/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694830
    .line 17694831
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object v2

    .line 17694835
    invoke-interface {v1, p1, v2}, Lck8/q;->c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17694836
    .line 17694837
    .line 17694838
    iget-object p1, v0, Lzv7/d;->x:Lfk8/k;

    .line 17694839
    .line 17694840
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694841
    .line 17694842
    .line 17694843
    move-result-object v1

    .line 17694844
    iget-object v0, v0, Lzv7/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694845
    .line 17694846
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694847
    .line 17694848
    .line 17694849
    move-result-object v0

    .line 17694850
    invoke-interface {p1, v1, v0}, Lfk8/k;->c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17694851
    .line 17694852
    .line 17694853
    :goto_1
    return-void
.end method
