.class public final synthetic Loji/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loji/h;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object v0, p0, Loji/h;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/j;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    new-instance v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/FriendSlidePlayExposurePresenter$2;

    .line 16908296
    .line 16908297
    invoke-direct {v6, v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/FriendSlidePlayExposurePresenter$2;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/j;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908298
    .line 16908299
    .line 16908300
    const-string v1, "social_friends_cache_show"

    .line 16908301
    .line 16908302
    const-string v2, "FRIENDS"

    .line 16908303
    .line 16908304
    const-string v3, ""

    .line 16908305
    .line 16908306
    const-string v4, ":ks-features:ft-social:reminder-friend"

    .line 16908307
    .line 16908308
    const-string v5, "CacheFeed show"

    .line 16908309
    .line 16908310
    invoke-static/range {v1 .. v6}, Lso7/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
