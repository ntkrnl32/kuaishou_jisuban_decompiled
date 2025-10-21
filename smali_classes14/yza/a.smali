.class public Lyza/a;
.super Lwza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyza/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;",
        "Lcom/kwai/performance/bianque/model/BaseReportData$d;",
        ">;"
    }
.end annotation


# static fields
.field public static t:Z = false

.field public static u:I = 0xa


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyza/a$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Landroid/os/BatteryManager;

.field public n:I

.field public o:I

.field public p:J

.field public q:J

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;)V
    .locals 2

    .line 16777216
    invoke-direct {p0, p1}, Lwza/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance p1, Ljava/util/HashMap;

    .line 16777220
    .line 16777221
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lyza/a;->l:Ljava/util/Map;

    .line 16777225
    .line 16777226
    const/4 p1, -0x1

    .line 16777227
    iput p1, p0, Lyza/a;->o:I

    .line 16777228
    .line 16777229
    const-wide/16 v0, -0x1

    .line 16777230
    .line 16777231
    iput-wide v0, p0, Lyza/a;->p:J

    .line 16777232
    .line 16777233
    iput-wide v0, p0, Lyza/a;->q:J

    .line 16777234
    .line 16777235
    iput p1, p0, Lyza/a;->r:I

    .line 16777236
    .line 16777237
    iput-wide v0, p0, Lyza/a;->s:J

    .line 16777238
    .line 16777239
    const-string p1, "BianQue.battery"

    .line 16777240
    .line 16777241
    iput-object p1, p0, Lyza/a;->k:Ljava/lang/String;

    .line 16777242
    .line 16777243
    return-void
.end method


# virtual methods
.method public A()Lcom/kwai/performance/bianque/model/BaseReportData$d;
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 131073
    .line 131074
    iget-boolean v1, p0, Lwza/a;->a:Z

    .line 131075
    .line 131076
    iget-object v2, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 131077
    .line 131078
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;

    .line 131079
    .line 131080
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/bianque/model/BaseReportData$d;-><init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;)V

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method

.method public final B(Lyza/a$b;)V
    .locals 6

    .line 16973824
    invoke-virtual {p0}, Lyza/a;->A()Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    iget v1, p1, Lyza/a$b;->g:F

    .line 16973829
    .line 16973830
    iput v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryLevelCost:F

    .line 16973831
    .line 16973832
    iget-wide v1, p1, Lyza/a$b;->h:J

    .line 16973833
    .line 16973834
    iput-wide v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryTimeSecondCost:J

    .line 16973835
    .line 16973836
    iget-object v1, p1, Lyza/a$b;->i:Ljava/lang/String;

    .line 16973837
    .line 16973838
    iput-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryChargingState:Ljava/lang/String;

    .line 16973839
    .line 16973840
    iget-wide v1, p1, Lyza/a$b;->e:J

    .line 16973841
    .line 16973842
    long-to-float v1, v1

    .line 16973843
    iput v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryLevelBegin:F

    .line 16973844
    .line 16973845
    iget-wide v1, p1, Lyza/a$b;->f:J

    .line 16973846
    .line 16973847
    long-to-float v1, v1

    .line 16973848
    iput v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryLevelEnd:F

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v0}, Lyza/a;->w(Lcom/kwai/performance/bianque/model/BaseReportData$d;)Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    new-instance v1, Lcom/kwai/performance/bianque/model/a;

    .line 16973855
    .line 16973856
    invoke-direct {v1}, Lcom/kwai/performance/bianque/model/a;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v2, "foreground"

    .line 16973860
    .line 16973861
    iput-object v2, v1, Lcom/kwai/performance/bianque/model/a;->appState:Ljava/lang/String;

    .line 16973862
    .line 16973863
    iget-wide v2, p1, Lyza/a$b;->c:J

    .line 16973864
    .line 16973865
    iput-wide v2, v1, Lcom/kwai/performance/bianque/model/a;->startTime:J

    .line 16973866
    .line 16973867
    iget-wide v2, p1, Lyza/a$b;->d:J

    .line 16973868
    .line 16973869
    iput-wide v2, v1, Lcom/kwai/performance/bianque/model/a;->endTime:J

    .line 16973870
    .line 16973871
    const-string v2, "battery_change"

    .line 16973872
    .line 16973873
    iput-object v2, v1, Lcom/kwai/performance/bianque/model/a;->triggerSource:Ljava/lang/String;

    .line 16973874
    .line 16973875
    iget-object v2, p1, Lyza/a$b;->a:Ljava/lang/String;

    .line 16973876
    .line 16973877
    const-string v3, "page_code"

    .line 16973878
    .line 16973879
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    if-eqz v2, :cond_0

    .line 16973884
    .line 16973885
    iget-object p1, p1, Lyza/a$b;->b:Ljava/lang/String;

    .line 16973886
    .line 16973887
    iput-object p1, v1, Lcom/kwai/performance/bianque/model/a;->pageCode:Ljava/lang/String;

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_0
    iget-object v2, p1, Lyza/a$b;->a:Ljava/lang/String;

    .line 16973891
    .line 16973892
    const-string v3, "activity"

    .line 16973893
    .line 16973894
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v2

    .line 16973898
    if-eqz v2, :cond_1

    .line 16973899
    .line 16973900
    iget-object p1, p1, Lyza/a$b;->b:Ljava/lang/String;

    .line 16973901
    .line 16973902
    iput-object p1, v1, Lcom/kwai/performance/bianque/model/a;->pageName:Ljava/lang/String;

    .line 16973903
    .line 16973904
    :cond_1
    :goto_0
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v2, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->config:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973912
    .line 16973913
    if-nez v2, :cond_2

    .line 16973914
    .line 16973915
    iget-object v2, p1, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973916
    .line 16973917
    iput-object v2, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->config:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973918
    .line 16973919
    :cond_2
    iget-wide v2, v1, Lcom/kwai/performance/bianque/model/a;->endTime:J

    .line 16973920
    .line 16973921
    iget-wide v4, v1, Lcom/kwai/performance/bianque/model/a;->startTime:J

    .line 16973922
    .line 16973923
    sub-long/2addr v2, v4

    .line 16973924
    iput-wide v2, v1, Lcom/kwai/performance/bianque/model/a;->timeDiff:J

    .line 16973925
    .line 16973926
    invoke-virtual {p1, v0, v1}, Lmza/p;->a(Lvza/a;Lcom/kwai/performance/bianque/model/a;)V

    .line 16973927
    .line 16973928
    .line 16973929
    iget-object v0, p1, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973930
    .line 16973931
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->s()Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    const/4 v2, 0x0

    .line 16973936
    const-string v3, "mobile_resource_usage"

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v3, v1, v0, v2}, Lmza/p;->s(Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;)V

    .line 16973939
    .line 16973940
    .line 16973941
    return-void
