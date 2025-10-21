.class public final Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->n(Ljava/lang/String;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$u;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Lretrofit2/p;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$u;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_2

    .line 17235981
    .line 17235982
    :cond_0
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/yxcorp/gifshow/performance/monitor/page/model/PageConfigResponse;

    .line 17235987
    .line 17235988
    if-eqz p1, :cond_5

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/page/model/PageConfigResponse;->getData()Ljava/util/List;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    if-eqz p1, :cond_5

    .line 17235995
    .line 17235996
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$u;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 17235997
    .line 17235998
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-eqz v1, :cond_5

    .line 17236007
    .line 17236008
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    check-cast v1, Lp3b/g;

    .line 17236013
    .line 17236014
    iget-object v2, v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->b:Ljava/util/List;

    .line 17236015
    .line 17236016
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v2

    .line 17236020
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v3

    .line 17236024
    if-eqz v3, :cond_3

    .line 17236025
    .line 17236026
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v3

    .line 17236030
    move-object v4, v3

    .line 17236031
    check-cast v4, Lp3b/g;

    .line 17236032
    .line 17236033
    invoke-virtual {v4}, Lp3b/g;->d()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v4

    .line 17236037
    invoke-virtual {v1}, Lp3b/g;->d()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v5

    .line 17236041
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v4

    .line 17236045
    if-eqz v4, :cond_2

    .line 17236046
    .line 17236047
    goto :goto_1

    .line 17236048
    :cond_3
    const/4 v3, 0x0

    .line 17236049
    :goto_1
    check-cast v3, Lp3b/g;

    .line 17236050
    .line 17236051
    if-eqz v3, :cond_4

    .line 17236052
    .line 17236053
    iget-object v2, v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->b:Ljava/util/List;

    .line 17236054
    .line 17236055
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17236059
    .line 17236060
    iput v2, v1, Lp3b/g;->samplingRate:F

    .line 17236061
    .line 17236062
    iget-object v2, v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->b:Ljava/util/List;

    .line 17236063
    .line 17236064
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {v1}, Lp3b/g;->b()Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v1

    .line 17236071
    if-eqz v1, :cond_1

    .line 17236072
    .line 17236073
    const/4 v1, 0x1

    .line 17236074
    invoke-static {v1}, Lpwh/g;->B(Z)V

    .line 17236075
    .line 17236076
    .line 17236077
    goto :goto_0

    .line 17236078
    :cond_5
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236079
    .line 17236080
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$u;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 17236081
    .line 17236082
    iget-object v0, v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->b:Ljava/util/List;

    .line 17236083
    .line 17236084
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 17236089
    .line 17236090
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v0

    .line 17236094
    const-string v1, "SpecifiedPageConfig"

    .line 17236095
    .line 17236096
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236100
    .line 17236101
    .line 17236102
    :goto_2
    return-void
.end method
