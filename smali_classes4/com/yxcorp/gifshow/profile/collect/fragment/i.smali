.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/fragment/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/i;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/i;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Void;

    .line 17170435
    .line 17170436
    sget p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->T:I

    .line 17170437
    .line 17170438
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 17170439
    .line 17170440
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 17170441
    .line 17170442
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v1

    .line 17170450
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17170451
    .line 17170452
    invoke-static {v1, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    new-instance v1, Lh4i/z;

    .line 17170461
    .line 17170462
    invoke-direct {v1, v0}, Lh4i/z;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;)V

    .line 17170463
    .line 17170464
    .line 17170465
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    return-object p1
.end method
