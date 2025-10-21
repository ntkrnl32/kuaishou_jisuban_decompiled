.class public final Lcom/kwai/yoda/secure/xss/XssManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z

.field public static final e:Ljava/lang/reflect/Type;

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lfvb/a;

.field public static final h:Lcom/kwai/yoda/secure/xss/XssManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    .line 2686976
    new-instance v0, Lcom/kwai/yoda/secure/xss/XssManager;

    .line 2686977
    .line 2686978
    invoke-direct {v0}, Lcom/kwai/yoda/secure/xss/XssManager;-><init>()V

    .line 2686979
    .line 2686980
    .line 2686981
    sput-object v0, Lcom/kwai/yoda/secure/xss/XssManager;->h:Lcom/kwai/yoda/secure/xss/XssManager;

    .line 2686982
    .line 2686983
    new-instance v0, Lcom/kwai/yoda/secure/xss/XssManager$a;

    .line 2686984
    .line 2686985
    invoke-direct {v0}, Lcom/kwai/yoda/secure/xss/XssManager$a;-><init>()V

    .line 2686986
    .line 2686987
    .line 2686988
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2686989
    .line 2686990
    .line 2686991
    move-result-object v0

    .line 2686992
    sput-object v0, Lcom/kwai/yoda/secure/xss/XssManager;->e:Ljava/lang/reflect/Type;

    .line 2686993
    .line 2686994
    const-string v1, "<script"

    .line 2686995
    .line 2686996
    const-string v2, "script>"

    .line 2686997
    .line 2686998
    const-string v3, "/script"

    .line 2686999
    .line 2687000
    const-string v4, "<svgonload"

    .line 2687001
    .line 2687002
    const-string v5, "<svg/onload"

    .line 2687003
    .line 2687004
    const-string v6, "<iframe/onload"

    .line 2687005
    .line 2687006
    const-string v7, "<iframeonload"

    .line 2687007
    .line 2687008
    const-string v8, "<body/onload"

    .line 2687009
    .line 2687010
    const-string v9, "<bodyonload"

    .line 2687011
    .line 2687012
    const-string v10, "<frameset/onload"

    .line 2687013
    .line 2687014
    const-string v11, "<framesetonload"

    .line 2687015
    .line 2687016
    const-string v12, "<img/src"

    .line 2687017
    .line 2687018
    const-string v13, "<imgsrc"

    .line 2687019
    .line 2687020
    const-string v14, "<img/onerror"

    .line 2687021
    .line 2687022
    const-string v15, "<imgonerror"

    .line 2687023
    .line 2687024
    const-string v16, "<input onfocus"

    .line 2687025
    .line 2687026
    const-string v17, "<input/onfocus"

    .line 2687027
    .line 2687028
    const-string v18, "autofocus/onfocus"

    .line 2687029
    .line 2687030
    const-string v19, "string.fromcharcode"

    .line 2687031
    .line 2687032
    const-string v20, "<svg"

    .line 2687033
    .line 2687034
    const-string v21, "javascript:"

    .line 2687035
    .line 2687036
    const-string v22, ":javascript"

    .line 2687037
    .line 2687038
    const-string v23, "eval("

    .line 2687039
    .line 2687040
    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    .line 2687041
    .line 2687042
    .line 2687043
    move-result-object v1

    .line 2687044
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2687045
    .line 2687046
    .line 2687047
    move-result-object v1

    .line 2687048
    sput-object v1, Lcom/kwai/yoda/secure/xss/XssManager;->f:Ljava/util/List;

    .line 2687049
    .line 2687050
    :try_start_0
    sget-object v9, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 2687051
    .line 2687052
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687053
    .line 2687054
    .line 2687055
    move-result-object v2

    .line 2687056
    const/4 v8, 0x0

    .line 2687057
    if-eqz v2, :cond_0

    .line 2687058
    .line 2687059
    const/4 v3, 0x0

    .line 2687060
    const-string/jumbo v4, "yoda_url_xss_feature_open"

    .line 2687061
    .line 2687062
    .line 2687063
    const/4 v5, 0x0

    .line 2687064
    const/4 v6, 0x1

    .line 2687065
    const/4 v7, 0x0

    .line 2687066
    invoke-static/range {v2 .. v7}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2687067
    .line 2687068
    .line 2687069
    move-result v2

    .line 2687070
    goto :goto_0

    .line 2687071
    :cond_0
    const/4 v2, 0x0

    .line 2687072
    :goto_0
    sput-boolean v2, Lcom/kwai/yoda/secure/xss/XssManager;->a:Z

    .line 2687073
    .line 2687074
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687075
    .line 2687076
    .line 2687077
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687078
    const-string v10, "switchType"

    .line 2687079
    .line 2687080
    const/4 v11, 0x0

    .line 2687081
    if-eqz v2, :cond_1

    .line 2687082
    .line 2687083
    :try_start_1
    const-string/jumbo v3, "yoda_url_xss_feature_list"

    .line 2687084
    .line 2687085
    .line 2687086
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687087
    .line 2687088
    .line 2687089
    invoke-interface {v2, v11, v3, v0, v1}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687090
    .line 2687091
    .line 2687092
    move-result-object v2

    .line 2687093
    check-cast v2, Ljava/util/List;

    .line 2687094
    .line 2687095
    if-eqz v2, :cond_1

    .line 2687096
    .line 2687097
    move-object v1, v2

    .line 2687098
    :cond_1
    sput-object v1, Lcom/kwai/yoda/secure/xss/XssManager;->b:Ljava/util/List;

    .line 2687099
    .line 2687100
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687101
    .line 2687102
    .line 2687103
    move-result-object v1

    .line 2687104
    if-eqz v1, :cond_2

    .line 2687105
    .line 2687106
    const-string/jumbo v2, "yoda_url_xss_logger_feature_list"

    .line 2687107
    .line 2687108
    .line 2687109
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687110
    .line 2687111
    .line 2687112
    new-instance v3, Ljava/util/ArrayList;

    .line 2687113
    .line 2687114
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2687115
    .line 2687116
    .line 2687117
    invoke-interface {v1, v11, v2, v0, v3}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687118
    .line 2687119
    .line 2687120
    move-result-object v1

    .line 2687121
    check-cast v1, Ljava/util/List;

    .line 2687122
    .line 2687123
    if-eqz v1, :cond_2

    .line 2687124
    .line 2687125
    goto :goto_1

    .line 2687126
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 2687127
    .line 2687128
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2687129
    .line 2687130
    .line 2687131
    :goto_1
    sput-object v1, Lcom/kwai/yoda/secure/xss/XssManager;->c:Ljava/util/List;

    .line 2687132
    .line 2687133
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687134
    .line 2687135
    .line 2687136
    move-result-object v2

    .line 2687137
    if-eqz v2, :cond_3

    .line 2687138
    .line 2687139
    const/4 v3, 0x0

    .line 2687140
    const-string/jumbo v4, "yoda_xss_support_more_code_type"

    .line 2687141
    .line 2687142
    .line 2687143
    const/4 v5, 0x0

    .line 2687144
    const/4 v6, 0x1

    .line 2687145
    const/4 v7, 0x0

    .line 2687146
    invoke-static/range {v2 .. v7}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2687147
    .line 2687148
    .line 2687149
    move-result v8

    .line 2687150
    :cond_3
    sput-boolean v8, Lcom/kwai/yoda/secure/xss/XssManager;->d:Z

    .line 2687151
    .line 2687152
    new-instance v17, Lcom/kwai/yoda/secure/xss/XssManager$e;

    .line 2687153
    .line 2687154
    invoke-direct/range {v17 .. v17}, Lcom/kwai/yoda/secure/xss/XssManager$e;-><init>()V

    .line 2687155
    .line 2687156
    .line 2687157
    new-instance v20, Lcom/kwai/yoda/secure/xss/XssManager$f;

    .line 2687158
    .line 2687159
    invoke-direct/range {v20 .. v20}, Lcom/kwai/yoda/secure/xss/XssManager$f;-><init>()V

    .line 2687160
    .line 2687161
    .line 2687162
    new-instance v6, Lcom/kwai/yoda/secure/xss/XssManager$c;

    .line 2687163
    .line 2687164
    invoke-direct {v6}, Lcom/kwai/yoda/secure/xss/XssManager$c;-><init>()V

    .line 2687165
    .line 2687166
    .line 2687167
    new-instance v21, Lcom/kwai/yoda/secure/xss/XssManager$d;

    .line 2687168
    .line 2687169
    invoke-direct/range {v21 .. v21}, Lcom/kwai/yoda/secure/xss/XssManager$d;-><init>()V

    .line 2687170
    .line 2687171
    .line 2687172
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687173
    .line 2687174
    .line 2687175
    move-result-object v12

    .line 2687176
    if-eqz v12, :cond_4

    .line 2687177
    .line 2687178
    const/4 v13, 0x0

    .line 2687179
    const-string/jumbo v14, "yoda_url_xss_feature_open"

    .line 2687180
    .line 2687181
    .line 2687182
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2687183
    .line 2687184
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2687185
    .line 2687186
    const/16 v18, 0x1

    .line 2687187
    .line 2687188
    const/16 v19, 0x0

    .line 2687189
    .line 2687190
    invoke-static/range {v12 .. v19}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 2687191
    .line 2687192
    .line 2687193
    :cond_4
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687194
    .line 2687195
    .line 2687196
    move-result-object v1

    .line 2687197
    if-eqz v1, :cond_5

    .line 2687198
    .line 2687199
    const/4 v2, 0x0

    .line 2687200
    const-string/jumbo v3, "yoda_url_xss_feature_list"

    .line 2687201
    .line 2687202
    .line 2687203
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687204
    .line 2687205
    .line 2687206
    const/4 v5, 0x0

    .line 2687207
    const/4 v7, 0x1

    .line 2687208
    const/4 v8, 0x0

    .line 2687209
    move-object v4, v0

    .line 2687210
    invoke-static/range {v1 .. v8}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 2687211
    .line 2687212
    .line 2687213
    :cond_5
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687214
    .line 2687215
    .line 2687216
    move-result-object v1

    .line 2687217
    if-eqz v1, :cond_6

    .line 2687218
    .line 2687219
    const/4 v2, 0x0

    .line 2687220
    const-string/jumbo v3, "yoda_url_xss_logger_feature_list"

    .line 2687221
    .line 2687222
    .line 2687223
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687224
    .line 2687225
    .line 2687226
    const/4 v5, 0x0

    .line 2687227
    const/4 v7, 0x1

    .line 2687228
    const/4 v8, 0x0

    .line 2687229
    move-object v4, v0

    .line 2687230
    move-object/from16 v6, v21

    .line 2687231
    .line 2687232
    invoke-static/range {v1 .. v8}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 2687233
    .line 2687234
    .line 2687235
    :cond_6
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687236
    .line 2687237
    .line 2687238
    move-result-object v1

    .line 2687239
    if-eqz v1, :cond_7

    .line 2687240
    .line 2687241
    const/4 v2, 0x0

    .line 2687242
    const-string/jumbo v3, "yoda_xss_support_more_code_type"

    .line 2687243
    .line 2687244
    .line 2687245
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2687246
    .line 2687247
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2687248
    .line 2687249
    const/4 v7, 0x1

    .line 2687250
    const/4 v8, 0x0

    .line 2687251
    move-object/from16 v6, v20

    .line 2687252
    .line 2687253
    invoke-static/range {v1 .. v8}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 2687254
    .line 2687255
    .line 2687256
    :cond_7
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687257
    .line 2687258
    .line 2687259
    move-result-object v0

    .line 2687260
    if-eqz v0, :cond_8

    .line 2687261
    .line 2687262
    const-string/jumbo v1, "yoda_url_xss_feature_open_in_white_host"

    .line 2687263
    .line 2687264
    .line 2687265
    const-class v2, Lfvb/a;

    .line 2687266
    .line 2687267
    new-instance v3, Lfvb/a;

    .line 2687268
    .line 2687269
    invoke-direct {v3}, Lfvb/a;-><init>()V

    .line 2687270
    .line 2687271
    .line 2687272
    invoke-interface {v0, v11, v1, v2, v3}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687273
    .line 2687274
    .line 2687275
    move-result-object v0

    .line 2687276
    move-object v11, v0

    .line 2687277
    check-cast v11, Lfvb/a;

    .line 2687278
    .line 2687279
    :cond_8
    sput-object v11, Lcom/kwai/yoda/secure/xss/XssManager;->g:Lfvb/a;

    .line 2687280
    .line 2687281
    new-instance v5, Lcom/kwai/yoda/secure/xss/XssManager$b;

    .line 2687282
    .line 2687283
    invoke-direct {v5}, Lcom/kwai/yoda/secure/xss/XssManager$b;-><init>()V

    .line 2687284
    .line 2687285
    .line 2687286
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687287
    .line 2687288
    .line 2687289
    move-result-object v0

    .line 2687290
    if-eqz v0, :cond_9

    .line 2687291
    .line 2687292
    const/4 v1, 0x0

    .line 2687293
    const-string/jumbo v2, "yoda_url_xss_feature_open_in_white_host"

    .line 2687294
    .line 2687295
    .line 2687296
    const-class v3, Lfvb/a;

    .line 2687297
    .line 2687298
    new-instance v4, Lfvb/a;

    .line 2687299
    .line 2687300
    invoke-direct {v4}, Lfvb/a;-><init>()V

    .line 2687301
    .line 2687302
    .line 2687303
    const/4 v6, 0x1

    .line 2687304
    const/4 v7, 0x0

    .line 2687305
    invoke-static/range {v0 .. v7}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2687306
    .line 2687307
    .line 2687308
    goto :goto_2

    .line 2687309
    :catch_0
    move-exception v0

    .line 2687310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687311
    .line 2687312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687313
    .line 2687314
    .line 2687315
    const-string v2, "XssManager init, exception: "

    .line 2687316
    .line 2687317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687318
    .line 2687319
    .line 2687320
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2687321
    .line 2687322
    .line 2687323
    move-result-object v0

    .line 2687324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687325
    .line 2687326
    .line 2687327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687328
    .line 2687329
    .line 2687330
    move-result-object v0

    .line 2687331
    const-string v1, "XssManager"

    .line 2687332
    .line 2687333
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687334
    .line 2687335
    .line 2687336
    :cond_9
    :goto_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/secure/xss/XssManager;

    .line 25034753
    .line 25034754
    const-string v1, "14"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/String;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    if-eqz p1, :cond_1

    .line 25034768
    .line 25034769
    new-instance v0, Lkotlin/text/Regex;

    .line 25034770
    .line 25034771
    const-string v1, "\\\\x([0-9a-fA-F]{2})"

    .line 25034772
    .line 25034773
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 25034774
    .line 25034775
    .line 25034776
    sget-object v1, Lcom/kwai/yoda/secure/xss/XssManager$decodeHex$1;->INSTANCE:Lcom/kwai/yoda/secure/xss/XssManager$decodeHex$1;

    .line 25034777
    .line 25034778
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lqfk/l;)Ljava/lang/String;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object p1

    .line 25034782
    goto :goto_0

    .line 25034783
    :cond_1
    const/4 p1, 0x0

    .line 25034784
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 24182784
    const-class v0, Lcom/kwai/yoda/secure/xss/XssManager;

    .line 24182785
    .line 24182786
    const-string v1, "12"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    if-eqz p1, :cond_1

    .line 24182800
    .line 24182801
    const/4 v4, 0x0

    .line 24182802
    const/4 v5, 0x4

    .line 24182803
    const/4 v6, 0x0

    .line 24182804
    const-string v2, "&lt;"

    .line 24182805
    .line 24182806
    const-string v3, "<"

    .line 24182807
    .line 24182808
    move-object v1, p1

    .line 24182809
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v7

    .line 24182813
    if-eqz v7, :cond_1

    .line 24182814
    .line 24182815
    const/4 v10, 0x0

    .line 24182816
    const/4 v11, 0x4

    .line 24182817
    const/4 v12, 0x0

    .line 24182818
    const-string v8, "&gt;"

    .line 24182819
    .line 24182820
    const-string v9, ">"

    .line 24182821
    .line 24182822
    invoke-static/range {v7 .. v12}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v0

    .line 24182826
    if-eqz v0, :cond_1

    .line 24182827
    .line 24182828
    const/4 v3, 0x0

    .line 24182829
    const/4 v4, 0x4

    .line 24182830
    const/4 v5, 0x0

    .line 24182831
    const-string v1, "&amp;"

    .line 24182832
    .line 24182833
    const-string v2, "&"

    .line 24182834
    .line 24182835
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v6

    .line 24182839
    if-eqz v6, :cond_1

    .line 24182840
    .line 24182841
    const/4 v9, 0x0

    .line 24182842
    const/4 v10, 0x4

    .line 24182843
    const/4 v11, 0x0

    .line 24182844
    const-string v7, "&quot;"

    .line 24182845
    .line 24182846
    const-string v8, "\""

    .line 24182847
    .line 24182848
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v0

    .line 24182852
    if-eqz v0, :cond_1

    .line 24182853
    .line 24182854
    const/4 v3, 0x0

    .line 24182855
    const/4 v4, 0x4

    .line 24182856
    const/4 v5, 0x0

    .line 24182857
    const-string v1, "&#39;"

    .line 24182858
    .line 24182859
    const-string v2, "\'"

    .line 24182860
    .line 24182861
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object p1

    .line 24182865
    goto :goto_0

    .line 24182866
    :cond_1
    const/4 p1, 0x0

    .line 24182867
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/secure/xss/XssManager;

    .line 25034753
    .line 25034754
    const-string v1, "15"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/String;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    if-eqz p1, :cond_1

    .line 25034768
    .line 25034769
    new-instance v0, Lkotlin/text/Regex;

    .line 25034770
    .line 25034771
    const-string v1, "\\\\([0-3][0-7]{2})"

    .line 25034772
    .line 25034773
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 25034774
    .line 25034775
    .line 25034776
    sget-object v1, Lcom/kwai/yoda/secure/xss/XssManager$decodeOctal$1;->INSTANCE:Lcom/kwai/yoda/secure/xss/XssManager$decodeOctal$1;

    .line 25034777
    .line 25034778
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lqfk/l;)Ljava/lang/String;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object p1

    .line 25034782
    goto :goto_0

    .line 25034783
    :cond_1
    const/4 p1, 0x0

    .line 25034784
    :goto_0
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/secure/xss/XssManager;

    .line 25034753
    .line 25034754
    const-string v1, "13"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/String;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    if-eqz p1, :cond_1

    .line 25034768
    .line 25034769
    new-instance v0, Lkotlin/text/Regex;

    .line 25034770
    .line 25034771
    const-string v1, "\\\\u([0-9a-fA-F]{4})"

    .line 25034772
    .line 25034773
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 25034774
    .line 25034775
    .line 25034776
    sget-object v1, Lcom/kwai/yoda/secure/xss/XssManager$decodeUnicode$1;->INSTANCE:Lcom/kwai/yoda/secure/xss/XssManager$decodeUnicode$1;

    .line 25034777
    .line 25034778
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lqfk/l;)Ljava/lang/String;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object p1

    .line 25034782
    goto :goto_0

    .line 25034783
    :cond_1
    const/4 p1, 0x0

    .line 25034784
    :goto_0
    return-object p1
