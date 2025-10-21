.class public Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x6f3f519f21105bd4L


# instance fields
.field public baseInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;

.field public materialDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;",
            ">;"
        }
    .end annotation
.end field

.field public regionDecorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getIncrementalUpdateResourceItem()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;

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
    check-cast v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;->baseInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v1}, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;->getIncrementUpdateBaseInfo()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    iput-object v1, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;->baseInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;

    .line 65565
    .line 65566
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;->materialDatas:Ljava/util/List;

    .line 65567
    .line 65568
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-nez v1, :cond_3

    .line 65573
    .line 65574
    new-instance v1, Ljava/util/ArrayList;

    .line 65575
    .line 65576
    iget-object v2, p0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;->materialDatas:Ljava/util/List;

    .line 65577
    .line 65578
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v2

    .line 65589
    if-eqz v2, :cond_3

    .line 65590
    .line 65591
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    check-cast v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;

    .line 65596
    .line 65597
    if-eqz v2, :cond_2

    .line 65598
    .line 65599
    iget-object v3, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;->materialDatas:Ljava/util/List;

    .line 65600
    .line 65601
    invoke-virtual {v2}, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->getIncrementalUpdateMaterialDataItem()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v2

    .line 65605
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65606
    .line 65607
    .line 65608
    goto :goto_0

    .line 65609
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;->materialDatas:Ljava/util/List;

    .line 65610
    .line 65611
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    if-eqz v1, :cond_4

    .line 65616
    .line 65617
    const/4 v0, 0x0

    .line 65618
    :cond_4
    return-object v0
.end method

.method public isDelete()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;->baseInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    iget-boolean v0, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;->isDelete:Z

    .line 7
    .line 8
    return v0
.end method

.method public isSameVersion(Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;->baseInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_2

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_2

    .line 16908312
    .line 16908313
    iget-object p1, p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;->baseInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;

    .line 16908314
    .line 16908315
    if-nez p1, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;->version:Ljava/lang/String;

    .line 16908319
    .line 16908320
    iget-object p1, p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;->version:Ljava/lang/String;

    .line 16908321
    .line 16908322
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    return p1

    .line 16908327
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16908328
    return p1
.end method
