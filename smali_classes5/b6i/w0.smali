.class public final Lb6i/w0;
.super Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6i/w0$a;
    }
.end annotation


# static fields
.field public static final D:Lb6i/w0$a;


# instance fields
.field public A:Z

.field public B:I

.field public C:J

.field public z:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb6i/w0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb6i/w0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb6i/w0;->D:Lb6i/w0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method


# virtual methods
.method public Je(ZZ)V
    .locals 6

    .line 34603008
    const-class v0, Lb6i/w0;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const/4 v1, 0x1

    .line 34603020
    const/4 v2, 0x0

    .line 34603021
    if-eqz p1, :cond_2

    .line 34603022
    .line 34603023
    iget v3, p0, Lb6i/w0;->B:I

    .line 34603024
    .line 34603025
    if-eqz v3, :cond_1

    .line 34603026
    .line 34603027
    iput-boolean v1, p0, Lb6i/w0;->A:Z

    .line 34603028
    .line 34603029
    :cond_1
    iput v2, p0, Lb6i/w0;->B:I

    .line 34603030
    .line 34603031
    goto :goto_0

    .line 34603032
    :cond_2
    iget v3, p0, Lb6i/w0;->B:I

    .line 34603033
    .line 34603034
    add-int/2addr v3, v1

    .line 34603035
    iput v3, p0, Lb6i/w0;->B:I

    .line 34603036
    .line 34603037
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->Je(ZZ)V

    .line 34603038
    .line 34603039
    .line 34603040
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v1

    .line 34603044
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603045
    .line 34603046
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603047
    .line 34603048
    .line 34603049
    const-string v4, "Finish loading pageCount "

    .line 34603050
    .line 34603051
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603052
    .line 34603053
    .line 34603054
    iget v4, p0, Lb6i/w0;->B:I

    .line 34603055
    .line 34603056
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603057
    .line 34603058
    .line 34603059
    const-string v4, ", refreshed? "

    .line 34603060
    .line 34603061
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603062
    .line 34603063
    .line 34603064
    iget-boolean v4, p0, Lb6i/w0;->A:Z

    .line 34603065
    .line 34603066
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v3

    .line 34603073
    new-array v4, v2, [Ljava/lang/Object;

    .line 34603074
    .line 34603075
    const-string v5, "FolderDetailDirectLoadM"

    .line 34603076
    .line 34603077
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603078
    .line 34603079
    .line 34603080
    sget-object v1, Ly3i/e;->q:Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;

    .line 34603081
    .line 34603082
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;->enableLoadMoreOpt()Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v1

    .line 34603086
    if-eqz v1, :cond_6

    .line 34603087
    .line 34603088
    const-string v1, "5"

    .line 34603089
    .line 34603090
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603091
    .line 34603092
    .line 34603093
    move-result v0

    .line 34603094
    if-eqz v0, :cond_3

    .line 34603095
    .line 34603096
    goto/16 :goto_1

    .line 34603097
    .line 34603098
    :cond_3
    if-eqz p1, :cond_5

    .line 34603099
    .line 34603100
    if-nez p2, :cond_5

    .line 34603101
    .line 34603102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-wide p1

    .line 34603106
    iget-wide v0, p0, Lb6i/w0;->C:J

    .line 34603107
    .line 34603108
    sub-long/2addr p1, v0

    .line 34603109
    const-wide/16 v0, 0xbb8

    .line 34603110
    .line 34603111
    cmp-long v3, p1, v0

    .line 34603112
    .line 34603113
    if-ltz v3, :cond_4

    .line 34603114
    .line 34603115
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p1

    .line 34603119
    new-array p2, v2, [Ljava/lang/Object;

    .line 34603120
    .line 34603121
    const-string v0, "Trigger load on firstPage"

    .line 34603122
    .line 34603123
    invoke-virtual {p1, v5, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-virtual {p0}, Lb6i/w0;->Me()V

    .line 34603127
    .line 34603128
    .line 34603129
    goto :goto_1

    .line 34603130
    :cond_4
    sub-long/2addr v0, p1

    .line 34603131
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p1

    .line 34603135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603136
    .line 34603137
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603138
    .line 34603139
    .line 34603140
    const-string v3, "Trigger load after "

    .line 34603141
    .line 34603142
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object p2

    .line 34603152
    new-array v2, v2, [Ljava/lang/Object;

    .line 34603153
    .line 34603154
    invoke-virtual {p1, v5, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p1

    .line 34603161
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/utility/g;->e(J)Lio/reactivex/Observable;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object p1

    .line 34603165
    new-instance p2, Lb6i/x0;

    .line 34603166
    .line 34603167
    invoke-direct {p2, p0}, Lb6i/x0;-><init>(Lb6i/w0;)V

    .line 34603168
    .line 34603169
    .line 34603170
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34603171
    .line 34603172
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object p1

    .line 34603176
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34603177
    .line 34603178
    .line 34603179
    goto :goto_1

    .line 34603180
    :cond_5
    if-nez p1, :cond_6

    .line 34603181
    .line 34603182
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object p1

    .line 34603186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603187
    .line 34603188
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603189
    .line 34603190
    .line 34603191
    const-string v0, "Trigger load on "

    .line 34603192
    .line 34603193
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603194
    .line 34603195
    .line 34603196
    iget v0, p0, Lb6i/w0;->B:I

    .line 34603197
    .line 34603198
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603199
    .line 34603200
    .line 34603201
    const-string v0, " page"

    .line 34603202
    .line 34603203
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603204
    .line 34603205
    .line 34603206
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object p2

    .line 34603210
    new-array v0, v2, [Ljava/lang/Object;

    .line 34603211
    .line 34603212
    invoke-virtual {p1, v5, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603213
    .line 34603214
    .line 34603215
    invoke-virtual {p0}, Lb6i/w0;->Me()V

    .line 34603216
    .line 34603217
    .line 34603218
    :cond_6
    :goto_1
    return-void
.end method

.method public final Me()V
    .locals 4

    .line 786432
    const-class v0, Lb6i/w0;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "7"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    if-eq v0, v1, :cond_1

    .line 786453
    .line 786454
    check-cast v0, Ljava/lang/Boolean;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    goto :goto_2

    .line 786461
    :cond_1
    sget-object v0, Ly3i/e;->q:Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;->enableLoadMoreOpt()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-nez v1, :cond_2

    .line 786468
    .line 786469
    goto :goto_1

    .line 786470
    :cond_2
    iget-boolean v1, p0, Lb6i/w0;->A:Z

    .line 786471
    .line 786472
    if-eqz v1, :cond_3

    .line 786473
    .line 786474
    goto :goto_1

    .line 786475
    :cond_3
    iget-object v1, p0, Lb6i/w0;->z:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786476
    .line 786477
    if-nez v1, :cond_4

    .line 786478
    .line 786479
    const-string v1, "detailFolder"

    .line 786480
    .line 786481
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    const/4 v1, 0x0

    .line 786485
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 786486
    .line 786487
    .line 786488
    move-result v1

    .line 786489
    if-gtz v1, :cond_5

    .line 786490
    .line 786491
    goto :goto_1

    .line 786492
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->n()Lqvh/i;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v1

    .line 786496
    invoke-interface {v1}, Lqvh/i;->hasMore()Z

    .line 786497
    .line 786498
    .line 786499
    move-result v1

    .line 786500
    if-nez v1, :cond_6

    .line 786501
    .line 786502
    goto :goto_1

    .line 786503
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;->getFolderDetailConfig()Lcom/yxcorp/gifshow/profile/collect/model/DirectLoadMoreScenarioConfig;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    if-eqz v0, :cond_7

    .line 786508
    .line 786509
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/DirectLoadMoreScenarioConfig;->getLoadPageNum()I

    .line 786510
    .line 786511
    .line 786512
    move-result v0

    .line 786513
    goto :goto_0

    .line 786514
    :cond_7
    const/4 v0, 0x0

    .line 786515
    :goto_0
    iget v1, p0, Lb6i/w0;->B:I

    .line 786516
    .line 786517
    if-ge v1, v0, :cond_8

    .line 786518
    .line 786519
    const/4 v0, 0x1

    .line 786520
    goto :goto_2

    .line 786521
    :cond_8
    :goto_1
    const/4 v0, 0x0

    .line 786522
    :goto_2
    if-eqz v0, :cond_9

    .line 786523
    .line 786524
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    new-array v1, v2, [Ljava/lang/Object;

    .line 786529
    .line 786530
    const-string v2, "FolderDetailDirectLoadM"

    .line 786531
    .line 786532
    const-string v3, "Real trigger load"

    .line 786533
    .line 786534
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786535
    .line 786536
    .line 786537
    new-instance v0, Lb6i/w0$b;

    .line 786538
    .line 786539
    invoke-direct {v0, p0}, Lb6i/w0$b;-><init>(Lb6i/w0;)V

    .line 786540
    .line 786541
    .line 786542
    const-wide/16 v1, 0x0

    .line 786543
    .line 786544
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786545
    .line 786546
    .line 786547
    :cond_9
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lb6i/w0;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->be()V

    .line 524300
    .line 524301
    .line 524302
    const-string v0, "DETAIL_HEADER_FOLDER"

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    const-string v1, "inject(CollectionFolderD\u2026Ids.DETAIL_HEADER_FOLDER)"

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 524314
    .line 524315
    iput-object v0, p0, Lb6i/w0;->z:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 524316
    .line 524317
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lb6i/w0;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->xe()V

    .line 524300
    .line 524301
    .line 524302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    iput-wide v0, p0, Lb6i/w0;->C:J

    .line 524307
    .line 524308
    return-void
.end method
