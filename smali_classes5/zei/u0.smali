.class public Lzei/u0;
.super Lwbi/e;
.source "kSourceFile"


# instance fields
.field public final synthetic i:Lcom/kwai/framework/model/user/RecoUser;

.field public final synthetic j:Lzei/r0;


# direct methods
.method public constructor <init>(Lzei/r0;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/RecoUser;Ldci/c;ZILcom/kwai/framework/model/user/RecoUser;)V
    .locals 6

    .line 117702656
    iput-object p1, p0, Lzei/u0;->j:Lzei/r0;

    .line 117702657
    .line 117702658
    iput-object p7, p0, Lzei/u0;->i:Lcom/kwai/framework/model/user/RecoUser;

    .line 117702659
    .line 117702660
    move-object v0, p0

    .line 117702661
    move-object v1, p2

    .line 117702662
    move-object v2, p3

    .line 117702663
    move-object v3, p4

    .line 117702664
    move v4, p5

    .line 117702665
    move v5, p6

    .line 117702666
    invoke-direct/range {v0 .. v5}, Lwbi/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/RecoUser;Ldci/c;ZI)V

    .line 117702667
    .line 117702668
    .line 117702669
    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 16973824
    const-class v0, Lzei/u0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lzei/u0;->j:Lzei/r0;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Lbhi/o;->b(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lzei/u0;->i:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    iget-object v1, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973854
    .line 16973855
    invoke-static {v0, v1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Lzei/u0;->j:Lzei/r0;

    .line 16973859
    .line 16973860
    iget-object v1, v0, Lzei/r0;->g0:Landroid/widget/TextView;

    .line 16973861
    .line 16973862
    iget-object v2, p0, Lzei/u0;->i:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973863
    .line 16973864
    iget-object v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1, v2}, Lzei/r0;->jf(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    iget-object v0, p0, Lzei/u0;->i:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973870
    .line 16973871
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973872
    .line 16973873
    if-ne v0, p1, :cond_2

    .line 16973874
    .line 16973875
    iget-object p1, p0, Lzei/u0;->j:Lzei/r0;

    .line 16973876
    .line 16973877
    iget-object p1, p1, Lzei/r0;->h0:Lydi/g;

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Lgei/a;->H1()Ljava/util/List;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    iget-object v0, p0, Lzei/u0;->i:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973884
    .line 16973885
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-eqz p1, :cond_2

    .line 16973890
    .line 16973891
    iget-object p1, p0, Lzei/u0;->j:Lzei/r0;

    .line 16973892
    .line 16973893
    const/4 v0, 0x2

    .line 16973894
    invoke-virtual {p1, v0}, Lzei/r0;->gf(I)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_2
    return-void
.end method
