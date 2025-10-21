.class public Lcom/kwai/performance/bianque/model/BaseReportData$p;
.super Lcom/kwai/performance/bianque/model/BaseReportData$o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/bianque/model/BaseReportData$o<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;",
        ">;"
    }
.end annotation


# instance fields
.field public taskCount:I
    .annotation runtime Lxs/c;
        value = "task_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lcom/kwai/performance/bianque/model/BaseReportData$o;-><init>(ZLjava/lang/Object;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public c(Lvza/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvza/a<",
            "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-super {p0, p1}, Lvza/a;->c(Lvza/a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 16777220
    .line 16777221
    if-eqz v0, :cond_0

    .line 16777222
    .line 16777223
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 16777224
    .line 16777225
    iget v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$p;->taskCount:I

    .line 16777226
    .line 16777227
    iget p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$p;->taskCount:I

    .line 16777228
    .line 16777229
    add-int/2addr v0, p1

    .line 16777230
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$p;->taskCount:I

    .line 16777231
    .line 16777232
    :cond_0
    return-void
.end method
