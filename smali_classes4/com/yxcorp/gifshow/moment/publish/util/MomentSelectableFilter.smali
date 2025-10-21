.class public Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;
.super Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x1d0d7be80d82533cL


# instance fields
.field public mCurrentSelectStatus:I

.field public mCurrentSelectType:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

.field public final mMaxImageNum:I

.field public final mMaxVideoNum:I

.field public final mPickPhotoMaxDurationMs:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 7

    .line 50528256
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;

    .line 50528260
    .line 50528261
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v0

    .line 50528265
    if-eqz v0, :cond_0

    .line 50528266
    .line 50528267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v1

    .line 50528271
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v2

    .line 50528275
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v3

    .line 50528279
    const-class v5, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;

    .line 50528280
    .line 50528281
    const-string v6, "1"

    .line 50528282
    .line 50528283
    move-object v4, p0

    .line 50528284
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v0

    .line 50528288
    if-eqz v0, :cond_0

    .line 50528289
    .line 50528290
    return-void

    .line 50528291
    :cond_0
    const/4 v0, 0x0

    .line 50528292
    iput v0, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mCurrentSelectStatus:I

    .line 50528293
    .line 50528294
    iput p2, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mMaxImageNum:I

    .line 50528295
    .line 50528296
    iput p1, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mMaxVideoNum:I

    .line 50528297
    .line 50528298
    iput-wide p3, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mPickPhotoMaxDurationMs:J

    .line 50528299
    .line 50528300
    return-void
.end method


# virtual methods
.method public final a(ILfid/c;)I
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    if-nez p1, :cond_1

    .line 33685524
    .line 33685525
    if-eqz p2, :cond_1

    .line 33685526
    .line 33685527
    invoke-interface {p2}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p2

    .line 33685531
    iput-object p2, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mCurrentSelectType:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 33685532
    .line 33685533
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mCurrentSelectStatus:I

    .line 33685534
    .line 33685535
    return p1
.end method

.method public isClickable(Lfid/c;)I
    .locals 6

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;

    .line 17170435
    .line 17170436
    const-string v2, "3"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;

    .line 17170452
    .line 17170453
    const-string v2, "4"

    .line 17170454
    .line 17170455
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    if-eq v1, v0, :cond_1

    .line 17170460
    .line 17170461
    check-cast v1, Ljava/lang/Number;

    .line 17170462
    .line 17170463
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 v0, 0x0

    .line 17170469
    if-eqz p1, :cond_3

    .line 17170470
    .line 17170471
    invoke-interface {p1}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    sget-object v2, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->VIDEO:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 17170476
    .line 17170477
    if-ne v1, v2, :cond_3

    .line 17170478
    .line 17170479
    invoke-interface {p1}, Lfid/c;->getDuration()J

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-wide v1

    .line 17170483
    iget-wide v3, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mPickPhotoMaxDurationMs:J

    .line 17170484
    .line 17170485
    cmp-long v5, v1, v3

    .line 17170486
    .line 17170487
    if-lez v5, :cond_2

    .line 17170488
    .line 17170489
    const/16 p1, -0x9

    .line 17170490
    .line 17170491
    goto :goto_0

    .line 17170492
    :cond_2
    invoke-interface {p1}, Lfid/c;->getDuration()J

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-wide v1

    .line 17170496
    const-wide/16 v3, 0x3e8

    .line 17170497
    .line 17170498
    cmp-long p1, v1, v3

    .line 17170499
    .line 17170500
    if-gez p1, :cond_3

    .line 17170501
    .line 17170502
    const/4 p1, -0x8

    .line 17170503
    goto :goto_0

    .line 17170504
    :cond_3
    const/4 p1, 0x0

    .line 17170505
    :goto_0
    return p1
.end method

