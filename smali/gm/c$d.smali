.class public final Lgm/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgm/c;->b(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lgm/c;


# direct methods
.method public constructor <init>(Lgm/c;)V
    .locals 0

    iput-object p1, p0, Lgm/c$d;->b:Lgm/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 21757952
    check-cast p1, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 21757953
    .line 21757954
    const-class v0, Lgm/c$d;

    .line 21757955
    .line 21757956
    const-string v1, "1"

    .line 21757957
    .line 21757958
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v0

    .line 21757962
    if-eqz v0, :cond_0

    .line 21757963
    .line 21757964
    goto/16 :goto_1

    .line 21757965
    .line 21757966
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object v0

    .line 21757970
    if-eqz v0, :cond_1

    .line 21757971
    .line 21757972
    const-string v1, "slide_task_reward"

    .line 21757973
    .line 21757974
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 21757975
    .line 21757976
    .line 21757977
    sget-object v1, Lck8/l;->a:Lck8/l;

    .line 21757978
    .line 21757979
    const-string v2, "ENCOURAGE_TASK_PAGE"

    .line 21757980
    .line 21757981
    invoke-virtual {v1, v2, v0}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 21757982
    .line 21757983
    .line 21757984
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMCompleteTipConfigV2()Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-object v0

    .line 21757988
    sget v1, Lim/y0;->a:I

    .line 21757989
    .line 21757990
    const-class v1, Lim/y0;

    .line 21757991
    .line 21757992
    const/4 v2, 0x0

    .line 21757993
    const-string v3, "25"

    .line 21757994
    .line 21757995
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757996
    .line 21757997
    .line 21757998
    move-result v1

    .line 21757999
    if-eqz v1, :cond_2

    .line 21758000
    .line 21758001
    goto :goto_0

    .line 21758002
    :cond_2
    if-nez v0, :cond_3

    .line 21758003
    .line 21758004
    goto :goto_0

    .line 21758005
    :cond_3
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMTipStyle()Ljava/lang/String;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v1

    .line 21758009
    const-string v2, "TOAST"

    .line 21758010
    .line 21758011
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758012
    .line 21758013
    .line 21758014
    move-result v1

    .line 21758015
    if-nez v1, :cond_4

    .line 21758016
    .line 21758017
    goto :goto_0

    .line 21758018
    :cond_4
    const v1, 0x7f120626

    .line 21758019
    .line 21758020
    .line 21758021
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMBubbleText()Ljava/lang/String;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v0

    .line 21758025
    if-nez v0, :cond_5

    .line 21758026
    .line 21758027
    goto :goto_0

    .line 21758028
    :cond_5
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 21758029
    .line 21758030
    .line 21758031
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object v0

    .line 21758035
    if-eqz v0, :cond_7

    .line 21758036
    .line 21758037
    iget-object p1, p0, Lgm/c$d;->b:Lgm/c;

    .line 21758038
    .line 21758039
    const/4 v1, 0x1

    .line 21758040
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setDisableCache2Disk(Z)V

    .line 21758041
    .line 21758042
    .line 21758043
    iget-object v1, p1, Lgm/c;->d:Ljava/lang/Runnable;

    .line 21758044
    .line 21758045
    if-eqz v1, :cond_6

    .line 21758046
    .line 21758047
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 21758048
    .line 21758049
    .line 21758050
    :cond_6
    new-instance v1, Lgm/e;

    .line 21758051
    .line 21758052
    invoke-direct {v1, p1, v0}, Lgm/e;-><init>(Lgm/c;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 21758053
    .line 21758054
    .line 21758055
    iput-object v1, p1, Lgm/c;->d:Ljava/lang/Runnable;

    .line 21758056
    .line 21758057
    const-wide/16 v2, 0xd48

    .line 21758058
    .line 21758059
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21758060
    .line 21758061
    .line 21758062
    goto :goto_1

    .line 21758063
    :cond_7
    iget-object v0, p0, Lgm/c$d;->b:Lgm/c;

    .line 21758064
    .line 21758065
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMTaskCompleted()Z

    .line 21758066
    .line 21758067
    .line 21758068
    move-result p1

    .line 21758069
    if-eqz p1, :cond_8

    .line 21758070
    .line 21758071
    const-string p1, "20210"

    .line 21758072
    .line 21758073
    const-string v1, "task_complete"

    .line 21758074
    .line 21758075
    invoke-virtual {v0, p1, v1}, Lgm/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758076
    .line 21758077
    .line 21758078
    :cond_8
    :goto_1
    return-void
.end method
