.class public Lc0b/d;
.super Lc0b/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0b/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc0b/b<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;",
        "Lcom/kwai/performance/bianque/model/BaseReportData$p;",
        "Lc0b/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Z

.field public p:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;Lc0b/f;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Lc0b/b;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$b;Lwza/a;)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->g()Z

    .line 33882116
    .line 33882117
    .line 33882118
    move-result p1

    .line 33882119
    iput-boolean p1, p0, Lc0b/d;->o:Z

    .line 33882120
    .line 33882121
    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/performance/bianque/model/BaseReportData$p;)Lcom/kwai/performance/bianque/model/BaseReportData$p;
    .locals 1

    .line 16777216
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$o;->a:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    iput v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$p;->taskCount:I

    .line 16777223
    .line 16777224
    invoke-super {p0, p1}, Lc0b/b;->w(Lcom/kwai/performance/bianque/model/BaseReportData$o;)Lcom/kwai/performance/bianque/model/BaseReportData$o;

    .line 16777225
    .line 16777226
    .line 16777227
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 16777228
    .line 16777229
    return-object p1
.end method

.method public c()V
    .locals 1

    .line 131072
    invoke-super {p0}, Lwza/a;->c()V

    .line 131073
    .line 131074
    .line 131075
    iget-object v0, p0, Lc0b/d;->p:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;

    .line 131076
    .line 131077
    invoke-static {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->removeInterceptor(Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public d()V
    .locals 1

    .line 131072
    invoke-super {p0}, Lwza/a;->d()V

    .line 131073
    .line 131074
    .line 131075
    iget-object v0, p0, Lc0b/d;->p:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;

    .line 131076
    .line 131077
    invoke-static {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->addInterceptor(Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public bridge synthetic e(Lvza/a;)Lvza/a;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lc0b/d;->A(Lcom/kwai/performance/bianque/model/BaseReportData$p;)Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "task"

    return-object v0
.end method

.method public i(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    .line 33882112
    invoke-super {p0, p1, p2}, Lwza/a;->i(Landroid/content/Context;Landroid/os/Handler;)V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance p1, Lc0b/d$a;

    .line 33882116
    .line 33882117
    invoke-direct {p1, p0}, Lc0b/d$a;-><init>(Lc0b/d;)V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lc0b/d;->p:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;

    .line 33882121
    .line 33882122
    return-void
.end method

.method public k()Lvza/a;
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 131073
    .line 131074
    iget-object v1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 131075
    .line 131076
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;

    .line 131077
    .line 131078
    const/4 v2, 0x1

    .line 131079
    invoke-direct {v0, v2, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$p;-><init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;)V

    .line 131080
    .line 131081
    .line 131082
    return-object v0
.end method

.method public p(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/bianque/config/BianQueConfig$a<",
            "*>;)V"
        }
    .end annotation

    .line 16777216
    invoke-super {p0, p1}, Lwza/a;->p(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    sget p1, Lhjd/b;->a:I

    .line 16777220
    .line 16777221
    if-eqz p1, :cond_0

    .line 16777222
    .line 16777223
    iget-object p1, p0, Lc0b/b;->l:Ljava/lang/String;

    .line 16777224
    .line 16777225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777226
    .line 16777227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777228
    .line 16777229
    .line 16777230
    const-string v1, "onConfigChange() | enableTrace = "

    .line 16777231
    .line 16777232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777233
    .line 16777234
    .line 16777235
    iget-object v1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16777236
    .line 16777237
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;

    .line 16777238
    .line 16777239
    iget-boolean v1, v1, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->enableTrace:Z

    .line 16777240
    .line 16777241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16777242
    .line 16777243
    .line 16777244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777245
    .line 16777246
    .line 16777247
    move-result-object v0

    .line 16777248
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777249
    .line 16777250
    .line 16777251
    :cond_0
    return-void
.end method

.method public q(J)V
    .locals 3

    .line 16973824
    sget-boolean v0, Lnza/b;->a:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    sget v0, Lhjd/b;->a:I

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lc0b/b;->l:Ljava/lang/String;

    .line 16973833
    .line 16973834
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    const-string v2, "refresh() | thread = "

    .line 16973840
    .line 16973841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v2, p0, Lc0b/b;->m:Ljava/util/Map;

    .line 16973845
    .line 16973846
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, " | detail = "

    .line 16973854
    .line 16973855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v2, p0, Lc0b/b;->m:Ljava/util/Map;

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_0
    invoke-super {p0, p1, p2}, Lc0b/b;->q(J)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public bridge synthetic w(Lcom/kwai/performance/bianque/model/BaseReportData$o;)Lcom/kwai/performance/bianque/model/BaseReportData$o;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lc0b/d;->A(Lcom/kwai/performance/bianque/model/BaseReportData$p;)Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V
    .locals 11

    .line 101908480
    const/4 v3, 0x0

    .line 101908481
    move-object v0, p0

    .line 101908482
    move-object v1, p1

    .line 101908483
    move-object v2, p2

    .line 101908484
    move-wide v4, p3

    .line 101908485
    move-wide/from16 v6, p5

    .line 101908486
    .line 101908487
    move-wide/from16 v8, p7

    .line 101908488
    .line 101908489
    move-object/from16 v10, p9

    .line 101908490
    .line 101908491
    invoke-virtual/range {v0 .. v10}, Lc0b/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V

    .line 101908492
    .line 101908493
    .line 101908494
    return-void
.end method
