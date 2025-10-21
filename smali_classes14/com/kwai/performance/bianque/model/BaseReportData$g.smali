.class public Lcom/kwai/performance/bianque/model/BaseReportData$g;
.super Lvza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDisplay;",
        ">;"
    }
.end annotation


# instance fields
.field public brightness:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "brightness"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigDisplay;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lvza/a;-><init>(ZLjava/lang/Object;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDisplay;

    .line 16777217
    .line 16777218
    if-nez p1, :cond_0

    .line 16777219
    .line 16777220
    goto :goto_0

    .line 16777221
    :cond_0
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->d()I

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$g;->brightness:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777231
    .line 16777232
    :goto_0
    return-void
.end method

.method public c(Lvza/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvza/a<",
            "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDisplay;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-super {p0, p1}, Lvza/a;->c(Lvza/a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$g;

    .line 16777220
    .line 16777221
    if-eqz v0, :cond_0

    .line 16777222
    .line 16777223
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$g;

    .line 16777224
    .line 16777225
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$g;->brightness:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777226
    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$g;->brightness:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777230
    .line 16777231
    if-eqz p1, :cond_0

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_0
    return-void
.end method
