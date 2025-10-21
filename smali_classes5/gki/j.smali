.class public final synthetic Lgki/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lgki/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgki/j;

    invoke-direct {v0}, Lgki/j;-><init>()V

    sput-object v0, Lgki/j;->b:Lgki/j;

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
    iget v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    if-eq v0, v1, :cond_0

    .line 16908294
    .line 16908295
    const/16 v2, 0xf

    .line 16908296
    .line 16908297
    if-ne v0, v2, :cond_1

    .line 16908298
    .line 16908299
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 16908304
    .line 16908305
    const-string v0, "FRIENDS"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 v1, 0x0

    .line 16908315
    :goto_0
    return v1
.end method
