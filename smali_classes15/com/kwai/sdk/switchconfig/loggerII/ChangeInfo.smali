.class public Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo$ChangeInfoAdapter;
    }
.end annotation


# instance fields
.field public mChangeAffectSampleRate:D
    .annotation runtime Lxs/c;
        value = "affectSampleRate"
    .end annotation
.end field

.field public mChangeBlockReportKswitches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportBlockKswitches"
    .end annotation
.end field

.field public mChangeUpdateSampleRate:D
    .annotation runtime Lxs/c;
        value = "updateSampleRate"
    .end annotation
.end field

.field public mChangeValidSampleRate:D
    .annotation runtime Lxs/c;
        value = "validSampleRate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeBlockReportKswitches:Ljava/util/List;

    .line 327700
    .line 327701
    const-wide/16 v0, 0x0

    .line 327702
    .line 327703
    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeUpdateSampleRate:D

    .line 327704
    .line 327705
    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeValidSampleRate:D

    .line 327706
    .line 327707
    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeAffectSampleRate:D

    .line 327708
    .line 327709
    return-void
.end method


# virtual methods
.method public clearInfo()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeBlockReportKswitches:Ljava/util/List;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327694
    .line 327695
    .line 327696
    const-wide/16 v0, 0x0

    .line 327697
    .line 327698
    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeUpdateSampleRate:D

    .line 327699
    .line 327700
    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeAffectSampleRate:D

    .line 327701
    .line 327702
    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeValidSampleRate:D

    .line 327703
    .line 327704
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public updateInfo(Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;)V
    .locals 2

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    return-void

    .line 17170435
    :cond_0
    iget-object v0, p1, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeBlockReportKswitches:Ljava/util/List;

    .line 17170436
    .line 17170437
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeBlockReportKswitches:Ljava/util/List;

    .line 17170438
    .line 17170439
    iget-wide v0, p1, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeUpdateSampleRate:D

    .line 17170440
    .line 17170441
    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeUpdateSampleRate:D

    .line 17170442
    .line 17170443
    iget-wide v0, p1, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeValidSampleRate:D

    .line 17170444
    .line 17170445
    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeValidSampleRate:D

    .line 17170446
    .line 17170447
    iget-wide v0, p1, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeAffectSampleRate:D

    .line 17170448
    .line 17170449
    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeAffectSampleRate:D

    .line 17170450
    .line 17170451
    return-void
.end method
