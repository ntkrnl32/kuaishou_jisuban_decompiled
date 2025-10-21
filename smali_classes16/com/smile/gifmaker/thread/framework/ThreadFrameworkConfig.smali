.class public final Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;
    }
.end annotation


# static fields
.field public static a:Landroid/content/Context;

.field public static final b:Lcom/google/gson/Gson;

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:I

.field public static h:I

.field public static i:J

.field public static j:I

.field public static k:Z

.field public static l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static m:Z

.field public static final n:Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->n:Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;

    .line 262150
    .line 262151
    new-instance v0, Lcom/google/gson/Gson;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->b:Lcom/google/gson/Gson;

    .line 262157
    .line 262158
    const/16 v0, 0x30

    .line 262159
    .line 262160
    sput v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->g:I

    .line 262161
    .line 262162
    const/16 v0, 0x100

    .line 262163
    .line 262164
    sput v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->h:I

    .line 262165
    .line 262166
    sput v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->j:I

    .line 262167
    .line 262168
    new-instance v0, Ljava/util/HashSet;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    sput-object v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->l:Ljava/util/Set;

    .line 262174
    .line 262175
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    new-instance v1, Ljava/io/File;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const-string v2, "thread_frame_config.json"

    .line 262155
    .line 262156
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_0

    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 262166
    .line 262167
    .line 262168
    const-string v0, "ThreadFrameworkConfig"

    .line 262169
    .line 262170
    const-string v1, "Config deleted"

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->f:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 13

    .line 18087936
    const-string v0, "ctx"

    .line 18087937
    .line 18087938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087939
    .line 18087940
    .line 18087941
    sput-object p1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->a:Landroid/content/Context;

    .line 18087942
    .line 18087943
    if-eqz p1, :cond_12

    .line 18087944
    .line 18087945
    new-instance v0, Ljava/io/File;

    .line 18087946
    .line 18087947
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 18087948
    .line 18087949
    .line 18087950
    move-result-object p1

    .line 18087951
    const-string v1, "thread_frame_config.json"

    .line 18087952
    .line 18087953
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18087954
    .line 18087955
    .line 18087956
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18087957
    .line 18087958
    .line 18087959
    move-result p1

    .line 18087960
    const-string v1, "ThreadFrameworkConfig"

    .line 18087961
    .line 18087962
    if-nez p1, :cond_0

    .line 18087963
    .line 18087964
    const-string p1, "Config file not found, use default."

    .line 18087965
    .line 18087966
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18087967
    .line 18087968
    .line 18087969
    goto/16 :goto_0

    .line 18087970
    .line 18087971
    :cond_0
    const/4 p1, 0x1

    .line 18087972
    const/4 v2, 0x0

    .line 18087973
    :try_start_0
    invoke-static {v0, v2, p1, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 18087974
    .line 18087975
    .line 18087976
    move-result-object p1

    .line 18087977
    sget-object v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->b:Lcom/google/gson/Gson;

    .line 18087978
    .line 18087979
    const-class v2, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;

    .line 18087980
    .line 18087981
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18087982
    .line 18087983
    .line 18087984
    move-result-object v0

    .line 18087985
    check-cast v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;

    .line 18087986
    .line 18087987
    if-nez v0, :cond_1

    .line 18087988
    .line 18087989
    const-string p1, "Failed to parse config json"

    .line 18087990
    .line 18087991
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18087992
    .line 18087993
    .line 18087994
    goto/16 :goto_0

    .line 18087995
    .line 18087996
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->getEnableThreadProxy()Ljava/lang/Boolean;

    .line 18087997
    .line 18087998
    .line 18087999
    move-result-object v2

    .line 18088000
    if-eqz v2, :cond_2

    .line 18088001
    .line 18088002
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088003
    .line 18088004
    .line 18088005
    move-result v2

    .line 18088006
    sput-boolean v2, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->c:Z

    .line 18088007
    .line 18088008
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->getEnableBackupPool()Ljava/lang/Boolean;

    .line 18088009
    .line 18088010
    .line 18088011
    move-result-object v2

    .line 18088012
    if-eqz v2, :cond_3

    .line 18088013
    .line 18088014
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088015
    .line 18088016
    .line 18088017
    move-result v2

    .line 18088018
    sput-boolean v2, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->d:Z

    .line 18088019
    .line 18088020
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->getEnableMainAsyncSubmit()Ljava/lang/Boolean;

    .line 18088021
    .line 18088022
    .line 18088023
    move-result-object v2

    .line 18088024
    if-eqz v2, :cond_4

    .line 18088025
    .line 18088026
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088027
    .line 18088028
    .line 18088029
    move-result v2

    .line 18088030
    sput-boolean v2, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->e:Z

    .line 18088031
    .line 18088032
    :cond_4
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->getEnableHookThreadPoolExecutor()Ljava/lang/Boolean;

    .line 18088033
    .line 18088034
    .line 18088035
    move-result-object v2

    .line 18088036
    if-eqz v2, :cond_5

    .line 18088037
    .line 18088038
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088039
    .line 18088040
    .line 18088041
    move-result v2

    .line 18088042
    sput-boolean v2, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->f:Z

    .line 18088043
    .line 18088044
    :cond_5
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->getBigCorePoolSize()Ljava/lang/Integer;

    .line 18088045
    .line 18088046
    .line 18088047
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18088048
    const-string v3, " out of range, adjust to "

    .line 18088049
    .line 18088050
    if-eqz v2, :cond_7

    .line 18088051
    .line 18088052
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18088053
    .line 18088054
    .line 18088055
    move-result v2

    .line 18088056
    const/16 v4, 0x10

    .line 18088057
    .line 18088058
    const/16 v5, 0x100

    .line 18088059
    .line 18088060
    invoke-static {v2, v4, v5}, Lagk/u;->I(III)I

    .line 18088061
    .line 18088062
    .line 18088063
    move-result v4

    .line 18088064
    if-eq v4, v2, :cond_6

    .line 18088065
    .line 18088066
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18088067
    .line 18088068
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088069
    .line 18088070
    .line 18088071
    const-string v6, "bigCorePoolSize value "

    .line 18088072
    .line 18088073
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088074
    .line 18088075
    .line 18088076
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088077
    .line 18088078
    .line 18088079
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088080
    .line 18088081
    .line 18088082
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088083
    .line 18088084
    .line 18088085
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088086
    .line 18088087
    .line 18088088
    move-result-object v2

    .line 18088089
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088090
    .line 18088091
    .line 18088092
    :cond_6
    sput v4, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->g:I

    .line 18088093
    .line 18088094
    :cond_7
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->getBigMaxPoolSize()Ljava/lang/Integer;

    .line 18088095
    .line 18088096
    .line 18088097
    move-result-object v2

    .line 18088098
    const/16 v4, 0x40

    .line 18088099
    .line 18088100
    if-eqz v2, :cond_9

    .line 18088101
    .line 18088102
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18088103
    .line 18088104
    .line 18088105
    move-result v2

    .line 18088106
    const/16 v5, 0x200

    .line 18088107
    .line 18088108
    invoke-static {v2, v4, v5}, Lagk/u;->I(III)I

    .line 18088109
    .line 18088110
    .line 18088111
    move-result v5

    .line 18088112
    sget v6, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->g:I

    .line 18088113
    .line 18088114
    invoke-static {v5, v6}, Lagk/u;->u(II)I

    .line 18088115
    .line 18088116
    .line 18088117
    move-result v5

    .line 18088118
    if-eq v5, v2, :cond_8

    .line 18088119
    .line 18088120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18088121
    .line 18088122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088123
    .line 18088124
    .line 18088125
    const-string v7, "bigMaxPoolSize value "

    .line 18088126
    .line 18088127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088128
    .line 18088129
    .line 18088130
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088131
    .line 18088132
    .line 18088133
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088134
    .line 18088135
    .line 18088136
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088137
    .line 18088138
    .line 18088139
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088140
    .line 18088141
    .line 18088142
    move-result-object v2

    .line 18088143
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088144
    .line 18088145
    .line 18088146
    :cond_8
    sput v5, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->h:I

    .line 18088147
    .line 18088148
    :cond_9
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->getBigKeepAliveTime()Ljava/lang/Long;

    .line 18088149
    .line 18088150
    .line 18088151
    move-result-object v2

    .line 18088152
    if-eqz v2, :cond_b

    .line 18088153
    .line 18088154
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18088155
    .line 18088156
    .line 18088157
    move-result-wide v11

    .line 18088158
    const-wide/16 v7, 0x0

    .line 18088159
    .line 18088160
    const-wide/16 v9, 0x12c

    .line 18088161
    .line 18088162
    move-wide v5, v11

    .line 18088163
    invoke-static/range {v5 .. v10}, Lagk/u;->K(JJJ)J

    .line 18088164
    .line 18088165
    .line 18088166
    move-result-wide v5

    .line 18088167
    cmp-long v2, v5, v11

    .line 18088168
    .line 18088169
    if-eqz v2, :cond_a

    .line 18088170
    .line 18088171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18088172
    .line 18088173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088174
    .line 18088175
    .line 18088176
    const-string v7, "bigKeepAliveTime value "

    .line 18088177
    .line 18088178
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088179
    .line 18088180
    .line 18088181
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088182
    .line 18088183
    .line 18088184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088185
    .line 18088186
    .line 18088187
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088188
    .line 18088189
    .line 18088190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088191
    .line 18088192
    .line 18088193
    move-result-object v2

    .line 18088194
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088195
    .line 18088196
    .line 18088197
    :cond_a
    sput-wide v5, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->i:J

    .line 18088198
    .line 18088199
    :cond_b
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->getBigMaxQueueSize()Ljava/lang/Integer;

    .line 18088200
    .line 18088201
    .line 18088202
    move-result-object v2

    .line 18088203
    if-eqz v2, :cond_d

    .line 18088204
    .line 18088205
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18088206
    .line 18088207
    .line 18088208
    move-result v2

    .line 18088209
    invoke-static {v2, v4}, Lagk/u;->u(II)I

    .line 18088210
    .line 18088211
    .line 18088212
    move-result v3

    .line 18088213
    if-eq v3, v2, :cond_c

    .line 18088214
    .line 18088215
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18088216
    .line 18088217
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088218
    .line 18088219
    .line 18088220
    const-string v5, "bigMaxQueueSize value "

    .line 18088221
    .line 18088222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088223
    .line 18088224
    .line 18088225
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088226
    .line 18088227
    .line 18088228
    const-string v2, " invalid, adjust to "

    .line 18088229
    .line 18088230
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088231
    .line 18088232
    .line 18088233
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088234
    .line 18088235
    .line 18088236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088237
    .line 18088238
    .line 18088239
    move-result-object v2

    .line 18088240
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088241
    .line 18088242
    .line 18088243
    :cond_c
    sput v3, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->j:I

    .line 18088244
    .line 18088245
    :cond_d
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->getBigAllowCoreThreadTimeOut()Ljava/lang/Boolean;

    .line 18088246
    .line 18088247
    .line 18088248
    move-result-object v2

    .line 18088249
    if-eqz v2, :cond_e

    .line 18088250
    .line 18088251
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088252
    .line 18088253
    .line 18088254
    move-result v2

    .line 18088255
    sput-boolean v2, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->k:Z

    .line 18088256
    .line 18088257
    :cond_e
    sget-wide v2, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->i:J

    .line 18088258
    .line 18088259
    const-wide/16 v4, 0x0

    .line 18088260
    .line 18088261
    cmp-long v6, v2, v4

    .line 18088262
    .line 18088263
    if-nez v6, :cond_f

    .line 18088264
    .line 18088265
    sget-boolean v2, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->k:Z

    .line 18088266
    .line 18088267
    if-eqz v2, :cond_f

    .line 18088268
    .line 18088269
    const-string v2, "Core threads must have nonzero keep alive times, set bigAllowCoreThreadTimeOut to false."

    .line 18088270
    .line 18088271
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088272
    .line 18088273
    .line 18088274
    const/4 v2, 0x0

    .line 18088275
    sput-boolean v2, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->k:Z

    .line 18088276
    .line 18088277
    :cond_f
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->getEnableSynchronousQueue()Ljava/lang/Boolean;

    .line 18088278
    .line 18088279
    .line 18088280
    move-result-object v2

    .line 18088281
    if-eqz v2, :cond_10

    .line 18088282
    .line 18088283
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088284
    .line 18088285
    .line 18088286
    move-result v2

    .line 18088287
    sput-boolean v2, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->m:Z

    .line 18088288
    .line 18088289
    :cond_10
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->getCanHookClassList()Ljava/util/Set;

    .line 18088290
    .line 18088291
    .line 18088292
    move-result-object v0

    .line 18088293
    if-eqz v0, :cond_11

    .line 18088294
    .line 18088295
    new-instance v2, Ljava/util/HashSet;

    .line 18088296
    .line 18088297
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18088298
    .line 18088299
    .line 18088300
    sput-object v2, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->l:Ljava/util/Set;

    .line 18088301
    .line 18088302
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18088303
    .line 18088304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088305
    .line 18088306
    .line 18088307
    const-string v2, "Config loaded: "

    .line 18088308
    .line 18088309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088310
    .line 18088311
    .line 18088312
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088313
    .line 18088314
    .line 18088315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088316
    .line 18088317
    .line 18088318
    move-result-object p1

    .line 18088319
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088320
    .line 18088321
    .line 18088322
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18088323
    .line 18088324
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088325
    .line 18088326
    .line 18088327
    const-string v0, "use config: bigCorePoolSize="

    .line 18088328
    .line 18088329
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088330
    .line 18088331
    .line 18088332
    sget v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->g:I

    .line 18088333
    .line 18088334
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088335
    .line 18088336
    .line 18088337
    const-string v0, ", bigMaxPoolSize="

    .line 18088338
    .line 18088339
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088340
    .line 18088341
    .line 18088342
    sget v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->h:I

    .line 18088343
    .line 18088344
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088345
    .line 18088346
    .line 18088347
    const-string v0, ", bigKeepAliveTime="

    .line 18088348
    .line 18088349
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088350
    .line 18088351
    .line 18088352
    sget-wide v2, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->i:J

    .line 18088353
    .line 18088354
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088355
    .line 18088356
    .line 18088357
    const-string v0, ", bigMaxQueueSize="

    .line 18088358
    .line 18088359
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088360
    .line 18088361
    .line 18088362
    sget v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->j:I

    .line 18088363
    .line 18088364
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088365
    .line 18088366
    .line 18088367
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088368
    .line 18088369
    .line 18088370
    move-result-object p1

    .line 18088371
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18088372
    .line 18088373
    .line 18088374
    goto :goto_0

    .line 18088375
    :catch_0
    move-exception p1

    .line 18088376
    const-string v0, "Failed to load config"

    .line 18088377
    .line 18088378
    invoke-static {v1, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18088379
    .line 18088380
    .line 18088381
    :cond_12
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 16842752
    const-string v0, "ThreadFrameworkConfig"

    .line 16842753
    .line 16842754
    const-string v1, "json"

    .line 16842755
    .line 16842756
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    sget-object v1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->a:Landroid/content/Context;

    .line 16842760
    .line 16842761
    if-eqz v1, :cond_0

    .line 16842762
    .line 16842763
    new-instance v2, Ljava/io/File;

    .line 16842764
    .line 16842765
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v1

    .line 16842769
    const-string v3, "thread_frame_config.json"

    .line 16842770
    .line 16842771
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    const/4 v1, 0x2

    .line 16842775
    const/4 v3, 0x0

    .line 16842776
    :try_start_0
    invoke-static {v2, p1, v3, v1, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 16842777
    .line 16842778
    .line 16842779
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842782
    .line 16842783
    .line 16842784
    const-string v2, "Config saved: "

    .line 16842785
    .line 16842786
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842797
    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :catch_0
    move-exception p1

    .line 16842801
    const-string v1, "Failed to save config"

    .line 16842802
    .line 16842803
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842804
    .line 16842805
    .line 16842806
    :cond_0
    :goto_0
    return-void
.end method
