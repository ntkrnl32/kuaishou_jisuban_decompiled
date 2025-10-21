.class public final Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemPageList$onCreateRequest$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/feed/itemlist/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/feed/itemlist/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemPageList$onCreateRequest$1$1;->this$0:Lcom/yxcorp/gifshow/feed/itemlist/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemPageList$onCreateRequest$1$1;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemPageList$onCreateRequest$1$1;->this$0:Lcom/yxcorp/gifshow/feed/itemlist/a;

    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    iget-object v3, v1, Lcom/yxcorp/gifshow/feed/itemlist/a;->p:Ljava/util/List;

    .line 65560
    .line 65561
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v4

    .line 65569
    if-eqz v4, :cond_1

    .line 65570
    .line 65571
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v4

    .line 65575
    check-cast v4, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 65576
    .line 65577
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->setIndex(I)V

    .line 65578
    .line 65579
    .line 65580
    add-int/lit8 v2, v2, 0x1

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/feed/itemlist/a;->p:Ljava/util/List;

    .line 65584
    .line 65585
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65586
    .line 65587
    .line 65588
    return-object v0
.end method

.method public hasMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
