.class public final synthetic Li5g/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/JitOptInitModule$1;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/JitOptInitModule$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/t;->b:Lcom/yxcorp/gifshow/init/module/JitOptInitModule$1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    iget-object v0, p0, Li5g/t;->b:Lcom/yxcorp/gifshow/init/module/JitOptInitModule$1;

    .line 851969
    .line 851970
    iget-object v0, v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$1;->a:Lcom/yxcorp/gifshow/init/module/JitOptInitModule;

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    const-class v1, Lcom/yxcorp/gifshow/init/module/JitOptInitModule;

    .line 851976
    .line 851977
    const-string v2, "3"

    .line 851978
    .line 851979
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851980
    .line 851981
    .line 851982
    move-result v1

    .line 851983
    if-eqz v1, :cond_0

    .line 851984
    .line 851985
    goto/16 :goto_6

    .line 851986
    .line 851987
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule;->b:Z

    .line 851988
    .line 851989
    if-eqz v1, :cond_1

    .line 851990
    .line 851991
    const-class v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule;

    .line 851992
    .line 851993
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 851994
    .line 851995
    .line 851996
    goto/16 :goto_6

    .line 851997
    .line 851998
    :cond_1
    const/4 v1, 0x1

    .line 851999
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule;->b:Z

    .line 852000
    .line 852001
    sget-object v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule;->c:Lls/x;

    .line 852002
    .line 852003
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    check-cast v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$JitOptionConfig;

    .line 852008
    .line 852009
    sget v1, Lhjd/b;->a:I

    .line 852010
    .line 852011
    if-eqz v1, :cond_2

    .line 852012
    .line 852013
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852014
    .line 852015
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852016
    .line 852017
    .line 852018
    :cond_2
    if-eqz v0, :cond_3

    .line 852019
    .line 852020
    iget-object v1, v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$JitOptionConfig;->options:[Ljava/lang/String;

    .line 852021
    .line 852022
    if-eqz v1, :cond_3

    .line 852023
    .line 852024
    array-length v3, v1

    .line 852025
    if-lez v3, :cond_3

    .line 852026
    .line 852027
    sget-object v3, Lcom/kwai/performance/fluency/performance/utils/JitOpt;->c:Lcom/kwai/performance/fluency/performance/utils/JitOpt;

    .line 852028
    .line 852029
    invoke-virtual {v3, v1}, Lcom/kwai/performance/fluency/performance/utils/JitOpt;->b([Ljava/lang/String;)Z

    .line 852030
    .line 852031
    .line 852032
    move-result v1

    .line 852033
    if-nez v1, :cond_3

    .line 852034
    .line 852035
    const-class v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule;

    .line 852036
    .line 852037
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852038
    .line 852039
    .line 852040
    goto/16 :goto_6

    .line 852041
    .line 852042
    :cond_3
    iget v1, v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$JitOptionConfig;->compileThreshold:I

    .line 852043
    .line 852044
    if-eqz v1, :cond_f

    .line 852045
    .line 852046
    iget v1, v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$JitOptionConfig;->warmupThreshold:I

    .line 852047
    .line 852048
    if-eqz v1, :cond_f

    .line 852049
    .line 852050
    iget v1, v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$JitOptionConfig;->osrThreshold:I

    .line 852051
    .line 852052
    if-nez v1, :cond_4

    .line 852053
    .line 852054
    goto/16 :goto_5

    .line 852055
    .line 852056
    :cond_4
    sget-object v1, Lcom/kwai/performance/fluency/performance/utils/JitOpt;->c:Lcom/kwai/performance/fluency/performance/utils/JitOpt;

    .line 852057
    .line 852058
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/performance/utils/JitOpt;->a()Z

    .line 852059
    .line 852060
    .line 852061
    move-result v3

    .line 852062
    const/4 v4, 0x0

    .line 852063
    if-nez v3, :cond_5

    .line 852064
    .line 852065
    const/4 v3, 0x0

    .line 852066
    goto :goto_0

    .line 852067
    :cond_5
    sget-object v3, Lcom/kwai/performance/fluency/performance/utils/JitOpt;->b:Ljava/lang/Boolean;

    .line 852068
    .line 852069
    if-nez v3, :cond_7

    .line 852070
    .line 852071
    invoke-static {}, Lcom/kwai/performance/fluency/performance/utils/JitOpt;->nativeInitJitRuntimeOptions()Z

    .line 852072
    .line 852073
    .line 852074
    move-result v3

    .line 852075
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v3

    .line 852079
    sput-object v3, Lcom/kwai/performance/fluency/performance/utils/JitOpt;->b:Ljava/lang/Boolean;

    .line 852080
    .line 852081
    if-nez v3, :cond_6

    .line 852082
    .line 852083
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 852084
    .line 852085
    .line 852086
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852087
    .line 852088
    .line 852089
    move-result v3

    .line 852090
    goto :goto_0

    .line 852091
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852092
    .line 852093
    .line 852094
    move-result v3

    .line 852095
    :goto_0
    if-nez v3, :cond_8

    .line 852096
    .line 852097
    const-class v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule;

    .line 852098
    .line 852099
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852100
    .line 852101
    .line 852102
    goto :goto_6

    .line 852103
    :cond_8
    iget v3, v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$JitOptionConfig;->compileThreshold:I

    .line 852104
    .line 852105
    iget v5, v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$JitOptionConfig;->warmupThreshold:I

    .line 852106
    .line 852107
    iget v0, v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$JitOptionConfig;->osrThreshold:I

    .line 852108
    .line 852109
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/performance/utils/JitOpt;->a()Z

    .line 852110
    .line 852111
    .line 852112
    move-result v6

    .line 852113
    if-nez v6, :cond_9

    .line 852114
    .line 852115
    goto :goto_1

    .line 852116
    :cond_9
    invoke-static {v3, v5, v0}, Lcom/kwai/performance/fluency/performance/utils/JitOpt;->nativeSetJitRuntimeOption(III)Z

    .line 852117
    .line 852118
    .line 852119
    move-result v4

    .line 852120
    :goto_1
    if-nez v4, :cond_a

    .line 852121
    .line 852122
    const-class v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule;

    .line 852123
    .line 852124
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852125
    .line 852126
    .line 852127
    goto :goto_6

    .line 852128
    :cond_a
    sget v0, Lhjd/b;->a:I

    .line 852129
    .line 852130
    if-eqz v0, :cond_e

    .line 852131
    .line 852132
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/performance/utils/JitOpt;->a()Z

    .line 852133
    .line 852134
    .line 852135
    move-result v0

    .line 852136
    if-nez v0, :cond_b

    .line 852137
    .line 852138
    goto :goto_2

    .line 852139
    :cond_b
    invoke-static {}, Lcom/kwai/performance/fluency/performance/utils/JitOpt;->nativeGetCompileThreshold()I

    .line 852140
    .line 852141
    .line 852142
    :goto_2
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/performance/utils/JitOpt;->a()Z

    .line 852143
    .line 852144
    .line 852145
    move-result v0

    .line 852146
    if-nez v0, :cond_c

    .line 852147
    .line 852148
    goto :goto_3

    .line 852149
    :cond_c
    invoke-static {}, Lcom/kwai/performance/fluency/performance/utils/JitOpt;->nativeGetWarmupThreshold()I

    .line 852150
    .line 852151
    .line 852152
    :goto_3
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/performance/utils/JitOpt;->a()Z

    .line 852153
    .line 852154
    .line 852155
    move-result v0

    .line 852156
    if-nez v0, :cond_d

    .line 852157
    .line 852158
    goto :goto_4

    .line 852159
    :cond_d
    invoke-static {}, Lcom/kwai/performance/fluency/performance/utils/JitOpt;->nativeGetOsrThreshold()I

    .line 852160
    .line 852161
    .line 852162
    :cond_e
    :goto_4
    const-class v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule;

    .line 852163
    .line 852164
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852165
    .line 852166
    .line 852167
    goto :goto_6

    .line 852168
    :cond_f
    :goto_5
    sget v1, Lhjd/b;->a:I

    .line 852169
    .line 852170
    if-eqz v1, :cond_10

    .line 852171
    .line 852172
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852173
    .line 852174
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852175
    .line 852176
    .line 852177
    :cond_10
    const-class v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule;

    .line 852178
    .line 852179
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852180
    .line 852181
    .line 852182
    :goto_6
    return-void
.end method
