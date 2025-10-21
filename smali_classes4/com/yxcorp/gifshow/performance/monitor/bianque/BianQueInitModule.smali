.class public Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;->b:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 851968
    const-string v0, "BianQue"

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;

    .line 851971
    .line 851972
    const-string v2, "2"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    sget-boolean v1, Ljz8/d;->k:Z

    .line 851982
    .line 851983
    if-nez v1, :cond_1

    .line 851984
    .line 851985
    return-void

    .line 851986
    :cond_1
    :try_start_0
    sget-object v1, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 851987
    .line 851988
    const-string v2, "BianQueOpen"

    .line 851989
    .line 851990
    const/4 v3, 0x0

    .line 851991
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v2

    .line 851995
    if-eqz v2, :cond_2

    .line 851996
    .line 851997
    const-string v2, "BianQueConfig"

    .line 851998
    .line 851999
    const-string v3, ""

    .line 852000
    .line 852001
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852008
    .line 852009
    .line 852010
    const-string v3, "init() | "

    .line 852011
    .line 852012
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v2

    .line 852022
    invoke-static {v0, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852023
    .line 852024
    .line 852025
    if-eqz v1, :cond_2

    .line 852026
    .line 852027
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v2

    .line 852031
    invoke-virtual {v2}, Lmza/p;->e()Lcom/google/gson/Gson;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v2

    .line 852035
    const-class v3, Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 852036
    .line 852037
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 852042
    .line 852043
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;->i(Lcom/kwai/performance/bianque/config/BianQueConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852044
    .line 852045
    .line 852046
    goto :goto_0

    .line 852047
    :catchall_0
    move-exception v1

    .line 852048
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852049
    .line 852050
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852051
    .line 852052
    .line 852053
    const-string v3, "execute() | error by\n"

    .line 852054
    .line 852055
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852056
    .line 852057
    .line 852058
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v1

    .line 852062
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852063
    .line 852064
    .line 852065
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v1

    .line 852069
    invoke-static {v0, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 852070
    .line 852071
    .line 852072
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/a;->b:Lcom/yxcorp/gifshow/performance/monitor/bianque/a;

    .line 852073
    .line 852074
    const-string v1, "BianQue_Get_Switch"

    .line 852075
    .line 852076
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 852077
    .line 852078
    .line 852079
    return-void
.end method

.method public final g(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/model/LaunchModel;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/Map;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    const-string v2, "bundle_id"

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    const-string v2, "component_name"

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->c()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    const-string v2, "auto_jump_url"

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    iget-boolean v1, p1, Lcom/kuaishou/krn/model/LaunchModel;->o:Z

    .line 17236016
    .line 17236017
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    const-string v2, "auto_page_show"

    .line 17236022
    .line 17236023
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->f()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    const-string v2, "border_bottom_color"

    .line 17236031
    .line 17236032
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->i()Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v1

    .line 17236039
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v1

    .line 17236043
    const-string v2, "can_intercept_pv_report"

    .line 17236044
    .line 17236045
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->j()I

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v1

    .line 17236052
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v1

    .line 17236056
    const-string v2, "click_retry_times"

    .line 17236057
    .line 17236058
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->l()Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v1

    .line 17236065
    const-string v2, "container_sequence"

    .line 17236066
    .line 17236067
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236068
    .line 17236069
    .line 17236070
    iget-object v1, p1, Lcom/kuaishou/krn/model/LaunchModel;->b:Ljava/lang/String;

    .line 17236071
    .line 17236072
    const-string v2, "container_type"

    .line 17236073
    .line 17236074
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236075
    .line 17236076
    .line 17236077
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->m()J

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-wide v1

    .line 17236081
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v1

    .line 17236085
    const-string v2, "create_timestamp"

    .line 17236086
    .line 17236087
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v1

    .line 17236094
    const-string v2, "degrade_web_url"

    .line 17236095
    .line 17236096
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->o()Ljava/lang/String;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v1

    .line 17236103
    const-string v2, "engine_extra_cache_key"

    .line 17236104
    .line 17236105
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->p()Z

    .line 17236109
    .line 17236110
    .line 17236111
    move-result v1

    .line 17236112
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v1

    .line 17236116
    const-string v2, "force_share_engine"

    .line 17236117
    .line 17236118
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236119
    .line 17236120
    .line 17236121
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->r()Z

    .line 17236122
    .line 17236123
    .line 17236124
    move-result v1

    .line 17236125
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v1

    .line 17236129
    const-string v2, "kds_trace_switch"

    .line 17236130
    .line 17236131
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236132
    .line 17236133
    .line 17236134
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->s()Ljava/lang/String;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object v1

    .line 17236138
    const-string v2, "krn_background_color"

    .line 17236139
    .line 17236140
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236141
    .line 17236142
    .line 17236143
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->t()Ljava/lang/String;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v1

    .line 17236147
    const-string v2, "krn_uri"

    .line 17236148
    .line 17236149
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236150
    .line 17236151
    .line 17236152
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->v()Ljava/lang/String;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object v1

    .line 17236156
    const-string v2, "loading_type"

    .line 17236157
    .line 17236158
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236159
    .line 17236160
    .line 17236161
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->w()Ljava/lang/String;

    .line 17236162
    .line 17236163
    .line 17236164
    move-result-object v1

    .line 17236165
    const-string v2, "min_app_version"

    .line 17236166
    .line 17236167
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236168
    .line 17236169
    .line 17236170
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->x()I

    .line 17236171
    .line 17236172
    .line 17236173
    move-result v1

    .line 17236174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236175
    .line 17236176
    .line 17236177
    move-result-object v1

    .line 17236178
    const-string v2, "min_bundle_version"

    .line 17236179
    .line 17236180
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236181
    .line 17236182
    .line 17236183
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->y()Ljava/lang/String;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object v1

    .line 17236187
    const-string v2, "nrs_scene"

    .line 17236188
    .line 17236189
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236190
    .line 17236191
    .line 17236192
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->z()Ljava/lang/String;

    .line 17236193
    .line 17236194
    .line 17236195
    move-result-object v1

    .line 17236196
    const-string v2, "nrs_switch"

    .line 17236197
    .line 17236198
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236199
    .line 17236200
    .line 17236201
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->B()Ljava/lang/String;

    .line 17236202
    .line 17236203
    .line 17236204
    move-result-object v1

    .line 17236205
    const-string v2, "push_orientation"

    .line 17236206
    .line 17236207
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236208
    .line 17236209
    .line 17236210
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->D()Ljava/util/Map;

    .line 17236211
    .line 17236212
    .line 17236213
    move-result-object v1

    .line 17236214
    const-string v2, "report_info"

    .line 17236215
    .line 17236216
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236217
    .line 17236218
    .line 17236219
    iget-object p1, p1, Lcom/kuaishou/krn/model/LaunchModel;->n:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    .line 17236220
    .line 17236221
    const-string v1, "launch_source"

    .line 17236222
    .line 17236223
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236224
    .line 17236225
    .line 17236226
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/util/Pair;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "\\?"

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const/4 v1, 0x0

    .line 17170459
    aget-object p1, p1, v1

    .line 17170460
    .line 17170461
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v2

    .line 17170469
    const-string v3, "host"

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v2

    .line 17170478
    const-string v3, "path"

    .line 17170479
    .line 17170480
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v1

    .line 17170487
    const-string v2, "fragment"

    .line 17170488
    .line 17170489
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170490
    .line 17170491
    .line 17170492
    new-instance v1, Landroid/util/Pair;

    .line 17170493
    .line 17170494
    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17170495
    .line 17170496
    .line 17170497
    return-object v1
.end method

.method public final i(Lcom/kwai/performance/bianque/config/BianQueConfig;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig;->y()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    if-nez v0, :cond_2

    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170454
    .line 17170455
    const-class v1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 17170456
    .line 17170457
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    new-instance v2, Ltwh/a;

    .line 17170468
    .line 17170469
    invoke-direct {v2, p0}, Ltwh/a;-><init>(Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170473
    .line 17170474
    .line 17170475
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 17170476
    .line 17170477
    const-class v2, Lntb/g;

    .line 17170478
    .line 17170479
    invoke-virtual {v0, v2}, Lbra/c;->a(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    new-instance v1, Ltwh/b;

    .line 17170488
    .line 17170489
    invoke-direct {v1, p0}, Ltwh/b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;)V

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v0

    .line 17170499
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/bianque/f;->a()V

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-static {v0}, Lcom/yxcorp/gifshow/performance/monitor/bianque/g;->b(Landroid/app/Application;)V

    .line 17170503
    .line 17170504
    .line 17170505
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 17170506
    .line 17170507
    .line 17170508
    move-result-object v1

    .line 17170509
    invoke-virtual {v1, p1, v0}, Lmza/p;->j(Lcom/kwai/performance/bianque/config/BianQueConfig;Landroid/app/Application;)V

    .line 17170510
    .line 17170511
    .line 17170512
    const/4 p1, 0x1

    .line 17170513
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;->b:Z

    .line 17170514
    .line 17170515
    return-void
.end method

.method public onBackground()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;->b:Z

    .line 851980
    .line 851981
    if-eqz v0, :cond_5

    .line 851982
    .line 851983
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    sget v1, Lhjd/b;->a:I

    .line 851991
    .line 851992
    const-string v2, "BianQueCore"

    .line 851993
    .line 851994
    if-eqz v1, :cond_1

    .line 851995
    .line 851996
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851997
    .line 851998
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    const-string v3, "onAppBackground() | init finish = "

    .line 852002
    .line 852003
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852004
    .line 852005
    .line 852006
    iget-boolean v3, v0, Lmza/p;->a:Z

    .line 852007
    .line 852008
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852009
    .line 852010
    .line 852011
    const-string v3, ", enable bg = "

    .line 852012
    .line 852013
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    iget-boolean v3, v0, Lmza/p;->o:Z

    .line 852017
    .line 852018
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v1

    .line 852025
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    :cond_1
    iget-boolean v1, v0, Lmza/p;->a:Z

    .line 852029
    .line 852030
    if-nez v1, :cond_2

    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :cond_2
    const/4 v1, 0x1

    .line 852034
    sput-boolean v1, Lnza/b;->e:Z

    .line 852035
    .line 852036
    new-instance v1, Lmza/l;

    .line 852037
    .line 852038
    invoke-direct {v1, v0}, Lmza/l;-><init>(Lmza/p;)V

    .line 852039
    .line 852040
    .line 852041
    invoke-virtual {v0, v1}, Lmza/p;->x(Ljava/lang/Runnable;)Z

    .line 852042
    .line 852043
    .line 852044
    iget-boolean v1, v0, Lmza/p;->o:Z

    .line 852045
    .line 852046
    if-eqz v1, :cond_3

    .line 852047
    .line 852048
    new-instance v1, Lcom/kwai/performance/bianque/model/a;

    .line 852049
    .line 852050
    iget-object v2, v0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 852051
    .line 852052
    invoke-direct {v1, v2}, Lcom/kwai/performance/bianque/model/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig;)V

    .line 852053
    .line 852054
    .line 852055
    const-string v2, "background"

    .line 852056
    .line 852057
    const-string v3, "fg_bg_change"

    .line 852058
    .line 852059
    invoke-virtual {v0, v2, v2, v3, v1}, Lmza/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;)V

    .line 852060
    .line 852061
    .line 852062
    goto :goto_0

    .line 852063
    :cond_3
    sget v1, Lhjd/b;->a:I

    .line 852064
    .line 852065
    if-eqz v1, :cond_4

    .line 852066
    .line 852067
    const-string v1, "stopLoop()"

    .line 852068
    .line 852069
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852070
    .line 852071
    .line 852072
    :cond_4
    iget-object v1, v0, Lmza/p;->f:Landroid/os/Handler;

    .line 852073
    .line 852074
    iget-object v0, v0, Lmza/p;->q:Ljava/lang/Runnable;

    .line 852075
    .line 852076
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 852077
    .line 852078
    .line 852079
    :cond_5
    :goto_0
    return-void
.end method

.method public onForeground()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;->b:Z

    .line 851980
    .line 851981
    if-eqz v0, :cond_4

    .line 851982
    .line 851983
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    sget v1, Lhjd/b;->a:I

    .line 851991
    .line 851992
    if-eqz v1, :cond_1

    .line 851993
    .line 851994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851995
    .line 851996
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851997
    .line 851998
    .line 851999
    const-string v2, "onAppForeground() | init finish = "

    .line 852000
    .line 852001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852002
    .line 852003
    .line 852004
    iget-boolean v2, v0, Lmza/p;->a:Z

    .line 852005
    .line 852006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    const-string v2, ", enable bg = "

    .line 852010
    .line 852011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852012
    .line 852013
    .line 852014
    iget-boolean v2, v0, Lmza/p;->o:Z

    .line 852015
    .line 852016
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852017
    .line 852018
    .line 852019
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    const-string v2, "BianQueCore"

    .line 852024
    .line 852025
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    :cond_1
    iget-boolean v1, v0, Lmza/p;->a:Z

    .line 852029
    .line 852030
    if-nez v1, :cond_2

    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :cond_2
    const/4 v1, 0x0

    .line 852034
    sput-boolean v1, Lnza/b;->e:Z

    .line 852035
    .line 852036
    new-instance v1, Lmza/k;

    .line 852037
    .line 852038
    invoke-direct {v1, v0}, Lmza/k;-><init>(Lmza/p;)V

    .line 852039
    .line 852040
    .line 852041
    invoke-virtual {v0, v1}, Lmza/p;->x(Ljava/lang/Runnable;)Z

    .line 852042
    .line 852043
    .line 852044
    iget-boolean v1, v0, Lmza/p;->o:Z

    .line 852045
    .line 852046
    if-eqz v1, :cond_3

    .line 852047
    .line 852048
    const-string v1, "background"

    .line 852049
    .line 852050
    const-string v2, "fg_bg_change"

    .line 852051
    .line 852052
    invoke-virtual {v0, v1, v1, v2}, Lmza/p;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    goto :goto_0

    .line 852056
    :cond_3
    invoke-virtual {v0}, Lmza/p;->E()V

    .line 852057
    .line 852058
    .line 852059
    :cond_4
    :goto_0
    return-void
.end method
