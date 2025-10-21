.class public Lm6i/i0;
.super Lqvh/t0;
.source "kSourceFile"

# interfaces
.implements Lm6i/n0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6i/i0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/t0<",
        "Ljava/util/List<",
        "+",
        "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
        ">;",
        "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
        ">;",
        "Lm6i/n0;"
    }
.end annotation


# static fields
.field public static final r:Lm6i/i0$a;


# instance fields
.field public final m:[Ljava/lang/String;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation
.end field

.field public volatile o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm6i/i0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm6i/i0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm6i/i0;->r:Lm6i/i0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-string v0, "sessionKey"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "initSelectedUserIdList"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    const-string v0, "selectedUserList"

    .line 51249163
    .line 51249164
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249165
    .line 51249166
    .line 51249167
    invoke-direct {p0}, Lqvh/t0;-><init>()V

    .line 51249168
    .line 51249169
    .line 51249170
    iput-object p2, p0, Lm6i/i0;->m:[Ljava/lang/String;

    .line 51249171
    .line 51249172
    iput-object p3, p0, Lm6i/i0;->n:Ljava/util/List;

    .line 51249173
    .line 51249174
    const/4 p2, 0x1

    .line 51249175
    iput-boolean p2, p0, Lm6i/i0;->q:Z

    .line 51249176
    .line 51249177
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p2

    .line 51249181
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51249182
    .line 51249183
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249184
    .line 51249185
    .line 51249186
    const-string v0, "FriendPickerPageList: INIT: "

    .line 51249187
    .line 51249188
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249192
    .line 51249193
    .line 51249194
    const/16 v0, 0x20

    .line 51249195
    .line 51249196
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p3

    .line 51249203
    const/4 v0, 0x0

    .line 51249204
    new-array v0, v0, [Ljava/lang/Object;

    .line 51249205
    .line 51249206
    const-string v1, "FriendPickerPageList"

    .line 51249207
    .line 51249208
    invoke-virtual {p2, v1, p3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249209
    .line 51249210
    .line 51249211
    iput-object p1, p0, Lm6i/i0;->p:Ljava/lang/String;

    .line 51249212
    .line 51249213
    return-void
.end method


# virtual methods
.method public X2(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    const-class v0, Lm6i/i0;

    .line 16908291
    .line 16908292
    const-string v1, "4"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const-string v0, "response"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v2, "getHasMoreFromResponse:["

    .line 16908324
    .line 16908325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    const-string p1, ""

    .line 16908336
    .line 16908337
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    const/4 v1, 0x0

    .line 16908345
    new-array v2, v1, [Ljava/lang/Object;

    .line 16908346
    .line 16908347
    const-string v3, "FriendPickerPageList"

    .line 16908348
    .line 16908349
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908350
    .line 16908351
    .line 16908352
    const/4 p1, 0x0

    .line 16908353
    :goto_0
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lm6i/i0;

    .line 786435
    .line 786436
    const-string v2, "3"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    iget-object v1, p0, Lm6i/i0;->o:Ljava/lang/String;

    .line 786448
    .line 786449
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    const/4 v2, 0x0

    .line 786454
    if-nez v1, :cond_2

    .line 786455
    .line 786456
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    const-string v4, "getSearchObservable:"

    .line 786466
    .line 786467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    iget-object v4, p0, Lm6i/i0;->o:Ljava/lang/String;

    .line 786471
    .line 786472
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v3

    .line 786479
    new-array v2, v2, [Ljava/lang/Object;

    .line 786480
    .line 786481
    const-string v4, "FriendPickerPageList"

    .line 786482
    .line 786483
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786484
    .line 786485
    .line 786486
    sget-object v1, Lm6i/j;->a:Lm6i/j;

    .line 786487
    .line 786488
    iget-object v2, p0, Lm6i/i0;->o:Ljava/lang/String;

    .line 786489
    .line 786490
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    const-class v3, Lm6i/j;

    .line 786494
    .line 786495
    const-string v4, "7"

    .line 786496
    .line 786497
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    if-eq v1, v0, :cond_1

    .line 786502
    .line 786503
    check-cast v1, Lio/reactivex/Observable;

    .line 786504
    .line 786505
    goto :goto_0

    .line 786506
    :cond_1
    invoke-static {v2}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    sget-object v1, Lm6i/j;->b:Ljava/util/List;

    .line 786511
    .line 786512
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v1

    .line 786516
    new-instance v3, Lm6i/i;

    .line 786517
    .line 786518
    invoke-direct {v3, v2, v0}, Lm6i/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v1

    .line 786533
    const-string v0, "searchOthers.toObservable()"

    .line 786534
    .line 786535
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786536
    .line 786537
    .line 786538
    :goto_0
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 786539
    .line 786540
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    new-instance v1, Lm6i/i0$b;

    .line 786545
    .line 786546
    invoke-direct {v1, p0}, Lm6i/i0$b;-><init>(Lm6i/i0;)V

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    const-string v1, "override fun onCreateReq\u2026hedulers.ASYNC)\n    }\n  }"

    .line 786554
    .line 786555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786556
    .line 786557
    .line 786558
    goto :goto_1

    .line 786559
    :cond_2
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786564
    .line 786565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786566
    .line 786567
    .line 786568
    const-string v3, "onCreateRequest:"

    .line 786569
    .line 786570
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786571
    .line 786572
    .line 786573
    iget-object v3, p0, Lm6i/i0;->p:Ljava/lang/String;

    .line 786574
    .line 786575
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786576
    .line 786577
    .line 786578
    const/16 v3, 0x20

    .line 786579
    .line 786580
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786581
    .line 786582
    .line 786583
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v1

    .line 786587
    new-array v2, v2, [Ljava/lang/Object;

    .line 786588
    .line 786589
    const-string v3, "FriendInfoProvider"

    .line 786590
    .line 786591
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786592
    .line 786593
    .line 786594
    sget-object v0, Lm6i/j;->a:Lm6i/j;

    .line 786595
    .line 786596
    iget-object v1, p0, Lm6i/i0;->p:Ljava/lang/String;

    .line 786597
    .line 786598
    invoke-virtual {v0, v1}, Lm6i/j;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786603
    .line 786604
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v0

    .line 786608
    const-string v1, "{\n      KLogCollection.g\u2026aiSchedulers.ASYNC)\n    }"

    .line 786609
    .line 786610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786611
    .line 786612
    .line 786613
    :goto_1
    return-object v0
.end method

.method public j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 4

    .line 34603008
    check-cast p1, Ljava/util/List;

    .line 34603009
    .line 34603010
    const-class v0, Lm6i/i0;

    .line 34603011
    .line 34603012
    const-string v1, "5"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_2

    .line 34603021
    .line 34603022
    :cond_0
    const-string v0, "response"

    .line 34603023
    .line 34603024
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603025
    .line 34603026
    .line 34603027
    const-string v0, "items"

    .line 34603028
    .line 34603029
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34603033
    .line 34603034
    .line 34603035
    iget-object v0, p0, Lm6i/i0;->o:Ljava/lang/String;

    .line 34603036
    .line 34603037
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v0

    .line 34603041
    const-string v1, "FriendPickerPageList"

    .line 34603042
    .line 34603043
    const/4 v2, 0x0

    .line 34603044
    if-eqz v0, :cond_1

    .line 34603045
    .line 34603046
    sget-object p1, Lm6i/j;->a:Lm6i/j;

    .line 34603047
    .line 34603048
    invoke-virtual {p1}, Lm6i/j;->a()Ljava/util/List;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object p1

    .line 34603052
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p1

    .line 34603059
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603060
    .line 34603061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603062
    .line 34603063
    .line 34603064
    const-string v3, "onLoadItemFromResponseChild-Not search: "

    .line 34603065
    .line 34603066
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v3

    .line 34603073
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v0

    .line 34603080
    new-array v3, v2, [Ljava/lang/Object;

    .line 34603081
    .line 34603082
    invoke-virtual {p1, v1, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603083
    .line 34603084
    .line 34603085
    goto :goto_0

    .line 34603086
    :cond_1
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p1

    .line 34603093
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603094
    .line 34603095
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603096
    .line 34603097
    .line 34603098
    const-string v3, "onLoadItemFromResponseChild-final: "

    .line 34603099
    .line 34603100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603101
    .line 34603102
    .line 34603103
    iget-object v3, p0, Lm6i/i0;->o:Ljava/lang/String;

    .line 34603104
    .line 34603105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603106
    .line 34603107
    .line 34603108
    const-string v3, ",size:"

    .line 34603109
    .line 34603110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603114
    .line 34603115
    .line 34603116
    move-result v3

    .line 34603117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v0

    .line 34603124
    new-array v3, v2, [Ljava/lang/Object;

    .line 34603125
    .line 34603126
    invoke-virtual {p1, v1, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603127
    .line 34603128
    .line 34603129
    :goto_0
    iget-boolean p1, p0, Lm6i/i0;->q:Z

    .line 34603130
    .line 34603131
    if-eqz p1, :cond_4

    .line 34603132
    .line 34603133
    iget-object p1, p0, Lm6i/i0;->o:Ljava/lang/String;

    .line 34603134
    .line 34603135
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603136
    .line 34603137
    .line 34603138
    move-result p1

    .line 34603139
    if-eqz p1, :cond_4

    .line 34603140
    .line 34603141
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p1

    .line 34603145
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603146
    .line 34603147
    .line 34603148
    move-result p2

    .line 34603149
    if-eqz p2, :cond_3

    .line 34603150
    .line 34603151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object p2

    .line 34603155
    check-cast p2, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 34603156
    .line 34603157
    iget-object v0, p0, Lm6i/i0;->m:[Ljava/lang/String;

    .line 34603158
    .line 34603159
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getUserId()Ljava/lang/String;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object v1

    .line 34603163
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603164
    .line 34603165
    .line 34603166
    move-result v0

    .line 34603167
    if-eqz v0, :cond_2

    .line 34603168
    .line 34603169
    iget-object v0, p0, Lm6i/i0;->n:Ljava/util/List;

    .line 34603170
    .line 34603171
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603172
    .line 34603173
    .line 34603174
    move-result v0

    .line 34603175
    if-nez v0, :cond_2

    .line 34603176
    .line 34603177
    iget-object v0, p0, Lm6i/i0;->n:Ljava/util/List;

    .line 34603178
    .line 34603179
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603180
    .line 34603181
    .line 34603182
    goto :goto_1

    .line 34603183
    :cond_3
    iput-boolean v2, p0, Lm6i/i0;->q:Z

    .line 34603184
    .line 34603185
    :cond_4
    :goto_2
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lm6i/i0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "keyword"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908310
    .line 16908311
    const-string v2, "FriendInfoProvider"

    .line 16908312
    .line 16908313
    const-string v3, "searchWithKeyword: "

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object p1, p0, Lm6i/i0;->o:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {p0}, Lm6i/i0;->refresh()V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public refresh()V
    .locals 5

    .line 786432
    const-class v0, Lm6i/i0;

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v2, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v3, "FriendInfoProvider"

    .line 786451
    .line 786452
    const-string v4, "refresh: "

    .line 786453
    .line 786454
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {p0}, Lqvh/t0;->isLoading()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    new-array v2, v1, [Ljava/lang/Object;

    .line 786468
    .line 786469
    const-string v3, "FriendPickerPageList"

    .line 786470
    .line 786471
    const-string v4, "cancelLoad"

    .line 786472
    .line 786473
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {p0}, Lqvh/t0;->Q1()V

    .line 786477
    .line 786478
    .line 786479
    :cond_1
    invoke-virtual {p0, v1}, Lqvh/t0;->s3(Z)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {p0}, Lqvh/t0;->invalidate()V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method
