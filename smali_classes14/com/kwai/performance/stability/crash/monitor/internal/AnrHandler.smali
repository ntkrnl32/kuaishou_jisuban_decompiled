.class public final Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;
.super Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static A:Landroid/os/FileObserver;

.field public static B:Z

.field public static C:Lr6b/a;

.field public static D:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

.field public static final v:Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

.field public static w:J

.field public static final x:I

.field public static final y:Ljava/util/regex/Pattern;

.field public static final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->v:Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

    .line 262150
    .line 262151
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    sput v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->x:I

    .line 262156
    .line 262157
    const-string v0, "-{5}\\spid\\s\\d+\\sat\\s\\d+-\\d+-\\d+\\s\\d{2}:\\d{2}:\\d{2}\\s-{5}"

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->y:Ljava/util/regex/Pattern;

    .line 262164
    .line 262165
    const/16 v0, 0x15

    .line 262166
    .line 262167
    invoke-static {v0}, Ln7b/r;->a(I)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    sput-boolean v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->z:Z

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final declared-synchronized getMainThreadStackTrace()Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262148
    .line 262149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    const-string v3, "getMainLooper().thread"

    .line 262161
    .line 262162
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v3

    .line 262169
    invoke-virtual {v2}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-virtual {v2}, Ljava/lang/Thread$State;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    const-string v2, "\n"

    .line 262181
    .line 262182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v2, "stackTraceElements"

    .line 262186
    .line 262187
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    const/4 v2, 0x0

    .line 262191
    array-length v4, v3

    .line 262192
    :goto_0
    if-ge v2, v4, :cond_0

    .line 262193
    .line 262194
    aget-object v5, v3, v2

    .line 262195
    .line 262196
    add-int/lit8 v2, v2, 0x1

    .line 262197
    .line 262198
    const-string v6, "  at "

    .line 262199
    .line 262200
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    const-string v5, "\n"

    .line 262207
    .line 262208
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_0
    const-string v2, "\n"

    .line 262213
    .line 262214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v1

    .line 262221
    const-string v2, "stringBuilder.append(\"\\n\").toString()"

    .line 262222
    .line 262223
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262224
    .line 262225
    .line 262226
    monitor-exit v0

    .line 262227
    return-object v1

    .line 262228
    :catchall_0
    move-exception v1

    .line 262229
    monitor-exit v0

    .line 262230
    throw v1
.end method

