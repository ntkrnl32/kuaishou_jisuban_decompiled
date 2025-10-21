.class public final Lcom/yxcorp/gifshow/profile/util/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/util/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/util/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/profile/util/b;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/b;->l:Lcom/yxcorp/gifshow/profile/util/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-wide/16 v0, 0x0

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    iget-wide v2, p1, Lcom/kwai/framework/model/user/UserProfile;->mCacheTime:J

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    move-wide v2, v0

    .line 16908296
    :goto_0
    cmp-long p1, v2, v0

    .line 16908297
    .line 16908298
    if-lez p1, :cond_1

    .line 16908299
    .line 16908300
    const/4 p1, 0x1

    .line 16908301
    goto :goto_1

    .line 16908302
    :cond_1
    const/4 p1, 0x0

    .line 16908303
    :goto_1
    return p1
.end method

.method public final c(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-wide/16 v0, 0x0

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    iget-wide v2, p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mCacheTime:J

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    move-wide v2, v0

    .line 16908296
    :goto_0
    cmp-long p1, v2, v0

    .line 16908297
    .line 16908298
    if-lez p1, :cond_1

    .line 16908299
    .line 16908300
    const/4 p1, 0x1

    .line 16908301
    goto :goto_1

    .line 16908302
    :cond_1
    const/4 p1, 0x0

    .line 16908303
    :goto_1
    return p1
.end method

.method public final d(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-wide/16 v0, 0x0

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    iget-wide v2, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mCacheTime:J

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    move-wide v2, v0

    .line 16908296
    :goto_0
    cmp-long p1, v2, v0

    .line 16908297
    .line 16908298
    if-lez p1, :cond_1

    .line 16908299
    .line 16908300
    const/4 p1, 0x1

    .line 16908301
    goto :goto_1

    .line 16908302
    :cond_1
    const/4 p1, 0x0

    .line 16908303
    :goto_1
    return p1
.end method

.method public final e(Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-wide/16 v0, 0x0

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    iget-wide v2, p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;->mCacheTime:J

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    move-wide v2, v0

    .line 16908296
    :goto_0
    cmp-long p1, v2, v0

    .line 16908297
    .line 16908298
    if-lez p1, :cond_1

    .line 16908299
    .line 16908300
    const/4 p1, 0x1

    .line 16908301
    goto :goto_1

    .line 16908302
    :cond_1
    const/4 p1, 0x0

    .line 16908303
    :goto_1
    return p1
.end method
