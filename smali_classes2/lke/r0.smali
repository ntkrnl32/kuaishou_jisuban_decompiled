.class public final synthetic Llke/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/r0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    iget-object v0, p0, Llke/r0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 17235973
    .line 17235974
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mUserName:Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-static {v0, p1}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    const v0, 0x7f110d10

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {v0, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    return-object p1
.end method
