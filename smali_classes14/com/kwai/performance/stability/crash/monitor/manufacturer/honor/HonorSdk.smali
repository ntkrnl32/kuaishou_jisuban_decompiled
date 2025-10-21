.class public final Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld7b/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$a;


# instance fields
.field public volatile a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ltek/u;

.field public final d:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityCallback;

.field public volatile e:Ljava/io/File;

.field public volatile f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->g:Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$a;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->b:Ljava/util/List;

    .line 262153
    .line 262154
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$handler$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$handler$2;

    .line 262155
    .line 262156
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->c:Ltek/u;

    .line 262161
    .line 262162
    new-instance v0, Le7b/a;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Le7b/a;-><init>(Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->d:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityCallback;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/io/File;)V
    .locals 6

    .line 51838976
    const-string v0, "exceptionMessage"

    .line 51838977
    .line 51838978
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838979
    .line 51838980
    .line 51838981
    const-string v0, "dumpDir"

    .line 51838982
    .line 51838983
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838984
    .line 51838985
    .line 51838986
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51838987
    .line 51838988
    const-string v0, "HonorSdk"

    .line 51838989
    .line 51838990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51838991
    .line 51838992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51838993
    .line 51838994
    .line 51838995
    const-string v2, "applyExceptionInfo: inited="

    .line 51838996
    .line 51838997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51838998
    .line 51838999
    .line 51839000
    iget-boolean v2, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->a:Z

    .line 51839001
    .line 51839002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51839003
    .line 51839004
    .line 51839005
    const-string v2, " type="

    .line 51839006
    .line 51839007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839008
    .line 51839009
    .line 51839010
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839011
    .line 51839012
    .line 51839013
    const-string v2, " pid="

    .line 51839014
    .line 51839015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839016
    .line 51839017
    .line 51839018
    iget v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    .line 51839019
    .line 51839020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839021
    .line 51839022
    .line 51839023
    const/16 v2, 0x20

    .line 51839024
    .line 51839025
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51839026
    .line 51839027
    .line 51839028
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839029
    .line 51839030
    .line 51839031
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839032
    .line 51839033
    .line 51839034
    move-result-object v1

    .line 51839035
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839036
    .line 51839037
    .line 51839038
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->a:Z

    .line 51839039
    .line 51839040
    if-eqz v0, :cond_f

    .line 51839041
    .line 51839042
    const/4 v0, 0x3

    .line 51839043
    if-eq p1, v0, :cond_0

    .line 51839044
    .line 51839045
    goto/16 :goto_8

    .line 51839046
    .line 51839047
    :cond_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51839048
    :try_start_1
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->b:Ljava/util/List;

    .line 51839049
    .line 51839050
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51839051
    .line 51839052
    .line 51839053
    move-result-object p1

    .line 51839054
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51839055
    .line 51839056
    .line 51839057
    move-result v0

    .line 51839058
    const/4 v1, 0x0

    .line 51839059
    const/4 v2, 0x1

    .line 51839060
    const/4 v3, 0x0

    .line 51839061
    if-eqz v0, :cond_3

    .line 51839062
    .line 51839063
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839064
    .line 51839065
    .line 51839066
    move-result-object v0

    .line 51839067
    move-object v4, v0

    .line 51839068
    check-cast v4, Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;

    .line 51839069
    .line 51839070
    invoke-virtual {v4}, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->getPid()I

    .line 51839071
    .line 51839072
    .line 51839073
    move-result v4

    .line 51839074
    iget v5, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    .line 51839075
    .line 51839076
    if-ne v4, v5, :cond_2

    .line 51839077
    .line 51839078
    const/4 v4, 0x1

    .line 51839079
    goto :goto_0

    .line 51839080
    :cond_2
    const/4 v4, 0x0

    .line 51839081
    :goto_0
    if-eqz v4, :cond_1

    .line 51839082
    .line 51839083
    goto :goto_1

    .line 51839084
    :cond_3
    move-object v0, v3

    .line 51839085
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51839086
    .line 51839087
    :try_start_2
    monitor-exit p0

    .line 51839088
    if-eqz v0, :cond_4

    .line 51839089
    .line 51839090
    move-object p1, v0

    .line 51839091
    check-cast p1, Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;

    .line 51839092
    .line 51839093
    invoke-virtual {p0, p1, p3}, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->c(Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;Ljava/io/File;)V

    .line 51839094
    .line 51839095
    .line 51839096
    check-cast v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;

    .line 51839097
    .line 51839098
    invoke-virtual {v0}, Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;->getDiagInfo()Ljava/lang/String;

    .line 51839099
    .line 51839100
    .line 51839101
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51839102
    goto :goto_4

    .line 51839103
    :cond_4
    :try_start_3
    new-instance p1, Ljava/io/File;

    .line 51839104
    .line 51839105
    const-string v0, "honor_anr_metric"

    .line 51839106
    .line 51839107
    invoke-direct {p1, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51839108
    .line 51839109
    .line 51839110
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 51839111
    .line 51839112
    .line 51839113
    move-result p3

    .line 51839114
    if-eqz p3, :cond_5

    .line 51839115
    .line 51839116
    goto :goto_2

    .line 51839117
    :cond_5
    move-object p1, v3

    .line 51839118
    :goto_2
    if-nez p1, :cond_6

    .line 51839119
    .line 51839120
    :goto_3
    move-object p1, v3

    .line 51839121
    goto :goto_4

    .line 51839122
    :cond_6
    invoke-static {p1, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 51839123
    .line 51839124
    .line 51839125
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51839126
    goto :goto_4

    .line 51839127
    :catch_0
    move-exception p1

    .line 51839128
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51839129
    .line 51839130
    .line 51839131
    goto :goto_3

    .line 51839132
    :goto_4
    if-eqz p1, :cond_8

    .line 51839133
    .line 51839134
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51839135
    .line 51839136
    .line 51839137
    move-result p3

    .line 51839138
    if-nez p3, :cond_7

    .line 51839139
    .line 51839140
    goto :goto_5

    .line 51839141
    :cond_7
    const/4 p3, 0x0

    .line 51839142
    goto :goto_6

    .line 51839143
    :cond_8
    :goto_5
    const/4 p3, 0x1

    .line 51839144
    :goto_6
    if-nez p3, :cond_e

    .line 51839145
    .line 51839146
    sget-object p3, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 51839147
    .line 51839148
    const-class v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/DiagInfo;

    .line 51839149
    .line 51839150
    invoke-virtual {p3, p1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51839151
    .line 51839152
    .line 51839153
    move-result-object p1

    .line 51839154
    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/DiagInfo;

    .line 51839155
    .line 51839156
    if-nez p1, :cond_9

    .line 51839157
    .line 51839158
    goto :goto_7

    .line 51839159
    :cond_9
    instance-of v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 51839160
    .line 51839161
    if-eqz v0, :cond_a

    .line 51839162
    .line 51839163
    move-object v3, p2

    .line 51839164
    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 51839165
    .line 51839166
    :cond_a
    if-nez v3, :cond_b

    .line 51839167
    .line 51839168
    return-void

    .line 51839169
    :cond_b
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/DiagInfo;->blockStack:Ljava/lang/String;

    .line 51839170
    .line 51839171
    iput-object p2, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mManufacturerStack:Ljava/lang/String;

    .line 51839172
    .line 51839173
    iput-boolean v2, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mManufacturerInfoApplied:Z

    .line 51839174
    .line 51839175
    iget-object p2, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mReason:Ljava/lang/String;

    .line 51839176
    .line 51839177
    if-eqz p2, :cond_c

    .line 51839178
    .line 51839179
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51839180
    .line 51839181
    .line 51839182
    move-result p2

    .line 51839183
    if-nez p2, :cond_d

    .line 51839184
    .line 51839185
    :cond_c
    const/4 v1, 0x1

    .line 51839186
    :cond_d
    if-eqz v1, :cond_e

    .line 51839187
    .line 51839188
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;

    .line 51839189
    .line 51839190
    invoke-direct {p2}, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;-><init>()V

    .line 51839191
    .line 51839192
    .line 51839193
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/DiagInfo;->reason:Ljava/lang/String;

    .line 51839194
    .line 51839195
    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;->mShortMsg:Ljava/lang/String;

    .line 51839196
    .line 51839197
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51839198
    .line 51839199
    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51839200
    .line 51839201
    .line 51839202
    move-result-object p1

    .line 51839203
    iput-object p1, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mReason:Ljava/lang/String;

    .line 51839204
    .line 51839205
    :cond_e
    :goto_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51839206
    .line 51839207
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839208
    .line 51839209
    .line 51839210
    goto :goto_9

    .line 51839211
    :catchall_0
    move-exception p1

    .line 51839212
    monitor-exit p0

    .line 51839213
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51839214
    :cond_f
    :goto_8
    return-void

    .line 51839215
    :catchall_1
    move-exception p1

    .line 51839216
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51839217
    .line 51839218
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51839219
    .line 51839220
    .line 51839221
    move-result-object p1

    .line 51839222
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839223
    .line 51839224
    .line 51839225
    :goto_9
    return-void
.end method

.method public b(ILjava/io/File;)V
    .locals 2

    .line 34013184
    const-string v0, "dumpDir"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013190
    .line 34013191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013192
    .line 34013193
    .line 34013194
    const-string v1, "notifyExceptionHappened: inited="

    .line 34013195
    .line 34013196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013197
    .line 34013198
    .line 34013199
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->a:Z

    .line 34013200
    .line 34013201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v1, " type="

    .line 34013205
    .line 34013206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    const/16 v1, 0x20

    .line 34013213
    .line 34013214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v0

    .line 34013224
    const-string v1, "HonorSdk"

    .line 34013225
    .line 34013226
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013227
    .line 34013228
    .line 34013229
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->a:Z

    .line 34013230
    .line 34013231
    if-eqz v0, :cond_2

    .line 34013232
    .line 34013233
    const/4 v0, 0x3

    .line 34013234
    if-eq p1, v0, :cond_0

    .line 34013235
    .line 34013236
    goto :goto_0

    .line 34013237
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34013238
    .line 34013239
    const/16 v0, 0x22

    .line 34013240
    .line 34013241
    if-lt p1, v0, :cond_1

    .line 34013242
    .line 34013243
    return-void

    .line 34013244
    :cond_1
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->e:Ljava/io/File;

    .line 34013245
    .line 34013246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-wide p1

    .line 34013250
    const/16 v0, 0x3e8

    .line 34013251
    .line 34013252
    int-to-long v0, v0

    .line 34013253
    div-long/2addr p1, v0

    .line 34013254
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->f:J

    .line 34013255
    .line 34013256
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;Ljava/io/File;)V
    .locals 6

    .line 34406400
    const-string v0, " \n"

    .line 34406401
    .line 34406402
    const-string v1, "HonorSdk"

    .line 34406403
    .line 34406404
    const/4 v2, 0x0

    .line 34406405
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 34406406
    .line 34406407
    const-string v4, "honor_anr_metric"

    .line 34406408
    .line 34406409
    invoke-direct {v3, p2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406410
    .line 34406411
    .line 34406412
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 34406413
    .line 34406414
    .line 34406415
    move-result v4

    .line 34406416
    if-nez v4, :cond_0

    .line 34406417
    .line 34406418
    sget-object v4, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 34406419
    .line 34406420
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v4

    .line 34406424
    invoke-static {v3, v4, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406425
    .line 34406426
    .line 34406427
    goto :goto_0

    .line 34406428
    :catch_0
    move-exception v3

    .line 34406429
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 34406430
    .line 34406431
    .line 34406432
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34406433
    .line 34406434
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406435
    .line 34406436
    .line 34406437
    const-string/jumbo v5, "write honor anr metric error: "

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406441
    .line 34406442
    .line 34406443
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v5

    .line 34406447
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406451
    .line 34406452
    .line 34406453
    invoke-static {v3}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v3

    .line 34406457
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406458
    .line 34406459
    .line 34406460
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v3

    .line 34406464
    invoke-static {v1, v3}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406465
    .line 34406466
    .line 34406467
    :cond_0
    :goto_0
    :try_start_1
    sget-object v3, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 34406468
    .line 34406469
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;->getDiagInfo()Ljava/lang/String;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object p1

    .line 34406473
    const-class v4, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/DiagInfo;

    .line 34406474
    .line 34406475
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object p1

    .line 34406479
    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/DiagInfo;

    .line 34406480
    .line 34406481
    if-nez p1, :cond_1

    .line 34406482
    .line 34406483
    goto :goto_3

    .line 34406484
    :cond_1
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/DiagInfo;->privateLogURI:Ljava/lang/String;

    .line 34406485
    .line 34406486
    if-nez p1, :cond_2

    .line 34406487
    .line 34406488
    goto :goto_3

    .line 34406489
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34406490
    .line 34406491
    .line 34406492
    move-result v3

    .line 34406493
    const/4 v4, 0x1

    .line 34406494
    if-lez v3, :cond_3

    .line 34406495
    .line 34406496
    const/4 v3, 0x1

    .line 34406497
    goto :goto_1

    .line 34406498
    :cond_3
    const/4 v3, 0x0

    .line 34406499
    :goto_1
    if-eqz v3, :cond_4

    .line 34406500
    .line 34406501
    const-string v3, "none"

    .line 34406502
    .line 34406503
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406504
    .line 34406505
    .line 34406506
    move-result v3

    .line 34406507
    if-nez v3, :cond_4

    .line 34406508
    .line 34406509
    const/4 v2, 0x1

    .line 34406510
    :cond_4
    if-eqz v2, :cond_5

    .line 34406511
    .line 34406512
    goto :goto_2

    .line 34406513
    :cond_5
    const/4 p1, 0x0

    .line 34406514
    :goto_2
    if-nez p1, :cond_6

    .line 34406515
    .line 34406516
    goto :goto_3

    .line 34406517
    :cond_6
    new-instance v2, Ljava/io/File;

    .line 34406518
    .line 34406519
    const-string v3, "honor_anr_data.zip"

    .line 34406520
    .line 34406521
    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406522
    .line 34406523
    .line 34406524
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 34406525
    .line 34406526
    .line 34406527
    move-result p2

    .line 34406528
    if-nez p2, :cond_7

    .line 34406529
    .line 34406530
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34406531
    .line 34406532
    .line 34406533
    move-result-object p2

    .line 34406534
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object p1

    .line 34406538
    invoke-static {p2, p1, v2}, Lcom/hihonor/mcs/system/diagnosis/manager/LogFileSupplier;->fetchLogFile(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34406539
    .line 34406540
    .line 34406541
    goto :goto_3

    .line 34406542
    :catch_1
    move-exception p1

    .line 34406543
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34406544
    .line 34406545
    .line 34406546
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406547
    .line 34406548
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406549
    .line 34406550
    .line 34406551
    const-string/jumbo v2, "write honor anr data error: "

    .line 34406552
    .line 34406553
    .line 34406554
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406555
    .line 34406556
    .line 34406557
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34406558
    .line 34406559
    .line 34406560
    move-result-object v2

    .line 34406561
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406562
    .line 34406563
    .line 34406564
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406565
    .line 34406566
    .line 34406567
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406568
    .line 34406569
    .line 34406570
    move-result-object p1

    .line 34406571
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406572
    .line 34406573
    .line 34406574
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406575
    .line 34406576
    .line 34406577
    move-result-object p1

    .line 34406578
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406579
    .line 34406580
    .line 34406581
    :cond_7
    :goto_3
    return-void
.end method

.method public init(Landroid/content/Context;)Z
    .locals 11

    .line 16973824
    const-string v0, "HonorSdk"

    .line 16973825
    .line 16973826
    const-string v1, "context"

    .line 16973827
    .line 16973828
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    const/4 v2, 0x1

    .line 16973833
    :try_start_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->i()Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v3

    .line 16973837
    const-string v4, "MagicOS_"

    .line 16973838
    .line 16973839
    const/4 v5, 0x2

    .line 16973840
    const/4 v6, 0x0

    .line 16973841
    invoke-static {v3, v4, v1, v5, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v4

    .line 16973845
    if-nez v4, :cond_0

    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_0
    const/16 v4, 0x8

    .line 16973849
    .line 16973850
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v5

    .line 16973854
    const-string/jumbo v3, "this as java.lang.String).substring(startIndex)"

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v3, "."

    .line 16973861
    .line 16973862
    filled-new-array {v3}, [Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v6

    .line 16973866
    const/4 v7, 0x0

    .line 16973867
    const/4 v8, 0x0

    .line 16973868
    const/4 v9, 0x6

    .line 16973869
    const/4 v10, 0x0

    .line 16973870
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v4

    .line 16973878
    if-eqz v4, :cond_1

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v4

    .line 16973885
    const/4 v5, 0x7

    .line 16973886
    if-ne v4, v2, :cond_5

    .line 16973887
    .line 16973888
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    check-cast v3, Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-static {v3}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    if-nez v3, :cond_2

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v3

    .line 16973905
    if-le v3, v5, :cond_4

    .line 16973906
    .line 16973907
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 16973908
    goto :goto_2

    .line 16973909
    :cond_4
    :goto_1
    const/4 v3, 0x0

    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_5
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v4

    .line 16973915
    check-cast v4, Ljava/lang/String;

    .line 16973916
    .line 16973917
    invoke-static {v4}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    if-nez v4, :cond_6

    .line 16973922
    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v4

    .line 16973928
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    check-cast v3, Ljava/lang/String;

    .line 16973933
    .line 16973934
    invoke-static {v3}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v3

    .line 16973938
    if-nez v3, :cond_7

    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973945
    if-gt v4, v5, :cond_3

    .line 16973946
    .line 16973947
    if-ne v4, v5, :cond_4

    .line 16973948
    .line 16973949
    if-lt v3, v2, :cond_4

    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :catch_0
    move-exception v3

    .line 16973953
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973954
    .line 16973955
    .line 16973956
    goto :goto_1

    .line 16973957
    :goto_2
    if-nez v3, :cond_8

    .line 16973958
    .line 16973959
    return v1

    .line 16973960
    :cond_8
    :try_start_1
    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Builder;

    .line 16973961
    .line 16973962
    invoke-direct {v1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Builder;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    sget-object v3, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;->ANR:Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;

    .line 16973966
    .line 16973967
    invoke-virtual {v1, v3}, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Builder;->withKind(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;)Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Builder;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v1

    .line 16973971
    invoke-virtual {v1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Builder;->build()Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v1

    .line 16973975
    invoke-static {p1}, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->getInstance(Landroid/content/Context;)Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->d:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityCallback;

    .line 16973980
    .line 16973981
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->c:Ltek/u;

    .line 16973982
    .line 16973983
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v4

    .line 16973987
    check-cast v4, Landroid/os/Handler;

    .line 16973988
    .line 16973989
    invoke-virtual {p1, v1, v3, v4}, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->subscribeStability(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityCallback;Landroid/os/Handler;)V

    .line 16973990
    .line 16973991
    .line 16973992
    const-string p1, "crash monitor honor sdk inited"

    .line 16973993
    .line 16973994
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973995
    .line 16973996
    .line 16973997
    iput-boolean v2, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->a:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973998
    .line 16973999
    goto :goto_3

    .line 16974000
    :catch_1
    move-exception p1

    .line 16974001
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16974002
    .line 16974003
    .line 16974004
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974007
    .line 16974008
    .line 16974009
    const-string v2, "init error: "

    .line 16974010
    .line 16974011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v2

    .line 16974018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    .line 16974021
    const-string v2, " \n"

    .line 16974022
    .line 16974023
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object p1

    .line 16974030
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object p1

    .line 16974037
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974038
    .line 16974039
    .line 16974040
    :goto_3
    iget-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->a:Z

    .line 16974041
    .line 16974042
    return p1
.end method
