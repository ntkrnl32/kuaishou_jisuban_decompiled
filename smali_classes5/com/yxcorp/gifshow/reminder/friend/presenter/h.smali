.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/presenter/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/h;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 16908291
    .line 16908292
    const-string v1, "FRIENDS"

    .line 16908293
    .line 16908294
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    const/4 v1, 0x1

    .line 16908299
    if-eqz v0, :cond_1

    .line 16908300
    .line 16908301
    iget v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 16908302
    .line 16908303
    if-eq v0, v1, :cond_0

    .line 16908304
    .line 16908305
    const/16 v2, 0xf

    .line 16908306
    .line 16908307
    if-ne v0, v2, :cond_1

    .line 16908308
    .line 16908309
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908310
    .line 16908311
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->m0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 v1, 0x0

    .line 16908319
    :goto_0
    return v1
.end method
