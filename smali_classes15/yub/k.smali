.class public Lyub/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyub/k$a;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Z

.field public static final n:Z

.field public static final o:Lyub/k$a;


# instance fields
.field public a:Lfek/a;

.field public b:Lcom/kwai/yoda/store/YodaStorage;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqvb/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqvb/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Leek/y;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyub/e1;",
            ">;"
        }
    .end annotation
.end field

.field public g:J

.field public h:J

.field public final i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 720896
    new-instance v0, Lyub/k$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lyub/k$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lyub/k;->o:Lyub/k$a;

    .line 720903
    .line 720904
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720905
    .line 720906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720907
    .line 720908
    .line 720909
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720910
    .line 720911
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v3

    .line 720915
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v3

    .line 720919
    const-string v4, "Azeroth2.appContext.filesDir"

    .line 720920
    .line 720921
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v3

    .line 720928
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string/jumbo v4, "yoda_offline_package"

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    sput-object v0, Lyub/k;->j:Ljava/lang/String;

    .line 720947
    .line 720948
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    const-string/jumbo v5, "zip"

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v4

    .line 720969
    sput-object v4, Lyub/k;->k:Ljava/lang/String;

    .line 720970
    .line 720971
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    const-string v0, "patch"

    .line 720983
    .line 720984
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    sput-object v0, Lyub/k;->l:Ljava/lang/String;

    .line 720992
    .line 720993
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v0

    .line 720997
    const/4 v3, 0x0

    .line 720998
    if-eqz v0, :cond_0

    .line 720999
    .line 721000
    const-string/jumbo v4, "yoda_check_offline_package_file"

    .line 721001
    .line 721002
    .line 721003
    invoke-interface {v0, v1, v4, v3}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 721004
    .line 721005
    .line 721006
    move-result v0

    .line 721007
    goto :goto_0

    .line 721008
    :cond_0
    const/4 v0, 0x0

    .line 721009
    :goto_0
    sput-boolean v0, Lyub/k;->m:Z

    .line 721010
    .line 721011
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v0

    .line 721015
    if-eqz v0, :cond_1

    .line 721016
    .line 721017
    const-string/jumbo v2, "yoda_offline_unzip_fail_fix"

    .line 721018
    .line 721019
    .line 721020
    invoke-interface {v0, v1, v2, v3}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 721021
    .line 721022
    .line 721023
    move-result v3

    .line 721024
    :cond_1
    sput-boolean v3, Lyub/k;->n:Z

    .line 721025
    .line 721026
    return-void
.end method

