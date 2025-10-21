.class public final Lwii/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# static fields
.field public static final b:Lwii/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwii/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwii/f;

    invoke-direct {v0}, Lwii/f;-><init>()V

    sput-object v0, Lwii/f;->b:Lwii/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 16908289
    .line 16908290
    const-class v0, Lwii/f;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const-string v0, "action"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 16908315
    .line 16908316
    const/4 v1, 0x1

    .line 16908317
    if-eq v0, v1, :cond_1

    .line 16908318
    .line 16908319
    const/16 v2, 0xf

    .line 16908320
    .line 16908321
    if-ne v0, v2, :cond_2

    .line 16908322
    .line 16908323
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 16908324
    .line 16908325
    const-string v2, "FRIENDS"

    .line 16908326
    .line 16908327
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    if-eqz v0, :cond_2

    .line 16908332
    .line 16908333
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->a:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;

    .line 16908334
    .line 16908335
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->a()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    if-nez v0, :cond_2

    .line 16908344
    .line 16908345
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908346
    .line 16908347
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->m0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result p1

    .line 16908351
    if-nez p1, :cond_2

    .line 16908352
    .line 16908353
    const/4 p1, 0x1

    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_2
    const/4 p1, 0x0

    .line 16908356
    :goto_0
    return p1
.end method
