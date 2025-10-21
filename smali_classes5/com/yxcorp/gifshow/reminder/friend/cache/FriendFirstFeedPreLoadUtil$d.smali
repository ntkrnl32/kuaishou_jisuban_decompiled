.class public final Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Lb4k/d;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 16973843
    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 v1, 0x1

    .line 16973848
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mIsPreload:Z

    .line 16973849
    .line 16973850
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->a:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->a()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-nez v0, :cond_4

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 16973867
    .line 16973868
    const/4 v1, 0x0

    .line 16973869
    const/4 v2, 0x0

    .line 16973870
    if-eqz v0, :cond_2

    .line 16973871
    .line 16973872
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_2

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    if-eqz v0, :cond_2

    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_2
    move-object v0, v2

    .line 16973896
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$d;->b:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-nez v0, :cond_4

    .line 16973903
    .line 16973904
    const/4 v4, 0x0

    .line 16973905
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;->RESPONSE_INCORRECT_IMPROVE:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;

    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;->getCode()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v5

    .line 16973911
    const/4 v6, 0x0

    .line 16973912
    const/4 v8, 0x0

    .line 16973913
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 16973918
    .line 16973919
    if-eqz v0, :cond_3

    .line 16973920
    .line 16973921
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 16973922
    .line 16973923
    if-eqz v0, :cond_3

    .line 16973924
    .line 16973925
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973930
    .line 16973931
    if-eqz v0, :cond_3

    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    if-eqz v0, :cond_3

    .line 16973938
    .line 16973939
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    :cond_3
    move-object v9, v2

    .line 16973944
    const-string v3, "social_friends_inpush"

    .line 16973945
    .line 16973946
    const-string v7, "topFeed api responded incorrectly"

    .line 16973947
    .line 16973948
    invoke-static/range {v3 .. v9}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->b(Ljava/lang/String;Ljava/util/Map;IZLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->f()Lpek/a;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973958
    .line 16973959
    .line 16973960
    :goto_2
    return-void
.end method
