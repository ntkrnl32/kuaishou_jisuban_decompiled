.class public final Lcom/yxcorp/gifshow/reminder/friend/util/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lfek/b;

.field public static c:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/j;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v2

    .line 16973833
    if-eqz v2, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->b:Z

    .line 16973837
    .line 16973838
    if-nez v2, :cond_2

    .line 16973839
    .line 16973840
    const/4 v2, 0x1

    .line 16973841
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->b:Z

    .line 16973842
    .line 16973843
    const/4 v2, -0x7

    .line 16973844
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16973845
    .line 16973846
    invoke-static {v2, v3}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16973851
    .line 16973852
    if-eq v2, p0, :cond_2

    .line 16973853
    .line 16973854
    if-eqz v2, :cond_2

    .line 16973855
    .line 16973856
    iget-object v3, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->e:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v3

    .line 16973862
    if-nez v3, :cond_1

    .line 16973863
    .line 16973864
    iget-object v3, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->e:Ljava/util/List;

    .line 16973865
    .line 16973866
    iput-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->e:Ljava/util/List;

    .line 16973867
    .line 16973868
    invoke-static {p0, v3}, Lcom/yxcorp/gifshow/reminder/friend/util/j;->f(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;Ljava/util/List;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    iget-object v3, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->d:Ljava/util/List;

    .line 16973872
    .line 16973873
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    if-nez v3, :cond_2

    .line 16973878
    .line 16973879
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->d:Ljava/util/List;

    .line 16973880
    .line 16973881
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->d:Ljava/util/List;

    .line 16973882
    .line 16973883
    invoke-static {p0, v2}, Lcom/yxcorp/gifshow/reminder/friend/util/j;->f(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;Ljava/util/List;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_2
    const-string v2, "4"

    .line 16973887
    .line 16973888
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-eqz v0, :cond_3

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/util/j;->b:Lfek/b;

    .line 16973896
    .line 16973897
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973898
    .line 16973899
    .line 16973900
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/util/j;->c:Lfek/b;

    .line 16973901
    .line 16973902
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mSubTabType:I

    .line 16973906
    .line 16973907
    const/4 v1, 0x2

    .line 16973908
    if-ne v0, v1, :cond_4

    .line 16973909
    .line 16973910
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_4

    .line 16973913
    .line 16973914
    const v0, -0x32f014f2

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    check-cast v0, Lxn8/h;

    .line 16973922
    .line 16973923
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 16973924
    .line 16973925
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mUserId:Ljava/lang/String;

    .line 16973926
    .line 16973927
    const-string v2, "0"

    .line 16973928
    .line 16973929
    invoke-interface {v0, v2, v1}, Lhn8/e2;->Gf0(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/util/e;

    .line 16973934
    .line 16973935
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/util/e;-><init>(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V

    .line 16973936
    .line 16973937
    .line 16973938
    sget-object p0, Lcom/yxcorp/gifshow/reminder/friend/util/f;->b:Lcom/yxcorp/gifshow/reminder/friend/util/f;

    .line 16973939
    .line 16973940
    invoke-virtual {v0, v1, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p0

    .line 16973944
    sput-object p0, Lcom/yxcorp/gifshow/reminder/friend/util/j;->c:Lfek/b;

    .line 16973945
    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_4
    invoke-static {p0}, Lcom/yxcorp/gifshow/reminder/friend/util/j;->d(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :goto_0
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;Ljava/util/List;Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;",
            ">;",
            "Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;",
            ")V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/util/j;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "10"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 51249168
    .line 51249169
    .line 51249170
    iget p1, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mLiveUnreadCount:I

    .line 51249171
    .line 51249172
    const/4 v0, 0x1

    .line 51249173
    if-lez p1, :cond_1

    .line 51249174
    .line 51249175
    iget p1, p2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;->mType:I

    .line 51249176
    .line 51249177
    sget-object p2, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 51249178
    .line 51249179
    invoke-virtual {p2}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 51249180
    .line 51249181
    .line 51249182
    move-result p2

    .line 51249183
    if-ne p1, p2, :cond_1

    .line 51249184
    .line 51249185
    iget p1, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mLiveUnreadCount:I

    .line 51249186
    .line 51249187
    sub-int/2addr p1, v0

    .line 51249188
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mLiveUnreadCount:I

    .line 51249189
    .line 51249190
    :cond_1
    const/4 p1, 0x3

    .line 51249191
    new-array p1, p1, [I

    .line 51249192
    .line 51249193
    const/4 p2, 0x0

    .line 51249194
    aput p2, p1, p2

    .line 51249195
    .line 51249196
    iget p2, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mUnreadCount:I

    .line 51249197
    .line 51249198
    sub-int/2addr p2, v0

    .line 51249199
    aput p2, p1, v0

    .line 51249200
    .line 51249201
    const/4 p2, 0x2

    .line 51249202
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mLiveUnreadCount:I

    .line 51249203
    .line 51249204
    aput v0, p1, p2

    .line 51249205
    .line 51249206
    invoke-static {p1}, Lcom/google/common/primitives/Ints;->c([I)I

    .line 51249207
    .line 51249208
    .line 51249209
    move-result p1

    .line 51249210
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mUnreadCount:I

    .line 51249211
    .line 51249212
    return-void
.end method

.method public static c()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/util/j;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "2"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v3

    .line 786443
    if-eq v3, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v3, Lio/reactivex/Observable;

    .line 786446
    .line 786447
    return-object v3

    .line 786448
    :cond_0
    const-string v3, "1"

    .line 786449
    .line 786450
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    if-eq v1, v0, :cond_1

    .line 786455
    .line 786456
    check-cast v1, Lio/reactivex/Observable;

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v0, -0x7

    .line 786460
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "FriendsTab"

    .line 786465
    .line 786466
    invoke-static {v1, v0}, Llsh/b0;->n(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786477
    .line 786478
    const-class v2, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 786479
    .line 786480
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786481
    .line 786482
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/util/i;->b:Lcom/yxcorp/gifshow/reminder/friend/util/i;

    .line 786487
    .line 786488
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/util/g;->b:Lcom/yxcorp/gifshow/reminder/friend/util/g;

    .line 786493
    .line 786494
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786499
    .line 786500
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/util/d;->b:Lcom/yxcorp/gifshow/reminder/friend/util/d;

    .line 786505
    .line 786506
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/util/h;->b:Lcom/yxcorp/gifshow/reminder/friend/util/h;

    .line 786511
    .line 786512
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    invoke-static {v1, v0}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    return-object v0
.end method

.method public static d(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Ln08/g$e;->e:Ln08/g$e;

    .line 16908301
    .line 16908302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v2, "FriendSlidePlayNotifyHelper realDispatchFriendNotify, common.unreadCount: "

    .line 16908308
    .line 16908309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    iget v2, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mUnreadCount:I

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    const/4 v0, -0x7

    .line 16908325
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mUnreadCount:I

    .line 16908326
    .line 16908327
    const-string v2, "friend-tab-notify"

    .line 16908328
    .line 16908329
    invoke-static {v2, v0, v1, p0}, Llsh/b0;->d(Ljava/lang/String;IILjava/lang/Object;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 16908290
    .line 16908291
    const/4 v0, 0x1

    .line 16908292
    iput v0, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mType:I

    .line 16908293
    .line 16908294
    return-void
.end method

.method public static f(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;Ljava/util/List;)V
    .locals 10
    .param p0    # Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/j;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "8"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34603021
    .line 34603022
    .line 34603023
    move-result v0

    .line 34603024
    if-nez v0, :cond_9

    .line 34603025
    .line 34603026
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 34603027
    .line 34603028
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v0

    .line 34603032
    if-eqz v0, :cond_1

    .line 34603033
    .line 34603034
    goto/16 :goto_3

    .line 34603035
    .line 34603036
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 34603037
    .line 34603038
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v0

    .line 34603042
    const/4 v1, 0x1

    .line 34603043
    sub-int/2addr v0, v1

    .line 34603044
    :goto_0
    if-ltz v0, :cond_9

    .line 34603045
    .line 34603046
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 34603047
    .line 34603048
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v2

    .line 34603052
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;

    .line 34603053
    .line 34603054
    new-instance v3, Liki/l;

    .line 34603055
    .line 34603056
    invoke-direct {v3, v2}, Liki/l;-><init>(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;)V

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-static {p1, v3}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v3

    .line 34603063
    invoke-virtual {v3}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v3

    .line 34603067
    const/4 v4, 0x0

    .line 34603068
    if-nez v3, :cond_6

    .line 34603069
    .line 34603070
    const v3, -0x1069e7ec

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v3

    .line 34603077
    check-cast v3, Lnr8/k;

    .line 34603078
    .line 34603079
    iget-object v5, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;->mId:Ljava/lang/String;

    .line 34603080
    .line 34603081
    sget-object v6, Lnr8/e;->S1:Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 34603082
    .line 34603083
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v6

    .line 34603087
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603088
    .line 34603089
    .line 34603090
    const-class v7, Lnr8/d;

    .line 34603091
    .line 34603092
    const-string v8, "9"

    .line 34603093
    .line 34603094
    invoke-static {v5, v6, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v7

    .line 34603098
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 34603099
    .line 34603100
    if-eq v7, v8, :cond_2

    .line 34603101
    .line 34603102
    check-cast v7, Ljava/lang/Boolean;

    .line 34603103
    .line 34603104
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v3

    .line 34603108
    goto :goto_2

    .line 34603109
    :cond_2
    iget-object v3, v3, Lnr8/d;->c:Landroidx/collection/LruCache;

    .line 34603110
    .line 34603111
    invoke-virtual {v3, v5}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v3

    .line 34603115
    check-cast v3, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;

    .line 34603116
    .line 34603117
    if-eqz v3, :cond_5

    .line 34603118
    .line 34603119
    iget-object v7, v3, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mPages:Ljava/util/List;

    .line 34603120
    .line 34603121
    if-nez v7, :cond_3

    .line 34603122
    .line 34603123
    goto :goto_1

    .line 34603124
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v6

    .line 34603128
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v7

    .line 34603132
    if-eqz v7, :cond_5

    .line 34603133
    .line 34603134
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v7

    .line 34603138
    check-cast v7, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 34603139
    .line 34603140
    iget-object v8, v3, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mPages:Ljava/util/List;

    .line 34603141
    .line 34603142
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v7

    .line 34603146
    if-eqz v7, :cond_4

    .line 34603147
    .line 34603148
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v6

    .line 34603152
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34603153
    .line 34603154
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603155
    .line 34603156
    .line 34603157
    const-string v8, "contains3 photoId:"

    .line 34603158
    .line 34603159
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603163
    .line 34603164
    .line 34603165
    const-string v5, ",expoTimestamp:"

    .line 34603166
    .line 34603167
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603168
    .line 34603169
    .line 34603170
    iget-wide v8, v3, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mTimestamp:J

    .line 34603171
    .line 34603172
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603173
    .line 34603174
    .line 34603175
    const-string v5, ",expTag:"

    .line 34603176
    .line 34603177
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603178
    .line 34603179
    .line 34603180
    iget-object v3, v3, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mExpTag:Ljava/lang/String;

    .line 34603181
    .line 34603182
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object v3

    .line 34603189
    new-array v5, v4, [Ljava/lang/Object;

    .line 34603190
    .line 34603191
    const-string v7, "HomeQPhotoBrowseCacheImpl"

    .line 34603192
    .line 34603193
    invoke-virtual {v6, v7, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603194
    .line 34603195
    .line 34603196
    const/4 v3, 0x1

    .line 34603197
    goto :goto_2

    .line 34603198
    :cond_5
    :goto_1
    const/4 v3, 0x0

    .line 34603199
    :goto_2
    if-eqz v3, :cond_7

    .line 34603200
    .line 34603201
    :cond_6
    const/4 v4, 0x1

    .line 34603202
    :cond_7
    if-eqz v4, :cond_8

    .line 34603203
    .line 34603204
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 34603205
    .line 34603206
    invoke-static {p0, v3, v2}, Lcom/yxcorp/gifshow/reminder/friend/util/j;->b(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;Ljava/util/List;Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;)V

    .line 34603207
    .line 34603208
    .line 34603209
    :cond_8
    add-int/lit8 v0, v0, -0x1

    .line 34603210
    .line 34603211
    goto/16 :goto_0

    .line 34603212
    .line 34603213
    :cond_9
    :goto_3
    return-void
.end method
