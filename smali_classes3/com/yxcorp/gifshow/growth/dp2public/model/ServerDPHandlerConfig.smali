.class public final Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKSwitchConfig;,
        Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerAbConfig;,
        Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKConfig;,
        Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;,
        Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KSwitchItemConfig;
    }
.end annotation


# instance fields
.field public abTest:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerAbConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "abTest"
    .end annotation
.end field

.field public kconfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "kconfig"
    .end annotation
.end field

.field public kswitch:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKSwitchConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "kswitch"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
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
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->kswitch:Ljava/util/List;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->abTest:Ljava/util/List;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/ArrayList;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->kconfig:Ljava/util/List;

    .line 65570
    .line 65571
    const-string v0, ""

    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->version:Ljava/lang/String;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public final getAbTest()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerAbConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->abTest:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getKconfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->kconfig:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getKswitch()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKSwitchConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->kswitch:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->version:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setAbTest(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerAbConfig;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->abTest:Ljava/util/List;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setKconfig(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKConfig;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->kconfig:Ljava/util/List;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setKswitch(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKSwitchConfig;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->kswitch:Ljava/util/List;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->version:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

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
    const-string v1, "ServerDPHandlerConfig:[kswitch:"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->kswitch:Ljava/util/List;

    .line 65562
    .line 65563
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    const-string v1, ", abTest:"

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->abTest:Ljava/util/List;

    .line 65576
    .line 65577
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const-string v1, ", kconfig:"

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->kconfig:Ljava/util/List;

    .line 65590
    .line 65591
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    const-string v1, ", version:"

    .line 65599
    .line 65600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->version:Ljava/lang/String;

    .line 65604
    .line 65605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    const/16 v1, 0x5d

    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    return-object v0
.end method
