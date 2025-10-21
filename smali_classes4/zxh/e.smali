.class public Lzxh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls6b/d;


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lzxh/e;->a:J

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lzxh/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-lez v0, :cond_a

    .line 17235984
    .line 17235985
    iget-wide v7, p0, Lzxh/e;->a:J

    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    check-cast p1, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;

    .line 17235993
    .line 17235994
    const-class v1, Lzxh/f;

    .line 17235995
    .line 17235996
    const/4 v3, 0x0

    .line 17235997
    const-string v2, "8"

    .line 17235998
    .line 17235999
    move-wide v4, v7

    .line 17236000
    move-object v6, p1

    .line 17236001
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-eqz v0, :cond_1

    .line 17236006
    .line 17236007
    goto/16 :goto_5

    .line 17236008
    .line 17236009
    :cond_1
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 17236010
    .line 17236011
    const/4 v1, 0x0

    .line 17236012
    if-nez v0, :cond_2

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enablePersistLast:Z

    .line 17236016
    .line 17236017
    if-nez v0, :cond_3

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_3
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sPref:Landroid/content/SharedPreferences;

    .line 17236021
    .line 17236022
    const-string v2, "uei_last_exception"

    .line 17236023
    .line 17236024
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    if-nez v0, :cond_4

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_4
    :try_start_0
    sget-object v2, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 17236032
    .line 17236033
    const-class v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;

    .line 17236034
    .line 17236035
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    check-cast v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236040
    .line 17236041
    goto :goto_1

    .line 17236042
    :catchall_0
    move-exception v0

    .line 17236043
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236050
    .line 17236051
    .line 17236052
    const-string v3, "getLastUeiException() | error by\n"

    .line 17236053
    .line 17236054
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    const-string v2, "UeiExport"

    .line 17236065
    .line 17236066
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236067
    .line 17236068
    .line 17236069
    :goto_0
    move-object v0, v1

    .line 17236070
    :goto_1
    const-string v2, "UeiInitHelper"

    .line 17236071
    .line 17236072
    if-nez v0, :cond_5

    .line 17236073
    .line 17236074
    sget p1, Lhjd/b;->a:I

    .line 17236075
    .line 17236076
    if-eqz p1, :cond_a

    .line 17236077
    .line 17236078
    const-string p1, "checkUEIExceptionAndUpload: exception is null"

    .line 17236079
    .line 17236080
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236081
    .line 17236082
    .line 17236083
    goto/16 :goto_5

    .line 17236084
    .line 17236085
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getTimestamp()J

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-wide v3

    .line 17236089
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->getTimestamp()J

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-wide v5

    .line 17236093
    sub-long/2addr v3, v5

    .line 17236094
    const-wide/16 v5, 0x0

    .line 17236095
    .line 17236096
    cmp-long v9, v3, v5

    .line 17236097
    .line 17236098
    if-lez v9, :cond_9

    .line 17236099
    .line 17236100
    cmp-long v5, v3, v7

    .line 17236101
    .line 17236102
    if-lez v5, :cond_6

    .line 17236103
    .line 17236104
    goto/16 :goto_4

    .line 17236105
    .line 17236106
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getReason()I

    .line 17236107
    .line 17236108
    .line 17236109
    move-result p1

    .line 17236110
    const-class v5, Lzxh/f;

    .line 17236111
    .line 17236112
    const-string v6, "9"

    .line 17236113
    .line 17236114
    invoke-static {v5, v6, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v1

    .line 17236118
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17236119
    .line 17236120
    if-eq v1, v5, :cond_7

    .line 17236121
    .line 17236122
    check-cast v1, Ljava/lang/String;

    .line 17236123
    .line 17236124
    goto :goto_2

    .line 17236125
    :cond_7
    packed-switch p1, :pswitch_data_0

    .line 17236126
    .line 17236127
    .line 17236128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236129
    .line 17236130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236131
    .line 17236132
    .line 17236133
    const-string v5, "UNKNOWN("

    .line 17236134
    .line 17236135
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236136
    .line 17236137
    .line 17236138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236139
    .line 17236140
    .line 17236141
    const-string p1, ")"

    .line 17236142
    .line 17236143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236144
    .line 17236145
    .line 17236146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v1

    .line 17236150
    goto :goto_2

    .line 17236151
    :pswitch_0
    const-string v1, "OTHER KILLS BY SYSTEM"

    .line 17236152
    .line 17236153
    goto :goto_2

    .line 17236154
    :pswitch_1
    const-string v1, "DEPENDENCY DIED"

    .line 17236155
    .line 17236156
    goto :goto_2

    .line 17236157
    :pswitch_2
    const-string v1, "USER STOPPED"

    .line 17236158
    .line 17236159
    goto :goto_2

    .line 17236160
    :pswitch_3
    const-string v1, "USER REQUESTED"

    .line 17236161
    .line 17236162
    goto :goto_2

    .line 17236163
    :pswitch_4
    const-string v1, "EXCESSIVE RESOURCE USAGE"

    .line 17236164
    .line 17236165
    goto :goto_2

    .line 17236166
    :pswitch_5
    const-string v1, "PERMISSION CHANGE"

    .line 17236167
    .line 17236168
    goto :goto_2

    .line 17236169
    :pswitch_6
    const-string v1, "INITIALIZATION FAILURE"

    .line 17236170
    .line 17236171
    goto :goto_2

    .line 17236172
    :pswitch_7
    const-string v1, "ANR"

    .line 17236173
    .line 17236174
    goto :goto_2

    .line 17236175
    :pswitch_8
    const-string v1, "APP CRASH(NATIVE)"

    .line 17236176
    .line 17236177
    goto :goto_2

    .line 17236178
    :pswitch_9
    const-string v1, "APP CRASH(EXCEPTION)"

    .line 17236179
    .line 17236180
    goto :goto_2

    .line 17236181
    :pswitch_a
    const-string v1, "LOW_MEMORY"

    .line 17236182
    .line 17236183
    goto :goto_2

    .line 17236184
    :pswitch_b
    const-string v1, "SIGNALED"

    .line 17236185
    .line 17236186
    goto :goto_2

    .line 17236187
    :pswitch_c
    const-string v1, "EXIT_SELF"

    .line 17236188
    .line 17236189
    :goto_2
    sget-object p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 17236190
    .line 17236191
    if-nez p1, :cond_8

    .line 17236192
    .line 17236193
    goto :goto_3

    .line 17236194
    :cond_8
    new-instance p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/RebootCheckReport;

    .line 17236195
    .line 17236196
    invoke-direct {p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/RebootCheckReport;-><init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;)V

    .line 17236197
    .line 17236198
    .line 17236199
    iput-object v1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/RebootCheckReport;->exitReason:Ljava/lang/String;

    .line 17236200
    .line 17236201
    iput-wide v3, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/RebootCheckReport;->timeDiff:J

    .line 17236202
    .line 17236203
    invoke-virtual {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->getType()Ljava/lang/String;

    .line 17236204
    .line 17236205
    .line 17236206
    move-result-object v0

    .line 17236207
    invoke-static {v0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->logEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236208
    .line 17236209
    .line 17236210
    :goto_3
    sget p1, Lhjd/b;->a:I

    .line 17236211
    .line 17236212
    if-eqz p1, :cond_a

    .line 17236213
    .line 17236214
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236215
    .line 17236216
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236217
    .line 17236218
    .line 17236219
    const-string v0, "checkUEIExceptionAndUpload() | timeDiff="

    .line 17236220
    .line 17236221
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236222
    .line 17236223
    .line 17236224
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236225
    .line 17236226
    .line 17236227
    const-string v0, ",reason="

    .line 17236228
    .line 17236229
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236230
    .line 17236231
    .line 17236232
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236233
    .line 17236234
    .line 17236235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236236
    .line 17236237
    .line 17236238
    move-result-object p1

    .line 17236239
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236240
    .line 17236241
    .line 17236242
    goto :goto_5

    .line 17236243
    :cond_9
    :goto_4
    sget p1, Lhjd/b;->a:I

    .line 17236244
    .line 17236245
    if-eqz p1, :cond_a

    .line 17236246
    .line 17236247
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236248
    .line 17236249
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236250
    .line 17236251
    .line 17236252
    const-string v0, "checkUEIExceptionAndUpload: timeDiff="

    .line 17236253
    .line 17236254
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236255
    .line 17236256
    .line 17236257
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236258
    .line 17236259
    .line 17236260
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236261
    .line 17236262
    .line 17236263
    move-result-object p1

    .line 17236264
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236265
    .line 17236266
    .line 17236267
    :cond_a
    :goto_5
    return-void

    .line 17236268
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
