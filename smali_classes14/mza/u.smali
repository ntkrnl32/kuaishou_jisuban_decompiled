.class public final synthetic Lmza/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loza/g;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/bianque/model/BaseReportData;

.field public final synthetic b:Loza/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/bianque/model/BaseReportData;Loza/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmza/u;->a:Lcom/kwai/performance/bianque/model/BaseReportData;

    iput-object p2, p0, Lmza/u;->b:Loza/c;

    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Loza/f;->a(Loza/g;)Z

    move-result v0

    return v0
.end method

.method public final b(Lvza/a;Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V
    .locals 2

    .line 33882112
    iget-object v0, p0, Lmza/u;->a:Lcom/kwai/performance/bianque/model/BaseReportData;

    .line 33882113
    .line 33882114
    iget-object v1, p0, Lmza/u;->b:Loza/c;

    .line 33882115
    .line 33882116
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;

    .line 33882117
    .line 33882118
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGcInfo;

    .line 33882119
    .line 33882120
    iput-object p1, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->gcInfo:Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;

    .line 33882121
    .line 33882122
    invoke-virtual {v1, v0}, Loza/c;->l(Lcom/kwai/performance/bianque/model/BaseReportData;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method
