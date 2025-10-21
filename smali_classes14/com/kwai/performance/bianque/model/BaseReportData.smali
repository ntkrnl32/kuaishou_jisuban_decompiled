.class public Lcom/kwai/performance/bianque/model/BaseReportData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;,
        Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;,
        Lcom/kwai/performance/bianque/model/BaseReportData$h;,
        Lcom/kwai/performance/bianque/model/BaseReportData$p;,
        Lcom/kwai/performance/bianque/model/BaseReportData$l;,
        Lcom/kwai/performance/bianque/model/BaseReportData$t;,
        Lcom/kwai/performance/bianque/model/BaseReportData$o;,
        Lcom/kwai/performance/bianque/model/BaseReportData$b;,
        Lcom/kwai/performance/bianque/model/BaseReportData$f;,
        Lcom/kwai/performance/bianque/model/BaseReportData$u;,
        Lcom/kwai/performance/bianque/model/BaseReportData$s;,
        Lcom/kwai/performance/bianque/model/BaseReportData$g;,
        Lcom/kwai/performance/bianque/model/BaseReportData$d;,
        Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;,
        Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;,
        Lcom/kwai/performance/bianque/model/BaseReportData$q;,
        Lcom/kwai/performance/bianque/model/BaseReportData$r;,
        Lcom/kwai/performance/bianque/model/BaseReportData$a;,
        Lcom/kwai/performance/bianque/model/BaseReportData$n;,
        Lcom/kwai/performance/bianque/model/BaseReportData$c;,
        Lcom/kwai/performance/bianque/model/BaseReportData$m;,
        Lcom/kwai/performance/bianque/model/BaseReportData$j;,
        Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;,
        Lcom/kwai/performance/bianque/model/BaseReportData$k;,
        Lcom/kwai/performance/bianque/model/BaseReportData$i;,
        Lcom/kwai/performance/bianque/model/BaseReportData$e;
    }
.end annotation


# instance fields
.field public amperes:Lcom/kwai/performance/bianque/model/BaseReportData$c;

.field public battery:Lcom/kwai/performance/bianque/model/BaseReportData$d;

.field public config:Lcom/kwai/performance/bianque/config/BianQueConfig;

.field public cpu:Lcom/kwai/performance/bianque/model/BaseReportData$e;

.field public devicePower:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

.field public display:Lcom/kwai/performance/bianque/model/BaseReportData$g;

.field public doframe:Lcom/kwai/performance/bianque/model/BaseReportData$f;

.field public extra:Lcom/kwai/performance/bianque/model/BaseReportData$h;

.field public gcInfo:Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;
    .annotation runtime Lxs/c;
        value = "gc_info"
    .end annotation
.end field

.field public gpu:Lcom/kwai/performance/bianque/model/BaseReportData$i;

.field public javaMemory:Lcom/kwai/performance/bianque/model/BaseReportData$j;

.field public memory:Lcom/kwai/performance/bianque/model/BaseReportData$k;

.field public message:Lcom/kwai/performance/bianque/model/BaseReportData$l;

.field public monitor:Lcom/kwai/performance/bianque/model/BaseReportData$n;

.field public network:Lcom/kwai/performance/bianque/model/BaseReportData$m;

.field public task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

.field public temp:Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

.field public thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

.field public traffic:Lcom/kwai/performance/bianque/model/BaseReportData$r;

