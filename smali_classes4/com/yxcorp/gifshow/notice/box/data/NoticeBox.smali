.class public Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;
.super Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable<",
        "Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6197b6edc9e5bd92L


# instance fields
.field public mExtParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "boxIcon"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "boxId"
    .end annotation
.end field

.field public mLabel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "boxLabel"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "boxName"
    .end annotation
.end field

.field public mShowMuteIcon:Z
    .annotation runtime Lxs/c;
        value = "isShowMuteIcon"
    .end annotation
.end field

.field public mShowRedDot:Z
    .annotation runtime Lxs/c;
        value = "isShowRedDot"
    .end annotation
.end field

.field public mTimestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "boxTitle"
    .end annotation
.end field

.field public mUnread:Z
    .annotation runtime Lxs/c;
        value = "unread"
    .end annotation
.end field

.field public mUnreadCount:I
    .annotation runtime Lxs/c;
        value = "boxUnreadCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mName:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mLabel:Ljava/lang/String;

    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mTitle:Ljava/lang/String;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x1

    .line 17170452
    if-ne p0, p1, :cond_1

    .line 17170453
    .line 17170454
    return v0

    .line 17170455
    :cond_1
    const/4 v1, 0x0

    .line 17170456
    if-eqz p1, :cond_4

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v3

    .line 17170466
    if-eq v2, v3, :cond_2

    .line 17170467
    .line 17170468
    goto :goto_1

    .line 17170469
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 17170470
    .line 17170471
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mShowMuteIcon:Z

    .line 17170472
    .line 17170473
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mShowMuteIcon:Z

    .line 17170474
    .line 17170475
    if-ne v2, v3, :cond_3

    .line 17170476
    .line 17170477
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mShowRedDot:Z

    .line 17170478
    .line 17170479
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mShowRedDot:Z

    .line 17170480
    .line 17170481
    if-eq v2, v3, :cond_3

    .line 17170482
    .line 17170483
    iget v2, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mUnreadCount:I

    .line 17170484
    .line 17170485
    iget v3, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mUnreadCount:I

    .line 17170486
    .line 17170487
    if-ne v2, v3, :cond_3

    .line 17170488
    .line 17170489
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mUnread:Z

    .line 17170490
    .line 17170491
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mUnread:Z

    .line 17170492
    .line 17170493
    if-ne v2, v3, :cond_3

    .line 17170494
    .line 17170495
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mId:Ljava/lang/String;

    .line 17170496
    .line 17170497
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mId:Ljava/lang/String;

    .line 17170498
    .line 17170499
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170500
    .line 17170501
    .line 17170502
    move-result p1

    .line 17170503
    if-eqz p1, :cond_3

    .line 17170504
    .line 17170505
    goto :goto_0

    .line 17170506
    :cond_3
    const/4 v0, 0x0

    .line 17170507
    :goto_0
    return v0

    .line 17170508
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const/4 v0, 0x4

    .line 655380
    new-array v0, v0, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mId:Ljava/lang/String;

    .line 655384
    .line 655385
    aput-object v2, v0, v1

    .line 655386
    .line 655387
    const/4 v1, 0x1

    .line 655388
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mShowMuteIcon:Z

    .line 655389
    .line 655390
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v2

    .line 655394
    aput-object v2, v0, v1

    .line 655395
    .line 655396
    const/4 v1, 0x2

    .line 655397
    iget v2, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mUnreadCount:I

    .line 655398
    .line 655399
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v2

    .line 655403
    aput-object v2, v0, v1

    .line 655404
    .line 655405
    const/4 v1, 0x3

    .line 655406
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mUnread:Z

    .line 655407
    .line 655408
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v2

    .line 655412
    aput-object v2, v0, v1

    .line 655413
    .line 655414
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 655415
    .line 655416
    .line 655417
    move-result v0

    .line 655418
    return v0
.end method

.method public sync(Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mId:Ljava/lang/String;

    .line 17170444
    .line 17170445
    iget-object v1, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mId:Ljava/lang/String;

    .line 17170446
    .line 17170447
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    const/4 v1, 0x1

    .line 17170452
    xor-int/2addr v0, v1

    .line 17170453
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mShowMuteIcon:Z

    .line 17170454
    .line 17170455
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mShowMuteIcon:Z

    .line 17170456
    .line 17170457
    if-eq v2, v3, :cond_1

    .line 17170458
    .line 17170459
    const/4 v0, 0x1

    .line 17170460
    :cond_1
    iget v2, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mUnreadCount:I

    .line 17170461
    .line 17170462
    iget v3, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mUnreadCount:I

    .line 17170463
    .line 17170464
    if-eq v2, v3, :cond_2

    .line 17170465
    .line 17170466
    const/4 v0, 0x1

    .line 17170467
    :cond_2
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mShowRedDot:Z

    .line 17170468
    .line 17170469
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mShowRedDot:Z

    .line 17170470
    .line 17170471
    if-eq v2, p1, :cond_3

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_3
    move v1, v0

    .line 17170475
    :goto_0
    if-eqz v1, :cond_4

    .line 17170476
    .line 17170477
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_4
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->sync(Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "NoticeBox{mName=\'"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mName:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const/16 v1, 0x27

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const-string v2, ", mId=\'"

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mId:Ljava/lang/String;

    .line 852009
    .line 852010
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    const-string v2, ", mIcon="

    .line 852017
    .line 852018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852022
    .line 852023
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v2

    .line 852027
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852028
    .line 852029
    .line 852030
    const-string v2, ", mLabel=\'"

    .line 852031
    .line 852032
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852033
    .line 852034
    .line 852035
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mLabel:Ljava/lang/String;

    .line 852036
    .line 852037
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852038
    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    const-string v2, ", mTitle=\'"

    .line 852044
    .line 852045
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mTitle:Ljava/lang/String;

    .line 852049
    .line 852050
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852054
    .line 852055
    .line 852056
    const-string v1, ", mTimestamp="

    .line 852057
    .line 852058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852059
    .line 852060
    .line 852061
    iget-wide v1, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mTimestamp:J

    .line 852062
    .line 852063
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852064
    .line 852065
    .line 852066
    const-string v1, ", mShowMuteIcon="

    .line 852067
    .line 852068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852069
    .line 852070
    .line 852071
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mShowMuteIcon:Z

    .line 852072
    .line 852073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852074
    .line 852075
    .line 852076
    const-string v1, ", mUnreadCount="

    .line 852077
    .line 852078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852079
    .line 852080
    .line 852081
    iget v1, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mUnreadCount:I

    .line 852082
    .line 852083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852084
    .line 852085
    .line 852086
    const-string v1, ", mUnread="

    .line 852087
    .line 852088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852089
    .line 852090
    .line 852091
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mUnread:Z

    .line 852092
    .line 852093
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852094
    .line 852095
    .line 852096
    const-string v1, ", mShowRedDot="

    .line 852097
    .line 852098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852099
    .line 852100
    .line 852101
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mShowRedDot:Z

    .line 852102
    .line 852103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852104
    .line 852105
    .line 852106
    const-string v1, ", mExtParams="

    .line 852107
    .line 852108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852109
    .line 852110
    .line 852111
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mExtParams:Ljava/util/HashMap;

    .line 852112
    .line 852113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852114
    .line 852115
    .line 852116
    const/16 v1, 0x7d

    .line 852117
    .line 852118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852119
    .line 852120
    .line 852121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852122
    .line 852123
    .line 852124
    move-result-object v0

    .line 852125
    return-object v0
.end method
