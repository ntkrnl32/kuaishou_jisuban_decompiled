.class public final synthetic Llke/q0;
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

    iput-object p1, p0, Llke/q0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    iget-object v0, p0, Llke/q0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 16777221
    .line 16777222
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mUserName:Ljava/lang/String;

    .line 16777223
    .line 16777224
    const v0, 0x7f113662

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-static {v0, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    return-object p1
.end method
