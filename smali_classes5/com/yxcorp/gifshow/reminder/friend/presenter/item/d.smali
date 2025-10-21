.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/presenter/item/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/d;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 16908295
    .line 16908296
    const-string v0, "FRIENDS"

    .line 16908297
    .line 16908298
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    if-eqz p1, :cond_0

    .line 16908303
    .line 16908304
    const/4 p1, 0x1

    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    const/4 p1, 0x0

    .line 16908307
    :goto_0
    return p1
.end method
