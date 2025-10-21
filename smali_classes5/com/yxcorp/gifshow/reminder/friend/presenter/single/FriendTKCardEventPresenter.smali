.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter$exportRealActionToReco$fakeFeed$1;

    .line 51249172
    .line 51249173
    invoke-direct {v1, p3}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter$exportRealActionToReco$fakeFeed$1;-><init>(Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    iput-object p2, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mBizExtraParam:Ljava/lang/String;

    .line 51249177
    .line 51249178
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51249179
    .line 51249180
    if-nez p2, :cond_1

    .line 51249181
    .line 51249182
    const-string p2, "mFragment"

    .line 51249183
    .line 51249184
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249185
    .line 51249186
    .line 51249187
    const/4 p2, 0x0

    .line 51249188
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p2

    .line 51249192
    invoke-static {p2, p1, v1, v0}, Lcom/yxcorp/gifshow/action/c;->e(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 51249193
    .line 51249194
    .line 51249195
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524313
    .line 524314
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 786444
    .line 786445
    const-class v1, Lorg/json/JSONObject;

    .line 786446
    .line 786447
    const-string v2, "social.sayHiCard.negativeEvent"

    .line 786448
    .line 786449
    invoke-virtual {v0, v2, v1}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter$a;

    .line 786456
    .line 786457
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    if-eqz v1, :cond_1

    .line 786465
    .line 786466
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786467
    .line 786468
    .line 786469
    :cond_1
    const-class v1, Lorg/json/JSONObject;

    .line 786470
    .line 786471
    const-string v2, "social.friendTabDynamicCard.negativeEvent"

    .line 786472
    .line 786473
    invoke-virtual {v0, v2, v1}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter$b;

    .line 786480
    .line 786481
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter$b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    if-eqz v0, :cond_2

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786491
    .line 786492
    .line 786493
    :cond_2
    return-void
.end method
