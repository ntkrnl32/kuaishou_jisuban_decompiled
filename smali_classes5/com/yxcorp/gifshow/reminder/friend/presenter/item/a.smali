.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/presenter/item/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/a;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/a;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;

    .line 16908296
    .line 16908297
    const-string v1, "11"

    .line 16908298
    .line 16908299
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->F:Lfek/b;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const-wide/16 v1, 0x1

    .line 16908312
    .line 16908313
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908314
    .line 16908315
    invoke-static {v1, v2, p1}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->B:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;

    .line 16908320
    .line 16908321
    iget v1, v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;->mAutoJumpDuration:I

    .line 16908322
    .line 16908323
    int-to-long v1, v1

    .line 16908324
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    new-instance v1, Lpji/e;

    .line 16908329
    .line 16908330
    invoke-direct {v1, v0}, Lpji/e;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    new-instance v1, Lpji/d;

    .line 16908344
    .line 16908345
    invoke-direct {v1, v0}, Lpji/d;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;)V

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v2

    .line 16908352
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p1

    .line 16908356
    iput-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->F:Lfek/b;

    .line 16908357
    .line 16908358
    :goto_0
    return-void
.end method
