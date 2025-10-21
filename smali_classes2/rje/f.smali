.class public final synthetic Lrje/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Lrje/k;

.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/FeedShareView;


# direct methods
.method public synthetic constructor <init>(Lrje/k;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/android/model/mix/FeedShareView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrje/f;->a:Lrje/k;

    iput-object p2, p0, Lrje/f;->b:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Lrje/f;->c:Lcom/kuaishou/android/model/mix/FeedShareView;

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 5

    .line 34209792
    iget-object v0, p0, Lrje/f;->a:Lrje/k;

    .line 34209793
    .line 34209794
    iget-object v1, p0, Lrje/f;->b:Lcom/kwai/framework/model/user/User;

    .line 34209795
    .line 34209796
    iget-object v2, p0, Lrje/f;->c:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 34209797
    .line 34209798
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    const/4 v3, 0x1

    .line 34209802
    if-nez p1, :cond_0

    .line 34209803
    .line 34209804
    iput-boolean v3, v1, Lcom/kwai/framework/model/user/User;->mIsInteractiveGuideBarShown:Z

    .line 34209805
    .line 34209806
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/FeedShareView;->isOldExp()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    if-eqz p1, :cond_0

    .line 34209811
    .line 34209812
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_0
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    iget-object v4, v0, Lrje/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209820
    .line 34209821
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v4

    .line 34209825
    if-eqz v4, :cond_1

    .line 34209826
    .line 34209827
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p1

    .line 34209831
    if-eqz p1, :cond_1

    .line 34209832
    .line 34209833
    iget-object p1, v0, Lrje/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209834
    .line 34209835
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    iget-object v4, p2, Ladf/g;->a:Lcom/kwai/framework/model/user/User;

    .line 34209840
    .line 34209841
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209842
    .line 34209843
    invoke-static {p1, v4}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_1
    iget-object p1, p2, Ladf/g;->a:Lcom/kwai/framework/model/user/User;

    .line 34209847
    .line 34209848
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209849
    .line 34209850
    invoke-static {v1, p1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    check-cast p1, Lrje/u;

    .line 34209858
    .line 34209859
    invoke-virtual {p1, v2}, Lrje/u;->n(Lcom/kuaishou/android/model/mix/FeedShareView;)V

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    sget-object p2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209867
    .line 34209868
    if-ne p1, p2, :cond_2

    .line 34209869
    .line 34209870
    iput-boolean v3, v1, Lcom/kwai/framework/model/user/User;->mIsInteractiveGuideBarShown:Z

    .line 34209871
    .line 34209872
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/FeedShareView;->isOldExp()Z

    .line 34209873
    .line 34209874
    .line 34209875
    move-result p1

    .line 34209876
    if-eqz p1, :cond_2

    .line 34209877
    .line 34209878
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34209879
    .line 34209880
    .line 34209881
    :cond_2
    return-void
.end method
