.class public Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x70fb45872e155ddaL


# instance fields
.field public mGroupHeadUrl:Ljava/lang/String;

.field public mGroupId:Ljava/lang/String;

.field public mGroupMemberCount:I

.field public mGroupName:Ljava/lang/String;

.field public mGroupNo:Ljava/lang/String;

.field public mGroupShareSource:I

.field public mShareActionChannel:Ljava/lang/String;

.field public mShareContent:I

.field public mShareInfo:Ljava/lang/String;

.field public mShareSource:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/16 v0, 0x61

    .line 131087
    .line 131088
    iput v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mShareSource:I

    .line 131089
    .line 131090
    const/4 v0, 0x0

    .line 131091
    iput v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mGroupShareSource:I

    .line 131092
    .line 131093
    const/16 v0, 0x60

    .line 131094
    .line 131095
    iput v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mShareContent:I

    .line 131096
    .line 131097
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 119275520
    const/4 v8, 0x0

    .line 119275521
    move-object v0, p0

    .line 119275522
    move v1, p1

    .line 119275523
    move-object v2, p2

    .line 119275524
    move-object v3, p3

    .line 119275525
    move-object v4, p4

    .line 119275526
    move-object v5, p5

    .line 119275527
    move-object v6, p6

    .line 119275528
    move/from16 v7, p7

    .line 119275529
    .line 119275530
    invoke-direct/range {v0 .. v8}, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 119275531
    .line 119275532
    .line 119275533
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 136511488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136511489
    .line 136511490
    .line 136511491
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;

    .line 136511492
    .line 136511493
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511494
    .line 136511495
    .line 136511496
    move-result v0

    .line 136511497
    const/4 v1, 0x0

    .line 136511498
    if-eqz v0, :cond_0

    .line 136511499
    .line 136511500
    const/16 v0, 0x8

    .line 136511501
    .line 136511502
    new-array v0, v0, [Ljava/lang/Object;

    .line 136511503
    .line 136511504
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511505
    .line 136511506
    .line 136511507
    move-result-object v2

    .line 136511508
    aput-object v2, v0, v1

    .line 136511509
    .line 136511510
    const/4 v2, 0x1

    .line 136511511
    aput-object p2, v0, v2

    .line 136511512
    .line 136511513
    const/4 v2, 0x2

    .line 136511514
    aput-object p3, v0, v2

    .line 136511515
    .line 136511516
    const/4 v2, 0x3

    .line 136511517
    aput-object p4, v0, v2

    .line 136511518
    .line 136511519
    const/4 v2, 0x4

    .line 136511520
    aput-object p5, v0, v2

    .line 136511521
    .line 136511522
    const/4 v2, 0x5

    .line 136511523
    aput-object p6, v0, v2

    .line 136511524
    .line 136511525
    const/4 v2, 0x6

    .line 136511526
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511527
    .line 136511528
    .line 136511529
    move-result-object v3

    .line 136511530
    aput-object v3, v0, v2

    .line 136511531
    .line 136511532
    const/4 v2, 0x7

    .line 136511533
    aput-object p8, v0, v2

    .line 136511534
    .line 136511535
    const-class v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;

    .line 136511536
    .line 136511537
    const-string v3, "2"

    .line 136511538
    .line 136511539
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511540
    .line 136511541
    .line 136511542
    move-result v0

    .line 136511543
    if-eqz v0, :cond_0

    .line 136511544
    .line 136511545
    return-void

    .line 136511546
    :cond_0
    const/16 v0, 0x61

    .line 136511547
    .line 136511548
    iput v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mShareSource:I

    .line 136511549
    .line 136511550
    iput v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mGroupShareSource:I

    .line 136511551
    .line 136511552
    const/16 v0, 0x60

    .line 136511553
    .line 136511554
    iput v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mShareContent:I

    .line 136511555
    .line 136511556
    invoke-virtual/range {p0 .. p8}, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->initParams(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 136511557
    .line 136511558
    .line 136511559
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 68747264
    const/4 v1, 0x0

    .line 68747265
    const/4 v3, 0x0

    .line 68747266
    const/4 v5, 0x0

    .line 68747267
    move-object v0, p0

    .line 68747268
    move-object v2, p1

    .line 68747269
    move-object v4, p3

    .line 68747270
    move-object v6, p2

    .line 68747271
    move v7, p4

    .line 68747272
    invoke-direct/range {v0 .. v7}, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68747273
    .line 68747274
    .line 68747275
    return-void
.end method

.method public static buildShareGroupInfo(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    if-eqz p0, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupId()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    iput-object v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mGroupId:Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupNo()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    iput-object v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mGroupNo:Ljava/lang/String;

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupName()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    iput-object v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mGroupName:Ljava/lang/String;

    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMemberCount()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p0

    .line 17236013
    iput p0, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mGroupMemberCount:I

    .line 17236014
    .line 17236015
    :cond_1
    return-object v0
.end method


# virtual methods
.method public initParams(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 136118272
    iput p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mGroupShareSource:I

    .line 136118273
    .line 136118274
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mGroupId:Ljava/lang/String;

    .line 136118275
    .line 136118276
    iput-object p6, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mGroupNo:Ljava/lang/String;

    .line 136118277
    .line 136118278
    iput p7, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mGroupMemberCount:I

    .line 136118279
    .line 136118280
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mGroupHeadUrl:Ljava/lang/String;

    .line 136118281
    .line 136118282
    iput-object p4, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mGroupName:Ljava/lang/String;

    .line 136118283
    .line 136118284
    iput-object p5, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mShareInfo:Ljava/lang/String;

    .line 136118285
    .line 136118286
    iput-object p8, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;->mShareActionChannel:Ljava/lang/String;

    .line 136118287
    .line 136118288
    return-void
.end method
