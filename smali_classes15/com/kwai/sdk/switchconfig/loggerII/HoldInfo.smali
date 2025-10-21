.class public Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo$HoldInfoAdapter;
    }
.end annotation


# instance fields
.field public mHoldInterval:I
    .annotation runtime Lxs/c;
        value = "interval"
    .end annotation
.end field

.field public mHoldReportKswitches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportKswitches"
    .end annotation
.end field

.field public mHoldSampleRate:D
    .annotation runtime Lxs/c;
        value = "sampleRate"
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
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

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
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldReportKswitches:Ljava/util/List;

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldInterval:I

    .line 327703
    .line 327704
    const-wide/16 v0, 0x0

    .line 327705
    .line 327706
    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldSampleRate:D

    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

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
