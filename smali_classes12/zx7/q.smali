.class public final synthetic Lzx7/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzx7/s;

.field public final synthetic c:Lzx7/s$a;


# direct methods
.method public synthetic constructor <init>(Lzx7/s;Lzx7/s$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7/q;->b:Lzx7/s;

    iput-object p2, p0, Lzx7/q;->c:Lzx7/s$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17694720
    iget-object v0, p0, Lzx7/q;->b:Lzx7/s;

    .line 17694721
    .line 17694722
    iget-object v1, p0, Lzx7/q;->c:Lzx7/s$a;

    .line 17694723
    .line 17694724
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17694725
    .line 17694726
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    if-eqz v1, :cond_0

    .line 17694730
    .line 17694731
    invoke-interface {v1}, Lzx7/s$a;->a()V

    .line 17694732
    .line 17694733
    .line 17694734
    :cond_0
    invoke-static {}, Lzx7/h;->h()Lzx7/h;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object p1

    .line 17694738
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694739
    .line 17694740
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694741
    .line 17694742
    .line 17694743
    const-string v2, "position "

    .line 17694744
    .line 17694745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694746
    .line 17694747
    .line 17694748
    iget-object v2, v0, Lzx7/s;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694749
    .line 17694750
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v2

    .line 17694754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694755
    .line 17694756
    .line 17694757
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v1

    .line 17694761
    const/4 v2, 0x0

    .line 17694762
    new-array v3, v2, [Ljava/lang/Object;

    .line 17694763
    .line 17694764
    const-string v4, "FEEDBACK"

    .line 17694765
    .line 17694766
    invoke-virtual {p1, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694767
    .line 17694768
    .line 17694769
    const p1, 0x7f98d387

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object p1

    .line 17694776
    check-cast p1, Lx51/b;

    .line 17694777
    .line 17694778
    iget-object v1, v0, Lzx7/s;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694779
    .line 17694780
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v1

    .line 17694784
    const-string v3, "kwai_from_push"

    .line 17694785
    .line 17694786
    invoke-static {v1, v3, v2}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v1

    .line 17694790
    iget-object v3, v0, Lzx7/s;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694791
    .line 17694792
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 17694793
    .line 17694794
    .line 17694795
    move-result v3

    .line 17694796
    if-nez v3, :cond_1

    .line 17694797
    .line 17694798
    const/4 v3, 0x1

    .line 17694799
    goto :goto_0

    .line 17694800
    :cond_1
    const/4 v3, 0x0

    .line 17694801
    :goto_0
    invoke-interface {p1, v1, v3}, Lx51/b;->ck(ZZ)V

    .line 17694802
    .line 17694803
    .line 17694804
    iget-object p1, v0, Lzx7/s;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694805
    .line 17694806
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object p1

    .line 17694810
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object p1

    .line 17694814
    iget-object v1, v0, Lzx7/s;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694815
    .line 17694816
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v1

    .line 17694820
    invoke-static {p1, v2, v1, v2}, Llpi/f;->g(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 17694821
    .line 17694822
    .line 17694823
    iget-object p1, v0, Lzx7/s;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694824
    .line 17694825
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object p1

    .line 17694829
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17694830
    .line 17694831
    invoke-static {p1, v1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 17694832
    .line 17694833
    .line 17694834
    const p1, 0x7f120625

    .line 17694835
    .line 17694836
    .line 17694837
    const v1, 0x7f110181

    .line 17694838
    .line 17694839
    .line 17694840
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17694841
    .line 17694842
    .line 17694843
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object p1

    .line 17694847
    const/4 v1, 0x7

    .line 17694848
    iput v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mNegativeType:I

    .line 17694849
    .line 17694850
    const/16 v1, 0x9

    .line 17694851
    .line 17694852
    iget-object v0, v0, Lzx7/s;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694853
    .line 17694854
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694855
    .line 17694856
    invoke-static {v1, v0, p1}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 17694857
    .line 17694858
    .line 17694859
    return-void
.end method
