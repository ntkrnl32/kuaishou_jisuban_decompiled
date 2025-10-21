.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/presenter/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

.field public final synthetic c:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/o;Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/n;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/n;->c:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/n;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/n;->c:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Boolean;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    iput-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->v:Ljava/util/Map;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

    .line 16908310
    .line 16908311
    const-string v2, "5"

    .line 16908312
    .line 16908313
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-eqz p1, :cond_0

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->x:Lfek/b;

    .line 16908321
    .line 16908322
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908323
    .line 16908324
    .line 16908325
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908326
    .line 16908327
    const-class v2, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 16908328
    .line 16908329
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    new-instance v2, Loji/p;

    .line 16908336
    .line 16908337
    invoke-direct {v2, v1}, Loji/p;-><init>(Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    new-instance v1, Loji/o;

    .line 16908345
    .line 16908346
    invoke-direct {v1, v0}, Loji/o;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/o;)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p1

    .line 16908353
    iput-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->x:Lfek/b;

    .line 16908354
    .line 16908355
    :cond_1
    :goto_0
    return-void
.end method
