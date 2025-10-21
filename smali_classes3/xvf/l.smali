.class public final Lxvf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lxvf/i;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lxvf/i;)V
    .locals 0

    iput-object p1, p0, Lxvf/l;->b:Ljava/lang/Integer;

    iput-object p2, p0, Lxvf/l;->c:Lxvf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReportModel;

    .line 17367041
    .line 17367042
    const-class v0, Lxvf/l;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Lxvf/l;->b:Ljava/lang/Integer;

    .line 17367054
    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-nez v0, :cond_2

    .line 17367063
    .line 17367064
    iget-object v0, p1, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReportModel;->nextReportId:Ljava/lang/String;

    .line 17367065
    .line 17367066
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-nez v0, :cond_2

    .line 17367071
    .line 17367072
    iget-object v0, p0, Lxvf/l;->c:Lxvf/i;

    .line 17367073
    .line 17367074
    iget-object v1, p1, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReportModel;->nextReportId:Ljava/lang/String;

    .line 17367075
    .line 17367076
    const-string v2, "it.nextReportId"

    .line 17367077
    .line 17367078
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    iput-object v1, v0, Lxvf/i;->a:Ljava/lang/String;

    .line 17367082
    .line 17367083
    iget-object v0, p0, Lxvf/l;->c:Lxvf/i;

    .line 17367084
    .line 17367085
    iget v1, p1, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReportModel;->nextStepStageId:I

    .line 17367086
    .line 17367087
    iput v1, v0, Lxvf/i;->c:I

    .line 17367088
    .line 17367089
    iget v1, p1, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReportModel;->nextStepStageReportAmount:I

    .line 17367090
    .line 17367091
    iput v1, v0, Lxvf/i;->d:I

    .line 17367092
    .line 17367093
    const-wide/16 v1, 0x0

    .line 17367094
    .line 17367095
    new-instance v3, Lxvf/k;

    .line 17367096
    .line 17367097
    invoke-direct {v3, p1, v0}, Lxvf/k;-><init>(Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReportModel;Lxvf/i;)V

    .line 17367098
    .line 17367099
    .line 17367100
    const/4 p1, 0x1

    .line 17367101
    const/4 v0, 0x0

    .line 17367102
    invoke-static {v1, v2, v3, p1, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLqfk/a;ILjava/lang/Object;)V

    .line 17367103
    .line 17367104
    .line 17367105
    :cond_2
    :goto_0
    return-void
.end method
