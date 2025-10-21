.class public final Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReportConfig"
.end annotation


# instance fields
.field public isAllOnlineMode:Z
    .annotation runtime Lxs/c;
        value = "isAllOnlineMode"
    .end annotation
.end field

.field public isOpenOpt:Z
    .annotation runtime Lxs/c;
        value = "isOpenOpt"
    .end annotation
.end field

.field public reportMode:I
    .annotation runtime Lxs/c;
        value = "reportMode"
    .end annotation
.end field

.field public sameMerge:Z
    .annotation runtime Lxs/c;
        value = "sameMerge"
    .end annotation
.end field

.field public singleMsgLength:I
    .annotation runtime Lxs/c;
        value = "singleMsgLength"
    .end annotation
.end field

.field public singleNodeUnImportantLogMaxNum:I
    .annotation runtime Lxs/c;
        value = "singleNodeUnImportantLogMaxNum"
    .end annotation
.end field

.field public singleParamsValueLength:I
    .annotation runtime Lxs/c;
        value = "singleParamsValueLength"
    .end annotation
.end field

.field public unImportantLogMaxLength:I
    .annotation runtime Lxs/c;
        value = "singleNodeUnImportantLogMaxLength"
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
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;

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
    const/16 v0, 0x1f4

    .line 327695
    .line 327696
    iput v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->singleParamsValueLength:I

    .line 327697
    .line 327698
    const/16 v0, 0x3e8

    .line 327699
    .line 327700
    iput v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->singleMsgLength:I

    .line 327701
    .line 327702
    const/4 v0, 0x5

    .line 327703
    iput v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->singleNodeUnImportantLogMaxNum:I

    .line 327704
    .line 327705
    const/16 v0, 0x64

    .line 327706
    .line 327707
    iput v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->unImportantLogMaxLength:I

    .line 327708
    .line 327709
    return-void
.end method


# virtual methods
.method public final getReportMode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->reportMode:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSameMerge()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->sameMerge:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getSingleMsgLength()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->singleMsgLength:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSingleNodeUnImportantLogMaxNum()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->singleNodeUnImportantLogMaxNum:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSingleParamsValueLength()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->singleParamsValueLength:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUnImportantLogMaxLength()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->unImportantLogMaxLength:I

    .line 1
    .line 2
    return v0
.end method

.method public final isAllOnlineMode()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->isAllOnlineMode:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isOpenOpt()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->isOpenOpt:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setAllOnlineMode(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->isAllOnlineMode:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOpenOpt(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->isOpenOpt:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setReportMode(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->reportMode:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSameMerge(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->sameMerge:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSingleMsgLength(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->singleMsgLength:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSingleNodeUnImportantLogMaxNum(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->singleNodeUnImportantLogMaxNum:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSingleParamsValueLength(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->singleParamsValueLength:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setUnImportantLogMaxLength(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->unImportantLogMaxLength:I

    .line 16842753
    .line 16842754
    return-void
.end method
