.class public Lcom/kwai/performance/bianque/model/BaseReportData$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public libFile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lib_file"
    .end annotation
.end field

.field public rxBytes:J
    .annotation runtime Lxs/c;
        value = "rx_bytes"
    .end annotation
.end field

.field public txBytes:J
    .annotation runtime Lxs/c;
        value = "tx_bytes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "UNKNOWN"

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$b;->libFile:Ljava/lang/String;

    .line 262150
    .line 262151
    const-wide/16 v0, 0x0

    .line 262152
    .line 262153
    iput-wide v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$b;->txBytes:J

    .line 262154
    .line 262155
    iput-wide v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$b;->rxBytes:J

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 2

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-string v0, "UNKNOWN"

    .line 51052548
    .line 51052549
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$b;->libFile:Ljava/lang/String;

    .line 51052550
    .line 51052551
    const-wide/16 v0, 0x0

    .line 51052552
    .line 51052553
    iput-wide v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$b;->txBytes:J

    .line 51052554
    .line 51052555
    iput-wide v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$b;->rxBytes:J

    .line 51052556
    .line 51052557
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$b;->libFile:Ljava/lang/String;

    .line 51052558
    .line 51052559
    iput-wide p2, p0, Lcom/kwai/performance/bianque/model/BaseReportData$b;->txBytes:J

    .line 51052560
    .line 51052561
    iput-wide p4, p0, Lcom/kwai/performance/bianque/model/BaseReportData$b;->rxBytes:J

    .line 51052562
    .line 51052563
    return-void
.end method
