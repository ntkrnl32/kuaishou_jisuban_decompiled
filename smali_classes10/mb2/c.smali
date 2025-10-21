.class public final synthetic Lmb2/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/vipbigcard/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2/c;->b:Lcom/kuaishou/live/collection/vipbigcard/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lmb2/c;->b:Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 16973825
    .line 16973826
    check-cast p1, Ld6f/p;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-boolean v1, p1, Ld6f/p;->e:Z

    .line 16973832
    .line 16973833
    if-nez v1, :cond_2

    .line 16973834
    .line 16973835
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973836
    .line 16973837
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-virtual {p1, v1}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_2

    .line 16973848
    .line 16973849
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_0

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eqz v1, :cond_0

    .line 16973858
    .line 16973859
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    iget-object v2, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973866
    .line 16973867
    invoke-static {v1, v2}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_0
    iget-boolean p1, p1, Ld6f/p;->d:Z

    .line 16973871
    .line 16973872
    if-eqz p1, :cond_1

    .line 16973873
    .line 16973874
    iget-object p1, v0, Lcom/kuaishou/live/collection/vipbigcard/a;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 16973875
    .line 16973876
    const/4 v1, 0x1

    .line 16973877
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mIsFollowing:Z

    .line 16973878
    .line 16973879
    iget-object p1, v0, Lcom/kuaishou/live/collection/vipbigcard/a;->y:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->d()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-nez p1, :cond_2

    .line 16973886
    .line 16973887
    iget-object p1, v0, Lcom/kuaishou/live/collection/vipbigcard/a;->y:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-nez p1, :cond_2

    .line 16973894
    .line 16973895
    iget-object p1, v0, Lcom/kuaishou/live/collection/vipbigcard/a;->y:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->f()V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/live/collection/vipbigcard/a;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 16973902
    .line 16973903
    const/4 v1, 0x0

    .line 16973904
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mIsFollowing:Z

    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Lcom/kuaishou/live/collection/vipbigcard/a;->Ke()V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_2
    :goto_0
    return-void
.end method
