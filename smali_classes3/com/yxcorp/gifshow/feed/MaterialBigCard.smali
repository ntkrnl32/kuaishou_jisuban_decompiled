.class public final Lcom/yxcorp/gifshow/feed/MaterialBigCard;
.super Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable<",
        "Lcom/yxcorp/gifshow/feed/MaterialBigCard;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public materialCardItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cardMaterialViewList"
    .end annotation
.end field

.field public moreSchema:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moreSchema"
    .end annotation
.end field

.field public music:Lcom/kuaishou/android/model/music/Music;
    .annotation runtime Lxs/c;
        value = "ztMusic"
    .end annotation
.end field

.field public pageType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageType"
    .end annotation
.end field

.field public selectIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->moreSchema:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->pageType:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->materialCardItems:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getMaterialCardItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->materialCardItems:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMaterialItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->materialCardItems:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMaterialMoreItem()Lcom/yxcorp/gifshow/feed/api/model/MaterialCardMoreItem;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardMoreItem;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardMoreItem;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardMoreItem;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->moreSchema:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardMoreItem;->setMoreScheme(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final getMaterialType()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->getMaterialItems()Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    check-cast v0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 65566
    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialType()I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x1

    .line 65575
    :goto_0
    return v0
.end method

.method public final getMoreSchema()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->moreSchema:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMusic()Lcom/kuaishou/android/model/music/Music;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->music:Lcom/kuaishou/android/model/music/Music;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPageType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->pageType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSelectIndex()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->selectIndex:I

    .line 1
    .line 2
    return v0
.end method

.method public final setMaterialCardItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->materialCardItems:Ljava/util/List;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setMoreSchema(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->moreSchema:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setMusic(Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->music:Lcom/kuaishou/android/model/music/Music;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPageType(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->pageType:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setSelectIndex(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->selectIndex:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public sync(Lcom/yxcorp/gifshow/feed/MaterialBigCard;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "obj"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p1, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->moreSchema:Ljava/lang/String;

    .line 17367057
    .line 17367058
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->moreSchema:Ljava/lang/String;

    .line 17367059
    .line 17367060
    iget-object v0, p1, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->pageType:Ljava/lang/String;

    .line 17367061
    .line 17367062
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->pageType:Ljava/lang/String;

    .line 17367063
    .line 17367064
    iget-object p1, p1, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->music:Lcom/kuaishou/android/model/music/Music;

    .line 17367065
    .line 17367066
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->music:Lcom/kuaishou/android/model/music/Music;

    .line 17367067
    .line 17367068
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->sync(Lcom/yxcorp/gifshow/feed/MaterialBigCard;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final updateMaterialItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    if-eqz p1, :cond_1

    .line 20905996
    .line 20905997
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->materialCardItems:Ljava/util/List;

    .line 20905998
    .line 20905999
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method
