.class public Lg0b/a;
.super Lwza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGcInfo;",
        "Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:[Ljava/lang/String;


# instance fields
.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    const-string v0, "art.gc.gc-count"

    .line 262145
    .line 262146
    const-string v1, "art.gc.gc-time"

    .line 262147
    .line 262148
    const-string v2, "art.gc.blocking-gc-count"

    .line 262149
    .line 262150
    const-string v3, "art.gc.blocking-gc-time"

    .line 262151
    .line 262152
    const-string v4, "art.gc.bytes-allocated"

    .line 262153
    .line 262154
    const-string v5, "art.gc.bytes-freed"

    .line 262155
    .line 262156
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sput-object v0, Lg0b/a;->l:[Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGcInfo;)V
    .locals 1

    .line 16777216
    invoke-direct {p0, p1}, Lwza/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777220
    .line 16777221
    const/16 v0, 0x17

    .line 16777222
    .line 16777223
    if-lt p1, v0, :cond_0

    .line 16777224
    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    const/4 p1, 0x0

    .line 16777227
    iput-boolean p1, p0, Lwza/a;->a:Z

    .line 16777228
    .line 16777229
    :goto_0
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "gc_info"

    return-object v0
.end method

.method public k()Lvza/a;
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;

    .line 131073
    .line 131074
    iget-boolean v1, p0, Lwza/a;->a:Z

    .line 131075
    .line 131076
    iget-object v2, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 131077
    .line 131078
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGcInfo;

    .line 131079
    .line 131080
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;-><init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigGcInfo;)V

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method

