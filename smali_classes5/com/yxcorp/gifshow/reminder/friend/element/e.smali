.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/element/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/element/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/element/e;->b:Lcom/yxcorp/gifshow/reminder/friend/element/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/RecordRecommendLikedResponse;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/RecordRecommendLikedResponse;->getMResult()I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    const-string v0, "CommentOuterViewHelper"

    .line 16908295
    .line 16908296
    const/4 v1, 0x1

    .line 16908297
    if-ne p1, v1, :cond_0

    .line 16908298
    .line 16908299
    sget p1, Lhjd/b;->a:I

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    const-string p1, "onItemClick: success"

    .line 16908304
    .line 16908305
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    const-string p1, "onItemClick: failed"

    .line 16908314
    .line 16908315
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    :goto_0
    return-void
.end method
