.class public final Lwii/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lwii/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwii/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwii/g;

    invoke-direct {v0}, Lwii/g;-><init>()V

    sput-object v0, Lwii/g;->b:Lwii/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 16973825
    .line 16973826
    const-class v0, Lwii/g;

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
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->a:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;

    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->a()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-virtual {v1, v2, p1}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v4

    .line 16973866
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;->REAL_SHOW_ERROR:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;->getCode()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v5

    .line 16973872
    const/4 v6, 0x1

    .line 16973873
    const/4 v8, 0x0

    .line 16973874
    const/4 v9, 0x0

    .line 16973875
    const/16 v10, 0x40

    .line 16973876
    .line 16973877
    const/4 v11, 0x0

    .line 16973878
    const-string v3, "social_uei_friends_tab_pin"

    .line 16973879
    .line 16973880
    const-string v7, "real show item not expected"

    .line 16973881
    .line 16973882
    invoke-static/range {v3 .. v11}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->c(Ljava/lang/String;Ljava/util/Map;IZLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-virtual {v1, v2, p1}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v4

    .line 16973896
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;->SUCCESS:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;->getCode()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v5

    .line 16973902
    const/4 v6, 0x1

    .line 16973903
    const/4 v8, 0x0

    .line 16973904
    const/4 v9, 0x0

    .line 16973905
    const/16 v10, 0x40

    .line 16973906
    .line 16973907
    const/4 v11, 0x0

    .line 16973908
    const-string v3, "social_uei_friends_tab_pin"

    .line 16973909
    .line 16973910
    const-string v7, "show"

    .line 16973911
    .line 16973912
    invoke-static/range {v3 .. v11}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->c(Ljava/lang/String;Ljava/util/Map;IZLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_0
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->e(Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_1
    return-void
.end method
