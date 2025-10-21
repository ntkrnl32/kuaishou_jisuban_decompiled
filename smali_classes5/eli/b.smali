.class public final synthetic Leli/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/notify/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/notify/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leli/b;->b:Lcom/yxcorp/gifshow/reminder/notify/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Leli/b;->b:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 16908293
    .line 16908294
    iget v2, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 16908295
    .line 16908296
    iput v2, v1, Leli/e;->d:I

    .line 16908297
    .line 16908298
    iget-object v2, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mConsumedCount:Ljava/lang/Integer;

    .line 16908299
    .line 16908300
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v2

    .line 16908304
    iput v2, v1, Leli/e;->n:I

    .line 16908305
    .line 16908306
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 16908307
    .line 16908308
    iget-object v2, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mNormalConvUnreadMap:Ljava/util/Map;

    .line 16908309
    .line 16908310
    iput-object v2, v1, Leli/e;->p:Ljava/util/Map;

    .line 16908311
    .line 16908312
    iget-object v2, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mCategoryAggUnreadMap:Ljava/util/Map;

    .line 16908313
    .line 16908314
    iput-object v2, v1, Leli/e;->q:Ljava/util/Map;

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mSubBizAggUnreadMap:Ljava/util/Map;

    .line 16908317
    .line 16908318
    iput-object p1, v1, Leli/e;->r:Ljava/util/Map;

    .line 16908319
    .line 16908320
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->b:Lio/reactivex/subjects/PublishSubject;

    .line 16908321
    .line 16908322
    new-instance v0, Leli/f;

    .line 16908323
    .line 16908324
    invoke-direct {v0, v1}, Leli/f;-><init>(Leli/e;)V

    .line 16908325
    .line 16908326
    .line 16908327
    const/4 v1, 0x1

    .line 16908328
    invoke-virtual {v0, v1}, Leli/f;->b(Z)Leli/f;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method
