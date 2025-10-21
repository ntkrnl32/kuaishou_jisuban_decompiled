.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/util/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/util/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/util/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/util/a;->b:Lcom/yxcorp/gifshow/reminder/friend/util/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    const/4 v0, 0x0

    .line 16908291
    if-eqz p1, :cond_0

    .line 16908292
    .line 16908293
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908294
    .line 16908295
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    move-object p1, v0

    .line 16908301
    :goto_0
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 16908304
    .line 16908305
    :cond_1
    if-eqz v0, :cond_2

    .line 16908306
    .line 16908307
    iget-object p1, v0, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mUnreadFinishTips:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    if-nez p1, :cond_2

    .line 16908314
    .line 16908315
    const/4 p1, 0x1

    .line 16908316
    goto :goto_1

    .line 16908317
    :cond_2
    const/4 p1, 0x0

    .line 16908318
    :goto_1
    return p1
.end method
