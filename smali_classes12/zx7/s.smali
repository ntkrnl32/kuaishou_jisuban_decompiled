.class public final Lzx7/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzx7/s$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lzx7/s;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lzx7/s;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lzx7/s;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public a(Lzx7/s$a;)V
    .locals 5

    .line 17694720
    const-class v0, Lzx7/s;

    .line 17694721
    .line 17694722
    const-string v1, "3"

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
    iget-object v0, p0, Lzx7/s;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694732
    .line 17694733
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v0

    .line 17694737
    if-nez v0, :cond_1

    .line 17694738
    .line 17694739
    return-void

    .line 17694740
    :cond_1
    invoke-static {}, Lgwi/a;->a()Z

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v0

    .line 17694744
    if-nez v0, :cond_2

    .line 17694745
    .line 17694746
    const p1, 0x7f120624

    .line 17694747
    .line 17694748
    .line 17694749
    const v0, 0x7f1126fd

    .line 17694750
    .line 17694751
    .line 17694752
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17694753
    .line 17694754
    .line 17694755
    return-void

    .line 17694756
    :cond_2
    iget-object v0, p0, Lzx7/s;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694757
    .line 17694758
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v0

    .line 17694762
    iget-object v1, p0, Lzx7/s;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694763
    .line 17694764
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v1

    .line 17694768
    const v2, 0x4a533fa

    .line 17694769
    .line 17694770
    .line 17694771
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v2

    .line 17694775
    check-cast v2, Lrli/a;

    .line 17694776
    .line 17694777
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17694778
    .line 17694779
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v3

    .line 17694783
    iget-object v4, p0, Lzx7/s;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694784
    .line 17694785
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v4

    .line 17694789
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v4

    .line 17694793
    invoke-interface {v2, v3, v4, v0, v1}, Lrli/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v0

    .line 17694797
    iget-object v1, p0, Lzx7/s;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694798
    .line 17694799
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v1

    .line 17694803
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v0

    .line 17694807
    new-instance v1, Lp3k/e;

    .line 17694808
    .line 17694809
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v0

    .line 17694816
    new-instance v1, Lzx7/q;

    .line 17694817
    .line 17694818
    invoke-direct {v1, p0, p1}, Lzx7/q;-><init>(Lzx7/s;Lzx7/s$a;)V

    .line 17694819
    .line 17694820
    .line 17694821
    new-instance v2, Lzx7/p;

    .line 17694822
    .line 17694823
    invoke-direct {v2, p0, p1}, Lzx7/p;-><init>(Lzx7/s;Lzx7/s$a;)V

    .line 17694824
    .line 17694825
    .line 17694826
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17694827
    .line 17694828
    .line 17694829
    new-instance v0, Ln6f/e;

    .line 17694830
    .line 17694831
    iget-object v1, p0, Lzx7/s;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694832
    .line 17694833
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694834
    .line 17694835
    invoke-direct {v0, v1}, Ln6f/e;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17694836
    .line 17694837
    .line 17694838
    const v1, 0x4ffa335e    # 8.395341E9f

    .line 17694839
    .line 17694840
    .line 17694841
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694842
    .line 17694843
    .line 17694844
    move-result-object v2

    .line 17694845
    check-cast v2, Lrzd/a;

    .line 17694846
    .line 17694847
    invoke-interface {v2}, Lrzd/a;->bc0()Z

    .line 17694848
    .line 17694849
    .line 17694850
    move-result v2

    .line 17694851
    if-eqz v2, :cond_3

    .line 17694852
    .line 17694853
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694854
    .line 17694855
    .line 17694856
    move-result-object v1

    .line 17694857
    check-cast v1, Lrzd/a;

    .line 17694858
    .line 17694859
    invoke-interface {v1, v0}, Lrzd/a;->jJ(Ln6f/e;)V

    .line 17694860
    .line 17694861
    .line 17694862
    :cond_3
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 17694863
    .line 17694864
    .line 17694865
    move-result-object v1

    .line 17694866
    invoke-virtual {v1, v0}, Lp09/c;->b(Lq09/a;)V

    .line 17694867
    .line 17694868
    .line 17694869
    if-eqz p1, :cond_4

    .line 17694870
    .line 17694871
    invoke-interface {p1}, Lzx7/s$a;->b()V

    .line 17694872
    .line 17694873
    .line 17694874
    :cond_4
    return-void
.end method
