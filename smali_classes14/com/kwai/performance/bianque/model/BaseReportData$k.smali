.class public Lcom/kwai/performance/bianque/model/BaseReportData$k;
.super Lvza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMemory;",
        ">;"
    }
.end annotation


# instance fields
.field public appAvailableMemorySize:J
    .annotation runtime Lxs/c;
        value = "app_available_memory_size"
    .end annotation
.end field

.field public appLimitMemory:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "app_limit_memory"
    .end annotation
.end field

.field public appLimitMemorySize:J
    .annotation runtime Lxs/c;
        value = "app_limit_memory_size"
    .end annotation
.end field

.field public appUsedMemory:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "app_used_memory"
    .end annotation
.end field

.field public deviceTotalMemorySize:J
    .annotation runtime Lxs/c;
        value = "total_memory_size"
    .end annotation
.end field

.field public useDiffMemory:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "use_diff_memory"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMemory;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lvza/a;-><init>(Ljava/lang/Object;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigMemory;)V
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
    check-cast p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMemory;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->d()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777223
    .line 16777224
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16777225
    .line 16777226
    .line 16777227
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$k;->appUsedMemory:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777228
    .line 16777229
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777230
    .line 16777231
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16777232
    .line 16777233
    .line 16777234
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$k;->appLimitMemory:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777235
    .line 16777236
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777237
    .line 16777238
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16777239
    .line 16777240
    .line 16777241
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$k;->useDiffMemory:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777242
    .line 16777243
    return-void
.end method

.method public c(Lvza/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvza/a<",
            "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMemory;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-super {p0, p1}, Lvza/a;->c(Lvza/a;)V

    .line 16973825
    .line 16973826
    .line 16973827
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 16973828
    .line 16973829
    if-eqz v0, :cond_2

    .line 16973830
    .line 16973831
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 16973832
    .line 16973833
    iget-wide v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$k;->deviceTotalMemorySize:J

    .line 16973834
    .line 16973835
    iput-wide v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$k;->deviceTotalMemorySize:J

    .line 16973836
    .line 16973837
    iget-wide v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$k;->appAvailableMemorySize:J

    .line 16973838
    .line 16973839
    iget-wide v2, p1, Lcom/kwai/performance/bianque/model/BaseReportData$k;->appAvailableMemorySize:J

    .line 16973840
    .line 16973841
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-wide v0

    .line 16973845
    iput-wide v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$k;->appAvailableMemorySize:J

    .line 16973846
    .line 16973847
    iget-wide v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$k;->appLimitMemorySize:J

    .line 16973848
    .line 16973849
    iget-wide v2, p1, Lcom/kwai/performance/bianque/model/BaseReportData$k;->appLimitMemorySize:J

    .line 16973850
    .line 16973851
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v0

    .line 16973855
    iput-wide v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$k;->appLimitMemorySize:J

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$k;->appUsedMemory:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_0

    .line 16973860
    .line 16973861
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$k;->appUsedMemory:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973862
    .line 16973863
    if-eqz v1, :cond_0

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$k;->appLimitMemory:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_1

    .line 16973871
    .line 16973872
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$k;->appLimitMemory:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973873
    .line 16973874
    if-eqz v1, :cond_1

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$k;->useDiffMemory:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_2

    .line 16973882
    .line 16973883
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$k;->useDiffMemory:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973884
    .line 16973885
    if-eqz p1, :cond_2

    .line 16973886
    .line 16973887
    invoke-virtual {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_2
    return-void
.end method
