.class public Lcom/kwai/performance/bianque/model/BaseReportData$r;
.super Lvza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "r"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/bianque/model/BaseReportData$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public aegonRxBytes:J
    .annotation runtime Lxs/c;
        value = "aegon_rx_bytes"
    .end annotation
.end field

.field public aegonTxBytes:J
    .annotation runtime Lxs/c;
        value = "aegon_tx_bytes"
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm0b/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm0b/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/bianque/model/BaseReportData$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm0b/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public libTrafficDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/bianque/model/BaseReportData$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "lib_traffic_details"
    .end annotation
.end field

.field public localRxBytes:J
    .annotation runtime Lxs/c;
        value = "local_rx_bytes"
    .end annotation
.end field

.field public localTxBytes:J
    .annotation runtime Lxs/c;
        value = "local_tx_bytes"
    .end annotation
.end field

.field public originSSLTrafficDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm0b/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "origin_ssl_traffic_details"
    .end annotation
.end field

.field public originTrafficDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm0b/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "origin_traffic_details"
    .end annotation
.end field

.field public otherRxBytes:J
    .annotation runtime Lxs/c;
        value = "other_rx_bytes"
    .end annotation
.end field

.field public otherTxBytes:J
    .annotation runtime Lxs/c;
        value = "other_tx_bytes"
    .end annotation
.end field

.field public requestCount:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "request_cnt"
    .end annotation
.end field

.field public totalRxBytes:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "total_rx_bytes"
    .end annotation
.end field

.field public totalTxBytes:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "total_tx_bytes"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1, p2}, Lvza/a;-><init>(ZLjava/lang/Object;)V

    .line 34013185
    .line 34013186
    .line 34013187
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 34013188
    .line 34013189
    invoke-direct {p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$r;->requestCount:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 34013193
    .line 34013194
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 34013195
    .line 34013196
    invoke-direct {p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>()V

    .line 34013197
    .line 34013198
    .line 34013199
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$r;->totalTxBytes:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 34013200
    .line 34013201
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 34013202
    .line 34013203
    invoke-direct {p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>()V

    .line 34013204
    .line 34013205
    .line 34013206
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$r;->totalRxBytes:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 34013207
    .line 34013208
    const-wide/16 p1, 0x0

    .line 34013209
    .line 34013210
    iput-wide p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$r;->localTxBytes:J

    .line 34013211
    .line 34013212
    iput-wide p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$r;->localRxBytes:J

    .line 34013213
    .line 34013214
    iput-wide p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$r;->aegonTxBytes:J

    .line 34013215
    .line 34013216
    iput-wide p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$r;->aegonRxBytes:J

    .line 34013217
    .line 34013218
    iput-wide p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$r;->otherTxBytes:J

    .line 34013219
    .line 34013220
    iput-wide p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$r;->otherRxBytes:J

    .line 34013221
    .line 34013222
    new-instance p1, Ljava/util/HashMap;

    .line 34013223
    .line 34013224
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34013225
    .line 34013226
    .line 34013227
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$r;->a:Ljava/util/Map;

    .line 34013228
    .line 34013229
    new-instance p1, Ljava/util/ArrayList;

    .line 34013230
    .line 34013231
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013232
    .line 34013233
    .line 34013234
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$r;->libTrafficDetails:Ljava/util/List;

    .line 34013235
    .line 34013236
    new-instance p1, Ljava/util/ArrayList;

    .line 34013237
    .line 34013238
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013239
    .line 34013240
    .line 34013241
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$r;->d:Ljava/util/List;

    .line 34013242
    .line 34013243
    new-instance p1, Ljava/util/ArrayList;

    .line 34013244
    .line 34013245
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013246
    .line 34013247
    .line 34013248
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$r;->b:Ljava/util/List;

    .line 34013249
    .line 34013250
    new-instance p1, Ljava/util/ArrayList;

    .line 34013251
    .line 34013252
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013253
    .line 34013254
    .line 34013255
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$r;->e:Ljava/util/List;

    .line 34013256
    .line 34013257
    new-instance p1, Ljava/util/ArrayList;

    .line 34013258
    .line 34013259
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013260
    .line 34013261
    .line 34013262
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$r;->c:Ljava/util/List;

    .line 34013263
    .line 34013264
    return-void
.end method
