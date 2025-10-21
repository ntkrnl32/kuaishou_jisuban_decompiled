.class public final Lgvb/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgvb/j$b;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/reflect/Type;

.field public static final f:Ljava/lang/reflect/Type;

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final h:Lgvb/j$b;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Lgvb/j$b;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lgvb/j$b;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lgvb/j;->h:Lgvb/j$b;

    .line 720903
    .line 720904
    const-class v0, Ljava/util/List;

    .line 720905
    .line 720906
    const/4 v1, 0x1

    .line 720907
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 720908
    .line 720909
    const/4 v2, 0x0

    .line 720910
    const-class v3, Ljava/lang/String;

    .line 720911
    .line 720912
    aput-object v3, v1, v2

    .line 720913
    .line 720914
    invoke-static {v0, v1}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    const-string v1, "TypeToken.getParameteriz\u2026java, String::class.java)"

    .line 720919
    .line 720920
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    sput-object v0, Lgvb/j;->e:Ljava/lang/reflect/Type;

    .line 720928
    .line 720929
    new-instance v0, Lgvb/j$a;

    .line 720930
    .line 720931
    invoke-direct {v0}, Lgvb/j$a;-><init>()V

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    sput-object v0, Lgvb/j;->f:Ljava/lang/reflect/Type;

    .line 720939
    .line 720940
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 720941
    .line 720942
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    sput-object v0, Lgvb/j;->g:Ljava/util/Map;

    .line 720946
    .line 720947
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    .line 2686976
    move-object/from16 v0, p0

    .line 2686977
    .line 2686978
    const-class v1, Lgvb/j;

    .line 2686979
    .line 2686980
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2686981
    .line 2686982
    .line 2686983
    const-string v2, "3"

    .line 2686984
    .line 2686985
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686986
    .line 2686987
    .line 2686988
    move-result v2

    .line 2686989
    if-eqz v2, :cond_0

    .line 2686990
    .line 2686991
    return-void

    .line 2686992
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2686993
    .line 2686994
    .line 2686995
    move-result-object v2

    .line 2686996
    iput-object v2, v0, Lgvb/j;->d:Ljava/util/List;

    .line 2686997
    .line 2686998
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 2686999
    .line 2687000
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687001
    .line 2687002
    .line 2687003
    move-result-object v3

    .line 2687004
    const-string v4, "sampleType"

    .line 2687005
    .line 2687006
    const/4 v5, 0x0

    .line 2687007
    if-eqz v3, :cond_1

    .line 2687008
    .line 2687009
    sget-object v6, Lgvb/j;->f:Ljava/lang/reflect/Type;

    .line 2687010
    .line 2687011
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687012
    .line 2687013
    .line 2687014
    sget-object v7, Lgvb/j;->g:Ljava/util/Map;

    .line 2687015
    .line 2687016
    const-string/jumbo v8, "yoda_hybird_batch_event_rate"

    .line 2687017
    .line 2687018
    .line 2687019
    invoke-interface {v3, v5, v8, v6, v7}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687020
    .line 2687021
    .line 2687022
    move-result-object v3

    .line 2687023
    check-cast v3, Ljava/util/Map;

    .line 2687024
    .line 2687025
    if-eqz v3, :cond_1

    .line 2687026
    .line 2687027
    goto :goto_0

    .line 2687028
    :cond_1
    sget-object v3, Lgvb/j;->g:Ljava/util/Map;

    .line 2687029
    .line 2687030
    :goto_0
    iput-object v3, v0, Lgvb/j;->a:Ljava/util/Map;

    .line 2687031
    .line 2687032
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687033
    .line 2687034
    .line 2687035
    move-result-object v3

    .line 2687036
    const/4 v6, 0x1

    .line 2687037
    if-eqz v3, :cond_2

    .line 2687038
    .line 2687039
    const-string/jumbo v7, "yoda_webview_all_chain_log_cookie_switch"

    .line 2687040
    .line 2687041
    .line 2687042
    invoke-interface {v3, v5, v7, v6}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2687043
    .line 2687044
    .line 2687045
    move-result v6

    .line 2687046
    :cond_2
    iput-boolean v6, v0, Lgvb/j;->c:Z

    .line 2687047
    .line 2687048
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687049
    .line 2687050
    .line 2687051
    move-result-object v3

    .line 2687052
    const-string v6, "listType"

    .line 2687053
    .line 2687054
    if-eqz v3, :cond_3

    .line 2687055
    .line 2687056
    sget-object v7, Lgvb/j;->e:Ljava/lang/reflect/Type;

    .line 2687057
    .line 2687058
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687059
    .line 2687060
    .line 2687061
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2687062
    .line 2687063
    .line 2687064
    move-result-object v8

    .line 2687065
    const-string/jumbo v9, "yoda_webview_all_chain_log_load_trace_list"

    .line 2687066
    .line 2687067
    .line 2687068
    invoke-interface {v3, v5, v9, v7, v8}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687069
    .line 2687070
    .line 2687071
    move-result-object v3

    .line 2687072
    check-cast v3, Ljava/util/List;

    .line 2687073
    .line 2687074
    if-eqz v3, :cond_3

    .line 2687075
    .line 2687076
    goto :goto_1

    .line 2687077
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2687078
    .line 2687079
    .line 2687080
    move-result-object v3

    .line 2687081
    :goto_1
    iput-object v3, v0, Lgvb/j;->d:Ljava/util/List;

    .line 2687082
    .line 2687083
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687084
    .line 2687085
    .line 2687086
    move-result-object v3

    .line 2687087
    const-string v7, "YodaSwitchHelper.switchType"

    .line 2687088
    .line 2687089
    if-eqz v3, :cond_4

    .line 2687090
    .line 2687091
    sget-object v8, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2687092
    .line 2687093
    invoke-virtual {v8}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->d()Ljava/lang/reflect/Type;

    .line 2687094
    .line 2687095
    .line 2687096
    move-result-object v9

    .line 2687097
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687098
    .line 2687099
    .line 2687100
    invoke-virtual {v8}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->b()Ljava/util/Map;

    .line 2687101
    .line 2687102
    .line 2687103
    move-result-object v8

    .line 2687104
    const-string/jumbo v10, "yoda_ks_webview_log_allow_white_list"

    .line 2687105
    .line 2687106
    .line 2687107
    invoke-interface {v3, v5, v10, v9, v8}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687108
    .line 2687109
    .line 2687110
    move-result-object v3

    .line 2687111
    move-object v5, v3

    .line 2687112
    check-cast v5, Ljava/util/Map;

    .line 2687113
    .line 2687114
    :cond_4
    iput-object v5, v0, Lgvb/j;->b:Ljava/util/Map;

    .line 2687115
    .line 2687116
    const-string v3, "1"

    .line 2687117
    .line 2687118
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687119
    .line 2687120
    .line 2687121
    move-result v1

    .line 2687122
    if-eqz v1, :cond_5

    .line 2687123
    .line 2687124
    goto/16 :goto_2

    .line 2687125
    .line 2687126
    :cond_5
    new-instance v13, Lgvb/m;

    .line 2687127
    .line 2687128
    invoke-direct {v13, v0}, Lgvb/m;-><init>(Lgvb/j;)V

    .line 2687129
    .line 2687130
    .line 2687131
    new-instance v1, Lgvb/l;

    .line 2687132
    .line 2687133
    invoke-direct {v1, v0}, Lgvb/l;-><init>(Lgvb/j;)V

    .line 2687134
    .line 2687135
    .line 2687136
    new-instance v3, Lgvb/n;

    .line 2687137
    .line 2687138
    invoke-direct {v3, v0}, Lgvb/n;-><init>(Lgvb/j;)V

    .line 2687139
    .line 2687140
    .line 2687141
    new-instance v5, Lgvb/k;

    .line 2687142
    .line 2687143
    invoke-direct {v5, v0}, Lgvb/k;-><init>(Lgvb/j;)V

    .line 2687144
    .line 2687145
    .line 2687146
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687147
    .line 2687148
    .line 2687149
    move-result-object v8

    .line 2687150
    if-eqz v8, :cond_6

    .line 2687151
    .line 2687152
    const/4 v9, 0x0

    .line 2687153
    sget-object v11, Lgvb/j;->f:Ljava/lang/reflect/Type;

    .line 2687154
    .line 2687155
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687156
    .line 2687157
    .line 2687158
    sget-object v12, Lgvb/j;->g:Ljava/util/Map;

    .line 2687159
    .line 2687160
    const/4 v14, 0x1

    .line 2687161
    const/4 v15, 0x0

    .line 2687162
    const-string/jumbo v10, "yoda_hybird_batch_event_rate"

    .line 2687163
    .line 2687164
    .line 2687165
    invoke-static/range {v8 .. v15}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 2687166
    .line 2687167
    .line 2687168
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687169
    .line 2687170
    .line 2687171
    move-result-object v14

    .line 2687172
    if-eqz v14, :cond_7

    .line 2687173
    .line 2687174
    const/4 v15, 0x0

    .line 2687175
    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2687176
    .line 2687177
    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2687178
    .line 2687179
    const/16 v20, 0x1

    .line 2687180
    .line 2687181
    const/16 v21, 0x0

    .line 2687182
    .line 2687183
    const-string/jumbo v16, "yoda_webview_all_chain_log_cookie_switch"

    .line 2687184
    .line 2687185
    .line 2687186
    move-object/from16 v19, v1

    .line 2687187
    .line 2687188
    invoke-static/range {v14 .. v21}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 2687189
    .line 2687190
    .line 2687191
    :cond_7
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687192
    .line 2687193
    .line 2687194
    move-result-object v14

    .line 2687195
    if-eqz v14, :cond_8

    .line 2687196
    .line 2687197
    const/4 v15, 0x0

    .line 2687198
    sget-object v1, Lgvb/j;->e:Ljava/lang/reflect/Type;

    .line 2687199
    .line 2687200
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687201
    .line 2687202
    .line 2687203
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2687204
    .line 2687205
    .line 2687206
    move-result-object v18

    .line 2687207
    const/16 v20, 0x1

    .line 2687208
    .line 2687209
    const/16 v21, 0x0

    .line 2687210
    .line 2687211
    const-string/jumbo v16, "yoda_webview_all_chain_log_load_trace_list"

    .line 2687212
    .line 2687213
    .line 2687214
    move-object/from16 v17, v1

    .line 2687215
    .line 2687216
    move-object/from16 v19, v3

    .line 2687217
    .line 2687218
    invoke-static/range {v14 .. v21}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 2687219
    .line 2687220
    .line 2687221
    :cond_8
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687222
    .line 2687223
    .line 2687224
    move-result-object v14

    .line 2687225
    if-eqz v14, :cond_9

    .line 2687226
    .line 2687227
    const/4 v15, 0x0

    .line 2687228
    sget-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2687229
    .line 2687230
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->d()Ljava/lang/reflect/Type;

    .line 2687231
    .line 2687232
    .line 2687233
    move-result-object v2

    .line 2687234
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687235
    .line 2687236
    .line 2687237
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->b()Ljava/util/Map;

    .line 2687238
    .line 2687239
    .line 2687240
    move-result-object v18

    .line 2687241
    const/16 v20, 0x1

    .line 2687242
    .line 2687243
    const/16 v21, 0x0

    .line 2687244
    .line 2687245
    const-string/jumbo v16, "yoda_ks_webview_log_allow_white_list"

    .line 2687246
    .line 2687247
    .line 2687248
    move-object/from16 v17, v2

    .line 2687249
    .line 2687250
    move-object/from16 v19, v5

    .line 2687251
    .line 2687252
    invoke-static/range {v14 .. v21}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 2687253
    .line 2687254
    .line 2687255
    :cond_9
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687256
    .line 2687257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687258
    .line 2687259
    .line 2687260
    const-string v2, "--- init switchWebViewReport:"

    .line 2687261
    .line 2687262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687263
    .line 2687264
    .line 2687265
    iget-object v2, v0, Lgvb/j;->a:Ljava/util/Map;

    .line 2687266
    .line 2687267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687268
    .line 2687269
    .line 2687270
    const-string v2, ",  "

    .line 2687271
    .line 2687272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687273
    .line 2687274
    .line 2687275
    const-string v2, "switchWebViewCookieReport"

    .line 2687276
    .line 2687277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687278
    .line 2687279
    .line 2687280
    iget-boolean v2, v0, Lgvb/j;->c:Z

    .line 2687281
    .line 2687282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687283
    .line 2687284
    .line 2687285
    const-string/jumbo v2, "traceWebViewLoadEventList:"

    .line 2687286
    .line 2687287
    .line 2687288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687289
    .line 2687290
    .line 2687291
    iget-object v2, v0, Lgvb/j;->d:Ljava/util/List;

    .line 2687292
    .line 2687293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687294
    .line 2687295
    .line 2687296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687297
    .line 2687298
    .line 2687299
    move-result-object v1

    .line 2687300
    const-string v2, "SessionSwitchManager"

    .line 2687301
    .line 2687302
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687303
    .line 2687304
    .line 2687305
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 2883584
    const-class v0, Lgvb/j;

    .line 2883585
    .line 2883586
    const-string v1, "2"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    const-string v0, "SessionSwitchManager"

    .line 2883596
    .line 2883597
    const-string v1, "--- notifyAllMatchSession ---"

    .line 2883598
    .line 2883599
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883600
    .line 2883601
    .line 2883602
    sget-object v1, Lgvb/b;->d:Lgvb/b;

    .line 2883603
    .line 2883604
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883605
    .line 2883606
    .line 2883607
    const-class v2, Lgvb/b;

    .line 2883608
    .line 2883609
    const-string v3, "3"

    .line 2883610
    .line 2883611
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883612
    .line 2883613
    .line 2883614
    move-result-object v1

    .line 2883615
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2883616
    .line 2883617
    if-eq v1, v2, :cond_1

    .line 2883618
    .line 2883619
    check-cast v1, Ljava/util/List;

    .line 2883620
    .line 2883621
    goto :goto_0

    .line 2883622
    :cond_1
    sget-object v1, Lgvb/b;->a:Ljava/util/Map;

    .line 2883623
    .line 2883624
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2883625
    .line 2883626
    .line 2883627
    move-result-object v1

    .line 2883628
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2883629
    .line 2883630
    .line 2883631
    move-result-object v1

    .line 2883632
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 2883633
    .line 2883634
    .line 2883635
    move-result-object v1

    .line 2883636
    const-string v2, "Collections.unmodifiable\u2026ssionMap.values.toList())"

    .line 2883637
    .line 2883638
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883639
    .line 2883640
    .line 2883641
    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883642
    .line 2883643
    .line 2883644
    move-result-object v1

    .line 2883645
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2883646
    .line 2883647
    .line 2883648
    move-result v2

    .line 2883649
    if-eqz v2, :cond_16

    .line 2883650
    .line 2883651
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883652
    .line 2883653
    .line 2883654
    move-result-object v2

    .line 2883655
    check-cast v2, Lgvb/a;

    .line 2883656
    .line 2883657
    invoke-virtual {v2}, Lgvb/a;->c()Lhvb/e;

    .line 2883658
    .line 2883659
    .line 2883660
    move-result-object v3

    .line 2883661
    iget-boolean v3, v3, Lhvb/e;->o:Z

    .line 2883662
    .line 2883663
    if-eqz v3, :cond_3

    .line 2883664
    .line 2883665
    goto :goto_1

    .line 2883666
    :cond_3
    invoke-virtual {v2}, Lgvb/a;->c()Lhvb/e;

    .line 2883667
    .line 2883668
    .line 2883669
    move-result-object v3

    .line 2883670
    if-eqz v3, :cond_2

    .line 2883671
    .line 2883672
    invoke-virtual {v3}, Lhvb/e;->f()Ljava/lang/ref/WeakReference;

    .line 2883673
    .line 2883674
    .line 2883675
    move-result-object v3

    .line 2883676
    if-eqz v3, :cond_2

    .line 2883677
    .line 2883678
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2883679
    .line 2883680
    .line 2883681
    move-result-object v3

    .line 2883682
    check-cast v3, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 2883683
    .line 2883684
    if-eqz v3, :cond_2

    .line 2883685
    .line 2883686
    const-string v4, "it?.sessionLogger?.mYoda\u2026?.get() ?: return@forEach"

    .line 2883687
    .line 2883688
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883689
    .line 2883690
    .line 2883691
    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getContainerSession()Lgvb/a;

    .line 2883692
    .line 2883693
    .line 2883694
    move-result-object v4

    .line 2883695
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883696
    .line 2883697
    .line 2883698
    move-result v4

    .line 2883699
    xor-int/lit8 v4, v4, 0x1

    .line 2883700
    .line 2883701
    if-eqz v4, :cond_4

    .line 2883702
    .line 2883703
    goto :goto_1

    .line 2883704
    :cond_4
    invoke-virtual {v2}, Lgvb/a;->c()Lhvb/e;

    .line 2883705
    .line 2883706
    .line 2883707
    move-result-object v4

    .line 2883708
    invoke-virtual {v4}, Lhvb/e;->d()Ly37/b$b;

    .line 2883709
    .line 2883710
    .line 2883711
    move-result-object v4

    .line 2883712
    iget-object v4, v4, Ly37/b$b;->d:Lz37/a$f;

    .line 2883713
    .line 2883714
    if-eqz v4, :cond_2

    .line 2883715
    .line 2883716
    iget-object v4, v4, Lz37/a$f;->a:Ljava/lang/String;

    .line 2883717
    .line 2883718
    if-eqz v4, :cond_2

    .line 2883719
    .line 2883720
    const/4 v5, 0x0

    .line 2883721
    :try_start_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2883722
    .line 2883723
    .line 2883724
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883725
    goto :goto_2

    .line 2883726
    :catch_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883727
    .line 2883728
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883729
    .line 2883730
    .line 2883731
    const-string v7, "--- notifyAllMatchSession, parse url fail, url:"

    .line 2883732
    .line 2883733
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883734
    .line 2883735
    .line 2883736
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883737
    .line 2883738
    .line 2883739
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883740
    .line 2883741
    .line 2883742
    move-result-object v4

    .line 2883743
    invoke-static {v0, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883744
    .line 2883745
    .line 2883746
    move-object v4, v5

    .line 2883747
    :goto_2
    if-eqz v4, :cond_2

    .line 2883748
    .line 2883749
    sget-object v6, Lmvb/a;->a:Lmvb/a$a;

    .line 2883750
    .line 2883751
    invoke-virtual {v6, v4}, Lmvb/a$a;->a(Landroid/net/Uri;)Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;

    .line 2883752
    .line 2883753
    .line 2883754
    move-result-object v4

    .line 2883755
    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 2883756
    .line 2883757
    .line 2883758
    move-result-object v6

    .line 2883759
    iget-object v6, v6, Lhvb/e;->q:Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;

    .line 2883760
    .line 2883761
    if-eqz v6, :cond_5

    .line 2883762
    .line 2883763
    iget-object v6, v6, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->webSampleRateItem:Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;

    .line 2883764
    .line 2883765
    goto :goto_3

    .line 2883766
    :cond_5
    move-object v6, v5

    .line 2883767
    :goto_3
    if-eqz v4, :cond_6

    .line 2883768
    .line 2883769
    iget-object v7, v4, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->webSampleRateItem:Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;

    .line 2883770
    .line 2883771
    goto :goto_4

    .line 2883772
    :cond_6
    move-object v7, v5

    .line 2883773
    :goto_4
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883774
    .line 2883775
    .line 2883776
    move-result v7

    .line 2883777
    if-eqz v7, :cond_7

    .line 2883778
    .line 2883779
    goto/16 :goto_1

    .line 2883780
    .line 2883781
    :cond_7
    if-eqz v4, :cond_8

    .line 2883782
    .line 2883783
    iget-object v7, v4, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->webSampleRateItem:Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;

    .line 2883784
    .line 2883785
    if-eqz v7, :cond_8

    .line 2883786
    .line 2883787
    iget-object v7, v7, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->api:Ljava/lang/Float;

    .line 2883788
    .line 2883789
    goto :goto_5

    .line 2883790
    :cond_8
    move-object v7, v5

    .line 2883791
    :goto_5
    if-eqz v6, :cond_9

    .line 2883792
    .line 2883793
    iget-object v8, v6, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->api:Ljava/lang/Float;

    .line 2883794
    .line 2883795
    goto :goto_6

    .line 2883796
    :cond_9
    move-object v8, v5

    .line 2883797
    :goto_6
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->f(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 2883798
    .line 2883799
    .line 2883800
    move-result v7

    .line 2883801
    xor-int/lit8 v7, v7, 0x1

    .line 2883802
    .line 2883803
    if-nez v7, :cond_14

    .line 2883804
    .line 2883805
    if-eqz v4, :cond_a

    .line 2883806
    .line 2883807
    iget-object v7, v4, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->webSampleRateItem:Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;

    .line 2883808
    .line 2883809
    if-eqz v7, :cond_a

    .line 2883810
    .line 2883811
    iget-object v7, v7, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->resource:Ljava/lang/Float;

    .line 2883812
    .line 2883813
    goto :goto_7

    .line 2883814
    :cond_a
    move-object v7, v5

    .line 2883815
    :goto_7
    if-eqz v6, :cond_b

    .line 2883816
    .line 2883817
    iget-object v8, v6, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->resource:Ljava/lang/Float;

    .line 2883818
    .line 2883819
    goto :goto_8

    .line 2883820
    :cond_b
    move-object v8, v5

    .line 2883821
    :goto_8
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->f(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 2883822
    .line 2883823
    .line 2883824
    move-result v7

    .line 2883825
    xor-int/lit8 v7, v7, 0x1

    .line 2883826
    .line 2883827
    if-nez v7, :cond_14

    .line 2883828
    .line 2883829
    if-eqz v4, :cond_c

    .line 2883830
    .line 2883831
    iget-object v7, v4, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->webSampleRateItem:Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;

    .line 2883832
    .line 2883833
    if-eqz v7, :cond_c

    .line 2883834
    .line 2883835
    iget-object v7, v7, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->event:Ljava/lang/Float;

    .line 2883836
    .line 2883837
    goto :goto_9

    .line 2883838
    :cond_c
    move-object v7, v5

    .line 2883839
    :goto_9
    if-eqz v6, :cond_d

    .line 2883840
    .line 2883841
    iget-object v8, v6, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->event:Ljava/lang/Float;

    .line 2883842
    .line 2883843
    goto :goto_a

    .line 2883844
    :cond_d
    move-object v8, v5

    .line 2883845
    :goto_a
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->f(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 2883846
    .line 2883847
    .line 2883848
    move-result v7

    .line 2883849
    xor-int/lit8 v7, v7, 0x1

    .line 2883850
    .line 2883851
    if-nez v7, :cond_14

    .line 2883852
    .line 2883853
    if-eqz v4, :cond_e

    .line 2883854
    .line 2883855
    iget-object v7, v4, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->webSampleRateItem:Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;

    .line 2883856
    .line 2883857
    if-eqz v7, :cond_e

    .line 2883858
    .line 2883859
    iget-object v7, v7, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->error:Ljava/lang/Float;

    .line 2883860
    .line 2883861
    goto :goto_b

    .line 2883862
    :cond_e
    move-object v7, v5

    .line 2883863
    :goto_b
    if-eqz v6, :cond_f

    .line 2883864
    .line 2883865
    iget-object v8, v6, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->error:Ljava/lang/Float;

    .line 2883866
    .line 2883867
    goto :goto_c

    .line 2883868
    :cond_f
    move-object v8, v5

    .line 2883869
    :goto_c
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->f(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 2883870
    .line 2883871
    .line 2883872
    move-result v7

    .line 2883873
    xor-int/lit8 v7, v7, 0x1

    .line 2883874
    .line 2883875
    if-nez v7, :cond_14

    .line 2883876
    .line 2883877
    if-eqz v4, :cond_10

    .line 2883878
    .line 2883879
    iget-object v7, v4, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->webSampleRateItem:Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;

    .line 2883880
    .line 2883881
    if-eqz v7, :cond_10

    .line 2883882
    .line 2883883
    iget-object v7, v7, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->custom:Ljava/lang/Float;

    .line 2883884
    .line 2883885
    goto :goto_d

    .line 2883886
    :cond_10
    move-object v7, v5

    .line 2883887
    :goto_d
    if-eqz v6, :cond_11

    .line 2883888
    .line 2883889
    iget-object v8, v6, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->custom:Ljava/lang/Float;

    .line 2883890
    .line 2883891
    goto :goto_e

    .line 2883892
    :cond_11
    move-object v8, v5

    .line 2883893
    :goto_e
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->f(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 2883894
    .line 2883895
    .line 2883896
    move-result v7

    .line 2883897
    xor-int/lit8 v7, v7, 0x1

    .line 2883898
    .line 2883899
    if-nez v7, :cond_14

    .line 2883900
    .line 2883901
    if-eqz v4, :cond_12

    .line 2883902
    .line 2883903
    iget-object v7, v4, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->webSampleRateItem:Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;

    .line 2883904
    .line 2883905
    if-eqz v7, :cond_12

    .line 2883906
    .line 2883907
    iget-object v7, v7, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->webLog:Ljava/lang/Float;

    .line 2883908
    .line 2883909
    goto :goto_f

    .line 2883910
    :cond_12
    move-object v7, v5

    .line 2883911
    :goto_f
    if-eqz v6, :cond_13

    .line 2883912
    .line 2883913
    iget-object v5, v6, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->webLog:Ljava/lang/Float;

    .line 2883914
    .line 2883915
    :cond_13
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->f(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 2883916
    .line 2883917
    .line 2883918
    move-result v5

    .line 2883919
    xor-int/lit8 v5, v5, 0x1

    .line 2883920
    .line 2883921
    if-eqz v5, :cond_2

    .line 2883922
    .line 2883923
    :cond_14
    invoke-virtual {v2}, Lgvb/a;->c()Lhvb/e;

    .line 2883924
    .line 2883925
    .line 2883926
    move-result-object v5

    .line 2883927
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883928
    .line 2883929
    .line 2883930
    const-class v6, Lhvb/e;

    .line 2883931
    .line 2883932
    const-string v7, "8"

    .line 2883933
    .line 2883934
    invoke-static {v4, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883935
    .line 2883936
    .line 2883937
    move-result v6

    .line 2883938
    if-eqz v6, :cond_15

    .line 2883939
    .line 2883940
    goto :goto_10

    .line 2883941
    :cond_15
    iput-object v4, v5, Lhvb/e;->q:Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;

    .line 2883942
    .line 2883943
    const-string v4, "SessionLogger"

    .line 2883944
    .line 2883945
    const-string v5, "--- updateSampleRate ---"

    .line 2883946
    .line 2883947
    invoke-static {v4, v5}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883948
    .line 2883949
    .line 2883950
    :goto_10
    invoke-virtual {v2}, Lgvb/a;->c()Lhvb/e;

    .line 2883951
    .line 2883952
    .line 2883953
    move-result-object v2

    .line 2883954
    invoke-virtual {v2}, Lhvb/e;->g()Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;

    .line 2883955
    .line 2883956
    .line 2883957
    move-result-object v2

    .line 2883958
    invoke-static {v2}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 2883959
    .line 2883960
    .line 2883961
    move-result-object v2

    .line 2883962
    invoke-virtual {v3, v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->notifySampleChange(Ljava/lang/String;)V

    .line 2883963
    .line 2883964
    .line 2883965
    goto/16 :goto_1

    .line 2883966
    .line 2883967
    :cond_16
    return-void
.end method
