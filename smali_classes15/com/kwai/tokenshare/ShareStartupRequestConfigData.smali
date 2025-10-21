.class public final Lcom/kwai/tokenshare/ShareStartupRequestConfigData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public avaibleDuration:J

.field public onLineSet:Z

.field public realTimeRequest:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;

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
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;->onLineSet:Z

    .line 327696
    .line 327697
    iput-boolean v0, p0, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;->realTimeRequest:Z

    .line 327698
    .line 327699
    const-wide/16 v0, 0xe10

    .line 327700
    .line 327701
    iput-wide v0, p0, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;->avaibleDuration:J

    .line 327702
    .line 327703
    return-void
.end method


# virtual methods
.method public final getAvaibleDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;->avaibleDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getOnLineSet()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;->onLineSet:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getRealTimeRequest()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;->realTimeRequest:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setAvaibleDuration(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;->avaibleDuration:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnLineSet(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;->onLineSet:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRealTimeRequest(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;->realTimeRequest:Z

    .line 16842753
    .line 16842754
    return-void
.end method
