.class public Laq8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()V
    .locals 3

    .line 65536
    const-class v0, Laq8/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->REMINDER_RECOMMEND_USER_LIST_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65549
    .line 65550
    sget-object v1, Lcom/kwai/feature/api/social/reminder/model/b;->a:Lcom/kwai/feature/api/social/reminder/model/b;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public static b()V
    .locals 3

    .line 65536
    const-class v0, Laq8/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-class v0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    .line 65549
    .line 65550
    invoke-static {v0}, Liz/r;->d(Ljava/lang/Class;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public static c()V
    .locals 3

    .line 65536
    const-class v0, Laq8/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-class v0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    .line 65549
    .line 65550
    sget-object v1, Lcom/kwai/feature/api/social/reminder/model/a;->b:Lcom/kwai/feature/api/social/reminder/model/a;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
