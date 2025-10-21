.class public final synthetic Ltwh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwh/a;->b:Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Ltwh/a;->b:Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;->c:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;

    .line 17235978
    .line 17235979
    const-string v2, "6"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_0

    .line 17235986
    .line 17235987
    goto/16 :goto_0

    .line 17235988
    .line 17235989
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    if-eqz v1, :cond_4

    .line 17235998
    .line 17235999
    if-eqz v2, :cond_4

    .line 17236000
    .line 17236001
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    if-eqz v1, :cond_4

    .line 17236006
    .line 17236007
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    if-nez v1, :cond_1

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule$a;->a:[I

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result p1

    .line 17236024
    aget p1, v1, p1

    .line 17236025
    .line 17236026
    const/4 v1, 0x1

    .line 17236027
    const-string v3, "launch_model"

    .line 17236028
    .line 17236029
    const-string v4, "kds_change"

    .line 17236030
    .line 17236031
    const-string v5, "/"

    .line 17236032
    .line 17236033
    if-eq p1, v1, :cond_3

    .line 17236034
    .line 17236035
    const/4 v1, 0x2

    .line 17236036
    if-eq p1, v1, :cond_2

    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v1

    .line 17236048
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v1

    .line 17236058
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;->g(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/util/Map;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v0

    .line 17236069
    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v0

    .line 17236073
    invoke-static {p1, v4, v0}, Lmza/y;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17236074
    .line 17236075
    .line 17236076
    goto :goto_0

    .line 17236077
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236078
    .line 17236079
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v1

    .line 17236086
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v1

    .line 17236096
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object p1

    .line 17236103
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;->g(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/util/Map;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v0

    .line 17236107
    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v0

    .line 17236111
    invoke-static {p1, v4, v0}, Lmza/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17236112
    .line 17236113
    .line 17236114
    :cond_4
    :goto_0
    return-void
.end method