.method public constructor <init>(Lcom/kwai/yoda/YodaInitConfig;)V
    .locals 6

    .line 19202048
    const-class v0, Lyub/k;

    .line 19202049
    .line 19202050
    const-string v1, "config"

    .line 19202051
    .line 19202052
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202053
    .line 19202054
    .line 19202055
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19202056
    .line 19202057
    .line 19202058
    new-instance v1, Lfek/a;

    .line 19202059
    .line 19202060
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 19202061
    .line 19202062
    .line 19202063
    iput-object v1, p0, Lyub/k;->a:Lfek/a;

    .line 19202064
    .line 19202065
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19202066
    .line 19202067
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19202068
    .line 19202069
    .line 19202070
    iput-object v1, p0, Lyub/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19202071
    .line 19202072
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19202073
    .line 19202074
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19202075
    .line 19202076
    .line 19202077
    iput-object v1, p0, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19202078
    .line 19202079
    const-string/jumbo v1, "yoda_offline"

    .line 19202080
    .line 19202081
    .line 19202082
    const/4 v2, 0x0

    .line 19202083
    invoke-static {v1, v2}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 19202084
    .line 19202085
    .line 19202086
    move-result-object v1

    .line 19202087
    invoke-static {v1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 19202088
    .line 19202089
    .line 19202090
    move-result-object v1

    .line 19202091
    const-string v2, "Schedulers.from(\n    Ela\u2026ORITY_IMMEDIATE\n    )\n  )"

    .line 19202092
    .line 19202093
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202094
    .line 19202095
    .line 19202096
    iput-object v1, p0, Lyub/k;->e:Leek/y;

    .line 19202097
    .line 19202098
    new-instance v1, Ljava/util/ArrayList;

    .line 19202099
    .line 19202100
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19202101
    .line 19202102
    .line 19202103
    iput-object v1, p0, Lyub/k;->f:Ljava/util/List;

    .line 19202104
    .line 19202105
    invoke-virtual {p1}, Lcom/kwai/yoda/YodaInitConfig;->getRequestConfigTimeInterval()J

    .line 19202106
    .line 19202107
    .line 19202108
    move-result-wide v1

    .line 19202109
    iput-wide v1, p0, Lyub/k;->i:J

    .line 19202110
    .line 19202111
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 19202112
    .line 19202113
    .line 19202114
    move-result-object v1

    .line 19202115
    const-string v2, "Yoda.get()"

    .line 19202116
    .line 19202117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202118
    .line 19202119
    .line 19202120
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 19202121
    .line 19202122
    .line 19202123
    move-result-object v1

    .line 19202124
    invoke-virtual {v1}, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->a()Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;

    .line 19202125
    .line 19202126
    .line 19202127
    move-result-object v1

    .line 19202128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202129
    .line 19202130
    .line 19202131
    move-result-wide v3

    .line 19202132
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19202133
    .line 19202134
    .line 19202135
    move-result-object v3

    .line 19202136
    iput-object v3, v1, Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;->hyStorageStart:Ljava/lang/Long;

    .line 19202137
    .line 19202138
    const-string v3, "OfflinePackageHandler"

    .line 19202139
    .line 19202140
    const-string v4, "OfflinePackageHandler init start"

    .line 19202141
    .line 19202142
    invoke-static {v3, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202143
    .line 19202144
    .line 19202145
    const-string v4, "5"

    .line 19202146
    .line 19202147
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202148
    .line 19202149
    .line 19202150
    move-result v4

    .line 19202151
    if-eqz v4, :cond_0

    .line 19202152
    .line 19202153
    goto :goto_0

    .line 19202154
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 19202155
    .line 19202156
    .line 19202157
    move-result-object v4

    .line 19202158
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202159
    .line 19202160
    .line 19202161
    invoke-virtual {v4}, Lcom/kwai/yoda/Yoda;->getYodaStorage()Lcom/kwai/yoda/store/YodaStorage;

    .line 19202162
    .line 19202163
    .line 19202164
    move-result-object v2

    .line 19202165
    const-string v4, "Yoda.get().yodaStorage"

    .line 19202166
    .line 19202167
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202168
    .line 19202169
    .line 19202170
    iput-object v2, p0, Lyub/k;->b:Lcom/kwai/yoda/store/YodaStorage;

    .line 19202171
    .line 19202172
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202173
    .line 19202174
    .line 19202175
    move-result-wide v4

    .line 19202176
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19202177
    .line 19202178
    .line 19202179
    move-result-object v2

    .line 19202180
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;->hyStorageEnd:Ljava/lang/Long;

    .line 19202181
    .line 19202182
    const-string v2, "OfflinePackageHandler initStorage finish"

    .line 19202183
    .line 19202184
    invoke-static {v3, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202185
    .line 19202186
    .line 19202187
    sget-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 19202188
    .line 19202189
    invoke-virtual {v2}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 19202190
    .line 19202191
    .line 19202192
    move-result-object v2

    .line 19202193
    iget-boolean v2, v2, Lrvb/c;->enable:Z

    .line 19202194
    .line 19202195
    if-eqz v2, :cond_3

    .line 19202196
    .line 19202197
    const-string v2, "8"

    .line 19202198
    .line 19202199
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202200
    .line 19202201
    .line 19202202
    move-result v2

    .line 19202203
    if-eqz v2, :cond_1

    .line 19202204
    .line 19202205
    goto :goto_1

    .line 19202206
    :cond_1
    invoke-virtual {p0}, Lyub/k;->K()Z

    .line 19202207
    .line 19202208
    .line 19202209
    move-result v2

    .line 19202210
    if-nez v2, :cond_2

    .line 19202211
    .line 19202212
    goto :goto_1

    .line 19202213
    :cond_2
    sget-object v2, Lotb/e;->e:Lotb/e;

    .line 19202214
    .line 19202215
    invoke-virtual {p1}, Lcom/kwai/yoda/YodaInitConfig;->getFileHandler()Lotb/d;

    .line 19202216
    .line 19202217
    .line 19202218
    move-result-object v4

    .line 19202219
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202220
    .line 19202221
    .line 19202222
    sput-object v4, Lotb/e;->a:Lotb/d;

    .line 19202223
    .line 19202224
    invoke-virtual {p1}, Lcom/kwai/yoda/YodaInitConfig;->getCacheService()Lotb/b;

    .line 19202225
    .line 19202226
    .line 19202227
    move-result-object v2

    .line 19202228
    sput-object v2, Lotb/e;->b:Lotb/b;

    .line 19202229
    .line 19202230
    invoke-virtual {p1}, Lcom/kwai/yoda/YodaInitConfig;->getCacheCleanerRegistrar()Lotb/a;

    .line 19202231
    .line 19202232
    .line 19202233
    move-result-object v2

    .line 19202234
    sput-object v2, Lotb/e;->c:Lotb/a;

    .line 19202235
    .line 19202236
    invoke-virtual {p1}, Lcom/kwai/yoda/YodaInitConfig;->getFTHandler()Lotb/c;

    .line 19202237
    .line 19202238
    .line 19202239
    move-result-object v2

    .line 19202240
    sput-object v2, Lotb/e;->d:Lotb/c;

    .line 19202241
    .line 19202242
    :goto_1
    const-string v2, "OfflinePackageHandler initFileManager finish"

    .line 19202243
    .line 19202244
    invoke-static {v3, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202245
    .line 19202246
    .line 19202247
    :cond_3
    const-string v2, "7"

    .line 19202248
    .line 19202249
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202250
    .line 19202251
    .line 19202252
    move-result v2

    .line 19202253
    if-eqz v2, :cond_4

    .line 19202254
    .line 19202255
    goto :goto_2

    .line 19202256
    :cond_4
    invoke-virtual {p0}, Lyub/k;->K()Z

    .line 19202257
    .line 19202258
    .line 19202259
    move-result v2

    .line 19202260
    if-nez v2, :cond_5

    .line 19202261
    .line 19202262
    goto :goto_2

    .line 19202263
    :cond_5
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 19202264
    .line 19202265
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->B()Lio/reactivex/Observable;

    .line 19202266
    .line 19202267
    .line 19202268
    move-result-object v2

    .line 19202269
    new-instance v4, Lyub/x;

    .line 19202270
    .line 19202271
    invoke-direct {v4, p0}, Lyub/x;-><init>(Lyub/k;)V

    .line 19202272
    .line 19202273
    .line 19202274
    sget-object v5, Lyub/y;->b:Lyub/y;

    .line 19202275
    .line 19202276
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19202277
    .line 19202278
    .line 19202279
    move-result-object v2

    .line 19202280
    invoke-virtual {p0, v2}, Lyub/k;->a(Lfek/b;)V

    .line 19202281
    .line 19202282
    .line 19202283
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202284
    .line 19202285
    .line 19202286
    move-result-wide v4

    .line 19202287
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19202288
    .line 19202289
    .line 19202290
    move-result-object v2

    .line 19202291
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;->hyAppLifeEnd:Ljava/lang/Long;

    .line 19202292
    .line 19202293
    const-string v1, "OfflinePackageHandler initAppLifeEvent finish"

    .line 19202294
    .line 19202295
    invoke-static {v3, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202296
    .line 19202297
    .line 19202298
    const-string v1, "6"

    .line 19202299
    .line 19202300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202301
    .line 19202302
    .line 19202303
    move-result v0

    .line 19202304
    if-eqz v0, :cond_6

    .line 19202305
    .line 19202306
    goto :goto_3

    .line 19202307
    :cond_6
    invoke-virtual {p0}, Lyub/k;->K()Z

    .line 19202308
    .line 19202309
    .line 19202310
    move-result v0

    .line 19202311
    if-nez v0, :cond_7

    .line 19202312
    .line 19202313
    goto :goto_3

    .line 19202314
    :cond_7
    new-instance v0, Lyub/z;

    .line 19202315
    .line 19202316
    invoke-direct {v0, p0}, Lyub/z;-><init>(Lyub/k;)V

    .line 19202317
    .line 19202318
    .line 19202319
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 19202320
    .line 19202321
    .line 19202322
    move-result-object v0

    .line 19202323
    iget-object v1, p0, Lyub/k;->e:Leek/y;

    .line 19202324
    .line 19202325
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19202326
    .line 19202327
    .line 19202328
    move-result-object v0

    .line 19202329
    new-instance v1, Lyub/a0;

    .line 19202330
    .line 19202331
    invoke-direct {v1, p0}, Lyub/a0;-><init>(Lyub/k;)V

    .line 19202332
    .line 19202333
    .line 19202334
    sget-object v2, Lyub/b0;->b:Lyub/b0;

    .line 19202335
    .line 19202336
    new-instance v4, Lyub/c0;

    .line 19202337
    .line 19202338
    invoke-direct {v4, p0, p1}, Lyub/c0;-><init>(Lyub/k;Lcom/kwai/yoda/YodaInitConfig;)V

    .line 19202339
    .line 19202340
    .line 19202341
    invoke-virtual {v0, v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 19202342
    .line 19202343
    .line 19202344
    move-result-object p1

    .line 19202345
    invoke-virtual {p0, p1}, Lyub/k;->a(Lfek/b;)V

    .line 19202346
    .line 19202347
    .line 19202348
    :goto_3
    const-string p1, "OfflinePackageHandler init finish"

    .line 19202349
    .line 19202350
    invoke-static {v3, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202351
    .line 19202352
    .line 19202353
    return-void
.end method

.method public static synthetic e(Lyub/k;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    .line 85262336
    const-class p2, Lyub/k;

    .line 85262337
    .line 85262338
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    const/4 v0, 0x0

    .line 85262343
    if-eqz p4, :cond_0

    .line 85262344
    .line 85262345
    const/4 p4, 0x5

    .line 85262346
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v1, 0x0

    .line 85262349
    aput-object p0, p4, v1

    .line 85262350
    .line 85262351
    const/4 v1, 0x1

    .line 85262352
    aput-object p1, p4, v1

    .line 85262353
    .line 85262354
    const/4 v1, 0x2

    .line 85262355
    aput-object v0, p4, v1

    .line 85262356
    .line 85262357
    const/4 v1, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object p3

    .line 85262362
    aput-object p3, p4, v1

    .line 85262363
    .line 85262364
    const/4 p3, 0x4

    .line 85262365
    aput-object v0, p4, p3

    .line 85262366
    .line 85262367
    const-string p3, "81"

    .line 85262368
    .line 85262369
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p2

    .line 85262373
    if-eqz p2, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    invoke-virtual {p0, p1, v0}, Lyub/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262377
    .line 85262378
    .line 85262379
    return-void
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 720896
    const-class v0, Lyub/k;

    .line 720897
    .line 720898
    const-string v1, "62"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v0, "OfflinePackageHandler"

    .line 720908
    .line 720909
    const-string v1, "Start to request offline package info."

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720915
    .line 720916
    .line 720917
    move-result-wide v0

    .line 720918
    iput-wide v0, p0, Lyub/k;->g:J

    .line 720919
    .line 720920
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720921
    .line 720922
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    invoke-virtual {v0}, Lcpa/d;->z()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v1

    .line 720930
    invoke-virtual {v0}, Lcpa/d;->w()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    new-instance v2, Lyub/k$g;

    .line 720935
    .line 720936
    invoke-direct {v2, p0}, Lyub/k$g;-><init>(Lyub/k;)V

    .line 720937
    .line 720938
    .line 720939
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v2

    .line 720943
    iget-object v3, p0, Lyub/k;->e:Leek/y;

    .line 720944
    .line 720945
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    new-instance v3, Lyub/k$h;

    .line 720950
    .line 720951
    invoke-direct {v3, p0, v1, v0}, Lyub/k$h;-><init>(Lyub/k;ZZ)V

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    const-string v1, "Observable.fromCallable \u2026 packageListJson)\n      }"

    .line 720959
    .line 720960
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 720964
    .line 720965
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Leek/y;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v2

    .line 720969
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Leek/y;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v1

    .line 720977
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    const-string v1, "this.subscribeOn(Azeroth\u2026hSchedulers.mainThread())"

    .line 720982
    .line 720983
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    new-instance v1, Lyub/k$i;

    .line 720987
    .line 720988
    invoke-direct {v1, p0}, Lyub/k$i;-><init>(Lyub/k;)V

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeWith(Leek/x;)Leek/x;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v0

    .line 720995
    check-cast v0, Lyub/k$i;

    .line 720996
    .line 720997
    invoke-virtual {v0}, Lgqa/a;->b()Lfek/b;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v0

    .line 721001
    invoke-virtual {p0, v0}, Lyub/k;->a(Lfek/b;)V

    .line 721002
    .line 721003
    .line 721004
    return-void
.end method

.method public final B(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lyub/k;

    .line 17367041
    .line 17367042
    const-string v1, "33"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "hyId"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p0, p1}, Lyub/k;->t(Ljava/lang/String;)Ljava/io/File;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    const-string p1, " package valid: "

    .line 17367081
    .line 17367082
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    const-string v1, "OfflinePackageHandler"

    .line 17367093
    .line 17367094
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    return v0
.end method

.method public final C(Ljava/lang/String;)Z
    .locals 2

    .line 24182784
    const-class v0, Lyub/k;

    .line 24182785
    .line 24182786
    const-string v1, "34"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 24182804
    .line 24182805
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v1

    .line 24182809
    iget-boolean v1, v1, Lrvb/c;->enable:Z

    .line 24182810
    .line 24182811
    if-eqz v1, :cond_1

    .line 24182812
    .line 24182813
    const-string v1, "YODA_INFO"

    .line 24182814
    .line 24182815
    invoke-virtual {p0, p1, v1}, Lyub/k;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v1

    .line 24182819
    goto :goto_0

    .line 24182820
    :cond_1
    sget-object v1, Lyub/k;->o:Lyub/k$a;

    .line 24182821
    .line 24182822
    invoke-virtual {v1, p1}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v1

    .line 24182826
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v0

    .line 24182830
    iget-boolean v0, v0, Lrvb/c;->enable:Z

    .line 24182831
    .line 24182832
    if-eqz v0, :cond_2

    .line 24182833
    .line 24182834
    invoke-virtual {p0, p1}, Lyub/k;->t(Ljava/lang/String;)Ljava/io/File;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object p1

    .line 24182838
    goto :goto_1

    .line 24182839
    :cond_2
    sget-object v0, Lyub/k;->o:Lyub/k$a;

    .line 24182840
    .line 24182841
    invoke-virtual {v0, p1}, Lyub/k$a;->b(Ljava/lang/String;)Ljava/io/File;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object p1

    .line 24182845
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v0

    .line 24182849
    if-eqz v0, :cond_4

    .line 24182850
    .line 24182851
    if-eqz p1, :cond_3

    .line 24182852
    .line 24182853
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 24182854
    .line 24182855
    .line 24182856
    move-result p1

    .line 24182857
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object p1

    .line 24182861
    goto :goto_2

    .line 24182862
    :cond_3
    const/4 p1, 0x0

    .line 24182863
    :goto_2
    invoke-static {p1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 24182864
    .line 24182865
    .line 24182866
    move-result p1

    .line 24182867
    if-eqz p1, :cond_4

    .line 24182868
    .line 24182869
    const/4 p1, 0x1

    .line 24182870
    goto :goto_3

    .line 24182871
    :cond_4
    const/4 p1, 0x0

    .line 24182872
    :goto_3
    return p1
.end method

.method public D()Z
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lyub/k;

    .line 720899
    .line 720900
    const-string v2, "61"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720916
    .line 720917
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    const-class v2, Lira/l;

    .line 720922
    .line 720923
    const/4 v3, 0x0

    .line 720924
    const-string v4, "7"

    .line 720925
    .line 720926
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v4

    .line 720930
    if-eq v4, v0, :cond_1

    .line 720931
    .line 720932
    check-cast v4, Ljava/lang/Boolean;

    .line 720933
    .line 720934
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    goto :goto_1

    .line 720939
    :cond_1
    const/4 v4, 0x1

    .line 720940
    const-string v5, "4"

    .line 720941
    .line 720942
    invoke-static {v2, v5, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    if-eq v2, v0, :cond_2

    .line 720947
    .line 720948
    move-object v3, v2

    .line 720949
    check-cast v3, Landroid/net/NetworkInfo;

    .line 720950
    .line 720951
    goto :goto_0

    .line 720952
    :cond_2
    invoke-static {}, Ly4k/v0;->G()Z

    .line 720953
    .line 720954
    .line 720955
    move-result v0

    .line 720956
    if-eqz v0, :cond_4

    .line 720957
    .line 720958
    sget v0, Lhjd/b;->a:I

    .line 720959
    .line 720960
    if-eqz v0, :cond_3

    .line 720961
    .line 720962
    const-string v0, "skywalker"

    .line 720963
    .line 720964
    const-string v1, "getNetworkInfo from cache"

    .line 720965
    .line 720966
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720967
    .line 720968
    .line 720969
    :cond_3
    invoke-static {v4}, Lcom/yxcorp/utility/NetworkUtilsCached;->g(I)Landroid/net/NetworkInfo;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v3

    .line 720973
    goto :goto_0

    .line 720974
    :cond_4
    invoke-static {v1}, Lira/l;->b(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    if-nez v0, :cond_5

    .line 720979
    .line 720980
    goto :goto_0

    .line 720981
    :cond_5
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720985
    goto :goto_0

    .line 720986
    :catch_0
    nop

    .line 720987
    :goto_0
    if-eqz v3, :cond_6

    .line 720988
    .line 720989
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 720990
    .line 720991
    .line 720992
    move-result v0

    .line 720993
    if-eqz v0, :cond_6

    .line 720994
    .line 720995
    const/4 v0, 0x1

    .line 720996
    goto :goto_1

    .line 720997
    :cond_6
    const/4 v0, 0x0

    .line 720998
    :goto_1
    return v0
.end method

.method public final E(Ljava/lang/String;)V
    .locals 3

    .line 24182784
    const-class v0, Lyub/k;

    .line 24182785
    .line 24182786
    const-string v1, "28"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v1

    .line 24182792
    if-eqz v1, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v1, "26"

    .line 24182796
    .line 24182797
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v0

    .line 24182801
    if-eqz v0, :cond_1

    .line 24182802
    .line 24182803
    goto :goto_2

    .line 24182804
    :cond_1
    iget-object v0, p0, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24182805
    .line 24182806
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182807
    .line 24182808
    .line 24182809
    iget-object v0, p0, Lyub/k;->b:Lcom/kwai/yoda/store/YodaStorage;

    .line 24182810
    .line 24182811
    if-nez v0, :cond_2

    .line 24182812
    .line 24182813
    const-string v1, "storage"

    .line 24182814
    .line 24182815
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182816
    .line 24182817
    .line 24182818
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182819
    .line 24182820
    .line 24182821
    const-class v1, Lcom/kwai/yoda/store/YodaStorage;

    .line 24182822
    .line 24182823
    const-string v2, "17"

    .line 24182824
    .line 24182825
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182826
    .line 24182827
    .line 24182828
    move-result v1

    .line 24182829
    if-eqz v1, :cond_3

    .line 24182830
    .line 24182831
    goto :goto_0

    .line 24182832
    :cond_3
    const-string v1, "hyId"

    .line 24182833
    .line 24182834
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182835
    .line 24182836
    .line 24182837
    new-instance v1, Lcom/kwai/yoda/store/YodaStorage$removeOfflinePackageMatchInfoByHyId$1;

    .line 24182838
    .line 24182839
    invoke-direct {v1, v0, p1}, Lcom/kwai/yoda/store/YodaStorage$removeOfflinePackageMatchInfoByHyId$1;-><init>(Lcom/kwai/yoda/store/YodaStorage;Ljava/lang/String;)V

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 24182843
    .line 24182844
    .line 24182845
    :goto_0
    iget-object v0, p0, Lyub/k;->f:Ljava/util/List;

    .line 24182846
    .line 24182847
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object v0

    .line 24182851
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182852
    .line 24182853
    .line 24182854
    move-result v1

    .line 24182855
    if-eqz v1, :cond_4

    .line 24182856
    .line 24182857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object v1

    .line 24182861
    check-cast v1, Lyub/e1;

    .line 24182862
    .line 24182863
    invoke-interface {v1, p1}, Lyub/e1;->c(Ljava/lang/String;)V

    .line 24182864
    .line 24182865
    .line 24182866
    goto :goto_1

    .line 24182867
    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Lyub/k;->G(Ljava/lang/String;)V

    .line 24182868
    .line 24182869
    .line 24182870
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lyub/k;

    .line 24182785
    .line 24182786
    const-string v1, "27"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lyub/k;->b:Lcom/kwai/yoda/store/YodaStorage;

    .line 24182796
    .line 24182797
    if-nez v0, :cond_1

    .line 24182798
    .line 24182799
    const-string v1, "storage"

    .line 24182800
    .line 24182801
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182805
    .line 24182806
    .line 24182807
    const-class v1, Lcom/kwai/yoda/store/YodaStorage;

    .line 24182808
    .line 24182809
    const-string v2, "18"

    .line 24182810
    .line 24182811
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182812
    .line 24182813
    .line 24182814
    move-result v1

    .line 24182815
    if-eqz v1, :cond_2

    .line 24182816
    .line 24182817
    goto :goto_0

    .line 24182818
    :cond_2
    const-string v1, "hyIds"

    .line 24182819
    .line 24182820
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182821
    .line 24182822
    .line 24182823
    new-instance v1, Lcom/kwai/yoda/store/YodaStorage$removeOfflinePackageMatchInfoByHyIds$1;

    .line 24182824
    .line 24182825
    invoke-direct {v1, v0, p1}, Lcom/kwai/yoda/store/YodaStorage$removeOfflinePackageMatchInfoByHyIds$1;-><init>(Lcom/kwai/yoda/store/YodaStorage;Ljava/util/List;)V

    .line 24182826
    .line 24182827
    .line 24182828
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 24182829
    .line 24182830
    .line 24182831
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object p1

    .line 24182835
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v0

    .line 24182839
    if-eqz v0, :cond_4

    .line 24182840
    .line 24182841
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v0

    .line 24182845
    check-cast v0, Ljava/lang/String;

    .line 24182846
    .line 24182847
    iget-object v1, p0, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24182848
    .line 24182849
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182850
    .line 24182851
    .line 24182852
    iget-object v1, p0, Lyub/k;->f:Ljava/util/List;

    .line 24182853
    .line 24182854
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v1

    .line 24182858
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182859
    .line 24182860
    .line 24182861
    move-result v2

    .line 24182862
    if-eqz v2, :cond_3

    .line 24182863
    .line 24182864
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182865
    .line 24182866
    .line 24182867
    move-result-object v2

    .line 24182868
    check-cast v2, Lyub/e1;

    .line 24182869
    .line 24182870
    invoke-interface {v2, v0}, Lyub/e1;->c(Ljava/lang/String;)V

    .line 24182871
    .line 24182872
    .line 24182873
    goto :goto_1

    .line 24182874
    :cond_4
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 3

    .line 24182784
    const-class v0, Lyub/k;

    .line 24182785
    .line 24182786
    const-string v1, "24"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lyub/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24182796
    .line 24182797
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v0, p0, Lyub/k;->b:Lcom/kwai/yoda/store/YodaStorage;

    .line 24182801
    .line 24182802
    if-nez v0, :cond_1

    .line 24182803
    .line 24182804
    const-string v1, "storage"

    .line 24182805
    .line 24182806
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182810
    .line 24182811
    .line 24182812
    const-class v1, Lcom/kwai/yoda/store/YodaStorage;

    .line 24182813
    .line 24182814
    const-string v2, "10"

    .line 24182815
    .line 24182816
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182817
    .line 24182818
    .line 24182819
    move-result v1

    .line 24182820
    if-eqz v1, :cond_2

    .line 24182821
    .line 24182822
    goto :goto_0

    .line 24182823
    :cond_2
    const-string v1, "hyId"

    .line 24182824
    .line 24182825
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182826
    .line 24182827
    .line 24182828
    new-instance v1, Lcom/kwai/yoda/store/YodaStorage$removeOfflinePackageRequestInfoByHyId$1;

    .line 24182829
    .line 24182830
    invoke-direct {v1, v0, p1}, Lcom/kwai/yoda/store/YodaStorage$removeOfflinePackageRequestInfoByHyId$1;-><init>(Lcom/kwai/yoda/store/YodaStorage;Ljava/lang/String;)V

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 24182834
    .line 24182835
    .line 24182836
    :goto_0
    iget-object v0, p0, Lyub/k;->f:Ljava/util/List;

    .line 24182837
    .line 24182838
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v0

    .line 24182842
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v1

    .line 24182846
    if-eqz v1, :cond_3

    .line 24182847
    .line 24182848
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v1

    .line 24182852
    check-cast v1, Lyub/e1;

    .line 24182853
    .line 24182854
    invoke-interface {v1, p1}, Lyub/e1;->a(Ljava/lang/String;)V

    .line 24182855
    .line 24182856
    .line 24182857
    goto :goto_1

    .line 24182858
    :cond_3
    return-void
.end method

.method public declared-synchronized H()Z
    .locals 2

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    const-class v0, Lyub/k;

    .line 327682
    .line 327683
    const-string v1, "51"

    .line 327684
    .line 327685
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327699
    monitor-exit p0

    .line 327700
    return v0

    .line 327701
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lyub/k;->K()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327705
    const/4 v1, 0x0

    .line 327706
    if-nez v0, :cond_1

    .line 327707
    .line 327708
    monitor-exit p0

    .line 327709
    return v1

    .line 327710
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lyub/k;->J()Z

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    if-eqz v0, :cond_2

    .line 327715
    .line 327716
    invoke-virtual {p0}, Lyub/k;->A()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327717
    .line 327718
    .line 327719
    const/4 v0, 0x1

    .line 327720
    monitor-exit p0

    .line 327721
    return v0

    .line 327722
    :cond_2
    monitor-exit p0

    .line 327723
    return v1

    .line 327724
    :catchall_0
    move-exception v0

    .line 327725
    monitor-exit p0

    .line 327726
    throw v0
.end method

.method public final I(Ljava/io/File;Ljava/lang/String;Lqfk/a;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 50593792
    const-class v4, Lyub/k;

    .line 50593793
    .line 50593794
    const-string v5, "74"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object v0

    .line 50593819
    if-eqz v0, :cond_1

    .line 50593820
    .line 50593821
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50593822
    .line 50593823
    .line 50593824
    move-result v0

    .line 50593825
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object v0

    .line 50593829
    goto :goto_0

    .line 50593830
    :cond_1
    const/4 v0, 0x0

    .line 50593831
    :goto_0
    invoke-static {v0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 50593832
    .line 50593833
    .line 50593834
    move-result v0

    .line 50593835
    if-nez v0, :cond_2

    .line 50593836
    .line 50593837
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object v0

    .line 50593841
    if-eqz v0, :cond_2

    .line 50593842
    .line 50593843
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 50593844
    .line 50593845
    .line 50593846
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 50593847
    .line 50593848
    .line 50593849
    move-result v0

    .line 50593850
    if-eqz v0, :cond_4

    .line 50593851
    .line 50593852
    invoke-static {p2, p1}, Lira/k;->a(Ljava/lang/String;Ljava/io/File;)Z

    .line 50593853
    .line 50593854
    .line 50593855
    move-result p1

    .line 50593856
    if-eqz p1, :cond_3

    .line 50593857
    .line 50593858
    const/4 p1, 0x0

    .line 50593859
    return p1

    .line 50593860
    :cond_3
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object p1

    .line 50593864
    check-cast p1, Ltek/q1;

    .line 50593865
    .line 50593866
    :cond_4
    const/4 p1, 0x1

    .line 50593867
    return p1
.end method

.method public final J()Z
    .locals 5

    .line 327680
    const-class v0, Lyub/k;

    .line 327681
    .line 327682
    const-string v1, "60"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v0

    .line 327703
    iget-wide v2, p0, Lyub/k;->g:J

    .line 327704
    .line 327705
    sub-long/2addr v0, v2

    .line 327706
    iget-wide v2, p0, Lyub/k;->i:J

    .line 327707
    .line 327708
    cmp-long v4, v0, v2

    .line 327709
    .line 327710
    if-lez v4, :cond_1

    .line 327711
    .line 327712
    const/4 v0, 0x1

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const/4 v0, 0x0

    .line 327715
    :goto_0
    return v0
.end method

.method public final K()Z
    .locals 2

    .line 720896
    const-class v0, Lyub/k;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    const-string v1, "Yoda.get()"

    .line 720920
    .line 720921
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    if-eqz v0, :cond_1

    .line 720929
    .line 720930
    invoke-virtual {v0}, Lcom/kwai/yoda/YodaInitConfig;->enableOfflinePackage()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    goto :goto_0

    .line 720939
    :cond_1
    const/4 v0, 0x0

    .line 720940
    :goto_0
    invoke-static {v0}, Ldra/a;->d(Ljava/lang/Boolean;)Z

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    if-nez v0, :cond_2

    .line 720945
    .line 720946
    const/4 v0, 0x0

    .line 720947
    return v0

    .line 720948
    :cond_2
    const/4 v0, 0x1

    .line 720949
    return v0
.end method

.method public final L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40763392
    const-class v0, Lyub/k;

    .line 40763393
    .line 40763394
    const-string v1, "29"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    iget-object v0, p0, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40763404
    .line 40763405
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763406
    .line 40763407
    .line 40763408
    move-result-object v0

    .line 40763409
    check-cast v0, Lqvb/a;

    .line 40763410
    .line 40763411
    if-eqz v0, :cond_1

    .line 40763412
    .line 40763413
    iput-object p2, v0, Lqvb/a;->delCode:Ljava/lang/String;

    .line 40763414
    .line 40763415
    :cond_1
    iget-object v0, p0, Lyub/k;->b:Lcom/kwai/yoda/store/YodaStorage;

    .line 40763416
    .line 40763417
    if-nez v0, :cond_2

    .line 40763418
    .line 40763419
    const-string v1, "storage"

    .line 40763420
    .line 40763421
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40763422
    .line 40763423
    .line 40763424
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763425
    .line 40763426
    .line 40763427
    const-class v1, Lcom/kwai/yoda/store/YodaStorage;

    .line 40763428
    .line 40763429
    const-string v2, "14"

    .line 40763430
    .line 40763431
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763432
    .line 40763433
    .line 40763434
    move-result v1

    .line 40763435
    if-eqz v1, :cond_3

    .line 40763436
    .line 40763437
    goto :goto_0

    .line 40763438
    :cond_3
    const-string v1, "hyId"

    .line 40763439
    .line 40763440
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763441
    .line 40763442
    .line 40763443
    new-instance v1, Lcom/kwai/yoda/store/YodaStorage$setOfflinePackageMatchInfoDelCodeByHyId$1;

    .line 40763444
    .line 40763445
    invoke-direct {v1, v0, p1, p2}, Lcom/kwai/yoda/store/YodaStorage$setOfflinePackageMatchInfoDelCodeByHyId$1;-><init>(Lcom/kwai/yoda/store/YodaStorage;Ljava/lang/String;Ljava/lang/String;)V

    .line 40763446
    .line 40763447
    .line 40763448
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 40763449
    .line 40763450
    .line 40763451
    :goto_0
    sget-object v0, Litb/a;->b:Litb/a$a;

    .line 40763452
    .line 40763453
    invoke-virtual {v0, p1}, Litb/a$a;->d(Ljava/lang/String;)V

    .line 40763454
    .line 40763455
    .line 40763456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763457
    .line 40763458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763459
    .line 40763460
    .line 40763461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763462
    .line 40763463
    .line 40763464
    const-string p1, " del code update to \uff1a"

    .line 40763465
    .line 40763466
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763467
    .line 40763468
    .line 40763469
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763470
    .line 40763471
    .line 40763472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763473
    .line 40763474
    .line 40763475
    move-result-object p1

    .line 40763476
    const-string p2, "OfflinePackageHandler"

    .line 40763477
    .line 40763478
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763479
    .line 40763480
    .line 40763481
    return-void
.end method

.method public final M(Lqvb/a;)V
    .locals 3

    .line 17563648
    const-class v0, Lyub/k;

    .line 17563649
    .line 17563650
    const-string v1, "23"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563660
    .line 17563661
    iget-object v1, p1, Lqvb/a;->hyId:Ljava/lang/String;

    .line 17563662
    .line 17563663
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    iget-object v0, p0, Lyub/k;->b:Lcom/kwai/yoda/store/YodaStorage;

    .line 17563667
    .line 17563668
    if-nez v0, :cond_1

    .line 17563669
    .line 17563670
    const-string v1, "storage"

    .line 17563671
    .line 17563672
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563673
    .line 17563674
    .line 17563675
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    const-class v1, Lcom/kwai/yoda/store/YodaStorage;

    .line 17563679
    .line 17563680
    const-string v2, "13"

    .line 17563681
    .line 17563682
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v1

    .line 17563686
    if-eqz v1, :cond_2

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_2
    const-string v1, "item"

    .line 17563690
    .line 17563691
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    new-instance v1, Lcom/kwai/yoda/store/YodaStorage$updateOfflinePackageMatchInfoDB$1;

    .line 17563695
    .line 17563696
    invoke-direct {v1, v0, p1}, Lcom/kwai/yoda/store/YodaStorage$updateOfflinePackageMatchInfoDB$1;-><init>(Lcom/kwai/yoda/store/YodaStorage;Lqvb/a;)V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    :goto_0
    iget-object v0, p0, Lyub/k;->f:Ljava/util/List;

    .line 17563703
    .line 17563704
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v1

    .line 17563712
    if-eqz v1, :cond_3

    .line 17563713
    .line 17563714
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    check-cast v1, Lyub/e1;

    .line 17563719
    .line 17563720
    iget-object v2, p1, Lqvb/a;->hyId:Ljava/lang/String;

    .line 17563721
    .line 17563722
    invoke-interface {v1, v2}, Lyub/e1;->c(Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    goto :goto_1

    .line 17563726
    :cond_3
    sget-object v0, Litb/a;->b:Litb/a$a;

    .line 17563727
    .line 17563728
    iget-object p1, p1, Lqvb/a;->hyId:Ljava/lang/String;

    .line 17563729
    .line 17563730
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    const-class v1, Litb/a$a;

    .line 17563734
    .line 17563735
    const-string v2, "5"

    .line 17563736
    .line 17563737
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v1

    .line 17563741
    if-eqz v1, :cond_4

    .line 17563742
    .line 17563743
    goto :goto_2

    .line 17563744
    :cond_4
    const-string v1, "hyId"

    .line 17563745
    .line 17563746
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    :try_start_0
    sget-object v1, Litb/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17563750
    .line 17563751
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v1

    .line 17563755
    if-nez v1, :cond_5

    .line 17563756
    .line 17563757
    goto :goto_2

    .line 17563758
    :cond_5
    invoke-virtual {v0, p1}, Litb/a$a;->d(Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    const/4 v1, 0x0

    .line 17563762
    invoke-virtual {v0, p1, v1}, Litb/a$a;->b(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563763
    .line 17563764
    .line 17563765
    goto :goto_2

    .line 17563766
    :catch_0
    move-exception p1

    .line 17563767
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563770
    .line 17563771
    .line 17563772
    const-string/jumbo v1, "updateHyId error:"

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    const-string v0, "OfflineInjector"

    .line 17563790
    .line 17563791
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563792
    .line 17563793
    .line 17563794
    :goto_2
    return-void
.end method

.method public final N(Lqvb/d;)V
    .locals 3

    .line 17170432
    const-class v0, Lyub/k;

    .line 17170433
    .line 17170434
    const-string v1, "22"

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
    iget-object v0, p0, Lyub/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170444
    .line 17170445
    iget-object v1, p1, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17170446
    .line 17170447
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lyub/k;->f:Ljava/util/List;

    .line 17170451
    .line 17170452
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    check-cast v1, Lyub/e1;

    .line 17170467
    .line 17170468
    iget-object v2, p1, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17170469
    .line 17170470
    invoke-interface {v1, v2}, Lyub/e1;->a(Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    return-void
.end method

.method public final a(Lfek/b;)V
    .locals 2

    .line 25034752
    const-class v0, Lyub/k;

    .line 25034753
    .line 25034754
    const-string v1, "92"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    if-nez p1, :cond_1

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_1
    iget-object v0, p0, Lyub/k;->a:Lfek/a;

    .line 25034767
    .line 25034768
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 25034769
    .line 25034770
    .line 25034771
    move-result v0

    .line 25034772
    if-eqz v0, :cond_2

    .line 25034773
    .line 25034774
    new-instance v0, Lfek/a;

    .line 25034775
    .line 25034776
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 25034777
    .line 25034778
    .line 25034779
    iput-object v0, p0, Lyub/k;->a:Lfek/a;

    .line 25034780
    .line 25034781
    :cond_2
    iget-object v0, p0, Lyub/k;->a:Lfek/a;

    .line 25034782
    .line 25034783
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 25034784
    .line 25034785
    .line 25034786
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lavb/c;)V
    .locals 7

    .line 68550656
    const-class v5, Lyub/k;

    .line 68550657
    .line 68550658
    const-string v6, "89"

    .line 68550659
    .line 68550660
    move-object v0, p1

    .line 68550661
    move-object v1, p2

    .line 68550662
    move-object v2, p3

    .line 68550663
    move-object v3, p4

    .line 68550664
    move-object v4, p0

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550666
    .line 68550667
    .line 68550668
    move-result v0

    .line 68550669
    if-eqz v0, :cond_0

    .line 68550670
    .line 68550671
    return-void

    .line 68550672
    :cond_0
    iget-object p4, p4, Lavb/c;->contentType:Ljava/lang/String;

    .line 68550673
    .line 68550674
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 68550675
    .line 68550676
    .line 68550677
    move-result v0

    .line 68550678
    sparse-switch v0, :sswitch_data_0

    .line 68550679
    .line 68550680
    .line 68550681
    goto :goto_1

    .line 68550682
    :sswitch_0
    const-string v0, "text/javascript"

    .line 68550683
    .line 68550684
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550685
    .line 68550686
    .line 68550687
    move-result p4

    .line 68550688
    if-eqz p4, :cond_1

    .line 68550689
    .line 68550690
    goto :goto_0

    .line 68550691
    :sswitch_1
    const-string v0, "application/javascript"

    .line 68550692
    .line 68550693
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550694
    .line 68550695
    .line 68550696
    move-result p4

    .line 68550697
    if-eqz p4, :cond_1

    .line 68550698
    .line 68550699
    goto :goto_0

    .line 68550700
    :sswitch_2
    const-string v0, "text/ecmascript"

    .line 68550701
    .line 68550702
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550703
    .line 68550704
    .line 68550705
    move-result p4

    .line 68550706
    if-eqz p4, :cond_1

    .line 68550707
    .line 68550708
    goto :goto_0

    .line 68550709
    :sswitch_3
    const-string v0, "application/ecmascript"

    .line 68550710
    .line 68550711
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550712
    .line 68550713
    .line 68550714
    move-result p4

    .line 68550715
    if-eqz p4, :cond_1

    .line 68550716
    .line 68550717
    :goto_0
    const-string v0, "function"

    .line 68550718
    .line 68550719
    const-string v1, "let"

    .line 68550720
    .line 68550721
    const-string/jumbo v2, "var"

    .line 68550722
    .line 68550723
    .line 68550724
    const-string v3, "import"

    .line 68550725
    .line 68550726
    const-string v4, "export"

    .line 68550727
    .line 68550728
    const-string v5, "("

    .line 68550729
    .line 68550730
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 68550731
    .line 68550732
    .line 68550733
    move-result-object p4

    .line 68550734
    invoke-virtual {p0, p2, p3, p4}, Lyub/k;->m(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    .line 68550735
    .line 68550736
    .line 68550737
    move-result-object p2

    .line 68550738
    goto :goto_2

    .line 68550739
    :sswitch_4
    const-string v0, "text/css"

    .line 68550740
    .line 68550741
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550742
    .line 68550743
    .line 68550744
    move-result p4

    .line 68550745
    if-eqz p4, :cond_1

    .line 68550746
    .line 68550747
    const-string/jumbo p4, "{"

    .line 68550748
    .line 68550749
    .line 68550750
    filled-new-array {p4}, [Ljava/lang/String;

    .line 68550751
    .line 68550752
    .line 68550753
    move-result-object p4

    .line 68550754
    invoke-virtual {p0, p2, p3, p4}, Lyub/k;->m(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    .line 68550755
    .line 68550756
    .line 68550757
    move-result-object p2

    .line 68550758
    goto :goto_2

    .line 68550759
    :sswitch_5
    const-string v0, "text/html"

    .line 68550760
    .line 68550761
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550762
    .line 68550763
    .line 68550764
    move-result p4

    .line 68550765
    if-eqz p4, :cond_1

    .line 68550766
    .line 68550767
    const-string p4, "DOCTYPE"

    .line 68550768
    .line 68550769
    const-string v0, "html"

    .line 68550770
    .line 68550771
    filled-new-array {p4, v0}, [Ljava/lang/String;

    .line 68550772
    .line 68550773
    .line 68550774
    move-result-object p4

    .line 68550775
    invoke-virtual {p0, p2, p3, p4}, Lyub/k;->m(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    .line 68550776
    .line 68550777
    .line 68550778
    move-result-object p2

    .line 68550779
    goto :goto_2

    .line 68550780
    :cond_1
    :goto_1
    const/4 p2, 0x0

    .line 68550781
    :goto_2
    if-eqz p2, :cond_2

    .line 68550782
    .line 68550783
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68550784
    .line 68550785
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550786
    .line 68550787
    .line 68550788
    const-string v0, "checkFileBroken, delete, hyId:"

    .line 68550789
    .line 68550790
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550791
    .line 68550792
    .line 68550793
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550794
    .line 68550795
    .line 68550796
    const-string p1, ", filePath:"

    .line 68550797
    .line 68550798
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550799
    .line 68550800
    .line 68550801
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550802
    .line 68550803
    .line 68550804
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550805
    .line 68550806
    .line 68550807
    move-result-object p1

    .line 68550808
    const-string p3, "OfflinePackageHandler"

    .line 68550809
    .line 68550810
    invoke-static {p3, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550811
    .line 68550812
    .line 68550813
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 68550814
    .line 68550815
    .line 68550816
    :cond_2
    return-void

    .line 68550817
    nop

    .line 68550818
    :sswitch_data_0
    .sparse-switch
        -0x4081b8b3 -> :sswitch_5
        -0x3be339df -> :sswitch_4
        0x120a481c -> :sswitch_3
        0x3b466c1f -> :sswitch_2
        0x55db338c -> :sswitch_1
        0x7f17578f -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/yoda/store/YodaStorage;

    .line 17563649
    .line 17563650
    const-class v1, Lyub/k;

    .line 17563651
    .line 17563652
    const-string v2, "78"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    iget-object v1, p0, Lyub/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563662
    .line 17563663
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 17563664
    .line 17563665
    .line 17563666
    sget-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 17563667
    .line 17563668
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    invoke-virtual {v1}, Lrvb/c;->e()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    if-eqz v1, :cond_1

    .line 17563677
    .line 17563678
    iget-object v1, p0, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563679
    .line 17563680
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    const-string v2, "cachedMatchInfo.values"

    .line 17563685
    .line 17563686
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v1

    .line 17563693
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v2

    .line 17563697
    if-eqz v2, :cond_2

    .line 17563698
    .line 17563699
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v2

    .line 17563703
    check-cast v2, Lqvb/a;

    .line 17563704
    .line 17563705
    iput-object p1, v2, Lqvb/a;->delCode:Ljava/lang/String;

    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_1
    iget-object v1, p0, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563709
    .line 17563710
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 17563711
    .line 17563712
    .line 17563713
    :cond_2
    iget-object v1, p0, Lyub/k;->b:Lcom/kwai/yoda/store/YodaStorage;

    .line 17563714
    .line 17563715
    const-string v2, "storage"

    .line 17563716
    .line 17563717
    if-nez v1, :cond_3

    .line 17563718
    .line 17563719
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    :cond_3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    const-string v3, "11"

    .line 17563726
    .line 17563727
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v3

    .line 17563731
    if-eqz v3, :cond_4

    .line 17563732
    .line 17563733
    goto :goto_1

    .line 17563734
    :cond_4
    new-instance v3, Lcom/kwai/yoda/store/YodaStorage$removeAllOfflinePackageRequestInfo$1;

    .line 17563735
    .line 17563736
    invoke-direct {v3, v1}, Lcom/kwai/yoda/store/YodaStorage$removeAllOfflinePackageRequestInfo$1;-><init>(Lcom/kwai/yoda/store/YodaStorage;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v1, v3}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    :goto_1
    sget-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 17563743
    .line 17563744
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v1

    .line 17563748
    invoke-virtual {v1}, Lrvb/c;->e()Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v1

    .line 17563752
    if-eqz v1, :cond_6

    .line 17563753
    .line 17563754
    iget-object v0, p0, Lyub/k;->b:Lcom/kwai/yoda/store/YodaStorage;

    .line 17563755
    .line 17563756
    if-nez v0, :cond_5

    .line 17563757
    .line 17563758
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    :cond_5
    iget-object v1, p0, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563762
    .line 17563763
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v1

    .line 17563767
    const-string v2, "cachedMatchInfo.keys()"

    .line 17563768
    .line 17563769
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v1

    .line 17563776
    const-string v2, "java.util.Collections.list(this)"

    .line 17563777
    .line 17563778
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v0, v1, p1}, Lcom/kwai/yoda/store/YodaStorage;->l(Ljava/util/List;Ljava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    goto :goto_2

    .line 17563785
    :cond_6
    iget-object p1, p0, Lyub/k;->b:Lcom/kwai/yoda/store/YodaStorage;

    .line 17563786
    .line 17563787
    if-nez p1, :cond_7

    .line 17563788
    .line 17563789
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563790
    .line 17563791
    .line 17563792
    :cond_7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563793
    .line 17563794
    .line 17563795
    const-string v1, "19"

    .line 17563796
    .line 17563797
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563798
    .line 17563799
    .line 17563800
    move-result v0

    .line 17563801
    if-eqz v0, :cond_8

    .line 17563802
    .line 17563803
    goto :goto_2

    .line 17563804
    :cond_8
    new-instance v0, Lcom/kwai/yoda/store/YodaStorage$removeAllOfflinePackageMatchInfo$1;

    .line 17563805
    .line 17563806
    invoke-direct {v0, p1}, Lcom/kwai/yoda/store/YodaStorage$removeAllOfflinePackageMatchInfo$1;-><init>(Lcom/kwai/yoda/store/YodaStorage;)V

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 17563810
    .line 17563811
    .line 17563812
    :goto_2
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lyub/k;

    .line 34078721
    .line 34078722
    const-string v1, "80"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v1

    .line 34078737
    iget-boolean v1, v1, Lrvb/c;->enable:Z

    .line 34078738
    .line 34078739
    if-eqz v1, :cond_1

    .line 34078740
    .line 34078741
    invoke-virtual {p0, p1, p2}, Lyub/k;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    sget-object p2, Lyub/k;->o:Lyub/k$a;

    .line 34078746
    .line 34078747
    invoke-virtual {p2, p1}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p2

    .line 34078751
    invoke-static {p2}, Ldra/c;->a(Ljava/io/File;)V

    .line 34078752
    .line 34078753
    .line 34078754
    :goto_0
    sget-object p2, Lyub/k;->o:Lyub/k$a;

    .line 34078755
    .line 34078756
    invoke-virtual {p2, p1}, Lyub/k$a;->i(Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    sget-object p2, Lgtb/a;->i:Lgtb/a;

    .line 34078760
    .line 34078761
    invoke-virtual {p2, p1}, Lgtb/a;->c(Ljava/lang/String;)V

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p2

    .line 34078768
    iget-boolean p2, p2, Lrvb/c;->enable:Z

    .line 34078769
    .line 34078770
    if-nez p2, :cond_2

    .line 34078771
    .line 34078772
    invoke-virtual {p0, p1}, Lyub/k;->E(Ljava/lang/String;)V

    .line 34078773
    .line 34078774
    .line 34078775
    :cond_2
    return-void
.end method

.method public f()V
    .locals 8

    .line 720896
    const-class v0, Lyub/k;

    .line 720897
    .line 720898
    const-string v1, "40"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v1, "45"

    .line 720908
    .line 720909
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    if-eqz v1, :cond_1

    .line 720914
    .line 720915
    goto :goto_0

    .line 720916
    :cond_1
    sget-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    iget-boolean v1, v1, Lrvb/c;->enable:Z

    .line 720923
    .line 720924
    if-eqz v1, :cond_2

    .line 720925
    .line 720926
    sget-object v1, Lyub/k;->o:Lyub/k$a;

    .line 720927
    .line 720928
    invoke-virtual {v1}, Lyub/k$a;->a()V

    .line 720929
    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_2
    sget-object v1, Lyub/k;->o:Lyub/k$a;

    .line 720933
    .line 720934
    invoke-virtual {v1}, Lyub/k$a;->g()Ljava/io/File;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    invoke-static {v1}, Ldra/c;->a(Ljava/io/File;)V

    .line 720939
    .line 720940
    .line 720941
    :goto_0
    sget-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 720942
    .line 720943
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    invoke-virtual {v1}, Lrvb/c;->e()Z

    .line 720948
    .line 720949
    .line 720950
    move-result v1

    .line 720951
    if-eqz v1, :cond_3

    .line 720952
    .line 720953
    const-string v0, "103"

    .line 720954
    .line 720955
    invoke-virtual {p0, v0}, Lyub/k;->c(Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    goto :goto_1

    .line 720959
    :cond_3
    const/4 v2, 0x0

    .line 720960
    const/4 v1, 0x1

    .line 720961
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720962
    .line 720963
    .line 720964
    move-result v0

    .line 720965
    if-eqz v0, :cond_4

    .line 720966
    .line 720967
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v3

    .line 720971
    const/4 v5, 0x0

    .line 720972
    const-class v6, Lyub/k;

    .line 720973
    .line 720974
    const/4 v4, 0x0

    .line 720975
    const-string v7, "79"

    .line 720976
    .line 720977
    move-object v1, p0

    .line 720978
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v0

    .line 720982
    if-eqz v0, :cond_4

    .line 720983
    .line 720984
    goto :goto_1

    .line 720985
    :cond_4
    const-string v0, "101"

    .line 720986
    .line 720987
    invoke-virtual {p0, v0}, Lyub/k;->c(Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    :goto_1
    const-string v0, "OfflinePackageHandler"

    .line 720991
    .line 720992
    const-string v1, "offline clearOnSync"

    .line 720993
    .line 720994
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720995
    .line 720996
    .line 720997
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lyub/k;

    .line 34078721
    .line 34078722
    const-string v1, "36"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "hyId"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 34078737
    .line 34078738
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    iget-boolean v0, v0, Lrvb/c;->enable:Z

    .line 34078743
    .line 34078744
    if-eqz v0, :cond_1

    .line 34078745
    .line 34078746
    const-string v0, "DELETE"

    .line 34078747
    .line 34078748
    invoke-virtual {p0, p1, v0}, Lyub/k;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v0

    .line 34078752
    invoke-static {v0}, Ldra/c;->a(Ljava/io/File;)V

    .line 34078753
    .line 34078754
    .line 34078755
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078758
    .line 34078759
    .line 34078760
    const-string v1, "del "

    .line 34078761
    .line 34078762
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078766
    .line 34078767
    .line 34078768
    const-string p1, " package file,delCode:"

    .line 34078769
    .line 34078770
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p1

    .line 34078780
    const-string p2, "OfflinePackageHandler"

    .line 34078781
    .line 34078782
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078783
    .line 34078784
    .line 34078785
    :cond_1
    return-void
.end method

.method public h(Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lyub/k;

    .line 34209793
    .line 34209794
    const-string v1, "39"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v1, "hyIds"

    .line 34209804
    .line 34209805
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 34209809
    .line 34209810
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    iget-boolean v1, v1, Lrvb/c;->enable:Z

    .line 34209815
    .line 34209816
    if-eqz v1, :cond_4

    .line 34209817
    .line 34209818
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v2

    .line 34209826
    if-eqz v2, :cond_1

    .line 34209827
    .line 34209828
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v2

    .line 34209832
    check-cast v2, Ljava/lang/String;

    .line 34209833
    .line 34209834
    const-string v3, "DELETE"

    .line 34209835
    .line 34209836
    invoke-virtual {p0, v2, v3}, Lyub/k;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v3

    .line 34209840
    invoke-static {v3}, Ldra/c;->a(Ljava/io/File;)V

    .line 34209841
    .line 34209842
    .line 34209843
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209846
    .line 34209847
    .line 34209848
    const-string v4, "del "

    .line 34209849
    .line 34209850
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209854
    .line 34209855
    .line 34209856
    const-string v2, " package file,delCode:"

    .line 34209857
    .line 34209858
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v2

    .line 34209868
    const-string v3, "OfflinePackageHandler"

    .line 34209869
    .line 34209870
    invoke-static {v3, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    goto :goto_0

    .line 34209874
    :cond_1
    const-string p2, "25"

    .line 34209875
    .line 34209876
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209877
    .line 34209878
    .line 34209879
    move-result p2

    .line 34209880
    if-eqz p2, :cond_2

    .line 34209881
    .line 34209882
    goto :goto_2

    .line 34209883
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object p1

    .line 34209887
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209888
    .line 34209889
    .line 34209890
    move-result p2

    .line 34209891
    if-eqz p2, :cond_4

    .line 34209892
    .line 34209893
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209894
    .line 34209895
    .line 34209896
    move-result-object p2

    .line 34209897
    check-cast p2, Ljava/lang/String;

    .line 34209898
    .line 34209899
    iget-object v0, p0, Lyub/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209900
    .line 34209901
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209902
    .line 34209903
    .line 34209904
    iget-object v0, p0, Lyub/k;->f:Ljava/util/List;

    .line 34209905
    .line 34209906
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209907
    .line 34209908
    .line 34209909
    move-result-object v0

    .line 34209910
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209911
    .line 34209912
    .line 34209913
    move-result v1

    .line 34209914
    if-eqz v1, :cond_3

    .line 34209915
    .line 34209916
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209917
    .line 34209918
    .line 34209919
    move-result-object v1

    .line 34209920
    check-cast v1, Lyub/e1;

    .line 34209921
    .line 34209922
    invoke-interface {v1, p2}, Lyub/e1;->c(Ljava/lang/String;)V

    .line 34209923
    .line 34209924
    .line 34209925
    goto :goto_1

    .line 34209926
    :cond_4
    :goto_2
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40763392
    const-class v0, Lyub/k;

    .line 40763393
    .line 40763394
    const-string v1, "35"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "hyId"

    .line 40763404
    .line 40763405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 40763409
    .line 40763410
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 40763411
    .line 40763412
    .line 40763413
    move-result-object v1

    .line 40763414
    iget-boolean v1, v1, Lrvb/c;->enable:Z

    .line 40763415
    .line 40763416
    if-eqz v1, :cond_1

    .line 40763417
    .line 40763418
    const-string v1, "DELETE"

    .line 40763419
    .line 40763420
    invoke-virtual {p0, p1, v1}, Lyub/k;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 40763421
    .line 40763422
    .line 40763423
    move-result-object v1

    .line 40763424
    invoke-static {v1}, Ldra/c;->a(Ljava/io/File;)V

    .line 40763425
    .line 40763426
    .line 40763427
    goto :goto_0

    .line 40763428
    :cond_1
    sget-object v1, Lyub/k;->o:Lyub/k$a;

    .line 40763429
    .line 40763430
    invoke-virtual {v1, p1}, Lyub/k$a;->d(Ljava/lang/String;)Ljava/io/File;

    .line 40763431
    .line 40763432
    .line 40763433
    move-result-object v1

    .line 40763434
    invoke-static {v1}, Ldra/c;->a(Ljava/io/File;)V

    .line 40763435
    .line 40763436
    .line 40763437
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 40763438
    .line 40763439
    .line 40763440
    move-result-object v0

    .line 40763441
    invoke-virtual {v0}, Lrvb/c;->e()Z

    .line 40763442
    .line 40763443
    .line 40763444
    move-result v0

    .line 40763445
    if-eqz v0, :cond_2

    .line 40763446
    .line 40763447
    invoke-virtual {p0, p1, p2}, Lyub/k;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763448
    .line 40763449
    .line 40763450
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40763451
    .line 40763452
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763453
    .line 40763454
    .line 40763455
    const-string v0, "del "

    .line 40763456
    .line 40763457
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763458
    .line 40763459
    .line 40763460
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763461
    .line 40763462
    .line 40763463
    const-string p1, " zip file"

    .line 40763464
    .line 40763465
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763466
    .line 40763467
    .line 40763468
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763469
    .line 40763470
    .line 40763471
    move-result-object p1

    .line 40763472
    const-string p2, "OfflinePackageHandler"

    .line 40763473
    .line 40763474
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763475
    .line 40763476
    .line 40763477
    return-void
.end method

.method public j(Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lyub/k;

    .line 34209793
    .line 34209794
    const-string v1, "37"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v1, "hyIds"

    .line 34209804
    .line 34209805
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 34209809
    .line 34209810
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    iget-boolean v1, v1, Lrvb/c;->enable:Z

    .line 34209815
    .line 34209816
    if-eqz v1, :cond_9

    .line 34209817
    .line 34209818
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v2

    .line 34209826
    const-string v3, "OfflinePackageHandler"

    .line 34209827
    .line 34209828
    if-eqz v2, :cond_1

    .line 34209829
    .line 34209830
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v2

    .line 34209834
    check-cast v2, Ljava/lang/String;

    .line 34209835
    .line 34209836
    const-string v4, "DELETE"

    .line 34209837
    .line 34209838
    invoke-virtual {p0, v2, v4}, Lyub/k;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v4

    .line 34209842
    invoke-static {v4}, Ldra/c;->a(Ljava/io/File;)V

    .line 34209843
    .line 34209844
    .line 34209845
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209848
    .line 34209849
    .line 34209850
    const-string v5, "del "

    .line 34209851
    .line 34209852
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    .line 34209858
    const-string v2, " zip file,delCode:"

    .line 34209859
    .line 34209860
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object v2

    .line 34209870
    invoke-static {v3, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    goto :goto_0

    .line 34209874
    :cond_1
    sget-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 34209875
    .line 34209876
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v1

    .line 34209880
    invoke-virtual {v1}, Lrvb/c;->e()Z

    .line 34209881
    .line 34209882
    .line 34209883
    move-result v1

    .line 34209884
    if-eqz v1, :cond_8

    .line 34209885
    .line 34209886
    const-string v1, "30"

    .line 34209887
    .line 34209888
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209889
    .line 34209890
    .line 34209891
    move-result v0

    .line 34209892
    if-eqz v0, :cond_2

    .line 34209893
    .line 34209894
    goto :goto_4

    .line 34209895
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-object v0

    .line 34209899
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209900
    .line 34209901
    .line 34209902
    move-result v1

    .line 34209903
    if-eqz v1, :cond_4

    .line 34209904
    .line 34209905
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object v1

    .line 34209909
    check-cast v1, Ljava/lang/String;

    .line 34209910
    .line 34209911
    iget-object v2, p0, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209912
    .line 34209913
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209914
    .line 34209915
    .line 34209916
    move-result-object v2

    .line 34209917
    check-cast v2, Lqvb/a;

    .line 34209918
    .line 34209919
    if-eqz v2, :cond_3

    .line 34209920
    .line 34209921
    iput-object p2, v2, Lqvb/a;->delCode:Ljava/lang/String;

    .line 34209922
    .line 34209923
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209924
    .line 34209925
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209926
    .line 34209927
    .line 34209928
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209929
    .line 34209930
    .line 34209931
    const-string v1, " del code update to \uff1a"

    .line 34209932
    .line 34209933
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209934
    .line 34209935
    .line 34209936
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209937
    .line 34209938
    .line 34209939
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209940
    .line 34209941
    .line 34209942
    move-result-object v1

    .line 34209943
    invoke-static {v3, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209944
    .line 34209945
    .line 34209946
    goto :goto_1

    .line 34209947
    :cond_4
    sget-object v0, Litb/a;->b:Litb/a$a;

    .line 34209948
    .line 34209949
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209950
    .line 34209951
    .line 34209952
    const-class v1, Litb/a$a;

    .line 34209953
    .line 34209954
    const-string v2, "6"

    .line 34209955
    .line 34209956
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209957
    .line 34209958
    .line 34209959
    move-result v0

    .line 34209960
    if-eqz v0, :cond_5

    .line 34209961
    .line 34209962
    goto :goto_3

    .line 34209963
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209964
    .line 34209965
    .line 34209966
    move-result-object v0

    .line 34209967
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209968
    .line 34209969
    .line 34209970
    move-result v1

    .line 34209971
    if-eqz v1, :cond_6

    .line 34209972
    .line 34209973
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209974
    .line 34209975
    .line 34209976
    move-result-object v1

    .line 34209977
    check-cast v1, Ljava/lang/String;

    .line 34209978
    .line 34209979
    sget-object v2, Litb/a;->b:Litb/a$a;

    .line 34209980
    .line 34209981
    invoke-virtual {v2, v1}, Litb/a$a;->d(Ljava/lang/String;)V

    .line 34209982
    .line 34209983
    .line 34209984
    goto :goto_2

    .line 34209985
    :cond_6
    :goto_3
    iget-object v0, p0, Lyub/k;->b:Lcom/kwai/yoda/store/YodaStorage;

    .line 34209986
    .line 34209987
    if-nez v0, :cond_7

    .line 34209988
    .line 34209989
    const-string v1, "storage"

    .line 34209990
    .line 34209991
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209992
    .line 34209993
    .line 34209994
    :cond_7
    invoke-virtual {v0, p1, p2}, Lcom/kwai/yoda/store/YodaStorage;->l(Ljava/util/List;Ljava/lang/String;)V

    .line 34209995
    .line 34209996
    .line 34209997
    goto :goto_4

    .line 34209998
    :cond_8
    invoke-virtual {p0, p1}, Lyub/k;->F(Ljava/util/List;)V

    .line 34209999
    .line 34210000
    .line 34210001
    :cond_9
    :goto_4
    return-void
.end method

.method public k()V
    .locals 2

    .line 327680
    const-class v0, Lyub/k;

    .line 327681
    .line 327682
    const-string v1, "38"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 327692
    .line 327693
    sget-object v1, Lyub/k;->k:Ljava/lang/String;

    .line 327694
    .line 327695
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-static {v0}, Ldra/c;->a(Ljava/io/File;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lqvb/d;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lqvb/d;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v5, Lyub/k;

    .line 68288513
    .line 68288514
    const-string v6, "83"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Lio/reactivex/Observable;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    new-instance v0, Lyub/k$b;

    .line 68288533
    .line 68288534
    move-object v1, v0

    .line 68288535
    move-object v2, p0

    .line 68288536
    move-object v3, p2

    .line 68288537
    move-object v4, p1

    .line 68288538
    move-object v5, p3

    .line 68288539
    move-object v6, p4

    .line 68288540
    invoke-direct/range {v1 .. v6}, Lyub/k$b;-><init>(Lyub/k;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lqvb/d;)V

    .line 68288541
    .line 68288542
    .line 68288543
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-object p1

    .line 68288547
    iget-object v0, p0, Lyub/k;->e:Leek/y;

    .line 68288548
    .line 68288549
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object p1

    .line 68288553
    new-instance v0, Lyub/k$c;

    .line 68288554
    .line 68288555
    invoke-direct {v0, p2, p3, p4}, Lyub/k$c;-><init>(Ljava/io/File;Ljava/lang/String;Lqvb/d;)V

    .line 68288556
    .line 68288557
    .line 68288558
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object p1

    .line 68288562
    new-instance p2, Lyub/k$d;

    .line 68288563
    .line 68288564
    invoke-direct {p2, p4}, Lyub/k$d;-><init>(Lqvb/d;)V

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object p1

    .line 68288571
    new-instance p2, Lyub/k$e;

    .line 68288572
    .line 68288573
    invoke-direct {p2, p4}, Lyub/k$e;-><init>(Lqvb/d;)V

    .line 68288574
    .line 68288575
    .line 68288576
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object p1

    .line 68288580
    new-instance p2, Lyub/k$f;

    .line 68288581
    .line 68288582
    invoke-direct {p2, p4}, Lyub/k$f;-><init>(Lqvb/d;)V

    .line 68288583
    .line 68288584
    .line 68288585
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object p1

    .line 68288589
    const-string p2, "Observable.create<Long> \u2026ror,${it.message}\")\n    }"

    .line 68288590
    .line 68288591
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288592
    .line 68288593
    .line 68288594
    return-object p1
.end method

.method public final varargs m(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 50593792
    const-class v4, Lyub/k;

    .line 50593793
    .line 50593794
    const-string v5, "90"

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
    check-cast v0, Ljava/io/File;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 50593812
    .line 50593813
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50593817
    .line 50593818
    .line 50593819
    move-result p1

    .line 50593820
    const/4 p2, 0x0

    .line 50593821
    if-eqz p1, :cond_4

    .line 50593822
    .line 50593823
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 50593824
    .line 50593825
    .line 50593826
    move-result p1

    .line 50593827
    if-eqz p1, :cond_1

    .line 50593828
    .line 50593829
    goto :goto_1

    .line 50593830
    :cond_1
    invoke-static {v0}, Ldra/c;->e(Ljava/io/File;)Ljava/lang/String;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object p1

    .line 50593834
    array-length v1, p3

    .line 50593835
    const/4 v2, 0x0

    .line 50593836
    const/4 v3, 0x0

    .line 50593837
    :goto_0
    if-ge v3, v1, :cond_3

    .line 50593838
    .line 50593839
    aget-object v4, p3, v3

    .line 50593840
    .line 50593841
    const/4 v5, 0x2

    .line 50593842
    invoke-static {p1, v4, v2, v5, p2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 50593843
    .line 50593844
    .line 50593845
    move-result v4

    .line 50593846
    if-eqz v4, :cond_2

    .line 50593847
    .line 50593848
    return-object p2

    .line 50593849
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50593850
    .line 50593851
    goto :goto_0

    .line 50593852
    :cond_3
    return-object v0

    .line 50593853
    :cond_4
    :goto_1
    return-object p2
.end method

.method public final n()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqvb/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 50593792
    const-class v4, Lyub/k;

    .line 50593793
    .line 50593794
    const-string v5, "13"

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
    check-cast v0, Ljava/io/File;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "hyId"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "filePath"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    new-instance v0, Ljava/io/File;

    .line 50593822
    .line 50593823
    if-eqz p3, :cond_1

    .line 50593824
    .line 50593825
    goto :goto_0

    .line 50593826
    :cond_1
    const-string p3, "READ"

    .line 50593827
    .line 50593828
    :goto_0
    invoke-virtual {p0, p1, p3}, Lyub/k;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object p3

    .line 50593832
    invoke-direct {v0, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50593833
    .line 50593834
    .line 50593835
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593836
    .line 50593837
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593838
    .line 50593839
    .line 50593840
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593841
    .line 50593842
    .line 50593843
    const-string p1, " get detail file:"

    .line 50593844
    .line 50593845
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593846
    .line 50593847
    .line 50593848
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50593849
    .line 50593850
    .line 50593851
    move-result-object p1

    .line 50593852
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593853
    .line 50593854
    .line 50593855
    const-string p1, ",isFile:"

    .line 50593856
    .line 50593857
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593858
    .line 50593859
    .line 50593860
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 50593861
    .line 50593862
    .line 50593863
    move-result p1

    .line 50593864
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593865
    .line 50593866
    .line 50593867
    const-string p1, ",exists:"

    .line 50593868
    .line 50593869
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593870
    .line 50593871
    .line 50593872
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50593873
    .line 50593874
    .line 50593875
    move-result p1

    .line 50593876
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593877
    .line 50593878
    .line 50593879
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593880
    .line 50593881
    .line 50593882
    move-result-object p1

    .line 50593883
    const-string p2, "OfflinePackageHandler"

    .line 50593884
    .line 50593885
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593886
    .line 50593887
    .line 50593888
    return-object v0
.end method

.method public p()Lsoa/b;
    .locals 2

    .line 327680
    const-class v0, Lyub/k;

    .line 327681
    .line 327682
    const-string v1, "64"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lsoa/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Lsoa/b;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyub/e1;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lyub/k;->f:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final r(Ljava/lang/String;)Lqvb/a;
    .locals 2

    .line 24969216
    const-class v0, Lyub/k;

    .line 24969217
    .line 24969218
    const-string v1, "19"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lqvb/a;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const-string v0, "hyId"

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    iget-object v0, p0, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24969237
    .line 24969238
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object p1

    .line 24969242
    check-cast p1, Lqvb/a;

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 40763392
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763393
    .line 40763394
    const-class v1, Lyub/k;

    .line 40763395
    .line 40763396
    const-string v2, "11"

    .line 40763397
    .line 40763398
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763399
    .line 40763400
    .line 40763401
    move-result-object v1

    .line 40763402
    if-eq v1, v0, :cond_0

    .line 40763403
    .line 40763404
    check-cast v1, Ljava/io/File;

    .line 40763405
    .line 40763406
    return-object v1

    .line 40763407
    :cond_0
    sget-object v1, Lotb/e;->e:Lotb/e;

    .line 40763408
    .line 40763409
    sget-object v2, Lyub/k;->j:Ljava/lang/String;

    .line 40763410
    .line 40763411
    sget-object v3, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 40763412
    .line 40763413
    invoke-virtual {v3}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 40763414
    .line 40763415
    .line 40763416
    move-result-object v3

    .line 40763417
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763418
    .line 40763419
    .line 40763420
    const-class v4, Lrvb/c;

    .line 40763421
    .line 40763422
    const-string v5, "4"

    .line 40763423
    .line 40763424
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763425
    .line 40763426
    .line 40763427
    move-result-object v4

    .line 40763428
    if-eq v4, v0, :cond_1

    .line 40763429
    .line 40763430
    check-cast v4, Ljava/lang/Boolean;

    .line 40763431
    .line 40763432
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763433
    .line 40763434
    .line 40763435
    move-result v0

    .line 40763436
    goto :goto_0

    .line 40763437
    :cond_1
    const-string v0, "hyId"

    .line 40763438
    .line 40763439
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763440
    .line 40763441
    .line 40763442
    iget-object v0, v3, Lrvb/c;->a:Ljava/lang/String;

    .line 40763443
    .line 40763444
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40763445
    .line 40763446
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763447
    .line 40763448
    .line 40763449
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763450
    .line 40763451
    .line 40763452
    const-string v5, " use FileManager:"

    .line 40763453
    .line 40763454
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763455
    .line 40763456
    .line 40763457
    iget-boolean v5, v3, Lrvb/c;->enable:Z

    .line 40763458
    .line 40763459
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763460
    .line 40763461
    .line 40763462
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763463
    .line 40763464
    .line 40763465
    move-result-object v4

    .line 40763466
    invoke-static {v0, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763467
    .line 40763468
    .line 40763469
    iget-boolean v0, v3, Lrvb/c;->enable:Z

    .line 40763470
    .line 40763471
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40763472
    .line 40763473
    .line 40763474
    move-result-object v0

    .line 40763475
    invoke-virtual {v1, v2, p1, p2, v0}, Lotb/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/io/File;

    .line 40763476
    .line 40763477
    .line 40763478
    move-result-object p1

    .line 40763479
    return-object p1
.end method

.method public final t(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 24969216
    const-class v0, Lyub/k;

    .line 24969217
    .line 24969218
    const-string v1, "15"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/io/File;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const-string v0, "hyId"

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    const-string v0, "_manifest_.json"

    .line 24969237
    .line 24969238
    const-string v1, "YODA_INFO"

    .line 24969239
    .line 24969240
    invoke-virtual {p0, p1, v0, v1}, Lyub/k;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 24969241
    .line 24969242
    .line 24969243
    move-result-object p1

    .line 24969244
    return-object p1
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 41091072
    const-class v0, Lyub/k;

    .line 41091073
    .line 41091074
    const-string v1, "10"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/io/File;

    .line 41091085
    .line 41091086
    return-object v0

    .line 41091087
    :cond_0
    sget-object v0, Lotb/e;->e:Lotb/e;

    .line 41091088
    .line 41091089
    sget-object v1, Lyub/k;->k:Ljava/lang/String;

    .line 41091090
    .line 41091091
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, v1, p1, p2, v2}, Lotb/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/io/File;

    .line 41091094
    .line 41091095
    .line 41091096
    move-result-object p1

    .line 41091097
    return-object p1
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 41091072
    const-class v0, Lyub/k;

    .line 41091073
    .line 41091074
    const-string v1, "12"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/io/File;

    .line 41091085
    .line 41091086
    return-object v0

    .line 41091087
    :cond_0
    sget-object v0, Lotb/e;->e:Lotb/e;

    .line 41091088
    .line 41091089
    sget-object v1, Lyub/k;->l:Ljava/lang/String;

    .line 41091090
    .line 41091091
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, v1, p1, p2, v2}, Lotb/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/io/File;

    .line 41091094
    .line 41091095
    .line 41091096
    move-result-object p1

    .line 41091097
    return-object p1
.end method

.method public final w(Ljava/lang/String;)Lqvb/d;
    .locals 2

    .line 24969216
    const-class v0, Lyub/k;

    .line 24969217
    .line 24969218
    const-string v1, "18"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lqvb/d;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const-string v0, "hyId"

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    iget-object v0, p0, Lyub/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24969237
    .line 24969238
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object p1

    .line 24969242
    check-cast p1, Lqvb/d;

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public final x()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lyub/k;->h:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lyub/k;->j:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final z(Lqvb/d;)V
    .locals 17

    .line 17563648
    move-object/from16 v9, p0

    .line 17563649
    .line 17563650
    move-object/from16 v10, p1

    .line 17563651
    .line 17563652
    const-class v0, Lyub/k;

    .line 17563653
    .line 17563654
    const-string v1, "66"

    .line 17563655
    .line 17563656
    invoke-static {v10, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v2, "Start to handle net request info "

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    iget-object v2, v10, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563674
    .line 17563675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    const-string v2, "OfflinePackageHandler"

    .line 17563683
    .line 17563684
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    const-string v1, "67"

    .line 17563688
    .line 17563689
    invoke-static {v10, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    if-eqz v0, :cond_1

    .line 17563694
    .line 17563695
    move-object v6, v9

    .line 17563696
    goto/16 :goto_2

    .line 17563697
    .line 17563698
    :cond_1
    iget-object v0, v9, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563699
    .line 17563700
    iget-object v1, v10, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563701
    .line 17563702
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v0

    .line 17563706
    check-cast v0, Lqvb/a;

    .line 17563707
    .line 17563708
    const/4 v1, 0x0

    .line 17563709
    if-eqz v0, :cond_2

    .line 17563710
    .line 17563711
    iget v0, v0, Lqvb/a;->version:I

    .line 17563712
    .line 17563713
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    move-object v11, v0

    .line 17563718
    goto :goto_0

    .line 17563719
    :cond_2
    move-object v11, v1

    .line 17563720
    :goto_0
    new-instance v12, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;

    .line 17563721
    .line 17563722
    invoke-direct {v12, v11, v10}, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;-><init>(Ljava/lang/Integer;Lqvb/d;)V

    .line 17563723
    .line 17563724
    .line 17563725
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17563726
    .line 17563727
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    const/4 v0, 0x1

    .line 17563731
    iput-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17563732
    .line 17563733
    iget-object v2, v10, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563734
    .line 17563735
    const-string v3, "YODA_INFO"

    .line 17563736
    .line 17563737
    invoke-virtual {v9, v2, v3}, Lyub/k;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v3

    .line 17563741
    iget-object v2, v9, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563742
    .line 17563743
    iget-object v4, v10, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563744
    .line 17563745
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v2

    .line 17563749
    check-cast v2, Lqvb/a;

    .line 17563750
    .line 17563751
    if-eqz v2, :cond_3

    .line 17563752
    .line 17563753
    iget-object v2, v2, Lqvb/a;->md5:Ljava/lang/String;

    .line 17563754
    .line 17563755
    if-eqz v2, :cond_3

    .line 17563756
    .line 17563757
    goto :goto_1

    .line 17563758
    :cond_3
    const-string v2, ""

    .line 17563759
    .line 17563760
    :goto_1
    move-object v5, v2

    .line 17563761
    iget-object v2, v10, Lqvb/d;->patch:Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;

    .line 17563762
    .line 17563763
    if-eqz v2, :cond_4

    .line 17563764
    .line 17563765
    iget-object v1, v2, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;->useV2Incremental:Ljava/lang/Boolean;

    .line 17563766
    .line 17563767
    :cond_4
    invoke-static {v1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v14

    .line 17563771
    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17563772
    .line 17563773
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 17563774
    .line 17563775
    .line 17563776
    iput-boolean v0, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17563777
    .line 17563778
    invoke-static/range {p1 .. p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v8

    .line 17563782
    new-instance v7, Lyub/l0;

    .line 17563783
    .line 17563784
    move-object v0, v7

    .line 17563785
    move-object/from16 v1, p0

    .line 17563786
    .line 17563787
    move-object/from16 v2, p1

    .line 17563788
    .line 17563789
    move v4, v14

    .line 17563790
    move-object v6, v15

    .line 17563791
    move-object/from16 v16, v11

    .line 17563792
    .line 17563793
    move-object v11, v7

    .line 17563794
    move-object v7, v12

    .line 17563795
    move-object v9, v8

    .line 17563796
    move-object v8, v13

    .line 17563797
    invoke-direct/range {v0 .. v8}, Lyub/l0;-><init>(Lyub/k;Lqvb/d;Ljava/io/File;ZLjava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/yoda/offline/log/DownloadStatusInfo;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v9, v11}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v7

    .line 17563804
    new-instance v8, Lyub/n0;

    .line 17563805
    .line 17563806
    move-object v0, v8

    .line 17563807
    move-object v2, v13

    .line 17563808
    move-object v3, v12

    .line 17563809
    move-object/from16 v5, p1

    .line 17563810
    .line 17563811
    invoke-direct/range {v0 .. v6}, Lyub/n0;-><init>(Lyub/k;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/yoda/offline/log/DownloadStatusInfo;ZLqvb/d;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v0

    .line 17563818
    new-instance v1, Lyub/o0;

    .line 17563819
    .line 17563820
    move-object/from16 v6, p0

    .line 17563821
    .line 17563822
    invoke-direct {v1, v6, v10, v13}, Lyub/o0;-><init>(Lyub/k;Lqvb/d;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v0

    .line 17563829
    iget-object v1, v6, Lyub/k;->e:Leek/y;

    .line 17563830
    .line 17563831
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object v7

    .line 17563835
    new-instance v8, Lyub/p0;

    .line 17563836
    .line 17563837
    move-object v0, v8

    .line 17563838
    move-object/from16 v1, p0

    .line 17563839
    .line 17563840
    move-object v2, v12

    .line 17563841
    move-object/from16 v3, p1

    .line 17563842
    .line 17563843
    move-object/from16 v4, v16

    .line 17563844
    .line 17563845
    move-object v5, v13

    .line 17563846
    invoke-direct/range {v0 .. v5}, Lyub/p0;-><init>(Lyub/k;Lcom/kwai/yoda/offline/log/DownloadStatusInfo;Lqvb/d;Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 17563847
    .line 17563848
    .line 17563849
    new-instance v0, Lyub/q0;

    .line 17563850
    .line 17563851
    invoke-direct {v0, v6, v10}, Lyub/q0;-><init>(Lyub/k;Lqvb/d;)V

    .line 17563852
    .line 17563853
    .line 17563854
    invoke-virtual {v7, v8, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563855
    .line 17563856
    .line 17563857
    move-result-object v0

    .line 17563858
    invoke-virtual {v6, v0}, Lyub/k;->a(Lfek/b;)V

    .line 17563859
    .line 17563860
    .line 17563861
    :goto_2
    return-void
.end method
