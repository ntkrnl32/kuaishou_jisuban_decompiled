.class public final Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KConfigItem"
.end annotation


# instance fields
.field public backupType:I
    .annotation runtime Lxs/c;
        value = "backupType"
    .end annotation
.end field

.field public deeplinkType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "deeplinkType"
    .end annotation
.end field

.field public kwaiNewDeeplink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiNewDeeplink"
    .end annotation
.end field

.field public nebulaNewDeeplink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nebulaNewDeeplink"
    .end annotation
.end field

.field public supportProduct:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "supportProduct"
    .end annotation
.end field

.field public undertakeId:I
    .annotation runtime Lxs/c;
        value = "undertakeId"
    .end annotation
.end field

.field public undertakeType:I
    .annotation runtime Lxs/c;
        value = "undertakeType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->undertakeType:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->undertakeId:I

    .line 65554
    .line 65555
    new-instance v1, Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->deeplinkType:Ljava/util/List;

    .line 65561
    .line 65562
    iput v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->backupType:I

    .line 65563
    .line 65564
    const-string v0, ""

    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->kwaiNewDeeplink:Ljava/lang/String;

    .line 65567
    .line 65568
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->nebulaNewDeeplink:Ljava/lang/String;

    .line 65569
    .line 65570
    new-instance v0, Ljava/util/ArrayList;

    .line 65571
    .line 65572
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->supportProduct:Ljava/util/List;

    .line 65576
    .line 65577
    return-void
.end method


# virtual methods
.method public final getBackupType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->backupType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDeeplinkType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->deeplinkType:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getKwaiNewDeeplink()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->kwaiNewDeeplink:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNebulaNewDeeplink()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->nebulaNewDeeplink:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSupportProduct()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->supportProduct:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUndertakeId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->undertakeId:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUndertakeType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->undertakeType:I

    .line 1
    .line 2
    return v0
.end method

.method public final isLegal()Z
    .locals 3

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->undertakeType:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget v2, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->undertakeId:I

    .line 6
    .line 7
    if-eq v2, v1, :cond_2

    .line 8
    .line 9
    :cond_0
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->undertakeId:I

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :cond_2
    :goto_0
    return v1
.end method

.method public final setBackupType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->backupType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDeeplinkType(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->deeplinkType:Ljava/util/List;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setKwaiNewDeeplink(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->kwaiNewDeeplink:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setNebulaNewDeeplink(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->nebulaNewDeeplink:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setSupportProduct(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;

    .line 20905985
    .line 20905986
    const-string v1, "5"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->supportProduct:Ljava/util/List;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setUndertakeId(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->undertakeId:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setUndertakeType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->undertakeType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "KConfigItem:[undertakeType:"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->undertakeType:I

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", undertakeId:"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->undertakeId:I

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const/16 v1, 0x5d

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method
