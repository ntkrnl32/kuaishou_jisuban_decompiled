.class public final Lage/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lage/d;->a()V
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
.field public final synthetic b:Lage/d;


# direct methods
.method public constructor <init>(Lage/d;)V
    .locals 0

    iput-object p1, p0, Lage/d$b;->b:Lage/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18087936
    check-cast p1, Lkgb/j0;

    .line 18087937
    .line 18087938
    const-class v0, Lage/d$b;

    .line 18087939
    .line 18087940
    const-string v1, "1"

    .line 18087941
    .line 18087942
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087943
    .line 18087944
    .line 18087945
    move-result v0

    .line 18087946
    if-eqz v0, :cond_0

    .line 18087947
    .line 18087948
    goto/16 :goto_7

    .line 18087949
    .line 18087950
    :cond_0
    const/4 v0, 0x0

    .line 18087951
    if-nez p1, :cond_1

    .line 18087952
    .line 18087953
    :try_start_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18087954
    .line 18087955
    .line 18087956
    move-result-object p1

    .line 18087957
    iget-object v1, p0, Lage/d$b;->b:Lage/d;

    .line 18087958
    .line 18087959
    iget-object v1, v1, Lage/d;->a:Ljava/lang/String;

    .line 18087960
    .line 18087961
    const-string v2, "infer Result null"

    .line 18087962
    .line 18087963
    new-array v3, v0, [Ljava/lang/Object;

    .line 18087964
    .line 18087965
    invoke-virtual {p1, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18087966
    .line 18087967
    .line 18087968
    goto/16 :goto_7

    .line 18087969
    .line 18087970
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18087971
    .line 18087972
    .line 18087973
    move-result-object v1

    .line 18087974
    iget-object v2, p0, Lage/d$b;->b:Lage/d;

    .line 18087975
    .line 18087976
    iget-object v2, v2, Lage/d;->a:Ljava/lang/String;

    .line 18087977
    .line 18087978
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18087979
    .line 18087980
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087981
    .line 18087982
    .line 18087983
    const-string v4, "inferenceResult="

    .line 18087984
    .line 18087985
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087986
    .line 18087987
    .line 18087988
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18087989
    .line 18087990
    .line 18087991
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087992
    .line 18087993
    .line 18087994
    move-result-object v3

    .line 18087995
    new-array v4, v0, [Ljava/lang/Object;

    .line 18087996
    .line 18087997
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18087998
    .line 18087999
    .line 18088000
    invoke-virtual {p1}, Lkgb/j0;->h()Lr88/b;

    .line 18088001
    .line 18088002
    .line 18088003
    move-result-object v1

    .line 18088004
    const/4 v2, 0x0

    .line 18088005
    if-eqz v1, :cond_2

    .line 18088006
    .line 18088007
    invoke-virtual {v1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18088008
    .line 18088009
    .line 18088010
    move-result-object v1

    .line 18088011
    check-cast v1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 18088012
    .line 18088013
    if-eqz v1, :cond_2

    .line 18088014
    .line 18088015
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 18088016
    .line 18088017
    .line 18088018
    move-result-object v1

    .line 18088019
    goto :goto_0

    .line 18088020
    :cond_2
    move-object v1, v2

    .line 18088021
    :goto_0
    const-string v3, "AutoBrightnessOnCloseInitDecisionTrigger"

    .line 18088022
    .line 18088023
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088024
    .line 18088025
    .line 18088026
    move-result v1

    .line 18088027
    if-eqz v1, :cond_a

    .line 18088028
    .line 18088029
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18088030
    .line 18088031
    .line 18088032
    move-result-object p1

    .line 18088033
    if-eqz p1, :cond_3

    .line 18088034
    .line 18088035
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 18088036
    .line 18088037
    .line 18088038
    move-result-object p1

    .line 18088039
    goto :goto_1

    .line 18088040
    :cond_3
    move-object p1, v2

    .line 18088041
    :goto_1
    if-eqz p1, :cond_a

    .line 18088042
    .line 18088043
    iget-object v5, p0, Lage/d$b;->b:Lage/d;

    .line 18088044
    .line 18088045
    const-string v1, "brightnessChangeRatio"

    .line 18088046
    .line 18088047
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088048
    .line 18088049
    .line 18088050
    move-result-object v1

    .line 18088051
    instance-of v3, v1, Ljava/lang/Double;

    .line 18088052
    .line 18088053
    if-eqz v3, :cond_4

    .line 18088054
    .line 18088055
    check-cast v1, Ljava/lang/Double;

    .line 18088056
    .line 18088057
    goto :goto_2

    .line 18088058
    :cond_4
    move-object v1, v2

    .line 18088059
    :goto_2
    const-wide/16 v3, 0x0

    .line 18088060
    .line 18088061
    if-eqz v1, :cond_5

    .line 18088062
    .line 18088063
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 18088064
    .line 18088065
    .line 18088066
    move-result-wide v6

    .line 18088067
    goto :goto_3

    .line 18088068
    :cond_5
    move-wide v6, v3

    .line 18088069
    :goto_3
    const-string v1, "brightnessChangeRatioOnOpen"

    .line 18088070
    .line 18088071
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088072
    .line 18088073
    .line 18088074
    move-result-object v1

    .line 18088075
    instance-of v8, v1, Ljava/lang/Double;

    .line 18088076
    .line 18088077
    if-eqz v8, :cond_6

    .line 18088078
    .line 18088079
    check-cast v1, Ljava/lang/Double;

    .line 18088080
    .line 18088081
    goto :goto_4

    .line 18088082
    :cond_6
    move-object v1, v2

    .line 18088083
    :goto_4
    if-eqz v1, :cond_7

    .line 18088084
    .line 18088085
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 18088086
    .line 18088087
    .line 18088088
    move-result-wide v3

    .line 18088089
    :cond_7
    move-wide v8, v3

    .line 18088090
    const-string v1, "brightnessAdjustOnEnvironmentStrategy"

    .line 18088091
    .line 18088092
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088093
    .line 18088094
    .line 18088095
    move-result-object p1

    .line 18088096
    instance-of v1, p1, Ljava/util/Map;

    .line 18088097
    .line 18088098
    if-eqz v1, :cond_8

    .line 18088099
    .line 18088100
    check-cast p1, Ljava/util/Map;

    .line 18088101
    .line 18088102
    goto :goto_5

    .line 18088103
    :cond_8
    move-object p1, v2

    .line 18088104
    :goto_5
    if-nez p1, :cond_9

    .line 18088105
    .line 18088106
    move-object v4, v2

    .line 18088107
    goto :goto_6

    .line 18088108
    :cond_9
    move-object v4, p1

    .line 18088109
    :goto_6
    sget-object p1, Lsvi/h4;->a:Lsvi/h4;

    .line 18088110
    .line 18088111
    new-instance v1, Lage/e;

    .line 18088112
    .line 18088113
    move-object v3, v1

    .line 18088114
    invoke-direct/range {v3 .. v9}, Lage/e;-><init>(Ljava/util/Map;Lage/d;DD)V

    .line 18088115
    .line 18088116
    .line 18088117
    const-wide/16 v2, 0x0

    .line 18088118
    .line 18088119
    invoke-virtual {p1, v1, v2, v3}, Lsvi/h4;->c(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18088120
    .line 18088121
    .line 18088122
    goto :goto_7

    .line 18088123
    :catch_0
    move-exception p1

    .line 18088124
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18088125
    .line 18088126
    .line 18088127
    move-result-object v1

    .line 18088128
    iget-object v2, p0, Lage/d$b;->b:Lage/d;

    .line 18088129
    .line 18088130
    iget-object v2, v2, Lage/d;->a:Ljava/lang/String;

    .line 18088131
    .line 18088132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088133
    .line 18088134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088135
    .line 18088136
    .line 18088137
    const-string v4, "activateEve An error occurred"

    .line 18088138
    .line 18088139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088140
    .line 18088141
    .line 18088142
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088143
    .line 18088144
    .line 18088145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088146
    .line 18088147
    .line 18088148
    move-result-object p1

    .line 18088149
    new-array v0, v0, [Ljava/lang/Object;

    .line 18088150
    .line 18088151
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088152
    .line 18088153
    .line 18088154
    :cond_a
    :goto_7
    return-void
.end method
