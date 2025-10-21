.class public Lxza/b;
.super Lwza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigAmperes;",
        "Lcom/kwai/performance/bianque/model/BaseReportData$c;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Z


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigAmperes;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lwza/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, 0x0

    .line 16777220
    iput-boolean p1, p0, Lxza/b;->k:Z

    .line 16777221
    .line 16777222
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "amperes"

    return-object v0
.end method

.method public i(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    .line 34013184
    invoke-super {p0, p1, p2}, Lwza/a;->i(Landroid/content/Context;Landroid/os/Handler;)V

    .line 34013185
    .line 34013186
    .line 34013187
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->i(Landroid/content/Context;)V

    .line 34013188
    .line 34013189
    .line 34013190
    const-string p2, "batterymanager"

    .line 34013191
    .line 34013192
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object p1

    .line 34013196
    check-cast p1, Landroid/os/BatteryManager;

    .line 34013197
    .line 34013198
    sput-object p1, Lxza/c;->a:Landroid/os/BatteryManager;

    .line 34013199
    .line 34013200
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p1

    .line 34013204
    invoke-virtual {p1}, Lmza/p;->f()Landroid/content/SharedPreferences;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    const-string p2, "status"

    .line 34013209
    .line 34013210
    const/4 v0, 0x0

    .line 34013211
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34013212
    .line 34013213
    .line 34013214
    move-result p2

    .line 34013215
    const/4 v1, 0x1

    .line 34013216
    if-ne p2, v1, :cond_1

    .line 34013217
    .line 34013218
    const-string p2, "scale"

    .line 34013219
    .line 34013220
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34013221
    .line 34013222
    .line 34013223
    move-result p1

    .line 34013224
    if-eqz p1, :cond_0

    .line 34013225
    .line 34013226
    sput p1, Lxza/c;->b:I

    .line 34013227
    .line 34013228
    const/4 p2, 0x1

    .line 34013229
    goto :goto_0

    .line 34013230
    :cond_0
    const/4 p2, 0x0

    .line 34013231
    :cond_1
    :goto_0
    if-ne p2, v1, :cond_2

    .line 34013232
    .line 34013233
    iput-boolean v1, p0, Lxza/b;->k:Z

    .line 34013234
    .line 34013235
    goto :goto_1

    .line 34013236
    :cond_2
    const/4 p1, 0x3

    .line 34013237
    if-ne p2, p1, :cond_3

    .line 34013238
    .line 34013239
    iput-boolean v0, p0, Lwza/a;->a:Z

    .line 34013240
    .line 34013241
    iput-boolean v0, p0, Lxza/b;->k:Z

    .line 34013242
    .line 34013243
    goto :goto_1

    .line 34013244
    :cond_3
    new-instance p1, Ljava/lang/Thread;

    .line 34013245
    .line 34013246
    new-instance p2, Lxza/a;

    .line 34013247
    .line 34013248
    invoke-direct {p2, p0}, Lxza/a;-><init>(Lxza/b;)V

    .line 34013249
    .line 34013250
    .line 34013251
    const-string v0, "BianQueAmperesScale"

    .line 34013252
    .line 34013253
    invoke-direct {p1, p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34013254
    .line 34013255
    .line 34013256
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 34013257
    .line 34013258
    .line 34013259
    :goto_1
    return-void
.end method

.method public k()Lvza/a;
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 131073
    .line 131074
    iget-boolean v1, p0, Lwza/a;->a:Z

    .line 131075
    .line 131076
    iget-object v2, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 131077
    .line 131078
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigAmperes;

    .line 131079
    .line 131080
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/bianque/model/BaseReportData$c;-><init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigAmperes;)V

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method

.method public q(J)V
    .locals 2

    .line 16973824
    invoke-static {}, Lxza/c;->a()Ljava/lang/Long;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-wide p1

    .line 16973834
    sget v0, Lxza/c;->b:I

    .line 16973835
    .line 16973836
    int-to-long v0, v0

    .line 16973837
    div-long/2addr p1, v0

    .line 16973838
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    const/4 p1, 0x0

    .line 16973844
    :goto_0
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->j()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p2

    .line 16973851
    if-eqz p2, :cond_2

    .line 16973852
    .line 16973853
    iget-object p2, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16973854
    .line 16973855
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p2

    .line 16973859
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p2

    .line 16973863
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    check-cast v0, Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 16973874
    .line 16973875
    iget-object v0, v0, Lcom/kwai/performance/bianque/model/BaseReportData$c;->amperesCharging:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Ljava/lang/Long;->floatValue()F

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_2
    iget-object p2, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16973890
    .line 16973891
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p2

    .line 16973895
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p2

    .line 16973899
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    if-eqz v0, :cond_3

    .line 16973904
    .line 16973905
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    check-cast v0, Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 16973910
    .line 16973911
    iget-object v0, v0, Lcom/kwai/performance/bianque/model/BaseReportData$c;->amperesDischarging:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Ljava/lang/Long;->floatValue()F

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v1

    .line 16973917
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v1

    .line 16973921
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_3
    return-void
.end method
