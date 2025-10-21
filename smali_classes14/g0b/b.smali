.class public Lg0b/b;
.super Lwza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMemory;",
        "Lcom/kwai/performance/bianque/model/BaseReportData$k;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Landroid/os/Debug$MemoryInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMemory;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lwza/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public e(Lvza/a;)Lvza/a;
    .locals 2

    .line 16777216
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lwza/a;->b:Landroid/content/Context;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Lg0b/c;->a(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 16777225
    .line 16777226
    iput-wide v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$k;->deviceTotalMemorySize:J

    .line 16777227
    .line 16777228
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-wide v0

    .line 16777236
    iput-wide v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$k;->appAvailableMemorySize:J

    .line 16777237
    .line 16777238
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$k;->appLimitMemory:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777239
    .line 16777240
    iget v0, v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->avg:F

    .line 16777241
    .line 16777242
    float-to-long v0, v0

    .line 16777243
    iput-wide v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$k;->appLimitMemorySize:J

    .line 16777244
    .line 16777245
    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "memory"

    return-object v0
.end method

.method public k()Lvza/a;
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 131073
    .line 131074
    iget-boolean v1, p0, Lwza/a;->a:Z

    .line 131075
    .line 131076
    iget-object v2, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 131077
    .line 131078
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMemory;

    .line 131079
    .line 131080
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/bianque/model/BaseReportData$k;-><init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigMemory;)V

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method

.method public q(J)V
    .locals 4

    .line 16973824
    iget-object p1, p0, Lwza/a;->b:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Lg0b/c;->b(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    iget-object p2, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16973831
    .line 16973832
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p2

    .line 16973836
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p2

    .line 16973840
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_0

    .line 16973845
    .line 16973846
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 16973851
    .line 16973852
    iget-object v0, v0, Lcom/kwai/performance/bianque/model/BaseReportData$k;->appUsedMemory:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    mul-int/lit16 v1, v1, 0x400

    .line 16973859
    .line 16973860
    int-to-float v1, v1

    .line 16973861
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_0
    iget-object p2, p0, Lwza/a;->b:Landroid/content/Context;

    .line 16973866
    .line 16973867
    invoke-static {p2}, Lg0b/c;->a(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p2

    .line 16973871
    iget-object v0, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16973872
    .line 16973873
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    if-eqz v1, :cond_1

    .line 16973886
    .line 16973887
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    check-cast v1, Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 16973892
    .line 16973893
    iget-object v1, v1, Lcom/kwai/performance/bianque/model/BaseReportData$k;->appLimitMemory:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973894
    .line 16973895
    iget-wide v2, p2, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 16973896
    .line 16973897
    long-to-float v2, v2

    .line 16973898
    invoke-virtual {v1, v2}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_1
    iget-object p2, p0, Lg0b/b;->k:Landroid/os/Debug$MemoryInfo;

    .line 16973903
    .line 16973904
    if-eqz p2, :cond_2

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p2

    .line 16973910
    iget-object v0, p0, Lg0b/b;->k:Landroid/os/Debug$MemoryInfo;

    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    sub-int/2addr p2, v0

    .line 16973917
    mul-int/lit16 p2, p2, 0x400

    .line 16973918
    .line 16973919
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p2

    .line 16973923
    iget-object v0, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16973924
    .line 16973925
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v1

    .line 16973937
    if-eqz v1, :cond_2

    .line 16973938
    .line 16973939
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    check-cast v1, Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 16973944
    .line 16973945
    iget-object v1, v1, Lcom/kwai/performance/bianque/model/BaseReportData$k;->useDiffMemory:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973946
    .line 16973947
    int-to-float v2, p2

    .line 16973948
    invoke-virtual {v1, v2}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_2

    .line 16973952
    :cond_2
    iput-object p1, p0, Lg0b/b;->k:Landroid/os/Debug$MemoryInfo;

    .line 16973953
    .line 16973954
    return-void
.end method
