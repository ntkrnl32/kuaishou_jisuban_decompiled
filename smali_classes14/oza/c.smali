.class public abstract Loza/c;
.super Loza/i;
.source "kSourceFile"


# instance fields
.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Loza/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Loza/i;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/HashMap;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Loza/c;->e:Ljava/util/Map;

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/kwai/performance/bianque/model/BaseReportData;)V
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Loza/e;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Loza/c;->e:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e(Lcom/kwai/performance/bianque/model/BaseReportData;)Z
    .locals 1

    .line 16777216
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 16777221
    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->message:Lcom/kwai/performance/bianque/model/BaseReportData$l;

    .line 16777225
    .line 16777226
    if-eqz p1, :cond_0

    .line 16777227
    .line 16777228
    const/4 p1, 0x1

    .line 16777229
    return p1

    .line 16777230
    :cond_0
    const/4 p1, 0x0

    .line 16777231
    return p1
.end method

.method public g(Lcom/kwai/performance/bianque/model/BaseReportData;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 16777218
    .line 16777219
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 16777220
    .line 16777221
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->message:Lcom/kwai/performance/bianque/model/BaseReportData$l;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public j()Lcom/kwai/performance/bianque/model/BaseReportData;
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/bianque/model/BaseReportData;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public k(Ljava/lang/String;)Loza/e;
    .locals 1

    .line 16777216
    iget-object v0, p0, Loza/c;->e:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Loza/e;

    .line 16777223
    .line 16777224
    return-object p1
.end method

.method public l(Lcom/kwai/performance/bianque/model/BaseReportData;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0, p1}, Loza/c;->e(Lcom/kwai/performance/bianque/model/BaseReportData;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    invoke-virtual {p0}, Loza/i;->c()V

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-virtual {p0}, Loza/i;->f()Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result v0

    .line 16777230
    if-eqz v0, :cond_1

    .line 16777231
    .line 16777232
    invoke-virtual {p0, p1}, Loza/c;->g(Lcom/kwai/performance/bianque/model/BaseReportData;)V

    .line 16777233
    .line 16777234
    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_1
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData;

    .line 16777237
    .line 16777238
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData;)V

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-virtual {p0, v0}, Loza/c;->a(Lcom/kwai/performance/bianque/model/BaseReportData;)V

    .line 16777242
    .line 16777243
    .line 16777244
    invoke-virtual {p0, p1}, Loza/c;->g(Lcom/kwai/performance/bianque/model/BaseReportData;)V

    .line 16777245
    .line 16777246
    .line 16777247
    :goto_0
    return-void
.end method

.method public m(Ljava/lang/String;Loza/e;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Loza/c;->e:Ljava/util/Map;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method
