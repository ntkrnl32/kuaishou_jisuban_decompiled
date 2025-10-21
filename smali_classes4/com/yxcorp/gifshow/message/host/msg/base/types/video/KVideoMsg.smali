.class public Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;
.super Lcom/kwai/imsdk/msg/VideoMsg;
.source "kSourceFile"

# interfaces
.implements Lkqg/e;
.implements Liqg/a;
.implements Liqg/b;


# instance fields
.field public mIsFromCamera:Z

.field public mMsgExtraInfoDelegate:Lkqg/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mSendAlbumSource:I

.field public mSkipCompress:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;III[B)V
    .locals 2
    .param p3    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 153288704
    invoke-direct/range {p0 .. p9}, Lcom/kwai/imsdk/msg/VideoMsg;-><init>(ILjava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;III[B)V

    .line 153288705
    .line 153288706
    .line 153288707
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 153288708
    .line 153288709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153288710
    .line 153288711
    .line 153288712
    move-result v0

    .line 153288713
    if-eqz v0, :cond_0

    .line 153288714
    .line 153288715
    const/16 v0, 0x9

    .line 153288716
    .line 153288717
    new-array v0, v0, [Ljava/lang/Object;

    .line 153288718
    .line 153288719
    const/4 v1, 0x0

    .line 153288720
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288721
    .line 153288722
    .line 153288723
    move-result-object p1

    .line 153288724
    aput-object p1, v0, v1

    .line 153288725
    .line 153288726
    const/4 p1, 0x1

    .line 153288727
    aput-object p2, v0, p1

    .line 153288728
    .line 153288729
    const/4 p1, 0x2

    .line 153288730
    aput-object p3, v0, p1

    .line 153288731
    .line 153288732
    const/4 p1, 0x3

    .line 153288733
    aput-object p4, v0, p1

    .line 153288734
    .line 153288735
    const/4 p1, 0x4

    .line 153288736
    aput-object p5, v0, p1

    .line 153288737
    .line 153288738
    const/4 p1, 0x5

    .line 153288739
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288740
    .line 153288741
    .line 153288742
    move-result-object p2

    .line 153288743
    aput-object p2, v0, p1

    .line 153288744
    .line 153288745
    const/4 p1, 0x6

    .line 153288746
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288747
    .line 153288748
    .line 153288749
    move-result-object p2

    .line 153288750
    aput-object p2, v0, p1

    .line 153288751
    .line 153288752
    const/4 p1, 0x7

    .line 153288753
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288754
    .line 153288755
    .line 153288756
    move-result-object p2

    .line 153288757
    aput-object p2, v0, p1

    .line 153288758
    .line 153288759
    const/16 p1, 0x8

    .line 153288760
    .line 153288761
    aput-object p9, v0, p1

    .line 153288762
    .line 153288763
    const-class p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 153288764
    .line 153288765
    const-string p2, "2"

    .line 153288766
    .line 153288767
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288768
    .line 153288769
    .line 153288770
    move-result p1

    .line 153288771
    if-eqz p1, :cond_0

    .line 153288772
    .line 153288773
    return-void

    .line 153288774
    :cond_0
    new-instance p1, Lkqg/c;

    .line 153288775
    .line 153288776
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 153288777
    .line 153288778
    .line 153288779
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 153288780
    .line 153288781
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 2

    .line 134742016
    invoke-direct/range {p0 .. p8}, Lcom/kwai/imsdk/msg/VideoMsg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 134742017
    .line 134742018
    .line 134742019
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 134742020
    .line 134742021
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742022
    .line 134742023
    .line 134742024
    move-result v0

    .line 134742025
    if-eqz v0, :cond_0

    .line 134742026
    .line 134742027
    const/16 v0, 0x8

    .line 134742028
    .line 134742029
    new-array v0, v0, [Ljava/lang/Object;

    .line 134742030
    .line 134742031
    const/4 v1, 0x0

    .line 134742032
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742033
    .line 134742034
    .line 134742035
    move-result-object p1

    .line 134742036
    aput-object p1, v0, v1

    .line 134742037
    .line 134742038
    const/4 p1, 0x1

    .line 134742039
    aput-object p2, v0, p1

    .line 134742040
    .line 134742041
    const/4 p1, 0x2

    .line 134742042
    aput-object p3, v0, p1

    .line 134742043
    .line 134742044
    const/4 p1, 0x3

    .line 134742045
    aput-object p4, v0, p1

    .line 134742046
    .line 134742047
    const/4 p1, 0x4

    .line 134742048
    aput-object p5, v0, p1

    .line 134742049
    .line 134742050
    const/4 p1, 0x5

    .line 134742051
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742052
    .line 134742053
    .line 134742054
    move-result-object p2

    .line 134742055
    aput-object p2, v0, p1

    .line 134742056
    .line 134742057
    const/4 p1, 0x6

    .line 134742058
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742059
    .line 134742060
    .line 134742061
    move-result-object p2

    .line 134742062
    aput-object p2, v0, p1

    .line 134742063
    .line 134742064
    const/4 p1, 0x7

    .line 134742065
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742066
    .line 134742067
    .line 134742068
    move-result-object p2

    .line 134742069
    aput-object p2, v0, p1

    .line 134742070
    .line 134742071
    const-class p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 134742072
    .line 134742073
    const-string p2, "1"

    .line 134742074
    .line 134742075
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742076
    .line 134742077
    .line 134742078
    move-result p1

    .line 134742079
    if-eqz p1, :cond_0

    .line 134742080
    .line 134742081
    return-void

    .line 134742082
    :cond_0
    new-instance p1, Lkqg/c;

    .line 134742083
    .line 134742084
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 134742085
    .line 134742086
    .line 134742087
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 134742088
    .line 134742089
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III[B)V
    .locals 2

    .line 154271744
    invoke-direct/range {p0 .. p9}, Lcom/kwai/imsdk/msg/VideoMsg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III[B)V

    .line 154271745
    .line 154271746
    .line 154271747
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 154271748
    .line 154271749
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154271750
    .line 154271751
    .line 154271752
    move-result v0

    .line 154271753
    if-eqz v0, :cond_0

    .line 154271754
    .line 154271755
    const/16 v0, 0x9

    .line 154271756
    .line 154271757
    new-array v0, v0, [Ljava/lang/Object;

    .line 154271758
    .line 154271759
    const/4 v1, 0x0

    .line 154271760
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154271761
    .line 154271762
    .line 154271763
    move-result-object p1

    .line 154271764
    aput-object p1, v0, v1

    .line 154271765
    .line 154271766
    const/4 p1, 0x1

    .line 154271767
    aput-object p2, v0, p1

    .line 154271768
    .line 154271769
    const/4 p1, 0x2

    .line 154271770
    aput-object p3, v0, p1

    .line 154271771
    .line 154271772
    const/4 p1, 0x3

    .line 154271773
    aput-object p4, v0, p1

    .line 154271774
    .line 154271775
    const/4 p1, 0x4

    .line 154271776
    aput-object p5, v0, p1

    .line 154271777
    .line 154271778
    const/4 p1, 0x5

    .line 154271779
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154271780
    .line 154271781
    .line 154271782
    move-result-object p2

    .line 154271783
    aput-object p2, v0, p1

    .line 154271784
    .line 154271785
    const/4 p1, 0x6

    .line 154271786
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154271787
    .line 154271788
    .line 154271789
    move-result-object p2

    .line 154271790
    aput-object p2, v0, p1

    .line 154271791
    .line 154271792
    const/4 p1, 0x7

    .line 154271793
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154271794
    .line 154271795
    .line 154271796
    move-result-object p2

    .line 154271797
    aput-object p2, v0, p1

    .line 154271798
    .line 154271799
    const/16 p1, 0x8

    .line 154271800
    .line 154271801
    aput-object p9, v0, p1

    .line 154271802
    .line 154271803
    const-class p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 154271804
    .line 154271805
    const-string p2, "3"

    .line 154271806
    .line 154271807
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154271808
    .line 154271809
    .line 154271810
    move-result p1

    .line 154271811
    if-eqz p1, :cond_0

    .line 154271812
    .line 154271813
    return-void

    .line 154271814
    :cond_0
    new-instance p1, Lkqg/c;

    .line 154271815
    .line 154271816
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 154271817
    .line 154271818
    .line 154271819
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 154271820
    .line 154271821
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/VideoMsg;-><init>(Lmo9/a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 17170436
    .line 17170437
    const-string v1, "4"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance p1, Lkqg/c;

    .line 17170447
    .line 17170448
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17170452
    .line 17170453
    return-void
.end method

.method private d(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    return-object p1

    .line 17170458
    :cond_1
    const-string v0, "ks://"

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-nez v0, :cond_2

    .line 17170465
    .line 17170466
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    invoke-static {v0}, Lbrg/gc;->k(Ljava/lang/String;)Lnqg/m;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    new-instance v1, Ldp9/a;

    .line 17170480
    .line 17170481
    invoke-direct {v1, p1}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-interface {v0, v1}, Lnqg/m;->e(Ldp9/a;)Ljava/util/List;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    :goto_0
    return-object p1
.end method


# virtual methods
.method public synthetic a([B)V
    .locals 0

    invoke-static {p0, p1}, Lkqg/d;->a(Lkqg/e;[B)V

    return-void
.end method

.method public getExtraInfo()Ln37/c$o0;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Ln37/c$o0;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-virtual {v0, v1}, Lkqg/c;->c([B)Ln37/c$o0;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public getLocalExtraMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-virtual {v0, v1}, Lkqg/c;->d([B)Ljava/util/HashMap;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public getOriginCoverUrl()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/VideoMsg;->getCoverUri()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;->d(Ljava/lang/String;)Ljava/util/List;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public getOriginUrl()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 851969
    .line 851970
    const-string v1, "14"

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
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/VideoMsg;->getUploadUri()Ljava/lang/String;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v1

    .line 851991
    if-eqz v1, :cond_1

    .line 851992
    .line 851993
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    return-object v0

    .line 851998
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    const-string v2, ""

    .line 852011
    .line 852012
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    check-cast v1, Ljava/lang/String;

    .line 852017
    .line 852018
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 852019
    .line 852020
    .line 852021
    move-result v2

    .line 852022
    if-nez v2, :cond_3

    .line 852023
    .line 852024
    const-string v2, "file"

    .line 852025
    .line 852026
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 852027
    .line 852028
    .line 852029
    move-result v2

    .line 852030
    if-nez v2, :cond_3

    .line 852031
    .line 852032
    const-string v2, "ks://"

    .line 852033
    .line 852034
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 852035
    .line 852036
    .line 852037
    move-result v1

    .line 852038
    if-nez v1, :cond_2

    .line 852039
    .line 852040
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    goto :goto_0

    .line 852045
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v1

    .line 852049
    invoke-static {v1}, Lbrg/gc;->k(Ljava/lang/String;)Lnqg/m;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v1

    .line 852053
    new-instance v2, Ldp9/a;

    .line 852054
    .line 852055
    invoke-direct {v2, v0}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 852056
    .line 852057
    .line 852058
    invoke-interface {v1, v2}, Lnqg/m;->e(Ldp9/a;)Ljava/util/List;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    :goto_0
    return-object v0

    .line 852063
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    return-object v0
.end method

.method public getOriginVideoUrl()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/VideoMsg;->getUploadUri()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;->d(Ljava/lang/String;)Ljava/util/List;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public getSendAlbumSource()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;->mSendAlbumSource:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getSkipCompress()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;->mSkipCompress:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const v1, 0x7f11118d

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    return-object v0
.end method

.method public getVideoOriginUrl()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;->getOriginUrl()Ljava/util/List;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getAttachmentFilePath()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public getVideoUploadFileName()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getAttachmentFilePath()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public getVideoUploadUri()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/VideoMsg;->getUploadUri()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public handleContent([B)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    invoke-super {p0, p1}, Lcom/kwai/imsdk/msg/VideoMsg;->handleContent([B)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {p1, v0}, Lkqg/c;->a([B)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {p1, v0}, Lkqg/c;->b([B)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public setSendAlbumSource(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;->mSendAlbumSource:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setUploadVideoFile(Ljava/lang/String;J)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p2

    .line 33685515
    if-eqz p2, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/UploadFileMsg;->setUploadFile(Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method
