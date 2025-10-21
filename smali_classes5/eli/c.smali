.class public final synthetic Leli/c;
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

    iput-object p1, p0, Leli/c;->b:Lcom/yxcorp/gifshow/reminder/notify/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Leli/c;->b:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 16908293
    .line 16908294
    if-nez p1, :cond_0

    .line 16908295
    .line 16908296
    const/4 p1, 0x0

    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    :goto_0
    iput p1, v1, Leli/e;->e:I

    .line 16908303
    .line 16908304
    new-instance p1, Leli/f;

    .line 16908305
    .line 16908306
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 16908307
    .line 16908308
    invoke-direct {p1, v1}, Leli/f;-><init>(Leli/e;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const/4 v1, 0x1

    .line 16908312
    iput-boolean v1, p1, Leli/f;->p:Z

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Leli/f;->toString()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    const-string v2, "ReminderNotifyState"

    .line 16908319
    .line 16908320
    const-string v3, "observeImAiChatNotify"

    .line 16908321
    .line 16908322
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    invoke-static {v1, v2}, Lkbg/a3;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->b:Lio/reactivex/subjects/PublishSubject;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method
