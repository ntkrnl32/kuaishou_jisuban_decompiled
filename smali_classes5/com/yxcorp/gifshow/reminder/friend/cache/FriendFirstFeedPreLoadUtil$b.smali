.class public final Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$b;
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


# static fields
.field public static final b:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$b;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    check-cast p1, Lb4k/d;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 16908302
    .line 16908303
    const-string v1, "it"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->g(Lb4k/d;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_2

    .line 16908313
    .line 16908314
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->a:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->a()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    if-nez p1, :cond_1

    .line 16908325
    .line 16908326
    const/4 v1, 0x0

    .line 16908327
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;->RESPONSE_INCORRECT_IMPROVE:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;->getCode()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v2

    .line 16908333
    const/4 v3, 0x0

    .line 16908334
    const/4 v5, 0x0

    .line 16908335
    const/4 v6, 0x0

    .line 16908336
    const-string v0, "social_friends_inpush"

    .line 16908337
    .line 16908338
    const-string v4, "topFeed api responded incorrectly"

    .line 16908339
    .line 16908340
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->b(Ljava/lang/String;Ljava/util/Map;IZLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_1
    sget-object p1, Lwii/e;->a:Lwii/e$a;

    .line 16908344
    .line 16908345
    const/4 v0, 0x0

    .line 16908346
    const-string v1, "social_friends_topFeed"

    .line 16908347
    .line 16908348
    const-string v2, ""

    .line 16908349
    .line 16908350
    const-string v3, "\u8fd4\u56de\u4f5c\u54c1\u4e3a\u7a7a\u6216\u4e0d\u53ef\u7528"

    .line 16908351
    .line 16908352
    invoke-virtual {p1, v1, v2, v0, v3}, Lwii/e$a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_2
    :goto_0
    return-void
.end method
