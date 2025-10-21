.class public final Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse$a;

.field public static final serialVersionUID:J = 0x35dfa77585576026L


# instance fields
.field public final contentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "contentList"
    .end annotation
.end field

.field public final folderInfo:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .annotation runtime Lxs/c;
        value = "folderInfo"
    .end annotation
.end field

.field public final hasOtherPublicFolder:Z
    .annotation runtime Lxs/c;
        value = "hasMorePublicFolder"
    .end annotation
.end field

.field public final isBlocked:Z
    .annotation runtime Lxs/c;
        value = "isBlocked"
    .end annotation
.end field

.field public final pCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "ZZ)V"
        }
    .end annotation

    .line 84803584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803585
    .line 84803586
    .line 84803587
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v0

    .line 84803593
    if-eqz v0, :cond_0

    .line 84803594
    .line 84803595
    const/4 v0, 0x5

    .line 84803596
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v1, 0x0

    .line 84803599
    aput-object p1, v0, v1

    .line 84803600
    .line 84803601
    const/4 v1, 0x1

    .line 84803602
    aput-object p2, v0, v1

    .line 84803603
    .line 84803604
    const/4 v1, 0x2

    .line 84803605
    aput-object p3, v0, v1

    .line 84803606
    .line 84803607
    const/4 v1, 0x3

    .line 84803608
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803609
    .line 84803610
    .line 84803611
    move-result-object v2

    .line 84803612
    aput-object v2, v0, v1

    .line 84803613
    .line 84803614
    const/4 v1, 0x4

    .line 84803615
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803616
    .line 84803617
    .line 84803618
    move-result-object v2

    .line 84803619
    aput-object v2, v0, v1

    .line 84803620
    .line 84803621
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    .line 84803622
    .line 84803623
    const-string v2, "1"

    .line 84803624
    .line 84803625
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result v0

    .line 84803629
    if-eqz v0, :cond_0

    .line 84803630
    .line 84803631
    return-void

    .line 84803632
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->contentList:Ljava/util/List;

    .line 84803633
    .line 84803634
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->pCursor:Ljava/lang/String;

    .line 84803635
    .line 84803636
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->folderInfo:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 84803637
    .line 84803638
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->isBlocked:Z

    .line 84803639
    .line 84803640
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->hasOtherPublicFolder:Z

    .line 84803641
    .line 84803642
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZZILrfk/u;)V
    .locals 7

    .line 119144448
    and-int/lit8 p7, p6, 0x8

    .line 119144449
    .line 119144450
    const/4 v0, 0x0

    .line 119144451
    if-eqz p7, :cond_0

    .line 119144452
    .line 119144453
    const/4 v5, 0x0

    .line 119144454
    goto :goto_0

    .line 119144455
    :cond_0
    move v5, p4

    .line 119144456
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 119144457
    .line 119144458
    if-eqz p4, :cond_1

    .line 119144459
    .line 119144460
    const/4 v6, 0x0

    .line 119144461
    goto :goto_1

    .line 119144462
    :cond_1
    move v6, p5

    .line 119144463
    :goto_1
    move-object v1, p0

    .line 119144464
    move-object v2, p1

    .line 119144465
    move-object v3, p2

    .line 119144466
    move-object v4, p3

    .line 119144467
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZZ)V

    .line 119144468
    .line 119144469
    .line 119144470
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;Ljava/util/List;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZZILjava/lang/Object;)Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    const-string v2, "5"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->contentList:Ljava/util/List;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->pCursor:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->folderInfo:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-boolean p4, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->isBlocked:Z

    :cond_4
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-boolean p5, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->hasOtherPublicFolder:Z

    :cond_5
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->copy(Ljava/util/List;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZZ)Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->contentList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->pCursor:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->folderInfo:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->isBlocked:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->hasOtherPublicFolder:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZZ)Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "ZZ)",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    const-string v2, "4"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->contentList:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->contentList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->pCursor:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->pCursor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->folderInfo:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->folderInfo:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->isBlocked:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->isBlocked:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->hasOtherPublicFolder:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->hasOtherPublicFolder:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getContentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->contentList:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->pCursor:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getFolderInfo()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->folderInfo:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getHasOtherPublicFolder()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->hasOtherPublicFolder:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->contentList:Ljava/util/List;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const-string v1, "emptyList()"

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    :cond_1
    return-object v0
.end method

.method public final getPCursor()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->pCursor:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->pCursor:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->contentList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->pCursor:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->folderInfo:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->isBlocked:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->hasOtherPublicFolder:Z

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final isBlocked()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->isBlocked:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CollectionFolderDetailResponse(contentList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->contentList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pCursor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->pCursor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", folderInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->folderInfo:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBlocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->isBlocked:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasOtherPublicFolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->hasOtherPublicFolder:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
