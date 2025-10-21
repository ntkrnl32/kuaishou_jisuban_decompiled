.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/live/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/live/m;->b:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/m;->b:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Void;

    .line 16908291
    .line 16908292
    sget p1, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;->i0:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908298
    .line 16908299
    const-class v1, Lmve/j;

    .line 16908300
    .line 16908301
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908312
    .line 16908313
    invoke-static {v1, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/live/n;->b:Lcom/yxcorp/gifshow/profile/fragment/live/n;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    new-instance v1, Lp6i/s;

    .line 16908328
    .line 16908329
    invoke-direct {v1, v0}, Lp6i/s;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    new-instance v1, Lp6i/q;

    .line 16908337
    .line 16908338
    invoke-direct {v1, v0}, Lp6i/q;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;)V

    .line 16908339
    .line 16908340
    .line 16908341
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    return-object p1
.end method
