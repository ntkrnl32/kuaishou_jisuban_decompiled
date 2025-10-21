.class public final synthetic Lzv7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzv7/d;


# direct methods
.method public synthetic constructor <init>(Lzv7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv7/c;->b:Lzv7/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17694720
    iget-object v0, p0, Lzv7/c;->b:Lzv7/d;

    .line 17694721
    .line 17694722
    check-cast p1, Ljava/lang/Boolean;

    .line 17694723
    .line 17694724
    iget-object v1, v0, Lzv7/d;->w:Lcom/kwai/framework/player/helper/h;

    .line 17694725
    .line 17694726
    if-eqz v1, :cond_0

    .line 17694727
    .line 17694728
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17694729
    .line 17694730
    .line 17694731
    move-result v1

    .line 17694732
    goto :goto_0

    .line 17694733
    :cond_0
    const/4 v1, -0x1

    .line 17694734
    :goto_0
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object v2

    .line 17694738
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694739
    .line 17694740
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694741
    .line 17694742
    .line 17694743
    const-string v4, "observeReallySelect isSelect="

    .line 17694744
    .line 17694745
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694746
    .line 17694747
    .line 17694748
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694749
    .line 17694750
    .line 17694751
    const-string v4, ",mPlayerPlayOrNotHelper="

    .line 17694752
    .line 17694753
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694754
    .line 17694755
    .line 17694756
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694757
    .line 17694758
    .line 17694759
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v1

    .line 17694763
    const/4 v3, 0x0

    .line 17694764
    new-array v3, v3, [Ljava/lang/Object;

    .line 17694765
    .line 17694766
    const-string v4, "DetailCountDownPresenter"

    .line 17694767
    .line 17694768
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694769
    .line 17694770
    .line 17694771
    iget-object v1, v0, Lzv7/d;->x:Lfk8/k;

    .line 17694772
    .line 17694773
    if-nez v1, :cond_1

    .line 17694774
    .line 17694775
    goto :goto_1

    .line 17694776
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694777
    .line 17694778
    .line 17694779
    move-result p1

    .line 17694780
    if-eqz p1, :cond_2

    .line 17694781
    .line 17694782
    iget-object p1, v0, Lzv7/d;->x:Lfk8/k;

    .line 17694783
    .line 17694784
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v1

    .line 17694788
    iget-object v0, v0, Lzv7/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694789
    .line 17694790
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v0

    .line 17694794
    invoke-interface {p1, v1, v0}, Lfk8/k;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17694795
    .line 17694796
    .line 17694797
    goto :goto_1

    .line 17694798
    :cond_2
    iget-object p1, v0, Lzv7/d;->x:Lfk8/k;

    .line 17694799
    .line 17694800
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v1

    .line 17694804
    iget-object v2, v0, Lzv7/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694805
    .line 17694806
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v2

    .line 17694810
    invoke-interface {p1, v1, v2}, Lfk8/k;->b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17694811
    .line 17694812
    .line 17694813
    iget-object p1, v0, Lzv7/d;->x:Lfk8/k;

    .line 17694814
    .line 17694815
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v1

    .line 17694819
    iget-object v0, v0, Lzv7/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694820
    .line 17694821
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v0

    .line 17694825
    invoke-interface {p1, v1, v0}, Lfk8/k;->c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17694826
    .line 17694827
    .line 17694828
    :goto_1
    return-void
.end method