.end method

.method public C()V
    .locals 2

    .line 131072
    const/4 v0, -0x1

    .line 131073
    iput v0, p0, Lyza/a;->o:I

    .line 131074
    .line 131075
    const-wide/16 v0, -0x1

    .line 131076
    .line 131077
    iput-wide v0, p0, Lyza/a;->p:J

    .line 131078
    .line 131079
    iput-wide v0, p0, Lyza/a;->q:J

    .line 131080
    .line 131081
    return-void
.end method

.method public a(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic e(Lvza/a;)Lvza/a;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lyza/a;->w(Lcom/kwai/performance/bianque/model/BaseReportData$d;)Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "battery"

    return-object v0
.end method

.method public i(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    .line 34013184
    invoke-super {p0, p1, p2}, Lwza/a;->i(Landroid/content/Context;Landroid/os/Handler;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const/4 p2, 0x0

    .line 34013188
    invoke-static {p1, p2}, Lv5b/b;->a(Landroid/content/Context;Z)I

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    iput p2, p0, Lyza/a;->n:I

    .line 34013193
    .line 34013194
    const-string p2, "batterymanager"

    .line 34013195
    .line 34013196
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object p2

    .line 34013200
    check-cast p2, Landroid/os/BatteryManager;

    .line 34013201
    .line 34013202
    iput-object p2, p0, Lyza/a;->m:Landroid/os/BatteryManager;

    .line 34013203
    .line 34013204
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->d(Landroid/content/Context;)Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 34013205
    .line 34013206
    .line 34013207
    sget p1, Lhjd/b;->a:I

    .line 34013208
    .line 34013209
    if-eqz p1, :cond_0

    .line 34013210
    .line 34013211
    iget-object p1, p0, Lyza/a;->k:Ljava/lang/String;

    .line 34013212
    .line 34013213
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013216
    .line 34013217
    .line 34013218
    const-string v0, "init() | capacity = "

    .line 34013219
    .line 34013220
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013221
    .line 34013222
    .line 34013223
    iget v0, p0, Lyza/a;->n:I

    .line 34013224
    .line 34013225
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013226
    .line 34013227
    .line 34013228
    const-string v0, ", level = "

    .line 34013229
    .line 34013230
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013231
    .line 34013232
    .line 34013233
    invoke-virtual {p0}, Lyza/a;->y()I

    .line 34013234
    .line 34013235
    .line 34013236
    move-result v0

    .line 34013237
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object p2

    .line 34013244
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013245
    .line 34013246
    .line 34013247
    :cond_0
    sget-boolean p1, Lyza/a;->t:Z

    .line 34013248
    .line 34013249
    if-eqz p1, :cond_1

    .line 34013250
    .line 34013251
    return-void

    .line 34013252
    :cond_1
    new-instance p1, Lyza/a$a;

    .line 34013253
    .line 34013254
    invoke-direct {p1, p0}, Lyza/a$a;-><init>(Lyza/a;)V

    .line 34013255
    .line 34013256
    .line 34013257
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b(Lv5b/m;)V

    .line 34013258
    .line 34013259
    .line 34013260
    return-void
.end method

.method public bridge synthetic k()Lvza/a;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lyza/a;->A()Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public n()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 262145
    .line 262146
    check-cast v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;->costByTime:Ljava/lang/Boolean;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_4

    .line 262155
    .line 262156
    iget-object v0, p0, Lyza/a;->l:Ljava/util/Map;

    .line 262157
    .line 262158
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_3

    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    check-cast v1, Ljava/lang/String;

    .line 262177
    .line 262178
    iget-object v2, p0, Lyza/a;->l:Ljava/util/Map;

    .line 262179
    .line 262180
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    check-cast v1, Ljava/util/Map;

    .line 262185
    .line 262186
    if-nez v1, :cond_0

    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v3

    .line 262201
    if-eqz v3, :cond_2

    .line 262202
    .line 262203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v3

    .line 262207
    check-cast v3, Ljava/lang/String;

    .line 262208
    .line 262209
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v3

    .line 262213
    check-cast v3, Lyza/a$b;

    .line 262214
    .line 262215
    if-nez v3, :cond_1

    .line 262216
    .line 262217
    goto :goto_1

    .line 262218
    :cond_1
    invoke-virtual {p0, v3}, Lyza/a;->B(Lyza/a$b;)V

    .line 262219
    .line 262220
    .line 262221
    goto :goto_1

    .line 262222
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 262223
    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_3
    iget-object v0, p0, Lyza/a;->l:Ljava/util/Map;

    .line 262227
    .line 262228
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262229
    .line 262230
    .line 262231
    :cond_4
    sget v0, Lhjd/b;->a:I

    .line 262232
    .line 262233
    if-eqz v0, :cond_5

    .line 262234
    .line 262235
    iget-object v0, p0, Lyza/a;->k:Ljava/lang/String;

    .line 262236
    .line 262237
    const-string v1, "resetData() | by app background"

    .line 262238
    .line 262239
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262240
    .line 262241
    .line 262242
    :cond_5
    invoke-virtual {p0}, Lyza/a;->C()V

    .line 262243
    .line 262244
    .line 262245
    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public q(J)V
    .locals 21

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    invoke-virtual/range {p0 .. p0}, Lyza/a;->y()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    sget-boolean v2, Lnza/b;->a:Z

    .line 16973831
    .line 16973832
    const-string v3, "refresh() | level = "

    .line 16973833
    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    sget v2, Lhjd/b;->a:I

    .line 16973837
    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    iget-object v2, v0, Lyza/a;->k:Ljava/lang/String;

    .line 16973841
    .line 16973842
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v5, ", lastLevel = "

    .line 16973854
    .line 16973855
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    iget v5, v0, Lyza/a;->o:I

    .line 16973859
    .line 16973860
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v5, ", lastTime = "

    .line 16973864
    .line 16973865
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-wide v5, v0, Lyza/a;->p:J

    .line 16973869
    .line 16973870
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v4

    .line 16973877
    invoke-static {v2, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-wide v4

    .line 16973884
    iget v2, v0, Lyza/a;->o:I

    .line 16973885
    .line 16973886
    const/4 v6, -0x1

    .line 16973887
    if-eq v2, v6, :cond_11

    .line 16973888
    .line 16973889
    sub-int/2addr v2, v1

    .line 16973890
    if-eqz v2, :cond_11

    .line 16973891
    .line 16973892
    iget-wide v6, v0, Lyza/a;->q:J

    .line 16973893
    .line 16973894
    const-wide/16 v8, -0x1

    .line 16973895
    .line 16973896
    cmp-long v10, v6, v8

    .line 16973897
    .line 16973898
    if-nez v10, :cond_1

    .line 16973899
    .line 16973900
    iput-wide v4, v0, Lyza/a;->q:J

    .line 16973901
    .line 16973902
    :cond_1
    iget-wide v6, v0, Lyza/a;->p:J

    .line 16973903
    .line 16973904
    cmp-long v10, v6, v8

    .line 16973905
    .line 16973906
    if-eqz v10, :cond_f

    .line 16973907
    .line 16973908
    sub-long v6, v4, v6

    .line 16973909
    .line 16973910
    sget v8, Lhjd/b;->a:I

    .line 16973911
    .line 16973912
    if-eqz v8, :cond_2

    .line 16973913
    .line 16973914
    iget-object v8, v0, Lyza/a;->k:Ljava/lang/String;

    .line 16973915
    .line 16973916
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v3, ", levelDiff = "

    .line 16973928
    .line 16973929
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    const-string v3, ", timeDiff = "

    .line 16973936
    .line 16973937
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v3, ", last = "

    .line 16973944
    .line 16973945
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    iget-wide v10, v0, Lyza/a;->p:J

    .line 16973949
    .line 16973950
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    const-string v3, ", now = "

    .line 16973954
    .line 16973955
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v3

    .line 16973965
    invoke-static {v8, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :cond_2
    iget-object v3, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973969
    .line 16973970
    check-cast v3, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;

    .line 16973971
    .line 16973972
    iget-object v3, v3, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;->costByTime:Ljava/lang/Boolean;

    .line 16973973
    .line 16973974
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v3

    .line 16973978
    if-eqz v3, :cond_d

    .line 16973979
    .line 16973980
    iget-object v3, v0, Lyza/a;->l:Ljava/util/Map;

    .line 16973981
    .line 16973982
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v3

    .line 16973986
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v3

    .line 16973990
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v10

    .line 16973994
    if-eqz v10, :cond_10

    .line 16973995
    .line 16973996
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v10

    .line 16974000
    check-cast v10, Ljava/lang/String;

    .line 16974001
    .line 16974002
    iget-object v11, v0, Lyza/a;->l:Ljava/util/Map;

    .line 16974003
    .line 16974004
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v11

    .line 16974008
    check-cast v11, Ljava/util/Map;

    .line 16974009
    .line 16974010
    if-nez v11, :cond_4

    .line 16974011
    .line 16974012
    goto :goto_0

    .line 16974013
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    .line 16974014
    .line 16974015
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v13

    .line 16974022
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v13

    .line 16974026
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v14

    .line 16974030
    if-eqz v14, :cond_c

    .line 16974031
    .line 16974032
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v14

    .line 16974036
    check-cast v14, Ljava/lang/String;

    .line 16974037
    .line 16974038
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v15

    .line 16974042
    check-cast v15, Lyza/a$b;

    .line 16974043
    .line 16974044
    if-nez v15, :cond_5

    .line 16974045
    .line 16974046
    goto :goto_1

    .line 16974047
    :cond_5
    iget-wide v8, v0, Lyza/a;->q:J

    .line 16974048
    .line 16974049
    move-object/from16 v16, v11

    .line 16974050
    .line 16974051
    move-object/from16 v17, v12

    .line 16974052
    .line 16974053
    iget-wide v11, v0, Lyza/a;->p:J

    .line 16974054
    .line 16974055
    invoke-virtual {v15}, Lyza/a$b;->a()Z

    .line 16974056
    .line 16974057
    .line 16974058
    move-result v18

    .line 16974059
    if-eqz v18, :cond_8

    .line 16974060
    .line 16974061
    move-object/from16 v18, v13

    .line 16974062
    .line 16974063
    move-object/from16 v19, v14

    .line 16974064
    .line 16974065
    iget-wide v13, v15, Lyza/a$b;->d:J

    .line 16974066
    .line 16974067
    cmp-long v20, v8, v13

    .line 16974068
    .line 16974069
    if-lez v20, :cond_6

    .line 16974070
    .line 16974071
    const-wide/16 v8, 0x0

    .line 16974072
    .line 16974073
    goto :goto_2

    .line 16974074
    :cond_6
    iget-wide v8, v15, Lyza/a$b;->c:J

    .line 16974075
    .line 16974076
    cmp-long v20, v11, v8

    .line 16974077
    .line 16974078
    if-lez v20, :cond_7

    .line 16974079
    .line 16974080
    sub-long v8, v13, v11

    .line 16974081
    .line 16974082
    goto :goto_2

    .line 16974083
    :cond_7
    sub-long v8, v13, v8

    .line 16974084
    .line 16974085
    goto :goto_2

    .line 16974086
    :cond_8
    move-object/from16 v18, v13

    .line 16974087
    .line 16974088
    move-object/from16 v19, v14

    .line 16974089
    .line 16974090
    iget-wide v8, v15, Lyza/a$b;->c:J

    .line 16974091
    .line 16974092
    cmp-long v13, v11, v8

    .line 16974093
    .line 16974094
    if-lez v13, :cond_9

    .line 16974095
    .line 16974096
    sub-long v8, v4, v11

    .line 16974097
    .line 16974098
    goto :goto_2

    .line 16974099
    :cond_9
    sub-long v8, v4, v8

    .line 16974100
    .line 16974101
    :goto_2
    const/high16 v11, 0x3f800000    # 1.0f

    .line 16974102
    .line 16974103
    long-to-float v12, v8

    .line 16974104
    mul-float v12, v12, v11

    .line 16974105
    .line 16974106
    long-to-float v11, v6

    .line 16974107
    div-float/2addr v12, v11

    .line 16974108
    int-to-float v11, v2

    .line 16974109
    mul-float v12, v12, v11

    .line 16974110
    .line 16974111
    iget v11, v15, Lyza/a$b;->g:F

    .line 16974112
    .line 16974113
    add-float/2addr v11, v12

    .line 16974114
    iput v11, v15, Lyza/a$b;->g:F

    .line 16974115
    .line 16974116
    const-wide/16 v11, 0x3e8

    .line 16974117
    .line 16974118
    div-long v13, v8, v11

    .line 16974119
    .line 16974120
    iget-wide v11, v15, Lyza/a$b;->h:J

    .line 16974121
    .line 16974122
    add-long/2addr v11, v13

    .line 16974123
    iput-wide v11, v15, Lyza/a$b;->h:J

    .line 16974124
    .line 16974125
    sget v11, Lhjd/b;->a:I

    .line 16974126
    .line 16974127
    if-eqz v11, :cond_a

    .line 16974128
    .line 16974129
    iget-object v11, v0, Lyza/a;->k:Ljava/lang/String;

    .line 16974130
    .line 16974131
    new-instance v12, Ljava/lang/StringBuilder;

    .line 16974132
    .line 16974133
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974134
    .line 16974135
    .line 16974136
    const-string v13, "refresh() | type = "

    .line 16974137
    .line 16974138
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974139
    .line 16974140
    .line 16974141
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974142
    .line 16974143
    .line 16974144
    const-string v13, ", scene = "

    .line 16974145
    .line 16974146
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974147
    .line 16974148
    .line 16974149
    move-object/from16 v14, v19

    .line 16974150
    .line 16974151
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974152
    .line 16974153
    .line 16974154
    const-string v13, ", stay = "

    .line 16974155
    .line 16974156
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974157
    .line 16974158
    .line 16974159
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974160
    .line 16974161
    .line 16974162
    const-string v8, ", start = "

    .line 16974163
    .line 16974164
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974165
    .line 16974166
    .line 16974167
    iget-wide v8, v15, Lyza/a$b;->c:J

    .line 16974168
    .line 16974169
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974170
    .line 16974171
    .line 16974172
    const-string v8, ", end = "

    .line 16974173
    .line 16974174
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974175
    .line 16974176
    .line 16974177
    iget-wide v8, v15, Lyza/a$b;->d:J

    .line 16974178
    .line 16974179
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974180
    .line 16974181
    .line 16974182
    const-string v8, ", levelCost = "

    .line 16974183
    .line 16974184
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974185
    .line 16974186
    .line 16974187
    iget v8, v15, Lyza/a$b;->g:F

    .line 16974188
    .line 16974189
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974190
    .line 16974191
    .line 16974192
    const-string v8, ", timeCost = "

    .line 16974193
    .line 16974194
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974195
    .line 16974196
    .line 16974197
    iget-wide v8, v15, Lyza/a$b;->h:J

    .line 16974198
    .line 16974199
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974200
    .line 16974201
    .line 16974202
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974203
    .line 16974204
    .line 16974205
    move-result-object v8

    .line 16974206
    invoke-static {v11, v8}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974207
    .line 16974208
    .line 16974209
    :cond_a
    invoke-virtual {v15}, Lyza/a$b;->a()Z

    .line 16974210
    .line 16974211
    .line 16974212
    move-result v8

    .line 16974213
    if-eqz v8, :cond_b

    .line 16974214
    .line 16974215
    move-object/from16 v8, v17

    .line 16974216
    .line 16974217
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974218
    .line 16974219
    .line 16974220
    goto :goto_3

    .line 16974221
    :cond_b
    move-object/from16 v8, v17

    .line 16974222
    .line 16974223
    :goto_3
    move-object v12, v8

    .line 16974224
    move-object/from16 v11, v16

    .line 16974225
    .line 16974226
    move-object/from16 v13, v18

    .line 16974227
    .line 16974228
    goto/16 :goto_1

    .line 16974229
    .line 16974230
    :cond_c
    move-object/from16 v16, v11

    .line 16974231
    .line 16974232
    move-object v8, v12

    .line 16974233
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16974234
    .line 16974235
    .line 16974236
    move-result-object v8

    .line 16974237
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 16974238
    .line 16974239
    .line 16974240
    move-result v9

    .line 16974241
    if-eqz v9, :cond_3

    .line 16974242
    .line 16974243
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974244
    .line 16974245
    .line 16974246
    move-result-object v9

    .line 16974247
    check-cast v9, Lyza/a$b;

    .line 16974248
    .line 16974249
    iget-object v10, v9, Lyza/a$b;->b:Ljava/lang/String;

    .line 16974250
    .line 16974251
    move-object/from16 v11, v16

    .line 16974252
    .line 16974253
    invoke-interface {v11, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974254
    .line 16974255
    .line 16974256
    invoke-virtual {v0, v9}, Lyza/a;->B(Lyza/a$b;)V

    .line 16974257
    .line 16974258
    .line 16974259
    goto :goto_4

    .line 16974260
    :cond_d
    iget-object v3, v0, Lwza/a;->j:Ljava/util/Map;

    .line 16974261
    .line 16974262
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16974263
    .line 16974264
    .line 16974265
    move-result-object v3

    .line 16974266
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16974267
    .line 16974268
    .line 16974269
    move-result-object v3

    .line 16974270
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16974271
    .line 16974272
    .line 16974273
    move-result v8

    .line 16974274
    if-eqz v8, :cond_10

    .line 16974275
    .line 16974276
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974277
    .line 16974278
    .line 16974279
    move-result-object v8

    .line 16974280
    check-cast v8, Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 16974281
    .line 16974282
    iget v9, v8, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryLevelBegin:F

    .line 16974283
    .line 16974284
    const/4 v10, 0x0

    .line 16974285
    cmpl-float v9, v9, v10

    .line 16974286
    .line 16974287
    if-nez v9, :cond_e

    .line 16974288
    .line 16974289
    iget v9, v0, Lyza/a;->o:I

    .line 16974290
    .line 16974291
    int-to-float v9, v9

    .line 16974292
    iput v9, v8, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryLevelBegin:F

    .line 16974293
    .line 16974294
    :cond_e
    int-to-float v9, v1

    .line 16974295
    iput v9, v8, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryLevelEnd:F

    .line 16974296
    .line 16974297
    iget v9, v8, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryLevelCost:F

    .line 16974298
    .line 16974299
    int-to-float v10, v2

    .line 16974300
    add-float/2addr v9, v10

    .line 16974301
    iput v9, v8, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryLevelCost:F

    .line 16974302
    .line 16974303
    iget-wide v9, v8, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryTimeSecondCost:J

    .line 16974304
    .line 16974305
    const-wide/16 v11, 0x3e8

    .line 16974306
    .line 16974307
    div-long v13, v6, v11

    .line 16974308
    .line 16974309
    add-long/2addr v9, v13

    .line 16974310
    iput-wide v9, v8, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryTimeSecondCost:J

    .line 16974311
    .line 16974312
    goto :goto_5

    .line 16974313
    :cond_f
    sget v2, Lhjd/b;->a:I

    .line 16974314
    .line 16974315
    if-eqz v2, :cond_10

    .line 16974316
    .line 16974317
    iget-object v2, v0, Lyza/a;->k:Ljava/lang/String;

    .line 16974318
    .line 16974319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974320
    .line 16974321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974322
    .line 16974323
    .line 16974324
    const-string v6, "refresh() | startValidLevel = "

    .line 16974325
    .line 16974326
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974327
    .line 16974328
    .line 16974329
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974330
    .line 16974331
    .line 16974332
    const-string v6, ", pre = "

    .line 16974333
    .line 16974334
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974335
    .line 16974336
    .line 16974337
    iget v6, v0, Lyza/a;->o:I

    .line 16974338
    .line 16974339
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974340
    .line 16974341
    .line 16974342
    const-string v6, ", time = "

    .line 16974343
    .line 16974344
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974345
    .line 16974346
    .line 16974347
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974348
    .line 16974349
    .line 16974350
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974351
    .line 16974352
    .line 16974353
    move-result-object v3

    .line 16974354
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974355
    .line 16974356
    .line 16974357
    :cond_10
    iput-wide v4, v0, Lyza/a;->p:J

    .line 16974358
    .line 16974359
    :cond_11
    iput v1, v0, Lyza/a;->o:I

    .line 16974360
    .line 16974361
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34013184
    iget-object v0, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 34013185
    .line 34013186
    check-cast v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;

    .line 34013187
    .line 34013188
    iget-object v0, v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;->costByTime:Ljava/lang/Boolean;

    .line 34013189
    .line 34013190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result v0

    .line 34013194
    if-eqz v0, :cond_4

    .line 34013195
    .line 34013196
    const-string v0, "kperf"

    .line 34013197
    .line 34013198
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result v0

    .line 34013202
    if-nez v0, :cond_3

    .line 34013203
    .line 34013204
    const-string v0, "callback"

    .line 34013205
    .line 34013206
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v0

    .line 34013210
    if-eqz v0, :cond_0

    .line 34013211
    .line 34013212
    goto :goto_0

    .line 34013213
    :cond_0
    const-string v0, "background"

    .line 34013214
    .line 34013215
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013216
    .line 34013217
    .line 34013218
    move-result v0

    .line 34013219
    if-eqz v0, :cond_1

    .line 34013220
    .line 34013221
    return-void

    .line 34013222
    :cond_1
    iget-object v0, p0, Lyza/a;->l:Ljava/util/Map;

    .line 34013223
    .line 34013224
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v0

    .line 34013228
    check-cast v0, Ljava/util/Map;

    .line 34013229
    .line 34013230
    if-nez v0, :cond_2

    .line 34013231
    .line 34013232
    new-instance v0, Ljava/util/HashMap;

    .line 34013233
    .line 34013234
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34013235
    .line 34013236
    .line 34013237
    iget-object v1, p0, Lyza/a;->l:Ljava/util/Map;

    .line 34013238
    .line 34013239
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013240
    .line 34013241
    .line 34013242
    :cond_2
    new-instance v1, Lyza/a$b;

    .line 34013243
    .line 34013244
    invoke-direct {v1, p1, p2}, Lyza/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013245
    .line 34013246
    .line 34013247
    invoke-virtual {p0}, Lyza/a;->y()I

    .line 34013248
    .line 34013249
    .line 34013250
    move-result p2

    .line 34013251
    int-to-long v2, p2

    .line 34013252
    iput-wide v2, v1, Lyza/a$b;->e:J

    .line 34013253
    .line 34013254
    invoke-virtual {p0}, Lyza/a;->x()Ljava/lang/String;

    .line 34013255
    .line 34013256
    .line 34013257
    move-result-object p2

    .line 34013258
    iput-object p2, v1, Lyza/a$b;->i:Ljava/lang/String;

    .line 34013259
    .line 34013260
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013261
    .line 34013262
    .line 34013263
    goto :goto_1

    .line 34013264
    :cond_3
    :goto_0
    return-void

    .line 34013265
    :cond_4
    invoke-super {p0, p1, p2}, Lwza/a;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013266
    .line 34013267
    .line 34013268
    invoke-virtual {p0, p1}, Lwza/a;->h(Ljava/lang/String;)Lvza/a;

    .line 34013269
    .line 34013270
    .line 34013271
    move-result-object p1

    .line 34013272
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 34013273
    .line 34013274
    if-eqz p1, :cond_5

    .line 34013275
    .line 34013276
    invoke-virtual {p0}, Lyza/a;->y()I

    .line 34013277
    .line 34013278
    .line 34013279
    move-result p2

    .line 34013280
    int-to-float p2, p2

    .line 34013281
    iput p2, p1, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryLevelBegin:F

    .line 34013282
    .line 34013283
    :cond_5
    :goto_1
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)Lvza/a;
    .locals 4

    .line 34406400
    iget-object v0, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 34406401
    .line 34406402
    check-cast v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;

    .line 34406403
    .line 34406404
    iget-object v0, v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;->costByTime:Ljava/lang/Boolean;

    .line 34406405
    .line 34406406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v0

    .line 34406410
    const/4 v1, 0x0

    .line 34406411
    if-eqz v0, :cond_1

    .line 34406412
    .line 34406413
    const-string v0, "kperf"

    .line 34406414
    .line 34406415
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406416
    .line 34406417
    .line 34406418
    move-result v0

    .line 34406419
    if-nez v0, :cond_3

    .line 34406420
    .line 34406421
    const-string v0, "callback"

    .line 34406422
    .line 34406423
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406424
    .line 34406425
    .line 34406426
    move-result v0

    .line 34406427
    if-eqz v0, :cond_0

    .line 34406428
    .line 34406429
    goto :goto_0

    .line 34406430
    :cond_0
    iget-object v0, p0, Lyza/a;->l:Ljava/util/Map;

    .line 34406431
    .line 34406432
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object p2

    .line 34406436
    check-cast p2, Ljava/util/Map;

    .line 34406437
    .line 34406438
    if-eqz p2, :cond_3

    .line 34406439
    .line 34406440
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object p1

    .line 34406444
    check-cast p1, Lyza/a$b;

    .line 34406445
    .line 34406446
    if-eqz p1, :cond_3

    .line 34406447
    .line 34406448
    invoke-virtual {p0}, Lyza/a;->y()I

    .line 34406449
    .line 34406450
    .line 34406451
    move-result p2

    .line 34406452
    int-to-long v2, p2

    .line 34406453
    iput-wide v2, p1, Lyza/a$b;->f:J

    .line 34406454
    .line 34406455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-wide v2

    .line 34406459
    iput-wide v2, p1, Lyza/a$b;->d:J

    .line 34406460
    .line 34406461
    goto :goto_0

    .line 34406462
    :cond_1
    invoke-super {p0, p1, p2}, Lwza/a;->v(Ljava/lang/String;Ljava/lang/String;)Lvza/a;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v0

    .line 34406466
    check-cast v0, Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 34406467
    .line 34406468
    if-nez v0, :cond_2

    .line 34406469
    .line 34406470
    sget v0, Lhjd/b;->a:I

    .line 34406471
    .line 34406472
    if-eqz v0, :cond_3

    .line 34406473
    .line 34406474
    iget-object v0, p0, Lyza/a;->k:Ljava/lang/String;

    .line 34406475
    .line 34406476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406477
    .line 34406478
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406479
    .line 34406480
    .line 34406481
    const-string v3, "stopScene() | report null, scene = "

    .line 34406482
    .line 34406483
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406484
    .line 34406485
    .line 34406486
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406487
    .line 34406488
    .line 34406489
    const-string p1, ", type = "

    .line 34406490
    .line 34406491
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406495
    .line 34406496
    .line 34406497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object p1

    .line 34406501
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406502
    .line 34406503
    .line 34406504
    goto :goto_0

    .line 34406505
    :cond_2
    invoke-virtual {p0}, Lyza/a;->y()I

    .line 34406506
    .line 34406507
    .line 34406508
    move-result p1

    .line 34406509
    int-to-float p1, p1

    .line 34406510
    iput p1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryLevelEnd:F

    .line 34406511
    .line 34406512
    move-object v1, v0

    .line 34406513
    :cond_3
    :goto_0
    return-object v1
.end method

.method public w(Lcom/kwai/performance/bianque/model/BaseReportData$d;)Lcom/kwai/performance/bianque/model/BaseReportData$d;
    .locals 5

    .line 16973824
    iget v0, p0, Lyza/a;->n:I

    .line 16973825
    .line 16973826
    iput v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryCapacity:I

    .line 16973827
    .line 16973828
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->e()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    iput v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryHealth:I

    .line 16973833
    .line 16973834
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->h()F

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    iput v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryVoltage:F

    .line 16973839
    .line 16973840
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryChargingState:Ljava/lang/String;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_0

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lyza/a;->x()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryChargingState:Ljava/lang/String;

    .line 16973849
    .line 16973850
    :cond_0
    iget-wide v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryTimeSecondCost:J

    .line 16973851
    .line 16973852
    const-wide/16 v2, 0x0

    .line 16973853
    .line 16973854
    cmp-long v4, v0, v2

    .line 16973855
    .line 16973856
    if-nez v4, :cond_1

    .line 16973857
    .line 16973858
    const/4 v0, 0x0

    .line 16973859
    iput v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryAmperesByLevel:F

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973863
    .line 16973864
    iget v3, p0, Lyza/a;->n:I

    .line 16973865
    .line 16973866
    int-to-float v3, v3

    .line 16973867
    mul-float v3, v3, v2

    .line 16973868
    .line 16973869
    iget v2, p1, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryLevelCost:F

    .line 16973870
    .line 16973871
    mul-float v3, v3, v2

    .line 16973872
    .line 16973873
    const v2, 0x3c23d70a    # 0.01f

    .line 16973874
    .line 16973875
    .line 16973876
    mul-float v3, v3, v2

    .line 16973877
    .line 16973878
    const/high16 v2, 0x45610000    # 3600.0f

    .line 16973879
    .line 16973880
    mul-float v3, v3, v2

    .line 16973881
    .line 16973882
    long-to-float v0, v0

    .line 16973883
    div-float/2addr v3, v0

    .line 16973884
    iput v3, p1, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryAmperesByLevel:F

    .line 16973885
    .line 16973886
    :goto_0
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 16973887
    .line 16973888
    return-object p1
.end method

.method public final x()Ljava/lang/String;
    .locals 3

    .line 262144
    sget-boolean v0, Lyza/a;->t:Z

    .line 262145
    .line 262146
    const-string v1, "notCharging"

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    return-object v1

    .line 262151
    :cond_0
    iget-object v0, p0, Lwza/a;->b:Landroid/content/Context;

    .line 262152
    .line 262153
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->d(Landroid/content/Context;)Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->CHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 262158
    .line 262159
    if-eq v0, v2, :cond_1

    .line 262160
    .line 262161
    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->FULL:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 262162
    .line 262163
    if-eq v0, v2, :cond_1

    .line 262164
    .line 262165
    return-object v1

    .line 262166
    :cond_1
    const-string v0, "charging"

    .line 262167
    .line 262168
    return-object v0
.end method

.method public final y()I
    .locals 8

    .line 262144
    sget-boolean v0, Lyza/a;->t:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    iget v2, p0, Lyza/a;->r:I

    .line 262153
    .line 262154
    const/4 v3, -0x1

    .line 262155
    if-ne v2, v3, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lyza/a;->z()I

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    iput v2, p0, Lyza/a;->r:I

    .line 262162
    .line 262163
    iput-wide v0, p0, Lyza/a;->s:J

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    iget-wide v3, p0, Lyza/a;->s:J

    .line 262167
    .line 262168
    sub-long v3, v0, v3

    .line 262169
    .line 262170
    sget v5, Lyza/a;->u:I

    .line 262171
    .line 262172
    mul-int/lit16 v5, v5, 0x3e8

    .line 262173
    .line 262174
    int-to-long v5, v5

    .line 262175
    cmp-long v7, v3, v5

    .line 262176
    .line 262177
    if-lez v7, :cond_1

    .line 262178
    .line 262179
    add-int/lit8 v2, v2, -0x1

    .line 262180
    .line 262181
    iput v2, p0, Lyza/a;->r:I

    .line 262182
    .line 262183
    iput-wide v0, p0, Lyza/a;->s:J

    .line 262184
    .line 262185
    :cond_1
    :goto_0
    iget v0, p0, Lyza/a;->r:I

    .line 262186
    .line 262187
    return v0

    .line 262188
    :cond_2
    invoke-virtual {p0}, Lyza/a;->z()I

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    return v0
.end method

.method public final z()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lyza/a;->m:Landroid/os/BatteryManager;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, -0x1

    .line 262149
    return v0

    .line 262150
    :cond_0
    const/4 v1, 0x4

    .line 262151
    const-string v2, "dqn0lybk/rftgqsobpdg/djcosvg/rsqcg/cnrftfu/ffxjef0CcuvftzRsqcgOgx"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getIntProperty(Landroid/os/BatteryManager;ILjava/lang/String;)I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    return v0
.end method
