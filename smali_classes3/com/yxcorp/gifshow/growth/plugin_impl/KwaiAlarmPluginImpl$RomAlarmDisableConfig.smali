.class public final Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RomAlarmDisableConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig$a;


# instance fields
.field public isAllRom:Z
    .annotation runtime Lxs/c;
        value = "is_all_rom"
    .end annotation
.end field

.field public isAllVersion:Z
    .annotation runtime Lxs/c;
        value = "is_all_version"
    .end annotation
.end field

.field public romName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rom_name"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public versions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "versions"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->Companion:Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->romName:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->type:I

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->versions:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 51380224
    const-string v0, "versions"

    .line 51380225
    .line 51380226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;-><init>()V

    .line 51380230
    .line 51380231
    .line 51380232
    iput p1, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->type:I

    .line 51380233
    .line 51380234
    const/4 p1, 0x1

    .line 51380235
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->isAllRom:Z

    .line 51380236
    .line 51380237
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->versions:Ljava/util/ArrayList;

    .line 51380238
    .line 51380239
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->isAllVersion:Z

    .line 51380240
    .line 51380241
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/ArrayList;ZILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    new-instance p2, Ljava/util/ArrayList;

    .line 86310917
    .line 86310918
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 86310919
    .line 86310920
    .line 86310921
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310922
    .line 86310923
    if-eqz p4, :cond_1

    .line 86310924
    .line 86310925
    const/4 p3, 0x0

    .line 86310926
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;-><init>(ILjava/util/ArrayList;Z)V

    .line 86310927
    .line 86310928
    .line 86310929
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 67960832
    const-string v0, "name"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "versions"

    .line 67960838
    .line 67960839
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;-><init>()V

    .line 67960843
    .line 67960844
    .line 67960845
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->romName:Ljava/lang/String;

    .line 67960846
    .line 67960847
    iput p2, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->type:I

    .line 67960848
    .line 67960849
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->versions:Ljava/util/ArrayList;

    .line 67960850
    .line 67960851
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->isAllVersion:Z

    .line 67960852
    .line 67960853
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/ArrayList;ZILrfk/u;)V
    .locals 0

    .line 102301696
    and-int/lit8 p6, p5, 0x4

    .line 102301697
    .line 102301698
    if-eqz p6, :cond_0

    .line 102301699
    .line 102301700
    new-instance p3, Ljava/util/ArrayList;

    .line 102301701
    .line 102301702
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 102301703
    .line 102301704
    .line 102301705
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 102301706
    .line 102301707
    if-eqz p5, :cond_1

    .line 102301708
    .line 102301709
    const/4 p4, 0x0

    .line 102301710
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;-><init>(Ljava/lang/String;ILjava/util/ArrayList;Z)V

    .line 102301711
    .line 102301712
    .line 102301713
    return-void
.end method


# virtual methods
.method public final getRomName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->romName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->type:I

    .line 1
    .line 2
    return v0
.end method

.method public final getVersions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->versions:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isAllRom()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->isAllRom:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isAllVersion()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->isAllVersion:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setAllRom(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->isAllRom:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setAllVersion(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->isAllVersion:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setRomName(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->romName:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->type:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setVersions(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->versions:Ljava/util/ArrayList;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-string v1, "romeName = "

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->romName:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, "; isAllRom = "

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->isAllRom:Z

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, "; type = "

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget v1, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->type:I

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const-string v1, "; isAllVersion = "

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->isAllVersion:Z

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    const-string v1, "; versions = "

    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->versions:Ljava/util/ArrayList;

    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    return-object v0
.end method
