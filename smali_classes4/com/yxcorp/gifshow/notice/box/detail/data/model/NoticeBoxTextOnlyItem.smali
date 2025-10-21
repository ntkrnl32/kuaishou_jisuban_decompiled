.class public Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;
.super Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem<",
        "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xfbc2280a32d973cL


# instance fields
.field public mBannerIcon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bannerIcon"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public transient mContentSpannable:Ljava/lang/CharSequence;

.field public mCustomHeadImage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "customHeadImage"
    .end annotation
.end field

.field public mDisplayStyle:I
    .annotation runtime Lxs/c;
        value = "displayStyle"
    .end annotation
.end field

.field public mLinkList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "linkList"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mNotifyTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "notifyTag"
    .end annotation
.end field

.field public transient mParContentSpannable:Ljava/lang/CharSequence;

.field public mPayAmount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "payAmount"
    .end annotation
.end field

.field public mPayText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "payText"
    .end annotation
.end field

.field public mPayTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "payTitle"
    .end annotation
.end field

.field public mTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field

.field public mTimestamp:J
    .annotation runtime Lxs/c;
        value = "timeStamp"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mUnread:Z
    .annotation runtime Lxs/c;
        value = "unread"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mContent:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mTitle:Ljava/lang/String;

    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mTime:Ljava/lang/String;

    .line 655381
    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mLinkUrl:Ljava/lang/String;

    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mNotifyTag:Ljava/lang/String;

    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mPayAmount:Ljava/lang/String;

    .line 655387
    .line 655388
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mPayTitle:Ljava/lang/String;

    .line 655389
    .line 655390
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mPayText:Ljava/lang/String;

    .line 655391
    .line 655392
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 17170470
    .line 17170471
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mUnread:Z

    .line 17170472
    .line 17170473
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mUnread:Z

    .line 17170474
    .line 17170475
    if-ne v2, v3, :cond_3

    .line 17170476
    .line 17170477
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mNotifyId:Ljava/lang/String;

    .line 17170478
    .line 17170479
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mNotifyId:Ljava/lang/String;

    .line 17170480
    .line 17170481
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result p1

    .line 17170485
    if-eqz p1, :cond_3

    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_3
    const/4 v0, 0x0

    .line 17170489
    :goto_0
    return v0

    .line 17170490
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const/4 v0, 0x2

    .line 655380
    new-array v0, v0, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mNotifyId:Ljava/lang/String;

    .line 655384
    .line 655385
    aput-object v2, v0, v1

    .line 655386
    .line 655387
    const/4 v1, 0x1

    .line 655388
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mUnread:Z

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
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    return v0
.end method

.method public sync(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mNotifyId:Ljava/lang/String;

    .line 17170444
    .line 17170445
    iget-object v1, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mNotifyId:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mUnread:Z

    .line 17170454
    .line 17170455
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mUnread:Z

    .line 17170456
    .line 17170457
    if-eq v2, p1, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    move v1, v0

    .line 17170461
    :goto_0
    if-eqz v1, :cond_2

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_2
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->sync(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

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
    const-string v1, "NoticeBoxItem{notifyId=\'"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mNotifyId:Ljava/lang/String;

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
    const-string v2, ", mContent=\'"

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mContent:Ljava/lang/String;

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
    const-string v2, ", mTitle=\'"

    .line 852017
    .line 852018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mTitle:Ljava/lang/String;

    .line 852022
    .line 852023
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    .line 852029
    const-string v2, ", mTimestamp="

    .line 852030
    .line 852031
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852032
    .line 852033
    .line 852034
    iget-wide v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mTimestamp:J

    .line 852035
    .line 852036
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    const-string v2, ", mUnread="

    .line 852040
    .line 852041
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852042
    .line 852043
    .line 852044
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mUnread:Z

    .line 852045
    .line 852046
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852047
    .line 852048
    .line 852049
    const-string v2, ", mTime=\'"

    .line 852050
    .line 852051
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852052
    .line 852053
    .line 852054
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mTime:Ljava/lang/String;

    .line 852055
    .line 852056
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852057
    .line 852058
    .line 852059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852060
    .line 852061
    .line 852062
    const-string v2, ", mLinkUrl=\'"

    .line 852063
    .line 852064
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852065
    .line 852066
    .line 852067
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mLinkUrl:Ljava/lang/String;

    .line 852068
    .line 852069
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852070
    .line 852071
    .line 852072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852073
    .line 852074
    .line 852075
    const-string v2, ", extParams=\'"

    .line 852076
    .line 852077
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852078
    .line 852079
    .line 852080
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->extParams:Lcom/google/gson/JsonObject;

    .line 852081
    .line 852082
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852086
    .line 852087
    .line 852088
    const/16 v1, 0x7d

    .line 852089
    .line 852090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852091
    .line 852092
    .line 852093
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v0

    .line 852097
    return-object v0
.end method