.method public isSelectable(Lfid/c;Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfid/c;",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)I"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Number;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const/4 v0, -0x6

    .line 34603028
    if-nez p1, :cond_1

    .line 34603029
    .line 34603030
    const/4 p1, 0x0

    .line 34603031
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->a(ILfid/c;)I

    .line 34603032
    .line 34603033
    .line 34603034
    move-result p1

    .line 34603035
    return p1

    .line 34603036
    :cond_1
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v1

    .line 34603040
    const/4 v2, -0x1

    .line 34603041
    const/4 v3, 0x0

    .line 34603042
    if-eqz v1, :cond_6

    .line 34603043
    .line 34603044
    invoke-interface {p1}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object p2

    .line 34603048
    sget-object v1, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->IMAGE:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 34603049
    .line 34603050
    if-ne p2, v1, :cond_3

    .line 34603051
    .line 34603052
    iget p2, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mMaxImageNum:I

    .line 34603053
    .line 34603054
    if-nez p2, :cond_3

    .line 34603055
    .line 34603056
    iget p2, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mMaxVideoNum:I

    .line 34603057
    .line 34603058
    if-nez p2, :cond_2

    .line 34603059
    .line 34603060
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->a(ILfid/c;)I

    .line 34603061
    .line 34603062
    .line 34603063
    move-result p1

    .line 34603064
    return p1

    .line 34603065
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->a(ILfid/c;)I

    .line 34603066
    .line 34603067
    .line 34603068
    move-result p1

    .line 34603069
    return p1

    .line 34603070
    :cond_3
    invoke-interface {p1}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p2

    .line 34603074
    sget-object v1, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->VIDEO:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 34603075
    .line 34603076
    if-ne p2, v1, :cond_5

    .line 34603077
    .line 34603078
    iget p2, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mMaxVideoNum:I

    .line 34603079
    .line 34603080
    if-nez p2, :cond_5

    .line 34603081
    .line 34603082
    iget p2, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mMaxImageNum:I

    .line 34603083
    .line 34603084
    if-nez p2, :cond_4

    .line 34603085
    .line 34603086
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->a(ILfid/c;)I

    .line 34603087
    .line 34603088
    .line 34603089
    move-result p1

    .line 34603090
    return p1

    .line 34603091
    :cond_4
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->a(ILfid/c;)I

    .line 34603092
    .line 34603093
    .line 34603094
    move-result p1

    .line 34603095
    return p1

    .line 34603096
    :cond_5
    invoke-virtual {p0, v3, p1}, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->a(ILfid/c;)I

    .line 34603097
    .line 34603098
    .line 34603099
    move-result p1

    .line 34603100
    return p1

    .line 34603101
    :cond_6
    invoke-interface {p1}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v1

    .line 34603105
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v4

    .line 34603109
    check-cast v4, Lfid/c;

    .line 34603110
    .line 34603111
    invoke-interface {v4}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v4

    .line 34603115
    if-eq v1, v4, :cond_7

    .line 34603116
    .line 34603117
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->a(ILfid/c;)I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result p1

    .line 34603121
    return p1

    .line 34603122
    :cond_7
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v0

    .line 34603126
    check-cast v0, Lfid/c;

    .line 34603127
    .line 34603128
    invoke-interface {v0}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v0

    .line 34603132
    sget-object v1, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->IMAGE:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 34603133
    .line 34603134
    if-ne v0, v1, :cond_9

    .line 34603135
    .line 34603136
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603137
    .line 34603138
    .line 34603139
    move-result p2

    .line 34603140
    iget v0, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mMaxImageNum:I

    .line 34603141
    .line 34603142
    if-ge p2, v0, :cond_8

    .line 34603143
    .line 34603144
    invoke-virtual {p0, v3, p1}, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->a(ILfid/c;)I

    .line 34603145
    .line 34603146
    .line 34603147
    move-result p1

    .line 34603148
    return p1

    .line 34603149
    :cond_8
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->a(ILfid/c;)I

    .line 34603150
    .line 34603151
    .line 34603152
    move-result p1

    .line 34603153
    return p1

    .line 34603154
    :cond_9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603155
    .line 34603156
    .line 34603157
    move-result p2

    .line 34603158
    iget v0, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mMaxVideoNum:I

    .line 34603159
    .line 34603160
    if-ge p2, v0, :cond_a

    .line 34603161
    .line 34603162
    invoke-virtual {p0, v3, p1}, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->a(ILfid/c;)I

    .line 34603163
    .line 34603164
    .line 34603165
    move-result p1

    .line 34603166
    return p1

    .line 34603167
    :cond_a
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->a(ILfid/c;)I

    .line 34603168
    .line 34603169
    .line 34603170
    move-result p1

    .line 34603171
    return p1
.end method

.method public nonselectableAlert()Ljava/lang/String;
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mCurrentSelectStatus:I

    .line 851984
    .line 851985
    const/16 v1, -0x9

    .line 851986
    .line 851987
    if-eq v0, v1, :cond_4

    .line 851988
    .line 851989
    const/4 v1, -0x6

    .line 851990
    if-eq v0, v1, :cond_3

    .line 851991
    .line 851992
    const/4 v1, -0x1

    .line 851993
    if-eq v0, v1, :cond_1

    .line 851994
    .line 851995
    invoke-super {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->nonselectableAlert()Ljava/lang/String;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    return-object v0

    .line 852000
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mCurrentSelectType:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 852001
    .line 852002
    sget-object v1, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->VIDEO:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 852003
    .line 852004
    if-ne v0, v1, :cond_2

    .line 852005
    .line 852006
    const v0, 0x7f11283d

    .line 852007
    .line 852008
    .line 852009
    iget v1, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mMaxVideoNum:I

    .line 852010
    .line 852011
    invoke-static {v0, v1}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    return-object v0

    .line 852016
    :cond_2
    const v0, 0x7f113d0a

    .line 852017
    .line 852018
    .line 852019
    iget v1, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mMaxImageNum:I

    .line 852020
    .line 852021
    invoke-static {v0, v1}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    return-object v0

    .line 852026
    :cond_3
    const v0, 0x7f112fd6

    .line 852027
    .line 852028
    .line 852029
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    return-object v0

    .line 852034
    :cond_4
    const v0, 0x7f112775

    .line 852035
    .line 852036
    .line 852037
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    iget-wide v2, p0, Lcom/yxcorp/gifshow/moment/publish/util/MomentSelectableFilter;->mPickPhotoMaxDurationMs:J

    .line 852042
    .line 852043
    invoke-static {v1, v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->F(Landroid/content/Context;J)Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    invoke-static {v0, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    return-object v0
.end method