.method public static final native getStackTraceCrashOccured()Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native install(Ljava/lang/String;I)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final isRealNotResponding(I)Z
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "AnrHandler"

    .line 16973825
    .line 16973826
    const-string v1, "judge isRealNotResponding"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973829
    .line 16973830
    .line 16973831
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973832
    .line 16973833
    const/16 v2, 0x21

    .line 16973834
    .line 16973835
    if-gt v1, v2, :cond_2

    .line 16973836
    .line 16973837
    :try_start_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-virtual {v1}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    const-string v2, "activity"

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    check-cast v1, Landroid/app/ActivityManager;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eqz v1, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    if-eqz v2, :cond_2

    .line 16973870
    .line 16973871
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 16973876
    .line 16973877
    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 16973878
    .line 16973879
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    if-ne v2, v3, :cond_0

    .line 16973884
    .line 16973885
    const/4 p0, 0x0

    .line 16973886
    return p0

    .line 16973887
    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 16973888
    .line 16973889
    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 16973890
    .line 16973891
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973895
    :catchall_0
    move-exception v1

    .line 16973896
    sget v2, Lhjd/b;->a:I

    .line 16973897
    .line 16973898
    if-eqz v2, :cond_2

    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_2
    const-string v1, "am_anr"

    .line 16973904
    .line 16973905
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973906
    .line 16973907
    .line 16973908
    const/4 v0, 0x1

    .line 16973909
    sput-boolean v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->p:Z

    .line 16973910
    .line 16973911
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 16973912
    .line 16973913
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v2

    .line 16973917
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->d(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    const-wide/16 v1, 0x0

    .line 16973925
    .line 16973926
    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler$isRealNotResponding$1;

    .line 16973927
    .line 16973928
    invoke-direct {v3, p0}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler$isRealNotResponding$1;-><init>(I)V

    .line 16973929
    .line 16973930
    .line 16973931
    const/4 p0, 0x0

    .line 16973932
    invoke-static {v1, v2, v3, v0, p0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16973933
    .line 16973934
    .line 16973935
    return v0
.end method

.method public static final native notifyJavaDumpDone()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final declared-synchronized onCallFromNative(I)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-class p0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

    .line 16777217
    .line 16777218
    monitor-enter p0

    .line 16777219
    :try_start_0
    const-string v0, "AnrHandler"

    .line 16777220
    .line 16777221
    const-string v1, "onCallFromNative"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777224
    .line 16777225
    .line 16777226
    monitor-exit p0

    .line 16777227
    return-void

    .line 16777228
    :catchall_0
    move-exception v0

    .line 16777229
    monitor-exit p0

    .line 16777230
    throw v0
.end method


# virtual methods
.method public final declared-synchronized f(Ljava/lang/String;I)V
    .locals 17

    .line 34734080
    move-object/from16 v1, p0

    .line 34734081
    .line 34734082
    move-object/from16 v2, p1

    .line 34734083
    .line 34734084
    move/from16 v3, p2

    .line 34734085
    .line 34734086
    monitor-enter p0

    .line 34734087
    :try_start_0
    const-string v0, "AnrHandler"

    .line 34734088
    .line 34734089
    const-string v4, "dumpAnr begin"

    .line 34734090
    .line 34734091
    invoke-static {v0, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734092
    .line 34734093
    .line 34734094
    new-instance v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 34734095
    .line 34734096
    invoke-direct {v4}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;-><init>()V

    .line 34734097
    .line 34734098
    .line 34734099
    new-instance v5, Lo7b/d;

    .line 34734100
    .line 34734101
    invoke-direct {v5}, Lo7b/d;-><init>()V

    .line 34734102
    .line 34734103
    .line 34734104
    new-instance v6, Ljava/io/File;

    .line 34734105
    .line 34734106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734107
    .line 34734108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734109
    .line 34734110
    .line 34734111
    iget-object v7, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 34734112
    .line 34734113
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734114
    .line 34734115
    .line 34734116
    const/16 v7, 0x2d

    .line 34734117
    .line 34734118
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734119
    .line 34734120
    .line 34734121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734122
    .line 34734123
    .line 34734124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734125
    .line 34734126
    .line 34734127
    move-result-object v0

    .line 34734128
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34734129
    .line 34734130
    .line 34734131
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 34734132
    .line 34734133
    const/4 v7, 0x1

    .line 34734134
    const/4 v8, 0x0

    .line 34734135
    if-nez v0, :cond_1

    .line 34734136
    .line 34734137
    :cond_0
    const/4 v0, 0x1

    .line 34734138
    goto :goto_0

    .line 34734139
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34734140
    .line 34734141
    .line 34734142
    move-result v9

    .line 34734143
    if-nez v9, :cond_0

    .line 34734144
    .line 34734145
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34734146
    .line 34734147
    .line 34734148
    move-result v0

    .line 34734149
    if-nez v0, :cond_0

    .line 34734150
    .line 34734151
    const/4 v0, 0x0

    .line 34734152
    :goto_0
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 34734153
    .line 34734154
    .line 34734155
    move-result v9

    .line 34734156
    if-nez v9, :cond_2

    .line 34734157
    .line 34734158
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 34734159
    .line 34734160
    .line 34734161
    move-result v9

    .line 34734162
    if-nez v9, :cond_2

    .line 34734163
    .line 34734164
    const/4 v0, 0x0

    .line 34734165
    :cond_2
    const/4 v9, 0x4

    .line 34734166
    const/4 v10, 0x0

    .line 34734167
    if-nez v0, :cond_3

    .line 34734168
    .line 34734169
    const-string v0, "AnrHandler"

    .line 34734170
    .line 34734171
    const-string v2, "anr_mkdir_fail"

    .line 34734172
    .line 34734173
    invoke-static {v0, v2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734174
    .line 34734175
    .line 34734176
    const-string v0, "anr_mkdir_fail"

    .line 34734177
    .line 34734178
    const-string v2, ""

    .line 34734179
    .line 34734180
    invoke-static {v0, v2, v8, v9, v10}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 34734181
    .line 34734182
    .line 34734183
    monitor-exit p0

    .line 34734184
    return-void

    .line 34734185
    :cond_3
    :try_start_1
    new-instance v12, Ljava/io/File;

    .line 34734186
    .line 34734187
    const-string v0, "dump"

    .line 34734188
    .line 34734189
    invoke-direct {v12, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34734190
    .line 34734191
    .line 34734192
    if-eqz v2, :cond_4

    .line 34734193
    .line 34734194
    new-instance v11, Ljava/io/File;

    .line 34734195
    .line 34734196
    invoke-direct {v11, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34734197
    .line 34734198
    .line 34734199
    const/4 v13, 0x0

    .line 34734200
    const/4 v14, 0x0

    .line 34734201
    const/4 v15, 0x6

    .line 34734202
    const/16 v16, 0x0

    .line 34734203
    .line 34734204
    invoke-static/range {v11 .. v16}, Lkotlin/io/FilesKt__UtilsKt;->Q(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 34734205
    .line 34734206
    .line 34734207
    :cond_4
    const/4 v11, 0x3

    .line 34734208
    :try_start_2
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/manufacturer/IManufacturerSdkKt;->a()Ld7b/a;

    .line 34734209
    .line 34734210
    .line 34734211
    move-result-object v0

    .line 34734212
    if-nez v0, :cond_5

    .line 34734213
    .line 34734214
    goto :goto_1

    .line 34734215
    :cond_5
    invoke-interface {v0, v11, v6}, Ld7b/a;->b(ILjava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34734216
    .line 34734217
    .line 34734218
    :catchall_0
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 34734219
    .line 34734220
    .line 34734221
    move-result-object v0

    .line 34734222
    invoke-virtual {v0, v6}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->u(Ljava/io/File;)V

    .line 34734223
    .line 34734224
    .line 34734225
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 34734226
    .line 34734227
    .line 34734228
    move-result-object v0

    .line 34734229
    iget-object v12, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 34734230
    .line 34734231
    if-eqz v12, :cond_7

    .line 34734232
    .line 34734233
    iget-object v12, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34734234
    .line 34734235
    if-nez v12, :cond_6

    .line 34734236
    .line 34734237
    goto :goto_2

    .line 34734238
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734239
    .line 34734240
    .line 34734241
    move-result-wide v12

    .line 34734242
    iput-wide v12, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->a:J

    .line 34734243
    .line 34734244
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 34734245
    .line 34734246
    iput-boolean v7, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34734247
    .line 34734248
    :catchall_1
    :cond_7
    :goto_2
    :try_start_4
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->a()Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-object v0

    .line 34734252
    invoke-virtual {v0, v6}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->c(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34734253
    .line 34734254
    .line 34734255
    :catchall_2
    const/16 v12, 0xa

    .line 34734256
    .line 34734257
    :try_start_5
    invoke-virtual {v1, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->g(Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 34734258
    .line 34734259
    .line 34734260
    goto :goto_3

    .line 34734261
    :catchall_3
    move-exception v0

    .line 34734262
    goto/16 :goto_b

    .line 34734263
    .line 34734264
    :catch_0
    move-exception v0

    .line 34734265
    move-object v13, v0

    .line 34734266
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734267
    .line 34734268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734269
    .line 34734270
    .line 34734271
    iget-object v14, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 34734272
    .line 34734273
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734274
    .line 34734275
    .line 34734276
    invoke-static {v13}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734277
    .line 34734278
    .line 34734279
    move-result-object v13

    .line 34734280
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734281
    .line 34734282
    .line 34734283
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734284
    .line 34734285
    .line 34734286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734287
    .line 34734288
    .line 34734289
    move-result-object v0

    .line 34734290
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 34734291
    .line 34734292
    :goto_3
    :try_start_7
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 34734293
    .line 34734294
    if-nez v0, :cond_8

    .line 34734295
    .line 34734296
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734297
    .line 34734298
    .line 34734299
    move-result-object v0

    .line 34734300
    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 34734301
    .line 34734302
    .line 34734303
    move-result-object v0

    .line 34734304
    invoke-static {v10, v4, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->D(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    .line 34734305
    .line 34734306
    .line 34734307
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734308
    .line 34734309
    .line 34734310
    move-result-object v0

    .line 34734311
    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 34734312
    .line 34734313
    .line 34734314
    move-result-object v0

    .line 34734315
    invoke-static {v4, v0, v10, v9, v10}, Lcom/kwai/performance/stability/crash/monitor/util/f;->F(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34734316
    .line 34734317
    .line 34734318
    :cond_8
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 34734319
    .line 34734320
    if-nez v0, :cond_9

    .line 34734321
    .line 34734322
    goto :goto_4

    .line 34734323
    :cond_9
    invoke-interface {v0, v10, v4}, Lu6b/t;->c(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734324
    .line 34734325
    .line 34734326
    :goto_4
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 34734327
    .line 34734328
    if-nez v0, :cond_a

    .line 34734329
    .line 34734330
    goto :goto_5

    .line 34734331
    :cond_a
    invoke-interface {v0, v11, v4, v5}, Lu6b/t;->a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 34734332
    .line 34734333
    .line 34734334
    goto :goto_5

    .line 34734335
    :catchall_4
    move-exception v0

    .line 34734336
    :try_start_8
    new-instance v13, Ljava/lang/StringBuilder;

    .line 34734337
    .line 34734338
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734339
    .line 34734340
    .line 34734341
    iget-object v14, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 34734342
    .line 34734343
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734344
    .line 34734345
    .line 34734346
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734347
    .line 34734348
    .line 34734349
    move-result-object v0

    .line 34734350
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734351
    .line 34734352
    .line 34734353
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734354
    .line 34734355
    .line 34734356
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734357
    .line 34734358
    .line 34734359
    move-result-object v0

    .line 34734360
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 34734361
    .line 34734362
    :goto_5
    :try_start_9
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 34734363
    .line 34734364
    .line 34734365
    move-result-object v0

    .line 34734366
    invoke-virtual {v0, v6}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->u(Ljava/io/File;)V

    .line 34734367
    .line 34734368
    .line 34734369
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 34734370
    .line 34734371
    .line 34734372
    move-result-object v0

    .line 34734373
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->a()Ljava/lang/String;

    .line 34734374
    .line 34734375
    .line 34734376
    move-result-object v0

    .line 34734377
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mExtraInfo:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 34734378
    .line 34734379
    goto :goto_6

    .line 34734380
    :catchall_5
    move-exception v0

    .line 34734381
    :try_start_a
    new-instance v13, Ljava/lang/StringBuilder;

    .line 34734382
    .line 34734383
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734384
    .line 34734385
    .line 34734386
    iget-object v14, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 34734387
    .line 34734388
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734389
    .line 34734390
    .line 34734391
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734392
    .line 34734393
    .line 34734394
    move-result-object v0

    .line 34734395
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734396
    .line 34734397
    .line 34734398
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734399
    .line 34734400
    .line 34734401
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734402
    .line 34734403
    .line 34734404
    move-result-object v0

    .line 34734405
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 34734406
    .line 34734407
    :goto_6
    :try_start_b
    invoke-static {}, Ln7b/a;->d()I

    .line 34734408
    .line 34734409
    .line 34734410
    move-result v0

    .line 34734411
    iput v0, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mTraversalBarrier:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 34734412
    .line 34734413
    goto :goto_7

    .line 34734414
    :catchall_6
    move-exception v0

    .line 34734415
    :try_start_c
    new-instance v13, Ljava/lang/StringBuilder;

    .line 34734416
    .line 34734417
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734418
    .line 34734419
    .line 34734420
    iget-object v14, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 34734421
    .line 34734422
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734423
    .line 34734424
    .line 34734425
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734426
    .line 34734427
    .line 34734428
    move-result-object v0

    .line 34734429
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734430
    .line 34734431
    .line 34734432
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734433
    .line 34734434
    .line 34734435
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734436
    .line 34734437
    .line 34734438
    move-result-object v0

    .line 34734439
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 34734440
    .line 34734441
    :goto_7
    :try_start_d
    invoke-static {}, Ln7b/q;->b()Ljava/lang/StringBuilder;

    .line 34734442
    .line 34734443
    .line 34734444
    move-result-object v0

    .line 34734445
    new-instance v13, Lc7b/a;

    .line 34734446
    .line 34734447
    invoke-direct {v13, v0}, Lc7b/a;-><init>(Ljava/lang/StringBuilder;)V

    .line 34734448
    .line 34734449
    .line 34734450
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34734451
    .line 34734452
    .line 34734453
    move-result-wide v14

    .line 34734454
    iput-wide v14, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mDumpUptimeMillis:J

    .line 34734455
    .line 34734456
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734457
    .line 34734458
    .line 34734459
    move-result-wide v14

    .line 34734460
    iput-wide v14, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mDumpUnixTime:J

    .line 34734461
    .line 34734462
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34734463
    .line 34734464
    .line 34734465
    move-result-object v14

    .line 34734466
    const-string v15, ""

    .line 34734467
    .line 34734468
    invoke-virtual {v14, v13, v15}, Landroid/os/Looper;->dump(Landroid/util/Printer;Ljava/lang/String;)V

    .line 34734469
    .line 34734470
    .line 34734471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 34734472
    .line 34734473
    .line 34734474
    move-result v13

    .line 34734475
    sub-int/2addr v13, v7

    .line 34734476
    invoke-virtual {v0, v8, v13}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 34734477
    .line 34734478
    .line 34734479
    move-result-object v0

    .line 34734480
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mMessageQueueDetail:Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 34734481
    .line 34734482
    goto :goto_8

    .line 34734483
    :catch_1
    move-exception v0

    .line 34734484
    :try_start_e
    new-instance v13, Ljava/lang/StringBuilder;

    .line 34734485
    .line 34734486
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734487
    .line 34734488
    .line 34734489
    iget-object v14, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 34734490
    .line 34734491
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734492
    .line 34734493
    .line 34734494
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734495
    .line 34734496
    .line 34734497
    move-result-object v0

    .line 34734498
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734499
    .line 34734500
    .line 34734501
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734502
    .line 34734503
    .line 34734504
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734505
    .line 34734506
    .line 34734507
    move-result-object v0

    .line 34734508
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 34734509
    .line 34734510
    :goto_8
    :try_start_f
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34734511
    .line 34734512
    .line 34734513
    move-result-object v0

    .line 34734514
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 34734515
    .line 34734516
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 34734517
    .line 34734518
    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734519
    .line 34734520
    .line 34734521
    move-result-object v0

    .line 34734522
    new-instance v12, Ljava/io/File;

    .line 34734523
    .line 34734524
    const-string v13, "message"

    .line 34734525
    .line 34734526
    invoke-direct {v12, v6, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34734527
    .line 34734528
    .line 34734529
    const-string v13, "AnrHandler"

    .line 34734530
    .line 34734531
    const-string v14, "record to messageFile"

    .line 34734532
    .line 34734533
    invoke-static {v13, v14}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734534
    .line 34734535
    .line 34734536
    invoke-static {v12, v0, v8}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V

    .line 34734537
    .line 34734538
    .line 34734539
    new-instance v0, Ljava/io/File;

    .line 34734540
    .line 34734541
    const-string/jumbo v12, "v2_extra_info"

    .line 34734542
    .line 34734543
    .line 34734544
    invoke-direct {v0, v6, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34734545
    .line 34734546
    .line 34734547
    invoke-virtual {v5, v0}, Lo7b/d;->b(Ljava/io/File;)V

    .line 34734548
    .line 34734549
    .line 34734550
    new-instance v0, Ljava/io/File;

    .line 34734551
    .line 34734552
    const-string v5, "logcat"

    .line 34734553
    .line 34734554
    invoke-direct {v0, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34734555
    .line 34734556
    .line 34734557
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->y(Ljava/io/File;)V

    .line 34734558
    .line 34734559
    .line 34734560
    const-string v0, "ANR"

    .line 34734561
    .line 34734562
    invoke-virtual {v1, v6, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 34734563
    .line 34734564
    .line 34734565
    new-instance v0, Ljava/io/File;

    .line 34734566
    .line 34734567
    const-string v5, "meminfo"

    .line 34734568
    .line 34734569
    invoke-direct {v0, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34734570
    .line 34734571
    .line 34734572
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->j(Ljava/io/File;)V

    .line 34734573
    .line 34734574
    .line 34734575
    invoke-static {v4, v11}, Lu6b/f;->b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V

    .line 34734576
    .line 34734577
    .line 34734578
    const-string v0, "AnrHandler"

    .line 34734579
    .line 34734580
    const-string v4, "dumpAnr done"

    .line 34734581
    .line 34734582
    invoke-static {v0, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 34734583
    .line 34734584
    .line 34734585
    :catchall_7
    :try_start_10
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 34734586
    .line 34734587
    if-nez v0, :cond_b

    .line 34734588
    .line 34734589
    goto :goto_9

    .line 34734590
    :cond_b
    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->v:Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

    .line 34734591
    .line 34734592
    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->j()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 34734593
    .line 34734594
    .line 34734595
    move-result-object v4

    .line 34734596
    if-nez v4, :cond_c

    .line 34734597
    .line 34734598
    goto :goto_9

    .line 34734599
    :cond_c
    invoke-virtual {v4, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->z(Ljava/io/File;)V

    .line 34734600
    .line 34734601
    .line 34734602
    :goto_9
    sget v0, Lhjd/b;->a:I

    .line 34734603
    .line 34734604
    if-eqz v0, :cond_d

    .line 34734605
    .line 34734606
    const-string v0, "ANR_EXE config: "

    .line 34734607
    .line 34734608
    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->C:Lr6b/a;

    .line 34734609
    .line 34734610
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34734611
    .line 34734612
    .line 34734613
    :cond_d
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->C:Lr6b/a;

    .line 34734614
    .line 34734615
    if-eqz v0, :cond_10

    .line 34734616
    .line 34734617
    if-nez v0, :cond_f

    .line 34734618
    .line 34734619
    :cond_e
    const/4 v7, 0x0

    .line 34734620
    goto :goto_a

    .line 34734621
    :cond_f
    iget-boolean v0, v0, Lr6b/a;->enable:Z

    .line 34734622
    .line 34734623
    if-ne v0, v7, :cond_e

    .line 34734624
    .line 34734625
    :goto_a
    if-eqz v7, :cond_10

    .line 34734626
    .line 34734627
    invoke-virtual {v1, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->i(I)V

    .line 34734628
    .line 34734629
    .line 34734630
    :cond_10
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->notifyJavaDumpDone()V

    .line 34734631
    .line 34734632
    .line 34734633
    invoke-virtual {v1, v2, v6}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->h(Ljava/lang/String;Ljava/io/File;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 34734634
    .line 34734635
    .line 34734636
    goto :goto_c

    .line 34734637
    :goto_b
    :try_start_11
    sget v2, Lhjd/b;->a:I

    .line 34734638
    .line 34734639
    if-eqz v2, :cond_11

    .line 34734640
    .line 34734641
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34734642
    .line 34734643
    .line 34734644
    :cond_11
    const-string v2, "anr_dump_error"

    .line 34734645
    .line 34734646
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->w(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734647
    .line 34734648
    .line 34734649
    move-result-object v0

    .line 34734650
    invoke-static {v2, v0, v8, v9, v10}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 34734651
    .line 34734652
    .line 34734653
    :goto_c
    monitor-exit p0

    .line 34734654
    return-void

    .line 34734655
    :catchall_8
    move-exception v0

    .line 34734656
    monitor-exit p0

    .line 34734657
    throw v0
.end method

.method public final g(Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;)V
    .locals 7

    .line 16973824
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    const-string v3, "anr_show_background"

    .line 16973845
    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    const/4 v3, 0x1

    .line 16973852
    if-eqz v2, :cond_0

    .line 16973853
    .line 16973854
    const/4 v2, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    const/4 v2, 0x0

    .line 16973857
    :goto_0
    iget v5, v1, Landroid/content/res/Configuration;->keyboard:I

    .line 16973858
    .line 16973859
    if-ne v5, v3, :cond_2

    .line 16973860
    .line 16973861
    iget v5, v1, Landroid/content/res/Configuration;->touchscreen:I

    .line 16973862
    .line 16973863
    if-ne v5, v3, :cond_2

    .line 16973864
    .line 16973865
    iget v1, v1, Landroid/content/res/Configuration;->navigation:I

    .line 16973866
    .line 16973867
    if-eq v1, v3, :cond_1

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_1
    const/4 v1, 0x0

    .line 16973871
    goto :goto_2

    .line 16973872
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 16973873
    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v5, "hide_error_dialogs"

    .line 16973878
    .line 16973879
    invoke-static {v0, v5, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    const/4 v0, 0x1

    .line 16973886
    goto :goto_3

    .line 16973887
    :cond_3
    const/4 v0, 0x0

    .line 16973888
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v5

    .line 16973892
    iput-object v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrShowBackground:Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->l()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v5

    .line 16973898
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v5

    .line 16973902
    iput-object v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrForeground:Ljava/lang/String;

    .line 16973903
    .line 16973904
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v5

    .line 16973908
    iput-object v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrInputMethodExists:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v5

    .line 16973914
    iput-object v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrHideErrorDialogs:Ljava/lang/String;

    .line 16973915
    .line 16973916
    const-string v5, "false"

    .line 16973917
    .line 16973918
    if-nez v2, :cond_4

    .line 16973919
    .line 16973920
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->l()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v6

    .line 16973924
    if-nez v6, :cond_4

    .line 16973925
    .line 16973926
    iput-object v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mShowAnrDialog:Ljava/lang/String;

    .line 16973927
    .line 16973928
    return-void

    .line 16973929
    :cond_4
    if-eqz v1, :cond_5

    .line 16973930
    .line 16973931
    if-nez v0, :cond_5

    .line 16973932
    .line 16973933
    const/4 v0, 0x1

    .line 16973934
    goto :goto_4

    .line 16973935
    :cond_5
    const/4 v0, 0x0

    .line 16973936
    :goto_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973937
    .line 16973938
    const/16 v6, 0x18

    .line 16973939
    .line 16973940
    if-le v1, v6, :cond_6

    .line 16973941
    .line 16973942
    const/4 v4, 0x1

    .line 16973943
    :cond_6
    if-eqz v4, :cond_7

    .line 16973944
    .line 16973945
    if-eqz v2, :cond_7

    .line 16973946
    .line 16973947
    goto :goto_5

    .line 16973948
    :cond_7
    move v3, v0

    .line 16973949
    :goto_5
    if-eqz v3, :cond_8

    .line 16973950
    .line 16973951
    const-string/jumbo v0, "true"

    .line 16973952
    .line 16973953
    .line 16973954
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mShowAnrDialog:Ljava/lang/String;

    .line 16973955
    .line 16973956
    goto :goto_6

    .line 16973957
    :cond_8
    iput-object v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mShowAnrDialog:Ljava/lang/String;

    .line 16973958
    .line 16973959
    :goto_6
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/io/File;)V
    .locals 11

    .line 34406400
    const-string v0, "AnrHandler"

    .line 34406401
    .line 34406402
    const-string v1, "getAnrReason begin"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406405
    .line 34406406
    .line 34406407
    const-wide/16 v1, 0x0

    .line 34406408
    .line 34406409
    const-string v3, "anr_reason_fail"

    .line 34406410
    .line 34406411
    if-eqz p1, :cond_2

    .line 34406412
    .line 34406413
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 34406414
    .line 34406415
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34406416
    .line 34406417
    .line 34406418
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-wide v4

    .line 34406422
    cmp-long v6, v4, v1

    .line 34406423
    .line 34406424
    if-nez v6, :cond_0

    .line 34406425
    .line 34406426
    invoke-static {v3, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406427
    .line 34406428
    .line 34406429
    :cond_0
    sget-wide v6, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->w:J

    .line 34406430
    .line 34406431
    sub-long v6, v4, v6

    .line 34406432
    .line 34406433
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-wide v6

    .line 34406437
    const-wide/16 v8, 0x2710

    .line 34406438
    .line 34406439
    cmp-long p1, v6, v8

    .line 34406440
    .line 34406441
    if-gez p1, :cond_1

    .line 34406442
    .line 34406443
    return-void

    .line 34406444
    :cond_1
    sput-wide v4, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->w:J

    .line 34406445
    .line 34406446
    :cond_2
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object p1

    .line 34406450
    invoke-virtual {p1}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object p1

    .line 34406454
    const-string v4, "activity"

    .line 34406455
    .line 34406456
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object p1

    .line 34406460
    instance-of v4, p1, Landroid/app/ActivityManager;

    .line 34406461
    .line 34406462
    const/4 v5, 0x0

    .line 34406463
    if-eqz v4, :cond_3

    .line 34406464
    .line 34406465
    check-cast p1, Landroid/app/ActivityManager;

    .line 34406466
    .line 34406467
    goto :goto_0

    .line 34406468
    :cond_3
    move-object p1, v5

    .line 34406469
    :goto_0
    if-nez p1, :cond_4

    .line 34406470
    .line 34406471
    const-string p1, "fail to get ActivityManager!"

    .line 34406472
    .line 34406473
    invoke-static {v3, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406474
    .line 34406475
    .line 34406476
    return-void

    .line 34406477
    :cond_4
    const/4 v4, 0x0

    .line 34406478
    const/4 v6, 0x0

    .line 34406479
    :cond_5
    const-wide/16 v7, 0x1

    .line 34406480
    .line 34406481
    add-long/2addr v1, v7

    .line 34406482
    const-string/jumbo v7, "try get processesInErrorState"

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-static {v0, v7}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object v7

    .line 34406492
    if-eqz v7, :cond_7

    .line 34406493
    .line 34406494
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object v7

    .line 34406498
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34406499
    .line 34406500
    .line 34406501
    move-result v8

    .line 34406502
    if-eqz v8, :cond_7

    .line 34406503
    .line 34406504
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object v8

    .line 34406508
    check-cast v8, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    .line 34406509
    .line 34406510
    iget v9, v8, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    .line 34406511
    .line 34406512
    const/4 v10, 0x2

    .line 34406513
    if-ne v9, v10, :cond_6

    .line 34406514
    .line 34406515
    const-string v5, "get ProcessErrorStateInfo success"

    .line 34406516
    .line 34406517
    invoke-static {v0, v5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406518
    .line 34406519
    .line 34406520
    move-object v5, v8

    .line 34406521
    :cond_7
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34406522
    .line 34406523
    const/16 v8, 0x21

    .line 34406524
    .line 34406525
    const/4 v9, 0x1

    .line 34406526
    if-le v7, v8, :cond_a

    .line 34406527
    .line 34406528
    if-nez v6, :cond_a

    .line 34406529
    .line 34406530
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 34406531
    .line 34406532
    .line 34406533
    move-result-object v7

    .line 34406534
    if-eqz v7, :cond_a

    .line 34406535
    .line 34406536
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406537
    .line 34406538
    .line 34406539
    move-result-object v7

    .line 34406540
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34406541
    .line 34406542
    .line 34406543
    move-result v8

    .line 34406544
    if-eqz v8, :cond_9

    .line 34406545
    .line 34406546
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406547
    .line 34406548
    .line 34406549
    move-result-object v8

    .line 34406550
    check-cast v8, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 34406551
    .line 34406552
    iget v8, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 34406553
    .line 34406554
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 34406555
    .line 34406556
    .line 34406557
    move-result v10

    .line 34406558
    if-ne v8, v10, :cond_8

    .line 34406559
    .line 34406560
    const/4 v7, 0x0

    .line 34406561
    goto :goto_1

    .line 34406562
    :cond_9
    const/4 v7, 0x1

    .line 34406563
    :goto_1
    if-eqz v7, :cond_a

    .line 34406564
    .line 34406565
    const-string v6, "anr did happened on android14"

    .line 34406566
    .line 34406567
    invoke-static {v0, v6}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406568
    .line 34406569
    .line 34406570
    new-instance v6, Ljava/io/File;

    .line 34406571
    .line 34406572
    const-string v7, "anr_happened"

    .line 34406573
    .line 34406574
    invoke-direct {v6, p2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406575
    .line 34406576
    .line 34406577
    const-string v7, "anr did happened"

    .line 34406578
    .line 34406579
    invoke-static {v6, v7, v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V

    .line 34406580
    .line 34406581
    .line 34406582
    const/4 v6, 0x1

    .line 34406583
    :cond_a
    if-eqz v5, :cond_b

    .line 34406584
    .line 34406585
    goto :goto_2

    .line 34406586
    :cond_b
    const-wide/16 v7, 0x1f4

    .line 34406587
    .line 34406588
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 34406589
    .line 34406590
    .line 34406591
    const-wide/16 v7, 0x14

    .line 34406592
    .line 34406593
    cmp-long v9, v1, v7

    .line 34406594
    .line 34406595
    if-ltz v9, :cond_5

    .line 34406596
    .line 34406597
    :goto_2
    if-nez v5, :cond_c

    .line 34406598
    .line 34406599
    const-string p1, "fail to get ProcessErrorStateInfo!"

    .line 34406600
    .line 34406601
    invoke-static {v3, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406602
    .line 34406603
    .line 34406604
    return-void

    .line 34406605
    :cond_c
    iget p1, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    .line 34406606
    .line 34406607
    sget v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->x:I

    .line 34406608
    .line 34406609
    if-eq p1, v0, :cond_d

    .line 34406610
    .line 34406611
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406612
    .line 34406613
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406614
    .line 34406615
    .line 34406616
    const-string p2, "other process anr:"

    .line 34406617
    .line 34406618
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406619
    .line 34406620
    .line 34406621
    iget-object p2, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    .line 34406622
    .line 34406623
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406624
    .line 34406625
    .line 34406626
    const/16 p2, 0xa

    .line 34406627
    .line 34406628
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406629
    .line 34406630
    .line 34406631
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406632
    .line 34406633
    .line 34406634
    move-result-object p1

    .line 34406635
    invoke-static {v3, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406636
    .line 34406637
    .line 34406638
    return-void

    .line 34406639
    :cond_d
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;

    .line 34406640
    .line 34406641
    invoke-direct {p1}, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;-><init>()V

    .line 34406642
    .line 34406643
    .line 34406644
    iget-object v0, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->tag:Ljava/lang/String;

    .line 34406645
    .line 34406646
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;->mTag:Ljava/lang/String;

    .line 34406647
    .line 34406648
    iget-object v0, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    .line 34406649
    .line 34406650
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;->mShortMsg:Ljava/lang/String;

    .line 34406651
    .line 34406652
    iget-object v0, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->longMsg:Ljava/lang/String;

    .line 34406653
    .line 34406654
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;->mLongMsg:Ljava/lang/String;

    .line 34406655
    .line 34406656
    new-instance v0, Ljava/io/File;

    .line 34406657
    .line 34406658
    const-string v1, "anr_reason"

    .line 34406659
    .line 34406660
    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406661
    .line 34406662
    .line 34406663
    sget-object p2, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 34406664
    .line 34406665
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406666
    .line 34406667
    .line 34406668
    move-result-object p1

    .line 34406669
    invoke-static {v0, p1, v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406670
    .line 34406671
    .line 34406672
    :try_start_1
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 34406673
    .line 34406674
    .line 34406675
    move-result-object p1

    .line 34406676
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34406677
    .line 34406678
    .line 34406679
    goto :goto_3

    .line 34406680
    :catchall_0
    move-exception p1

    .line 34406681
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34406682
    .line 34406683
    .line 34406684
    move-result-object p1

    .line 34406685
    invoke-static {v3, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406686
    .line 34406687
    .line 34406688
    :catchall_1
    :goto_3
    return-void
.end method

.method public final i(I)V
    .locals 6

    .line 16973824
    const-string v0, "AnrHandler"

    .line 16973825
    .line 16973826
    const-string v1, "AnrNativeBinder begin"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973829
    .line 16973830
    .line 16973831
    new-instance v1, Ljava/io/File;

    .line 16973832
    .line 16973833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 16973839
    .line 16973840
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    const/16 v3, 0x2d

    .line 16973844
    .line 16973845
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v1}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v2, "ANR REASON CONFIG duration:"

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->C:Lr6b/a;

    .line 16973872
    .line 16973873
    const/4 v3, 0x0

    .line 16973874
    if-nez v2, :cond_0

    .line 16973875
    .line 16973876
    move-object v2, v3

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_0
    iget v2, v2, Lr6b/a;->checkDurationMs:I

    .line 16973879
    .line 16973880
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v2, " separateProcess:"

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->C:Lr6b/a;

    .line 16973893
    .line 16973894
    if-nez v2, :cond_1

    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_1
    iget-boolean v2, v2, Lr6b/a;->separateProcess:Z

    .line 16973898
    .line 16973899
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    :goto_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973911
    .line 16973912
    .line 16973913
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->C:Lr6b/a;

    .line 16973914
    .line 16973915
    if-nez p1, :cond_2

    .line 16973916
    .line 16973917
    const/16 v2, 0x1388

    .line 16973918
    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_2
    iget v2, p1, Lr6b/a;->checkDurationMs:I

    .line 16973921
    .line 16973922
    :goto_2
    const/4 v3, 0x1

    .line 16973923
    const/4 v4, 0x0

    .line 16973924
    if-nez p1, :cond_4

    .line 16973925
    .line 16973926
    :cond_3
    const/4 v5, 0x0

    .line 16973927
    goto :goto_3

    .line 16973928
    :cond_4
    iget-boolean v5, p1, Lr6b/a;->separateProcess:Z

    .line 16973929
    .line 16973930
    if-ne v5, v3, :cond_3

    .line 16973931
    .line 16973932
    const/4 v5, 0x1

    .line 16973933
    :goto_3
    if-eqz v5, :cond_5

    .line 16973934
    .line 16973935
    sget-object p1, Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;->c:Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;

    .line 16973936
    .line 16973937
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    const-string v3, "getApplication().baseContext"

    .line 16973946
    .line 16973947
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    new-instance v3, Ljava/io/File;

    .line 16973951
    .line 16973952
    const-string v4, "anr_reason_new"

    .line 16973953
    .line 16973954
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v1

    .line 16973961
    const-string v3, "File(dumpDir, \"anr_reason_new\").absolutePath"

    .line 16973962
    .line 16973963
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;->c(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 16973967
    .line 16973968
    .line 16973969
    goto :goto_5

    .line 16973970
    :cond_5
    if-nez p1, :cond_7

    .line 16973971
    .line 16973972
    :cond_6
    const/4 v3, 0x0

    .line 16973973
    goto :goto_4

    .line 16973974
    :cond_7
    iget-boolean p1, p1, Lr6b/a;->separateProcess:Z

    .line 16973975
    .line 16973976
    if-nez p1, :cond_6

    .line 16973977
    .line 16973978
    :goto_4
    if-eqz v3, :cond_9

    .line 16973979
    .line 16973980
    sget-object p1, Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;->c:Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;

    .line 16973981
    .line 16973982
    invoke-virtual {p1, v2}, Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;->b(I)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result p1

    .line 16973986
    if-nez p1, :cond_8

    .line 16973987
    .line 16973988
    const-string p1, "ANR_EXE AnrNativeBinder init failed"

    .line 16973989
    .line 16973990
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973991
    .line 16973992
    .line 16973993
    return-void

    .line 16973994
    :cond_8
    const-string p1, "ANR_EXE AnrNativeBinder end"

    .line 16973995
    .line 16973996
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973997
    .line 16973998
    .line 16973999
    new-instance p1, Lc7b/b;

    .line 16974000
    .line 16974001
    invoke-direct {p1, v1}, Lc7b/b;-><init>(Ljava/io/File;)V

    .line 16974002
    .line 16974003
    .line 16974004
    new-instance v0, Ljava/lang/Thread;

    .line 16974005
    .line 16974006
    const-string v1, "anr_reason_"

    .line 16974007
    .line 16974008
    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16974009
    .line 16974010
    .line 16974011
    const/16 p1, 0xa

    .line 16974012
    .line 16974013
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16974017
    .line 16974018
    .line 16974019
    :cond_9
    :goto_5
    return-void
.end method

.method public j()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
    .locals 2

    .line 262144
    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->B:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->D:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Lc7b/c;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lc7b/c;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 262158
    .line 262159
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->a:Lu6b/t;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lu6b/j;

    .line 262162
    .line 262163
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->b:Lu6b/j;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    .line 262166
    .line 262167
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c:Ljava/util/List;

    .line 262168
    .line 262169
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->D:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262170
    .line 262171
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->D:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public final k(Ljava/io/File;)V
    .locals 5

    .line 16973824
    const-string v0, "logDir"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->B:Z

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    return-void

    .line 16973834
    :cond_0
    const/4 v0, 0x1

    .line 16973835
    sput-boolean v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->B:Z

    .line 16973836
    .line 16973837
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 16973838
    .line 16973839
    new-instance p1, Ljava/io/File;

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 16973842
    .line 16973843
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->a()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    const-string v3, "-anr"

    .line 16973850
    .line 16973851
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 16973859
    .line 16973860
    sget-boolean p1, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->z:Z

    .line 16973861
    .line 16973862
    if-nez p1, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->m()V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void

    .line 16973868
    :cond_1
    const/4 p1, 0x0

    .line 16973869
    const/4 v0, 0x4

    .line 16973870
    const/4 v2, 0x0

    .line 16973871
    :try_start_0
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->b()Ljava/util/List;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    if-eqz v3, :cond_2

    .line 16973884
    .line 16973885
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    check-cast v3, Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-static {v3}, Lh5b/b0;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 16973896
    .line 16973897
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973905
    .line 16973906
    invoke-static {v1, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->install(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :catch_0
    move-exception v1

    .line 16973911
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    const-string v3, "anr_init_fail"

    .line 16973916
    .line 16973917
    invoke-static {v3, v1, v2, v0, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_1
    return-void

    .line 16973921
    :catchall_0
    move-exception v1

    .line 16973922
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v3

    .line 16973926
    if-nez v3, :cond_4

    .line 16973927
    .line 16973928
    sget v3, Lhjd/b;->a:I

    .line 16973929
    .line 16973930
    if-eqz v3, :cond_3

    .line 16973931
    .line 16973932
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v4

    .line 16973944
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    const/16 v4, 0xa

    .line 16973948
    .line 16973949
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v4

    .line 16973956
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v3

    .line 16973963
    const-string v4, "AnrHandler"

    .line 16973964
    .line 16973965
    invoke-static {v4, v3}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    const-string v3, "exception_load_error"

    .line 16973973
    .line 16973974
    invoke-static {v3, v1, v2, v0, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973975
    .line 16973976
    .line 16973977
    return-void

    .line 16973978
    :cond_4
    throw v1
.end method

.method public final l()Z
    .locals 9

    .line 262144
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "activity"

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    instance-of v2, v1, Landroid/app/ActivityManager;

    .line 262159
    .line 262160
    const/4 v3, 0x0

    .line 262161
    if-eqz v2, :cond_0

    .line 262162
    .line 262163
    check-cast v1, Landroid/app/ActivityManager;

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    move-object v1, v3

    .line 262167
    :goto_0
    const/4 v2, 0x0

    .line 262168
    if-nez v1, :cond_1

    .line 262169
    .line 262170
    return v2

    .line 262171
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262172
    .line 262173
    .line 262174
    move-result v4

    .line 262175
    const/16 v5, 0xa

    .line 262176
    .line 262177
    invoke-virtual {v1, v5}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v5

    .line 262181
    if-nez v5, :cond_2

    .line 262182
    .line 262183
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v5

    .line 262187
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v5

    .line 262191
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v6

    .line 262195
    const/4 v7, 0x1

    .line 262196
    if-eqz v6, :cond_4

    .line 262197
    .line 262198
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v6

    .line 262202
    check-cast v6, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 262203
    .line 262204
    iget-boolean v8, v6, Landroid/app/ActivityManager$RunningServiceInfo;->foreground:Z

    .line 262205
    .line 262206
    if-eqz v8, :cond_3

    .line 262207
    .line 262208
    iget v6, v6, Landroid/app/ActivityManager$RunningServiceInfo;->pid:I

    .line 262209
    .line 262210
    if-ne v6, v4, :cond_3

    .line 262211
    .line 262212
    return v7

    .line 262213
    :cond_4
    const-string v4, "keyguard"

    .line 262214
    .line 262215
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    instance-of v4, v0, Landroid/app/KeyguardManager;

    .line 262220
    .line 262221
    if-eqz v4, :cond_5

    .line 262222
    .line 262223
    move-object v3, v0

    .line 262224
    check-cast v3, Landroid/app/KeyguardManager;

    .line 262225
    .line 262226
    :cond_5
    if-nez v3, :cond_6

    .line 262227
    .line 262228
    const/4 v0, 0x0

    .line 262229
    goto :goto_1

    .line 262230
    :cond_6
    invoke-virtual {v3}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 262231
    .line 262232
    .line 262233
    move-result v0

    .line 262234
    :goto_1
    if-eqz v0, :cond_7

    .line 262235
    .line 262236
    return v2

    .line 262237
    :cond_7
    invoke-virtual {v1, v7}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v0

    .line 262241
    if-eqz v0, :cond_9

    .line 262242
    .line 262243
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262244
    .line 262245
    .line 262246
    move-result v1

    .line 262247
    if-eqz v1, :cond_8

    .line 262248
    .line 262249
    goto :goto_2

    .line 262250
    :cond_8
    const/4 v7, 0x0

    .line 262251
    :cond_9
    :goto_2
    if-nez v7, :cond_b

    .line 262252
    .line 262253
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v0

    .line 262257
    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 262258
    .line 262259
    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 262260
    .line 262261
    if-nez v0, :cond_a

    .line 262262
    .line 262263
    return v2

    .line 262264
    :cond_a
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v0

    .line 262268
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v1

    .line 262272
    invoke-virtual {v1}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v1

    .line 262276
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v1

    .line 262280
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262281
    .line 262282
    .line 262283
    move-result v0

    .line 262284
    if-nez v0, :cond_b

    .line 262285
    .line 262286
    return v2

    .line 262287
    :cond_b
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v0

    .line 262291
    invoke-static {v0}, Lh5b/w;->b(Landroid/app/Application;)Z

    .line 262292
    .line 262293
    .line 262294
    move-result v0

    .line 262295
    return v0
.end method

.method public final m()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->A:Landroid/os/FileObserver;

    .line 262150
    .line 262151
    :try_start_0
    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262152
    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :catchall_0
    move-exception v0

    .line 262156
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const/4 v1, 0x0

    .line 262161
    const/4 v2, 0x4

    .line 262162
    const/4 v3, 0x0

    .line 262163
    const-string v4, "anr_watch_fail"

    .line 262164
    .line 262165
    invoke-static {v4, v0, v1, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    :goto_0
    return-void
.end method