.method public q(J)V
    .locals 4

    .line 16973824
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973825
    .line 16973826
    const/16 p2, 0x17

    .line 16973827
    .line 16973828
    if-ge p1, p2, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    invoke-virtual {p0}, Lg0b/a;->x()Ljava/util/Map;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    sget-boolean p2, Lnza/b;->a:Z

    .line 16973836
    .line 16973837
    if-eqz p2, :cond_1

    .line 16973838
    .line 16973839
    sget p2, Lhjd/b;->a:I

    .line 16973840
    .line 16973841
    if-eqz p2, :cond_1

    .line 16973842
    .line 16973843
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "gc() | "

    .line 16973849
    .line 16973850
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    iget-object p2, p0, Lg0b/a;->k:Ljava/util/Map;

    .line 16973857
    .line 16973858
    if-eqz p2, :cond_2

    .line 16973859
    .line 16973860
    iget-object p2, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16973861
    .line 16973862
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p2

    .line 16973866
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p2

    .line 16973870
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    check-cast v0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;

    .line 16973881
    .line 16973882
    iget-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcCount:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973883
    .line 16973884
    iget-object v2, p0, Lg0b/a;->k:Ljava/util/Map;

    .line 16973885
    .line 16973886
    const-string v3, "art.gc.gc-count"

    .line 16973887
    .line 16973888
    invoke-virtual {p0, v3, v2, p1}, Lg0b/a;->w(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Long;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-virtual {p0, v1, v2}, Lg0b/a;->y(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;Ljava/lang/Long;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcTime:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973896
    .line 16973897
    iget-object v2, p0, Lg0b/a;->k:Ljava/util/Map;

    .line 16973898
    .line 16973899
    const-string v3, "art.gc.gc-time"

    .line 16973900
    .line 16973901
    invoke-virtual {p0, v3, v2, p1}, Lg0b/a;->w(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Long;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    invoke-virtual {p0, v1, v2}, Lg0b/a;->y(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;Ljava/lang/Long;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcBlockingCount:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973909
    .line 16973910
    iget-object v2, p0, Lg0b/a;->k:Ljava/util/Map;

    .line 16973911
    .line 16973912
    const-string v3, "art.gc.blocking-gc-count"

    .line 16973913
    .line 16973914
    invoke-virtual {p0, v3, v2, p1}, Lg0b/a;->w(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Long;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    invoke-virtual {p0, v1, v2}, Lg0b/a;->y(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;Ljava/lang/Long;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcBlockingTime:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973922
    .line 16973923
    iget-object v2, p0, Lg0b/a;->k:Ljava/util/Map;

    .line 16973924
    .line 16973925
    const-string v3, "art.gc.blocking-gc-time"

    .line 16973926
    .line 16973927
    invoke-virtual {p0, v3, v2, p1}, Lg0b/a;->w(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Long;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v2

    .line 16973931
    invoke-virtual {p0, v1, v2}, Lg0b/a;->y(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;Ljava/lang/Long;)V

    .line 16973932
    .line 16973933
    .line 16973934
    iget-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcBytesAllocated:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973935
    .line 16973936
    iget-object v2, p0, Lg0b/a;->k:Ljava/util/Map;

    .line 16973937
    .line 16973938
    const-string v3, "art.gc.bytes-allocated"

    .line 16973939
    .line 16973940
    invoke-virtual {p0, v3, v2, p1}, Lg0b/a;->w(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Long;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v2

    .line 16973944
    invoke-virtual {p0, v1, v2}, Lg0b/a;->y(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;Ljava/lang/Long;)V

    .line 16973945
    .line 16973946
    .line 16973947
    iget-object v0, v0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcBytesFreed:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973948
    .line 16973949
    iget-object v1, p0, Lg0b/a;->k:Ljava/util/Map;

    .line 16973950
    .line 16973951
    const-string v2, "art.gc.bytes-freed"

    .line 16973952
    .line 16973953
    invoke-virtual {p0, v2, v1, p1}, Lg0b/a;->w(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Long;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v1

    .line 16973957
    invoke-virtual {p0, v0, v1}, Lg0b/a;->y(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;Ljava/lang/Long;)V

    .line 16973958
    .line 16973959
    .line 16973960
    goto :goto_0

    .line 16973961
    :cond_2
    iput-object p1, p0, Lg0b/a;->k:Ljava/util/Map;

    .line 16973962
    .line 16973963
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Long;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 51052544
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p2

    .line 51052548
    check-cast p2, Ljava/lang/Long;

    .line 51052549
    .line 51052550
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p1

    .line 51052554
    check-cast p1, Ljava/lang/Long;

    .line 51052555
    .line 51052556
    if-eqz p2, :cond_1

    .line 51052557
    .line 51052558
    if-nez p1, :cond_0

    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-wide v0

    .line 51052565
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-wide p1

    .line 51052569
    sub-long/2addr v0, p1

    .line 51052570
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p1

    .line 51052574
    return-object p1

    .line 51052575
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 51052576
    return-object p1
.end method

.method public final x()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Landroid/os/Debug;->getRuntimeStats()Ljava/util/Map;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    sget-object v2, Lg0b/a;->l:[Ljava/lang/String;

    .line 262154
    .line 262155
    array-length v3, v2

    .line 262156
    const/4 v4, 0x0

    .line 262157
    :goto_0
    if-ge v4, v3, :cond_1

    .line 262158
    .line 262159
    aget-object v5, v2, v4

    .line 262160
    .line 262161
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v6

    .line 262165
    check-cast v6, Ljava/lang/String;

    .line 262166
    .line 262167
    if-eqz v6, :cond_0

    .line 262168
    .line 262169
    :try_start_0
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v6

    .line 262173
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262174
    .line 262175
    .line 262176
    :catch_0
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    return-object v0
.end method

.method public final y(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;Ljava/lang/Long;)V
    .locals 2

    .line 33882112
    if-eqz p2, :cond_0

    .line 33882113
    .line 33882114
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-wide v0

    .line 33882118
    long-to-float p2, v0

    .line 33882119
    invoke-virtual {p1, p2}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 33882120
    .line 33882121
    .line 33882122
    :cond_0
    return-void
.end method