.field public volume:Lcom/kwai/performance/bianque/model/BaseReportData$s;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/bianque/model/BaseReportData;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->config:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973828
    .line 16973829
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->config:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973830
    .line 16973831
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->cpu:Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 16973832
    .line 16973833
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->cpu:Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 16973834
    .line 16973835
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 16973836
    .line 16973837
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 16973838
    .line 16973839
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 16973840
    .line 16973841
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 16973842
    .line 16973843
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->message:Lcom/kwai/performance/bianque/model/BaseReportData$l;

    .line 16973844
    .line 16973845
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->message:Lcom/kwai/performance/bianque/model/BaseReportData$l;

    .line 16973846
    .line 16973847
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->doframe:Lcom/kwai/performance/bianque/model/BaseReportData$f;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->doframe:Lcom/kwai/performance/bianque/model/BaseReportData$f;

    .line 16973850
    .line 16973851
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->gpu:Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 16973852
    .line 16973853
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->gpu:Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 16973854
    .line 16973855
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->memory:Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 16973856
    .line 16973857
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->memory:Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 16973858
    .line 16973859
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->gcInfo:Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;

    .line 16973860
    .line 16973861
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->gcInfo:Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;

    .line 16973862
    .line 16973863
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->network:Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 16973864
    .line 16973865
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->network:Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 16973866
    .line 16973867
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->traffic:Lcom/kwai/performance/bianque/model/BaseReportData$r;

    .line 16973868
    .line 16973869
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->traffic:Lcom/kwai/performance/bianque/model/BaseReportData$r;

    .line 16973870
    .line 16973871
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->monitor:Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 16973872
    .line 16973873
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->monitor:Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 16973874
    .line 16973875
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->amperes:Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 16973876
    .line 16973877
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->amperes:Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 16973878
    .line 16973879
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->devicePower:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 16973880
    .line 16973881
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->devicePower:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 16973882
    .line 16973883
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->temp:Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 16973884
    .line 16973885
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->temp:Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 16973886
    .line 16973887
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->battery:Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 16973888
    .line 16973889
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->battery:Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 16973890
    .line 16973891
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->display:Lcom/kwai/performance/bianque/model/BaseReportData$g;

    .line 16973892
    .line 16973893
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->display:Lcom/kwai/performance/bianque/model/BaseReportData$g;

    .line 16973894
    .line 16973895
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->volume:Lcom/kwai/performance/bianque/model/BaseReportData$s;

    .line 16973896
    .line 16973897
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->volume:Lcom/kwai/performance/bianque/model/BaseReportData$s;

    .line 16973898
    .line 16973899
    return-void
.end method


# virtual methods
.method public isCpuSplitValid()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {v0}, Lvza/a;->b()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return v1

    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lvza/a;->b()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    return v1

    .line 262167
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->message:Lcom/kwai/performance/bianque/model/BaseReportData$l;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lvza/a;->b()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    return v1

    .line 262178
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->doframe:Lcom/kwai/performance/bianque/model/BaseReportData$f;

    .line 262179
    .line 262180
    if-eqz v0, :cond_3

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lvza/a;->b()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-eqz v0, :cond_3

    .line 262187
    .line 262188
    return v1

    .line 262189
    :cond_3
    const/4 v0, 0x0

    .line 262190
    return v0
.end method

.method public isValid()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->cpu:Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {v0}, Lvza/a;->b()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return v1

    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->gpu:Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lvza/a;->b()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    return v1

    .line 262167
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->memory:Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lvza/a;->b()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    return v1

    .line 262178
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->gcInfo:Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;

    .line 262179
    .line 262180
    if-eqz v0, :cond_3

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lvza/a;->b()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-eqz v0, :cond_3

    .line 262187
    .line 262188
    return v1

    .line 262189
    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->network:Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 262190
    .line 262191
    if-eqz v0, :cond_4

    .line 262192
    .line 262193
    invoke-virtual {v0}, Lvza/a;->b()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    if-eqz v0, :cond_4

    .line 262198
    .line 262199
    return v1

    .line 262200
    :cond_4
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->amperes:Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 262201
    .line 262202
    if-eqz v0, :cond_5

    .line 262203
    .line 262204
    invoke-virtual {v0}, Lvza/a;->b()Z

    .line 262205
    .line 262206
    .line 262207
    move-result v0

    .line 262208
    if-eqz v0, :cond_5

    .line 262209
    .line 262210
    return v1

    .line 262211
    :cond_5
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->temp:Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 262212
    .line 262213
    if-eqz v0, :cond_6

    .line 262214
    .line 262215
    invoke-virtual {v0}, Lvza/a;->b()Z

    .line 262216
    .line 262217
    .line 262218
    move-result v0

    .line 262219
    if-eqz v0, :cond_6

    .line 262220
    .line 262221
    return v1

    .line 262222
    :cond_6
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->battery:Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 262223
    .line 262224
    if-eqz v0, :cond_7

    .line 262225
    .line 262226
    invoke-virtual {v0}, Lvza/a;->b()Z

    .line 262227
    .line 262228
    .line 262229
    move-result v0

    .line 262230
    if-eqz v0, :cond_7

    .line 262231
    .line 262232
    return v1

    .line 262233
    :cond_7
    const/4 v0, 0x0

    .line 262234
    return v0
.end method
