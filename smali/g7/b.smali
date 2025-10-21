.class public Lg7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;

.field public final synthetic c:Lg7/c;


# direct methods
.method public constructor <init>(Lg7/c;Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;)V
    .locals 0

    iput-object p1, p0, Lg7/b;->c:Lg7/c;

    iput-object p2, p0, Lg7/b;->b:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    :try_start_0
    iget-object v0, p0, Lg7/b;->c:Lg7/c;

    .line 262145
    .line 262146
    iget-object v0, v0, Lg7/c;->c:Lcom/alipay/tscenter/biz/rpc/report/general/DataReportService;

    .line 262147
    .line 262148
    iget-object v1, p0, Lg7/b;->b:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;

    .line 262149
    .line 262150
    invoke-interface {v0, v1}, Lcom/alipay/tscenter/biz/rpc/report/general/DataReportService;->reportData(Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;)Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-static {v0}, Lg7/c;->c(Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;)Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262155
    .line 262156
    .line 262157
    return-void

    .line 262158
    :catchall_0
    move-exception v0

    .line 262159
    new-instance v1, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 262160
    .line 262161
    invoke-direct {v1}, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v1}, Lg7/c;->c(Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;)Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 262165
    .line 262166
    .line 262167
    invoke-static {}, Lg7/c;->b()Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    const/4 v2, 0x0

    .line 262172
    iput-boolean v2, v1, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->success:Z

    .line 262173
    .line 262174
    invoke-static {}, Lg7/c;->b()Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    const-string v3, "static data rpc upload error, "

    .line 262181
    .line 262182
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-static {v0}, Lk8/a;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v3

    .line 262189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    iput-object v2, v1, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->resultCode:Ljava/lang/String;

    .line 262197
    .line 262198
    invoke-static {v0}, Lk8/a;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method