.end method

.method public final e(Lfvb/b;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfvb/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/yoda/secure/xss/XssManager;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    :try_start_0
    iget-object v0, p1, Lfvb/b;->a:Ljava/lang/String;

    .line 34078736
    .line 34078737
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/secure/xss/XssManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/secure/xss/XssManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/yoda/secure/xss/XssManager;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p2

    .line 34078749
    iput-object v1, p1, Lfvb/b;->a:Ljava/lang/String;

    .line 34078750
    .line 34078751
    iput-object p2, p1, Lfvb/b;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078752
    .line 34078753
    return-object p2

    .line 34078754
    :catch_0
    move-exception p1

    .line 34078755
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078758
    .line 34078759
    .line 34078760
    const-string v0, "hexEncodeCheck, e: "

    .line 34078761
    .line 34078762
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    const-string p2, "XssManager"

    .line 34078777
    .line 34078778
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    const/4 p1, 0x0

    .line 34078782
    return-object p1
.end method

.method public final f(Lfvb/b;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfvb/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/yoda/secure/xss/XssManager;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    :try_start_0
    iget-object v0, p1, Lfvb/b;->a:Ljava/lang/String;

    .line 34078736
    .line 34078737
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/secure/xss/XssManager;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/secure/xss/XssManager;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/yoda/secure/xss/XssManager;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p2

    .line 34078749
    iput-object v1, p1, Lfvb/b;->a:Ljava/lang/String;

    .line 34078750
    .line 34078751
    iput-object p2, p1, Lfvb/b;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078752
    .line 34078753
    return-object p2

    .line 34078754
    :catch_0
    move-exception p1

    .line 34078755
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078758
    .line 34078759
    .line 34078760
    const-string v0, "htmlEncodeCheck, e: "

    .line 34078761
    .line 34078762
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    const-string p2, "XssManager"

    .line 34078777
    .line 34078778
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    const/4 p1, 0x0

    .line 34078782
    return-object p1
.end method

.method public final g(Lfvb/b;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfvb/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/yoda/secure/xss/XssManager;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    :try_start_0
    iget-object v0, p1, Lfvb/b;->a:Ljava/lang/String;

    .line 34078736
    .line 34078737
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/secure/xss/XssManager;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/secure/xss/XssManager;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/yoda/secure/xss/XssManager;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p2

    .line 34078749
    iput-object v1, p1, Lfvb/b;->a:Ljava/lang/String;

    .line 34078750
    .line 34078751
    iput-object p2, p1, Lfvb/b;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078752
    .line 34078753
    return-object p2

    .line 34078754
    :catch_0
    move-exception p1

    .line 34078755
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078758
    .line 34078759
    .line 34078760
    const-string v0, "octalEncodeCheck, e: "

    .line 34078761
    .line 34078762
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    const-string p2, "XssManager"

    .line 34078777
    .line 34078778
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    const/4 p1, 0x0

    .line 34078782
    return-object p1
.end method

.method public final h(Ljava/lang/String;)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/secure/xss/XssManager;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    sget-object v0, Lcom/kwai/yoda/secure/xss/XssManager;->c:Ljava/util/List;

    .line 24117264
    .line 24117265
    const/4 v1, 0x1

    .line 24117266
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/yoda/secure/xss/XssManager;->l(Ljava/lang/String;Ljava/util/List;Z)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 24117267
    .line 24117268
    .line 24117269
    move-result-object p1

    .line 24117270
    return-object p1
.end method

.method public final i(Lfvb/b;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfvb/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/yoda/secure/xss/XssManager;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    :try_start_0
    iget-object v0, p1, Lfvb/b;->a:Ljava/lang/String;

    .line 34078736
    .line 34078737
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/secure/xss/XssManager;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/secure/xss/XssManager;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/yoda/secure/xss/XssManager;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p2

    .line 34078749
    iput-object v1, p1, Lfvb/b;->a:Ljava/lang/String;

    .line 34078750
    .line 34078751
    iput-object p2, p1, Lfvb/b;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078752
    .line 34078753
    return-object p2

    .line 34078754
    :catch_0
    move-exception p1

    .line 34078755
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078758
    .line 34078759
    .line 34078760
    const-string/jumbo v0, "unicodeEncodeCheck, e: "

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p1

    .line 34078770
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p1

    .line 34078777
    const-string p2, "XssManager"

    .line 34078778
    .line 34078779
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078780
    .line 34078781
    .line 34078782
    const/4 p1, 0x0

    .line 34078783
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/yoda/secure/xss/XssManager;

    .line 50593793
    .line 50593794
    const-string v5, "10"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 50593812
    .line 50593813
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p3

    .line 50593820
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50593821
    .line 50593822
    .line 50593823
    move-result v1

    .line 50593824
    const/4 v2, 0x0

    .line 50593825
    if-eqz v1, :cond_3

    .line 50593826
    .line 50593827
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object v1

    .line 50593831
    move-object v3, v1

    .line 50593832
    check-cast v3, Ljava/lang/String;

    .line 50593833
    .line 50593834
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 50593835
    .line 50593836
    .line 50593837
    move-result v3

    .line 50593838
    if-lez v3, :cond_2

    .line 50593839
    .line 50593840
    const/4 v2, 0x1

    .line 50593841
    :cond_2
    if-eqz v2, :cond_1

    .line 50593842
    .line 50593843
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50593844
    .line 50593845
    .line 50593846
    goto :goto_0

    .line 50593847
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593848
    .line 50593849
    .line 50593850
    move-result-object p3

    .line 50593851
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50593852
    .line 50593853
    .line 50593854
    move-result v0

    .line 50593855
    const/4 v1, 0x0

    .line 50593856
    if-eqz v0, :cond_8

    .line 50593857
    .line 50593858
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object v0

    .line 50593862
    check-cast v0, Ljava/lang/String;

    .line 50593863
    .line 50593864
    const/4 v3, 0x2

    .line 50593865
    if-eqz p1, :cond_5

    .line 50593866
    .line 50593867
    invoke-static {p1, v0, v2, v3, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 50593868
    .line 50593869
    .line 50593870
    move-result v4

    .line 50593871
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593872
    .line 50593873
    .line 50593874
    move-result-object v4

    .line 50593875
    goto :goto_1

    .line 50593876
    :cond_5
    move-object v4, v1

    .line 50593877
    :goto_1
    invoke-static {v4}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 50593878
    .line 50593879
    .line 50593880
    move-result v4

    .line 50593881
    if-eqz v4, :cond_6

    .line 50593882
    .line 50593883
    return-object v0

    .line 50593884
    :cond_6
    if-eqz p2, :cond_7

    .line 50593885
    .line 50593886
    invoke-static {p2, v0, v2, v3, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 50593887
    .line 50593888
    .line 50593889
    move-result v1

    .line 50593890
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593891
    .line 50593892
    .line 50593893
    move-result-object v1

    .line 50593894
    :cond_7
    invoke-static {v1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 50593895
    .line 50593896
    .line 50593897
    move-result v1

    .line 50593898
    if-eqz v1, :cond_4

    .line 50593899
    .line 50593900
    return-object v0

    .line 50593901
    :cond_8
    return-object v1
.end method

.method public final k(Lfvb/b;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfvb/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 40763392
    const-class v0, Lcom/kwai/yoda/secure/xss/XssManager;

    .line 40763393
    .line 40763394
    const-string v1, "5"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/String;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    const/4 v0, 0x0

    .line 40763408
    :try_start_0
    iget-object v1, p1, Lfvb/b;->a:Ljava/lang/String;

    .line 40763409
    .line 40763410
    invoke-static {v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 40763411
    .line 40763412
    .line 40763413
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763414
    const-string v2, "(this as java.lang.String).toLowerCase(locale)"

    .line 40763415
    .line 40763416
    const-string v3, "Locale.US"

    .line 40763417
    .line 40763418
    if-eqz v1, :cond_1

    .line 40763419
    .line 40763420
    :try_start_1
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40763421
    .line 40763422
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763423
    .line 40763424
    .line 40763425
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object v1

    .line 40763429
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763430
    .line 40763431
    .line 40763432
    goto :goto_0

    .line 40763433
    :cond_1
    move-object v1, v0

    .line 40763434
    :goto_0
    invoke-static {v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 40763435
    .line 40763436
    .line 40763437
    move-result-object v4

    .line 40763438
    if-eqz v4, :cond_2

    .line 40763439
    .line 40763440
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40763441
    .line 40763442
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763443
    .line 40763444
    .line 40763445
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40763446
    .line 40763447
    .line 40763448
    move-result-object v3

    .line 40763449
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763450
    .line 40763451
    .line 40763452
    goto :goto_1

    .line 40763453
    :cond_2
    move-object v3, v0

    .line 40763454
    :goto_1
    invoke-virtual {p0, v1, v3, p2}, Lcom/kwai/yoda/secure/xss/XssManager;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object p2

    .line 40763458
    iput-object v3, p1, Lfvb/b;->a:Ljava/lang/String;

    .line 40763459
    .line 40763460
    iput-object p2, p1, Lfvb/b;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40763461
    .line 40763462
    return-object p2

    .line 40763463
    :catch_0
    move-exception p1

    .line 40763464
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40763465
    .line 40763466
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763467
    .line 40763468
    .line 40763469
    const-string/jumbo v1, "urlEncodeCheck, e: "

    .line 40763470
    .line 40763471
    .line 40763472
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763473
    .line 40763474
    .line 40763475
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 40763476
    .line 40763477
    .line 40763478
    move-result-object p1

    .line 40763479
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763480
    .line 40763481
    .line 40763482
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763483
    .line 40763484
    .line 40763485
    move-result-object p1

    .line 40763486
    const-string p2, "XssManager"

    .line 40763487
    .line 40763488
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763489
    .line 40763490
    .line 40763491
    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/util/List;Z)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/kwai/yoda/secure/xss/XSSCheckInfo;"
        }
    .end annotation

    .line 51642368
    const-class v0, Lcom/kwai/yoda/secure/xss/XssManager;

    .line 51642369
    .line 51642370
    const-string v1, "3"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move-object v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 51642385
    .line 51642386
    return-object v0

    .line 51642387
    :cond_0
    const/4 v0, 0x0

    .line 51642388
    const/4 v1, 0x1

    .line 51642389
    if-eqz p1, :cond_2

    .line 51642390
    .line 51642391
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51642392
    .line 51642393
    .line 51642394
    move-result v2

    .line 51642395
    if-nez v2, :cond_1

    .line 51642396
    .line 51642397
    goto :goto_0

    .line 51642398
    :cond_1
    const/4 v2, 0x0

    .line 51642399
    goto :goto_1

    .line 51642400
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 51642401
    :goto_1
    if-eqz v2, :cond_3

    .line 51642402
    .line 51642403
    sget-object v3, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;->a:Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;

    .line 51642404
    .line 51642405
    const/4 v4, 0x0

    .line 51642406
    const/4 v5, 0x0

    .line 51642407
    const/4 v6, 0x0

    .line 51642408
    const/4 v7, 0x6

    .line 51642409
    const/4 v8, 0x0

    .line 51642410
    invoke-static/range {v3 .. v8}, Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;->b(Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 51642411
    .line 51642412
    .line 51642413
    move-result-object p1

    .line 51642414
    return-object p1

    .line 51642415
    :cond_3
    if-eqz p2, :cond_5

    .line 51642416
    .line 51642417
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 51642418
    .line 51642419
    .line 51642420
    move-result v2

    .line 51642421
    if-eqz v2, :cond_4

    .line 51642422
    .line 51642423
    goto :goto_2

    .line 51642424
    :cond_4
    const/4 v2, 0x0

    .line 51642425
    goto :goto_3

    .line 51642426
    :cond_5
    :goto_2
    const/4 v2, 0x1

    .line 51642427
    :goto_3
    if-eqz v2, :cond_6

    .line 51642428
    .line 51642429
    sget-object v3, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;->a:Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;

    .line 51642430
    .line 51642431
    const/4 v4, 0x0

    .line 51642432
    const/4 v5, 0x0

    .line 51642433
    const/4 v6, 0x0

    .line 51642434
    const/4 v7, 0x6

    .line 51642435
    const/4 v8, 0x0

    .line 51642436
    invoke-static/range {v3 .. v8}, Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;->b(Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 51642437
    .line 51642438
    .line 51642439
    move-result-object p1

    .line 51642440
    return-object p1

    .line 51642441
    :cond_6
    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51642442
    .line 51642443
    const-string v3, "Locale.US"

    .line 51642444
    .line 51642445
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642446
    .line 51642447
    .line 51642448
    if-eqz p1, :cond_11

    .line 51642449
    .line 51642450
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51642451
    .line 51642452
    .line 51642453
    move-result-object p1

    .line 51642454
    const-string v2, "(this as java.lang.String).toLowerCase(locale)"

    .line 51642455
    .line 51642456
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642457
    .line 51642458
    .line 51642459
    new-instance v2, Ljava/util/ArrayList;

    .line 51642460
    .line 51642461
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51642462
    .line 51642463
    .line 51642464
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642465
    .line 51642466
    .line 51642467
    move-result-object v3

    .line 51642468
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51642469
    .line 51642470
    .line 51642471
    move-result v4

    .line 51642472
    if-eqz v4, :cond_9

    .line 51642473
    .line 51642474
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642475
    .line 51642476
    .line 51642477
    move-result-object v4

    .line 51642478
    move-object v5, v4

    .line 51642479
    check-cast v5, Ljava/lang/String;

    .line 51642480
    .line 51642481
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 51642482
    .line 51642483
    .line 51642484
    move-result v5

    .line 51642485
    if-lez v5, :cond_8

    .line 51642486
    .line 51642487
    const/4 v5, 0x1

    .line 51642488
    goto :goto_5

    .line 51642489
    :cond_8
    const/4 v5, 0x0

    .line 51642490
    :goto_5
    if-eqz v5, :cond_7

    .line 51642491
    .line 51642492
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51642493
    .line 51642494
    .line 51642495
    goto :goto_4

    .line 51642496
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642497
    .line 51642498
    .line 51642499
    move-result-object v2

    .line 51642500
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51642501
    .line 51642502
    .line 51642503
    move-result v3

    .line 51642504
    if-eqz v3, :cond_b

    .line 51642505
    .line 51642506
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642507
    .line 51642508
    .line 51642509
    move-result-object v3

    .line 51642510
    check-cast v3, Ljava/lang/String;

    .line 51642511
    .line 51642512
    const/4 v4, 0x2

    .line 51642513
    const/4 v5, 0x0

    .line 51642514
    invoke-static {p1, v3, v0, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 51642515
    .line 51642516
    .line 51642517
    move-result v4

    .line 51642518
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642519
    .line 51642520
    .line 51642521
    move-result-object v4

    .line 51642522
    invoke-static {v4}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 51642523
    .line 51642524
    .line 51642525
    move-result v4

    .line 51642526
    if-eqz v4, :cond_a

    .line 51642527
    .line 51642528
    sget-object p1, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;->a:Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;

    .line 51642529
    .line 51642530
    const-string/jumbo p2, "url"

    .line 51642531
    .line 51642532
    .line 51642533
    invoke-virtual {p1, v1, v3, p2}, Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;->a(ZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 51642534
    .line 51642535
    .line 51642536
    move-result-object p1

    .line 51642537
    return-object p1

    .line 51642538
    :cond_b
    new-instance v0, Lfvb/b;

    .line 51642539
    .line 51642540
    invoke-direct {v0}, Lfvb/b;-><init>()V

    .line 51642541
    .line 51642542
    .line 51642543
    iput-object p1, v0, Lfvb/b;->a:Ljava/lang/String;

    .line 51642544
    .line 51642545
    invoke-virtual {p0, v0, p2}, Lcom/kwai/yoda/secure/xss/XssManager;->k(Lfvb/b;Ljava/util/List;)Ljava/lang/String;

    .line 51642546
    .line 51642547
    .line 51642548
    move-result-object p1

    .line 51642549
    if-eqz p1, :cond_c

    .line 51642550
    .line 51642551
    sget-object p2, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;->a:Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;

    .line 51642552
    .line 51642553
    const-string/jumbo p3, "url_encode"

    .line 51642554
    .line 51642555
    .line 51642556
    invoke-virtual {p2, v1, p1, p3}, Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;->a(ZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 51642557
    .line 51642558
    .line 51642559
    move-result-object p1

    .line 51642560
    return-object p1

    .line 51642561
    :cond_c
    if-nez p3, :cond_d

    .line 51642562
    .line 51642563
    sget-object v0, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;->a:Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;

    .line 51642564
    .line 51642565
    const/4 v1, 0x0

    .line 51642566
    const/4 v2, 0x0

    .line 51642567
    const/4 v3, 0x0

    .line 51642568
    const/4 v4, 0x6

    .line 51642569
    const/4 v5, 0x0

    .line 51642570
    invoke-static/range {v0 .. v5}, Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;->b(Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 51642571
    .line 51642572
    .line 51642573
    move-result-object p1

    .line 51642574
    return-object p1

    .line 51642575
    :cond_d
    invoke-virtual {p0, v0, p2}, Lcom/kwai/yoda/secure/xss/XssManager;->f(Lfvb/b;Ljava/util/List;)Ljava/lang/String;

    .line 51642576
    .line 51642577
    .line 51642578
    move-result-object p1

    .line 51642579
    if-eqz p1, :cond_e

    .line 51642580
    .line 51642581
    sget-object p2, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;->a:Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;

    .line 51642582
    .line 51642583
    const-string p3, "html_encode"

    .line 51642584
    .line 51642585
    invoke-virtual {p2, v1, p1, p3}, Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;->a(ZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 51642586
    .line 51642587
    .line 51642588
    move-result-object p1

    .line 51642589
    return-object p1

    .line 51642590
    :cond_e
    invoke-virtual {p0, v0, p2}, Lcom/kwai/yoda/secure/xss/XssManager;->i(Lfvb/b;Ljava/util/List;)Ljava/lang/String;

    .line 51642591
    .line 51642592
    .line 51642593
    move-result-object p1

    .line 51642594
    if-eqz p1, :cond_f

    .line 51642595
    .line 51642596
    sget-object p2, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;->a:Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;

    .line 51642597
    .line 51642598
    const-string/jumbo p3, "unicode"

    .line 51642599
    .line 51642600
    .line 51642601
    invoke-virtual {p2, v1, p1, p3}, Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;->a(ZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 51642602
    .line 51642603
    .line 51642604
    move-result-object p1

    .line 51642605
    return-object p1

    .line 51642606
    :cond_f
    invoke-virtual {p0, v0, p2}, Lcom/kwai/yoda/secure/xss/XssManager;->e(Lfvb/b;Ljava/util/List;)Ljava/lang/String;

    .line 51642607
    .line 51642608
    .line 51642609
    move-result-object p1

    .line 51642610
    if-eqz p1, :cond_10

    .line 51642611
    .line 51642612
    sget-object p2, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;->a:Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;

    .line 51642613
    .line 51642614
    const-string p3, "hex"

    .line 51642615
    .line 51642616
    invoke-virtual {p2, v1, p1, p3}, Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;->a(ZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 51642617
    .line 51642618
    .line 51642619
    move-result-object p1

    .line 51642620
    return-object p1

    .line 51642621
    :cond_10
    invoke-virtual {p0, v0, p2}, Lcom/kwai/yoda/secure/xss/XssManager;->g(Lfvb/b;Ljava/util/List;)Ljava/lang/String;

    .line 51642622
    .line 51642623
    .line 51642624
    move-result-object p1

    .line 51642625
    if-eqz p1, :cond_12

    .line 51642626
    .line 51642627
    sget-object p2, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;->a:Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;

    .line 51642628
    .line 51642629
    const-string p3, "octal"

    .line 51642630
    .line 51642631
    invoke-virtual {p2, v1, p1, p3}, Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;->a(ZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 51642632
    .line 51642633
    .line 51642634
    move-result-object p1

    .line 51642635
    return-object p1

    .line 51642636
    :cond_11
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51642637
    .line 51642638
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 51642639
    .line 51642640
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51642641
    .line 51642642
    .line 51642643
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642644
    :catch_0
    move-exception p1

    .line 51642645
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642646
    .line 51642647
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642648
    .line 51642649
    .line 51642650
    const-string p3, "isXssUrl, e: "

    .line 51642651
    .line 51642652
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642653
    .line 51642654
    .line 51642655
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51642656
    .line 51642657
    .line 51642658
    move-result-object p1

    .line 51642659
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642660
    .line 51642661
    .line 51642662
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642663
    .line 51642664
    .line 51642665
    move-result-object p1

    .line 51642666
    const-string p2, "XssManager"

    .line 51642667
    .line 51642668
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642669
    .line 51642670
    .line 51642671
    :cond_12
    sget-object v0, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;->a:Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;

    .line 51642672
    .line 51642673
    const/4 v1, 0x0

    .line 51642674
    const/4 v2, 0x0

    .line 51642675
    const/4 v3, 0x0

    .line 51642676
    const/4 v4, 0x6

    .line 51642677
    const/4 v5, 0x0

    .line 51642678
    invoke-static/range {v0 .. v5}, Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;->b(Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 51642679
    .line 51642680
    .line 51642681
    move-result-object p1

    .line 51642682
    return-object p1
.end method
