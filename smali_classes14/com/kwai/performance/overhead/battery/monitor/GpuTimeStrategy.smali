.class public Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;,
        Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;,
        Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;,
        Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;,
        Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;,
        Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;
    }
.end annotation


# static fields
.field public static final A:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:I

.field public static final z:I


# instance fields
.field public final a:Ljava/util/regex/Pattern;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

.field public final d:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Z

.field public o:Ljava/io/File;

.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/io/File;

.field public r:Z

.field public s:J

.field public t:Landroid/os/Handler;

.field public final u:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1e

    .line 262147
    .line 262148
    const/16 v2, 0xf

    .line 262149
    .line 262150
    const/4 v3, 0x2

    .line 262151
    const/16 v4, 0x10

    .line 262152
    .line 262153
    const/16 v5, 0xc

    .line 262154
    .line 262155
    const/16 v6, 0xd

    .line 262156
    .line 262157
    const/4 v7, 0x1

    .line 262158
    if-eq v0, v1, :cond_3

    .line 262159
    .line 262160
    const/16 v1, 0x1f

    .line 262161
    .line 262162
    const/16 v8, 0x13

    .line 262163
    .line 262164
    if-eq v0, v1, :cond_2

    .line 262165
    .line 262166
    const/16 v1, 0x19

    .line 262167
    .line 262168
    if-lt v0, v1, :cond_0

    .line 262169
    .line 262170
    const/16 v1, 0x1d

    .line 262171
    .line 262172
    if-gt v0, v1, :cond_0

    .line 262173
    .line 262174
    const/16 v1, 0x10

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_0
    const/16 v1, 0xe

    .line 262178
    .line 262179
    :goto_0
    const/16 v9, 0x20

    .line 262180
    .line 262181
    if-lt v0, v9, :cond_1

    .line 262182
    .line 262183
    sput v8, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->y:I

    .line 262184
    .line 262185
    const/16 v1, 0x17

    .line 262186
    .line 262187
    goto :goto_2

    .line 262188
    :cond_1
    const/4 v0, -0x1

    .line 262189
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->y:I

    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_2
    sput v8, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->y:I

    .line 262193
    .line 262194
    const/16 v1, 0x16

    .line 262195
    .line 262196
    goto :goto_2

    .line 262197
    :cond_3
    sput v4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->y:I

    .line 262198
    .line 262199
    const/16 v1, 0x11

    .line 262200
    .line 262201
    :goto_1
    const/16 v2, 0xc

    .line 262202
    .line 262203
    const/4 v3, 0x1

    .line 262204
    const/16 v4, 0xd

    .line 262205
    .line 262206
    :goto_2
    sput v3, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->v:I

    .line 262207
    .line 262208
    sput v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->w:I

    .line 262209
    .line 262210
    sput v4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->x:I

    .line 262211
    .line 262212
    sput v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->z:I

    .line 262213
    .line 262214
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 262215
    .line 262216
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;-><init>()V

    .line 262217
    .line 262218
    .line 262219
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->A:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 262220
    .line 262221
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "\\s+"

    .line 262148
    .line 262149
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->a:Ljava/util/regex/Pattern;

    .line 262154
    .line 262155
    new-instance v0, Ljava/util/HashMap;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->b:Ljava/util/Map;

    .line 262161
    .line 262162
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

    .line 262168
    .line 262169
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    invoke-direct {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;-><init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    .line 262176
    .line 262177
    const/4 v0, 0x0

    .line 262178
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->e:Z

    .line 262179
    .line 262180
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->f:Z

    .line 262181
    .line 262182
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->g:Z

    .line 262183
    .line 262184
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->h:Z

    .line 262185
    .line 262186
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->i:Z

    .line 262187
    .line 262188
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->j:Z

    .line 262189
    .line 262190
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->k:Z

    .line 262191
    .line 262192
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->l:Z

    .line 262193
    .line 262194
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262195
    .line 262196
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262197
    .line 262198
    .line 262199
    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262200
    .line 262201
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->n:Z

    .line 262202
    .line 262203
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->r:Z

    .line 262204
    .line 262205
    const-wide/16 v0, 0x0

    .line 262206
    .line 262207
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->s:J

    .line 262208
    .line 262209
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;

    .line 262210
    .line 262211
    invoke-direct {v0, p0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;-><init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V

    .line 262212
    .line 262213
    .line 262214
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->u:Ljava/lang/Runnable;

    .line 262215
    .line 262216
    return-void
.end method

.method public static d()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->A:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;J)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;
    .locals 41

    .line 34734080
    move-object/from16 v1, p0

    .line 34734081
    .line 34734082
    move-object/from16 v2, p1

    .line 34734083
    .line 34734084
    new-instance v3, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;

    .line 34734085
    .line 34734086
    invoke-direct {v3}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;-><init>()V

    .line 34734087
    .line 34734088
    .line 34734089
    const/4 v4, 0x1

    .line 34734090
    :try_start_0
    new-instance v5, Ljava/io/BufferedReader;

    .line 34734091
    .line 34734092
    new-instance v0, Ljava/io/InputStreamReader;

    .line 34734093
    .line 34734094
    new-instance v6, Ljava/io/FileInputStream;

    .line 34734095
    .line 34734096
    iget-object v7, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->b:Ljava/io/File;

    .line 34734097
    .line 34734098
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 34734099
    .line 34734100
    .line 34734101
    invoke-direct {v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 34734102
    .line 34734103
    .line 34734104
    invoke-direct {v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34734105
    .line 34734106
    .line 34734107
    :goto_0
    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34734108
    .line 34734109
    .line 34734110
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734111
    if-nez v0, :cond_0

    .line 34734112
    .line 34734113
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34734114
    .line 34734115
    .line 34734116
    goto :goto_2

    .line 34734117
    :cond_0
    :try_start_3
    iget-object v6, v3, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->b:Ljava/util/List;

    .line 34734118
    .line 34734119
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34734120
    .line 34734121
    .line 34734122
    goto :goto_0

    .line 34734123
    :catchall_0
    move-exception v0

    .line 34734124
    move-object v6, v0

    .line 34734125
    :try_start_4
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34734126
    :catchall_1
    move-exception v0

    .line 34734127
    move-object v7, v0

    .line 34734128
    :try_start_5
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 34734129
    .line 34734130
    .line 34734131
    goto :goto_1

    .line 34734132
    :catchall_2
    move-exception v0

    .line 34734133
    move-object v5, v0

    .line 34734134
    :try_start_6
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34734135
    .line 34734136
    .line 34734137
    :goto_1
    throw v7
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 34734138
    :catch_0
    move-exception v0

    .line 34734139
    const-string v5, "readDumpFile"

    .line 34734140
    .line 34734141
    invoke-virtual {v1, v5, v0, v4}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->g(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 34734142
    .line 34734143
    .line 34734144
    :goto_2
    iget-object v0, v3, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->b:Ljava/util/List;

    .line 34734145
    .line 34734146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34734147
    .line 34734148
    .line 34734149
    move-result v5

    .line 34734150
    const-string v6, "---PROFILEDATA---"

    .line 34734151
    .line 34734152
    if-nez v5, :cond_1

    .line 34734153
    .line 34734154
    const/4 v0, 0x1

    .line 34734155
    goto :goto_4

    .line 34734156
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34734157
    .line 34734158
    .line 34734159
    move-result v5

    .line 34734160
    sub-int/2addr v5, v4

    .line 34734161
    const/4 v8, 0x0

    .line 34734162
    :goto_3
    if-ltz v5, :cond_3

    .line 34734163
    .line 34734164
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734165
    .line 34734166
    .line 34734167
    move-result-object v9

    .line 34734168
    check-cast v9, Ljava/lang/String;

    .line 34734169
    .line 34734170
    invoke-virtual {v9, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34734171
    .line 34734172
    .line 34734173
    move-result v9

    .line 34734174
    if-eqz v9, :cond_2

    .line 34734175
    .line 34734176
    add-int/lit8 v8, v8, 0x1

    .line 34734177
    .line 34734178
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 34734179
    .line 34734180
    goto :goto_3

    .line 34734181
    :cond_3
    const/4 v0, 0x2

    .line 34734182
    if-nez v8, :cond_4

    .line 34734183
    .line 34734184
    goto :goto_4

    .line 34734185
    :cond_4
    rem-int/2addr v8, v0

    .line 34734186
    if-nez v8, :cond_5

    .line 34734187
    .line 34734188
    const/4 v0, 0x0

    .line 34734189
    goto :goto_4

    .line 34734190
    :cond_5
    const/4 v0, 0x3

    .line 34734191
    :goto_4
    if-eqz v0, :cond_6

    .line 34734192
    .line 34734193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734194
    .line 34734195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734196
    .line 34734197
    .line 34734198
    const-string v3, "code="

    .line 34734199
    .line 34734200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734201
    .line 34734202
    .line 34734203
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734204
    .line 34734205
    .line 34734206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734207
    .line 34734208
    .line 34734209
    move-result-object v0

    .line 34734210
    const/4 v2, 0x0

    .line 34734211
    const-string v3, "isValidDumpFile"

    .line 34734212
    .line 34734213
    invoke-virtual {v1, v3, v0, v2}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734214
    .line 34734215
    .line 34734216
    return-object v2

    .line 34734217
    :cond_6
    iget-object v0, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->a:Landroid/view/View;

    .line 34734218
    .line 34734219
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 34734220
    .line 34734221
    .line 34734222
    move-result v0

    .line 34734223
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34734224
    .line 34734225
    .line 34734226
    move-result-object v0

    .line 34734227
    iget-object v5, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->b:Ljava/util/Map;

    .line 34734228
    .line 34734229
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734230
    .line 34734231
    .line 34734232
    move-result-object v5

    .line 34734233
    check-cast v5, Ljava/lang/Long;

    .line 34734234
    .line 34734235
    if-nez v5, :cond_7

    .line 34734236
    .line 34734237
    const-wide/16 v10, 0x0

    .line 34734238
    .line 34734239
    goto :goto_5

    .line 34734240
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 34734241
    .line 34734242
    .line 34734243
    move-result-wide v10

    .line 34734244
    :goto_5
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->a()I

    .line 34734245
    .line 34734246
    .line 34734247
    move-result v5

    .line 34734248
    const/4 v7, 0x0

    .line 34734249
    const/4 v8, 0x0

    .line 34734250
    const/4 v9, 0x0

    .line 34734251
    const/4 v12, 0x0

    .line 34734252
    const-wide/16 v13, 0x0

    .line 34734253
    .line 34734254
    const-wide/16 v15, 0x0

    .line 34734255
    .line 34734256
    const-wide/16 v17, 0x0

    .line 34734257
    .line 34734258
    const-wide/16 v19, 0x0

    .line 34734259
    .line 34734260
    :goto_6
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->b()Ljava/lang/String;

    .line 34734261
    .line 34734262
    .line 34734263
    move-result-object v4

    .line 34734264
    const-wide/16 v24, 0x3e8

    .line 34734265
    .line 34734266
    const-wide/16 v26, 0x1

    .line 34734267
    .line 34734268
    if-eqz v4, :cond_16

    .line 34734269
    .line 34734270
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34734271
    .line 34734272
    .line 34734273
    move-result v28

    .line 34734274
    move-object/from16 v29, v6

    .line 34734275
    .line 34734276
    const-string v6, ","

    .line 34734277
    .line 34734278
    if-eqz v28, :cond_9

    .line 34734279
    .line 34734280
    if-eqz v12, :cond_8

    .line 34734281
    .line 34734282
    goto/16 :goto_e

    .line 34734283
    .line 34734284
    :cond_8
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->b()Ljava/lang/String;

    .line 34734285
    .line 34734286
    .line 34734287
    move-result-object v4

    .line 34734288
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34734289
    .line 34734290
    .line 34734291
    move-result-object v4

    .line 34734292
    array-length v8, v4

    .line 34734293
    move-object/from16 v6, v29

    .line 34734294
    .line 34734295
    const/4 v12, 0x1

    .line 34734296
    goto :goto_6

    .line 34734297
    :cond_9
    if-eqz v12, :cond_15

    .line 34734298
    .line 34734299
    if-eqz v0, :cond_15

    .line 34734300
    .line 34734301
    if-nez v9, :cond_a

    .line 34734302
    .line 34734303
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->a()I

    .line 34734304
    .line 34734305
    .line 34734306
    move-result v9

    .line 34734307
    :cond_a
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34734308
    .line 34734309
    .line 34734310
    move-result-object v6

    .line 34734311
    move/from16 v28, v12

    .line 34734312
    .line 34734313
    array-length v12, v6

    .line 34734314
    sget v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->z:I

    .line 34734315
    .line 34734316
    move-object/from16 v30, v0

    .line 34734317
    .line 34734318
    const-string v0, "("

    .line 34734319
    .line 34734320
    if-ge v12, v2, :cond_c

    .line 34734321
    .line 34734322
    if-eqz v8, :cond_b

    .line 34734323
    .line 34734324
    if-eq v8, v2, :cond_b

    .line 34734325
    .line 34734326
    array-length v12, v6

    .line 34734327
    if-ge v12, v8, :cond_b

    .line 34734328
    .line 34734329
    const/4 v12, 0x1

    .line 34734330
    goto :goto_7

    .line 34734331
    :cond_b
    const/4 v12, 0x0

    .line 34734332
    :goto_7
    if-eqz v12, :cond_c

    .line 34734333
    .line 34734334
    sget-object v12, Lv5b/f;->a:Lcom/google/gson/Gson;

    .line 34734335
    .line 34734336
    invoke-virtual {v12, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734337
    .line 34734338
    .line 34734339
    move-result-object v12

    .line 34734340
    move-wide/from16 v31, v13

    .line 34734341
    .line 34734342
    new-instance v13, Ljava/lang/StringBuilder;

    .line 34734343
    .line 34734344
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734345
    .line 34734346
    .line 34734347
    const-string v14, "curStr = ["

    .line 34734348
    .line 34734349
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734350
    .line 34734351
    .line 34734352
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734353
    .line 34734354
    .line 34734355
    const-string v4, "], except = "

    .line 34734356
    .line 34734357
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734358
    .line 34734359
    .line 34734360
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734361
    .line 34734362
    .line 34734363
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734364
    .line 34734365
    .line 34734366
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734367
    .line 34734368
    .line 34734369
    const-string v0, "), actual = "

    .line 34734370
    .line 34734371
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734372
    .line 34734373
    .line 34734374
    array-length v0, v6

    .line 34734375
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734376
    .line 34734377
    .line 34734378
    const-string v0, ", curOffset = "

    .line 34734379
    .line 34734380
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734381
    .line 34734382
    .line 34734383
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->a()I

    .line 34734384
    .line 34734385
    .line 34734386
    move-result v0

    .line 34734387
    const/4 v2, 0x1

    .line 34734388
    sub-int/2addr v0, v2

    .line 34734389
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734390
    .line 34734391
    .line 34734392
    const-string v0, ", firstOffset = "

    .line 34734393
    .line 34734394
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734395
    .line 34734396
    .line 34734397
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734398
    .line 34734399
    .line 34734400
    const-string v0, ", startOffset = "

    .line 34734401
    .line 34734402
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734403
    .line 34734404
    .line 34734405
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734406
    .line 34734407
    .line 34734408
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734409
    .line 34734410
    .line 34734411
    move-result-object v0

    .line 34734412
    const-string v2, "csvLengthInvalid"

    .line 34734413
    .line 34734414
    invoke-virtual {v1, v2, v12, v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734415
    .line 34734416
    .line 34734417
    add-int/lit8 v7, v7, 0x1

    .line 34734418
    .line 34734419
    move-object/from16 v21, v3

    .line 34734420
    .line 34734421
    move/from16 v34, v5

    .line 34734422
    .line 34734423
    move/from16 v35, v8

    .line 34734424
    .line 34734425
    move/from16 v36, v9

    .line 34734426
    .line 34734427
    goto/16 :goto_b

    .line 34734428
    .line 34734429
    :cond_c
    move-wide/from16 v31, v13

    .line 34734430
    .line 34734431
    sget v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->v:I

    .line 34734432
    .line 34734433
    aget-object v2, v6, v2

    .line 34734434
    .line 34734435
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34734436
    .line 34734437
    .line 34734438
    move-result-wide v12

    .line 34734439
    cmp-long v2, v12, v10

    .line 34734440
    .line 34734441
    if-lez v2, :cond_14

    .line 34734442
    .line 34734443
    const-wide/16 v22, 0x0

    .line 34734444
    .line 34734445
    cmp-long v2, v15, v22

    .line 34734446
    .line 34734447
    if-nez v2, :cond_d

    .line 34734448
    .line 34734449
    move-wide v15, v12

    .line 34734450
    :cond_d
    const/4 v2, 0x0

    .line 34734451
    aget-object v10, v6, v2

    .line 34734452
    .line 34734453
    const-string v11, "0"

    .line 34734454
    .line 34734455
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734456
    .line 34734457
    .line 34734458
    move-result v10

    .line 34734459
    if-nez v10, :cond_e

    .line 34734460
    .line 34734461
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734462
    .line 34734463
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734464
    .line 34734465
    .line 34734466
    const-string v10, "flag="

    .line 34734467
    .line 34734468
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734469
    .line 34734470
    .line 34734471
    aget-object v6, v6, v2

    .line 34734472
    .line 34734473
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734474
    .line 34734475
    .line 34734476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734477
    .line 34734478
    .line 34734479
    move-result-object v0

    .line 34734480
    const-string v6, "invalidFrameType0"

    .line 34734481
    .line 34734482
    invoke-virtual {v1, v6, v4, v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734483
    .line 34734484
    .line 34734485
    add-int/lit8 v7, v7, 0x1

    .line 34734486
    .line 34734487
    move-object/from16 v21, v3

    .line 34734488
    .line 34734489
    move/from16 v34, v5

    .line 34734490
    .line 34734491
    move/from16 v35, v8

    .line 34734492
    .line 34734493
    move/from16 v36, v9

    .line 34734494
    .line 34734495
    goto/16 :goto_8

    .line 34734496
    .line 34734497
    :cond_e
    add-long v10, v31, v26

    .line 34734498
    .line 34734499
    iget-boolean v14, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->f:Z

    .line 34734500
    .line 34734501
    if-nez v14, :cond_f

    .line 34734502
    .line 34734503
    move-object/from16 v21, v3

    .line 34734504
    .line 34734505
    move/from16 v34, v5

    .line 34734506
    .line 34734507
    move/from16 v35, v8

    .line 34734508
    .line 34734509
    move/from16 v36, v9

    .line 34734510
    .line 34734511
    move-wide/from16 v39, v10

    .line 34734512
    .line 34734513
    move-wide v10, v12

    .line 34734514
    move-wide/from16 v13, v39

    .line 34734515
    .line 34734516
    goto/16 :goto_c

    .line 34734517
    .line 34734518
    :cond_f
    sget v14, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->x:I

    .line 34734519
    .line 34734520
    aget-object v21, v6, v14

    .line 34734521
    .line 34734522
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 34734523
    .line 34734524
    .line 34734525
    move-result v21

    .line 34734526
    sget v26, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->w:I

    .line 34734527
    .line 34734528
    aget-object v27, v6, v26

    .line 34734529
    .line 34734530
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 34734531
    .line 34734532
    .line 34734533
    move-result v27

    .line 34734534
    sub-int v2, v21, v27

    .line 34734535
    .line 34734536
    move-object/from16 v21, v3

    .line 34734537
    .line 34734538
    const-string v3, ")"

    .line 34734539
    .line 34734540
    move/from16 v34, v5

    .line 34734541
    .line 34734542
    const-string v5, "), swapBuffers="

    .line 34734543
    .line 34734544
    move/from16 v35, v8

    .line 34734545
    .line 34734546
    const-string v8, "frameComplete="

    .line 34734547
    .line 34734548
    move/from16 v36, v9

    .line 34734549
    .line 34734550
    const/4 v9, 0x1

    .line 34734551
    if-le v2, v9, :cond_10

    .line 34734552
    .line 34734553
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734554
    .line 34734555
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734556
    .line 34734557
    .line 34734558
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734559
    .line 34734560
    .line 34734561
    aget-object v8, v6, v14

    .line 34734562
    .line 34734563
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734564
    .line 34734565
    .line 34734566
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734567
    .line 34734568
    .line 34734569
    aget-object v8, v6, v14

    .line 34734570
    .line 34734571
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 34734572
    .line 34734573
    .line 34734574
    move-result v8

    .line 34734575
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734576
    .line 34734577
    .line 34734578
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734579
    .line 34734580
    .line 34734581
    aget-object v5, v6, v26

    .line 34734582
    .line 34734583
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734584
    .line 34734585
    .line 34734586
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734587
    .line 34734588
    .line 34734589
    aget-object v0, v6, v26

    .line 34734590
    .line 34734591
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34734592
    .line 34734593
    .line 34734594
    move-result v0

    .line 34734595
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734596
    .line 34734597
    .line 34734598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734599
    .line 34734600
    .line 34734601
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734602
    .line 34734603
    .line 34734604
    move-result-object v0

    .line 34734605
    const-string v2, "invalidFrameType1"

    .line 34734606
    .line 34734607
    invoke-virtual {v1, v2, v4, v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734608
    .line 34734609
    .line 34734610
    add-int/lit8 v7, v7, 0x1

    .line 34734611
    .line 34734612
    move-wide/from16 v31, v10

    .line 34734613
    .line 34734614
    :goto_8
    move-wide v10, v12

    .line 34734615
    goto/16 :goto_b

    .line 34734616
    .line 34734617
    :cond_10
    aget-object v2, v6, v26

    .line 34734618
    .line 34734619
    move-wide/from16 v31, v10

    .line 34734620
    .line 34734621
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34734622
    .line 34734623
    .line 34734624
    move-result-wide v9

    .line 34734625
    aget-object v2, v6, v14

    .line 34734626
    .line 34734627
    move-wide/from16 v37, v12

    .line 34734628
    .line 34734629
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34734630
    .line 34734631
    .line 34734632
    move-result-wide v11

    .line 34734633
    cmp-long v2, v11, v9

    .line 34734634
    .line 34734635
    if-lez v2, :cond_11

    .line 34734636
    .line 34734637
    sub-long/2addr v11, v9

    .line 34734638
    div-long v11, v11, v24

    .line 34734639
    .line 34734640
    div-long v11, v11, v24

    .line 34734641
    .line 34734642
    move-wide/from16 v13, v17

    .line 34734643
    .line 34734644
    add-long v17, v11, v13

    .line 34734645
    .line 34734646
    goto :goto_9

    .line 34734647
    :cond_11
    move-wide/from16 v13, v17

    .line 34734648
    .line 34734649
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734650
    .line 34734651
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734652
    .line 34734653
    .line 34734654
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734655
    .line 34734656
    .line 34734657
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734658
    .line 34734659
    .line 34734660
    const-string v8, ",swapBuffers="

    .line 34734661
    .line 34734662
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734663
    .line 34734664
    .line 34734665
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734666
    .line 34734667
    .line 34734668
    const-string v8, ",diff="

    .line 34734669
    .line 34734670
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734671
    .line 34734672
    .line 34734673
    sub-long/2addr v11, v9

    .line 34734674
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734675
    .line 34734676
    .line 34734677
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734678
    .line 34734679
    .line 34734680
    move-result-object v2

    .line 34734681
    const-string v8, "invalidFrameType2"

    .line 34734682
    .line 34734683
    invoke-virtual {v1, v8, v4, v2}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734684
    .line 34734685
    .line 34734686
    add-int/lit8 v7, v7, 0x1

    .line 34734687
    .line 34734688
    :goto_9
    sget v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->y:I

    .line 34734689
    .line 34734690
    aget-object v8, v6, v2

    .line 34734691
    .line 34734692
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 34734693
    .line 34734694
    .line 34734695
    move-result v8

    .line 34734696
    aget-object v11, v6, v26

    .line 34734697
    .line 34734698
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 34734699
    .line 34734700
    .line 34734701
    move-result v11

    .line 34734702
    sub-int/2addr v8, v11

    .line 34734703
    const/4 v12, 0x1

    .line 34734704
    if-le v8, v12, :cond_12

    .line 34734705
    .line 34734706
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734707
    .line 34734708
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734709
    .line 34734710
    .line 34734711
    const-string v9, "gpuComplete="

    .line 34734712
    .line 34734713
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734714
    .line 34734715
    .line 34734716
    aget-object v9, v6, v2

    .line 34734717
    .line 34734718
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734719
    .line 34734720
    .line 34734721
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734722
    .line 34734723
    .line 34734724
    aget-object v2, v6, v2

    .line 34734725
    .line 34734726
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34734727
    .line 34734728
    .line 34734729
    move-result v2

    .line 34734730
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734731
    .line 34734732
    .line 34734733
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734734
    .line 34734735
    .line 34734736
    aget-object v2, v6, v26

    .line 34734737
    .line 34734738
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734739
    .line 34734740
    .line 34734741
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734742
    .line 34734743
    .line 34734744
    aget-object v0, v6, v26

    .line 34734745
    .line 34734746
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34734747
    .line 34734748
    .line 34734749
    move-result v0

    .line 34734750
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734751
    .line 34734752
    .line 34734753
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734754
    .line 34734755
    .line 34734756
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734757
    .line 34734758
    .line 34734759
    move-result-object v0

    .line 34734760
    const-string v2, "invalidFrameType3"

    .line 34734761
    .line 34734762
    invoke-virtual {v1, v2, v4, v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734763
    .line 34734764
    .line 34734765
    add-int/lit8 v7, v7, 0x1

    .line 34734766
    .line 34734767
    move-wide/from16 v4, v19

    .line 34734768
    .line 34734769
    move-wide/from16 v13, v31

    .line 34734770
    .line 34734771
    move/from16 v9, v36

    .line 34734772
    .line 34734773
    move-wide/from16 v10, v37

    .line 34734774
    .line 34734775
    goto :goto_d

    .line 34734776
    :cond_12
    aget-object v0, v6, v2

    .line 34734777
    .line 34734778
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34734779
    .line 34734780
    .line 34734781
    move-result-wide v2

    .line 34734782
    cmp-long v0, v2, v9

    .line 34734783
    .line 34734784
    if-lez v0, :cond_13

    .line 34734785
    .line 34734786
    sub-long/2addr v2, v9

    .line 34734787
    div-long v2, v2, v24

    .line 34734788
    .line 34734789
    div-long v2, v2, v24

    .line 34734790
    .line 34734791
    move-wide/from16 v4, v19

    .line 34734792
    .line 34734793
    add-long v19, v4, v2

    .line 34734794
    .line 34734795
    goto :goto_a

    .line 34734796
    :cond_13
    move-wide/from16 v4, v19

    .line 34734797
    .line 34734798
    :goto_a
    move-wide/from16 v13, v31

    .line 34734799
    .line 34734800
    move-wide/from16 v10, v37

    .line 34734801
    .line 34734802
    goto :goto_c

    .line 34734803
    :cond_14
    move-object/from16 v21, v3

    .line 34734804
    .line 34734805
    move/from16 v34, v5

    .line 34734806
    .line 34734807
    move/from16 v35, v8

    .line 34734808
    .line 34734809
    move/from16 v36, v9

    .line 34734810
    .line 34734811
    move-wide/from16 v13, v17

    .line 34734812
    .line 34734813
    move-wide/from16 v4, v19

    .line 34734814
    .line 34734815
    const/4 v12, 0x1

    .line 34734816
    :goto_b
    move-wide/from16 v13, v31

    .line 34734817
    .line 34734818
    :goto_c
    move-object/from16 v2, p1

    .line 34734819
    .line 34734820
    move-object/from16 v3, v21

    .line 34734821
    .line 34734822
    move/from16 v12, v28

    .line 34734823
    .line 34734824
    move-object/from16 v6, v29

    .line 34734825
    .line 34734826
    move-object/from16 v0, v30

    .line 34734827
    .line 34734828
    move/from16 v5, v34

    .line 34734829
    .line 34734830
    move/from16 v8, v35

    .line 34734831
    .line 34734832
    move/from16 v9, v36

    .line 34734833
    .line 34734834
    goto/16 :goto_6

    .line 34734835
    .line 34734836
    :cond_15
    move-object/from16 v30, v0

    .line 34734837
    .line 34734838
    move-object/from16 v21, v3

    .line 34734839
    .line 34734840
    move/from16 v34, v5

    .line 34734841
    .line 34734842
    move/from16 v35, v8

    .line 34734843
    .line 34734844
    move/from16 v28, v12

    .line 34734845
    .line 34734846
    move-wide/from16 v31, v13

    .line 34734847
    .line 34734848
    move-wide/from16 v13, v17

    .line 34734849
    .line 34734850
    move-wide/from16 v4, v19

    .line 34734851
    .line 34734852
    const/4 v12, 0x1

    .line 34734853
    move-wide/from16 v17, v13

    .line 34734854
    .line 34734855
    move-wide/from16 v13, v31

    .line 34734856
    .line 34734857
    :goto_d
    move-object/from16 v2, p1

    .line 34734858
    .line 34734859
    move-wide/from16 v19, v4

    .line 34734860
    .line 34734861
    move-object/from16 v3, v21

    .line 34734862
    .line 34734863
    move/from16 v12, v28

    .line 34734864
    .line 34734865
    move-object/from16 v6, v29

    .line 34734866
    .line 34734867
    move-object/from16 v0, v30

    .line 34734868
    .line 34734869
    move/from16 v5, v34

    .line 34734870
    .line 34734871
    move/from16 v8, v35

    .line 34734872
    .line 34734873
    goto/16 :goto_6

    .line 34734874
    .line 34734875
    :cond_16
    :goto_e
    move-object/from16 v30, v0

    .line 34734876
    .line 34734877
    move-wide/from16 v31, v13

    .line 34734878
    .line 34734879
    move-wide/from16 v13, v17

    .line 34734880
    .line 34734881
    move-wide/from16 v4, v19

    .line 34734882
    .line 34734883
    iget-object v0, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->b:Ljava/util/Map;

    .line 34734884
    .line 34734885
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734886
    .line 34734887
    .line 34734888
    move-result-object v2

    .line 34734889
    move-object/from16 v3, v30

    .line 34734890
    .line 34734891
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734892
    .line 34734893
    .line 34734894
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;

    .line 34734895
    .line 34734896
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;-><init>()V

    .line 34734897
    .line 34734898
    .line 34734899
    iput v7, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->g:I

    .line 34734900
    .line 34734901
    iget-boolean v2, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->e:Z

    .line 34734902
    .line 34734903
    if-eqz v2, :cond_18

    .line 34734904
    .line 34734905
    move-wide/from16 v8, v31

    .line 34734906
    .line 34734907
    iput-wide v8, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->d:J

    .line 34734908
    .line 34734909
    const-wide/16 v2, 0x0

    .line 34734910
    .line 34734911
    cmp-long v6, v15, v2

    .line 34734912
    .line 34734913
    if-eqz v6, :cond_17

    .line 34734914
    .line 34734915
    sub-long/2addr v10, v15

    .line 34734916
    div-long v10, v10, v24

    .line 34734917
    .line 34734918
    div-long v2, v10, v24

    .line 34734919
    .line 34734920
    goto :goto_f

    .line 34734921
    :cond_17
    const-wide/16 v2, 0x0

    .line 34734922
    .line 34734923
    :goto_f
    iput-wide v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->c:J

    .line 34734924
    .line 34734925
    :cond_18
    iget-boolean v2, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->f:Z

    .line 34734926
    .line 34734927
    if-eqz v2, :cond_19

    .line 34734928
    .line 34734929
    iput-wide v13, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->a:J

    .line 34734930
    .line 34734931
    iput-wide v4, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->b:J

    .line 34734932
    .line 34734933
    :cond_19
    move-wide/from16 v2, p2

    .line 34734934
    .line 34734935
    iput-wide v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->f:J

    .line 34734936
    .line 34734937
    iget-boolean v2, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->g:Z

    .line 34734938
    .line 34734939
    if-eqz v2, :cond_1a

    .line 34734940
    .line 34734941
    move-object/from16 v2, p1

    .line 34734942
    .line 34734943
    iget-object v3, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->a:Landroid/view/View;

    .line 34734944
    .line 34734945
    invoke-virtual {v2, v3}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->a(Landroid/view/View;)I

    .line 34734946
    .line 34734947
    .line 34734948
    move-result v2

    .line 34734949
    int-to-long v2, v2

    .line 34734950
    iput-wide v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->e:J

    .line 34734951
    .line 34734952
    :cond_1a
    iget-object v2, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

    .line 34734953
    .line 34734954
    iget-wide v3, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->o:J

    .line 34734955
    .line 34734956
    add-long v3, v3, v26

    .line 34734957
    .line 34734958
    iput-wide v3, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->o:J

    .line 34734959
    .line 34734960
    iget-wide v5, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->i:J

    .line 34734961
    .line 34734962
    iget-wide v7, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->f:J

    .line 34734963
    .line 34734964
    add-long/2addr v5, v7

    .line 34734965
    iput-wide v5, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->i:J

    .line 34734966
    .line 34734967
    iget-wide v9, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->j:J

    .line 34734968
    .line 34734969
    iget-wide v11, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->a:J

    .line 34734970
    .line 34734971
    add-long/2addr v9, v11

    .line 34734972
    iput-wide v9, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->j:J

    .line 34734973
    .line 34734974
    iget-wide v13, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->k:J

    .line 34734975
    .line 34734976
    move-wide/from16 p1, v3

    .line 34734977
    .line 34734978
    iget-wide v3, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->b:J

    .line 34734979
    .line 34734980
    add-long/2addr v13, v3

    .line 34734981
    iput-wide v13, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->k:J

    .line 34734982
    .line 34734983
    move-wide v15, v13

    .line 34734984
    iget-wide v13, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->m:J

    .line 34734985
    .line 34734986
    move-wide/from16 v17, v5

    .line 34734987
    .line 34734988
    iget-wide v5, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->d:J

    .line 34734989
    .line 34734990
    add-long/2addr v13, v5

    .line 34734991
    iput-wide v13, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->m:J

    .line 34734992
    .line 34734993
    move-wide/from16 v19, v9

    .line 34734994
    .line 34734995
    iget-wide v9, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->l:J

    .line 34734996
    .line 34734997
    move-wide/from16 v28, v13

    .line 34734998
    .line 34734999
    iget-wide v13, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->c:J

    .line 34735000
    .line 34735001
    add-long/2addr v9, v13

    .line 34735002
    iput-wide v9, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->l:J

    .line 34735003
    .line 34735004
    move-wide/from16 v30, v9

    .line 34735005
    .line 34735006
    iget-wide v9, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->n:J

    .line 34735007
    .line 34735008
    move-wide/from16 v32, v3

    .line 34735009
    .line 34735010
    iget-wide v3, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->e:J

    .line 34735011
    .line 34735012
    add-long/2addr v9, v3

    .line 34735013
    iput-wide v9, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->n:J

    .line 34735014
    .line 34735015
    iget v1, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->p:I

    .line 34735016
    .line 34735017
    move-wide/from16 v34, v15

    .line 34735018
    .line 34735019
    iget v15, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->g:I

    .line 34735020
    .line 34735021
    add-int/2addr v1, v15

    .line 34735022
    iput v1, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->p:I

    .line 34735023
    .line 34735024
    const-wide/16 v15, 0x0

    .line 34735025
    .line 34735026
    cmp-long v1, v13, v15

    .line 34735027
    .line 34735028
    if-eqz v1, :cond_1b

    .line 34735029
    .line 34735030
    goto :goto_10

    .line 34735031
    :cond_1b
    const-wide/16 v13, 0x0

    .line 34735032
    .line 34735033
    :goto_10
    cmp-long v1, v13, v24

    .line 34735034
    .line 34735035
    if-lez v1, :cond_1c

    .line 34735036
    .line 34735037
    goto :goto_11

    .line 34735038
    :cond_1c
    move-wide v13, v7

    .line 34735039
    :goto_11
    long-to-float v1, v5

    .line 34735040
    const/high16 v15, 0x3f800000    # 1.0f

    .line 34735041
    .line 34735042
    mul-float v1, v1, v15

    .line 34735043
    .line 34735044
    long-to-float v13, v13

    .line 34735045
    div-float/2addr v1, v13

    .line 34735046
    const/high16 v13, 0x447a0000    # 1000.0f

    .line 34735047
    .line 34735048
    mul-float v1, v1, v13

    .line 34735049
    .line 34735050
    float-to-int v1, v1

    .line 34735051
    int-to-long v13, v1

    .line 34735052
    const-wide/16 v21, 0x0

    .line 34735053
    .line 34735054
    cmp-long v1, v5, v21

    .line 34735055
    .line 34735056
    if-lez v1, :cond_1d

    .line 34735057
    .line 34735058
    cmp-long v1, v13, v21

    .line 34735059
    .line 34735060
    if-nez v1, :cond_1d

    .line 34735061
    .line 34735062
    move-wide/from16 v13, v26

    .line 34735063
    .line 34735064
    :cond_1d
    long-to-float v1, v11

    .line 34735065
    const/high16 v5, 0x42c80000    # 100.0f

    .line 34735066
    .line 34735067
    mul-float v1, v1, v5

    .line 34735068
    .line 34735069
    long-to-float v6, v7

    .line 34735070
    div-float/2addr v1, v6

    .line 34735071
    iput v1, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->e:F

    .line 34735072
    .line 34735073
    move-wide/from16 v7, v32

    .line 34735074
    .line 34735075
    long-to-float v1, v7

    .line 34735076
    mul-float v1, v1, v5

    .line 34735077
    .line 34735078
    div-float/2addr v1, v6

    .line 34735079
    iput v1, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->f:F

    .line 34735080
    .line 34735081
    long-to-float v1, v13

    .line 34735082
    iput v1, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->g:F

    .line 34735083
    .line 34735084
    const-wide/16 v6, 0x0

    .line 34735085
    .line 34735086
    cmp-long v1, v30, v6

    .line 34735087
    .line 34735088
    if-eqz v1, :cond_1e

    .line 34735089
    .line 34735090
    goto :goto_12

    .line 34735091
    :cond_1e
    const-wide/16 v30, 0x0

    .line 34735092
    .line 34735093
    :goto_12
    cmp-long v1, v30, v24

    .line 34735094
    .line 34735095
    if-lez v1, :cond_1f

    .line 34735096
    .line 34735097
    move-wide/from16 v13, v28

    .line 34735098
    .line 34735099
    move-wide/from16 v6, v30

    .line 34735100
    .line 34735101
    goto :goto_13

    .line 34735102
    :cond_1f
    move-wide/from16 v6, v17

    .line 34735103
    .line 34735104
    move-wide/from16 v13, v28

    .line 34735105
    .line 34735106
    :goto_13
    long-to-float v1, v13

    .line 34735107
    mul-float v1, v1, v15

    .line 34735108
    .line 34735109
    long-to-float v6, v6

    .line 34735110
    div-float/2addr v1, v6

    .line 34735111
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 34735112
    .line 34735113
    mul-float v1, v1, v6

    .line 34735114
    .line 34735115
    float-to-int v1, v1

    .line 34735116
    int-to-long v6, v1

    .line 34735117
    const-wide/16 v11, 0x0

    .line 34735118
    .line 34735119
    cmp-long v1, v13, v11

    .line 34735120
    .line 34735121
    if-lez v1, :cond_20

    .line 34735122
    .line 34735123
    cmp-long v1, v6, v11

    .line 34735124
    .line 34735125
    if-nez v1, :cond_20

    .line 34735126
    .line 34735127
    move-wide/from16 v6, v26

    .line 34735128
    .line 34735129
    :cond_20
    long-to-float v1, v6

    .line 34735130
    iput v1, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->c:F

    .line 34735131
    .line 34735132
    move-wide/from16 v6, v19

    .line 34735133
    .line 34735134
    long-to-float v1, v6

    .line 34735135
    mul-float v1, v1, v5

    .line 34735136
    .line 34735137
    move-wide/from16 v6, v17

    .line 34735138
    .line 34735139
    long-to-float v6, v6

    .line 34735140
    div-float/2addr v1, v6

    .line 34735141
    iput v1, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->a:F

    .line 34735142
    .line 34735143
    move-wide/from16 v13, v34

    .line 34735144
    .line 34735145
    long-to-float v1, v13

    .line 34735146
    mul-float v1, v1, v5

    .line 34735147
    .line 34735148
    div-float/2addr v1, v6

    .line 34735149
    iput v1, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->b:F

    .line 34735150
    .line 34735151
    long-to-float v1, v3

    .line 34735152
    iput v1, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->h:F

    .line 34735153
    .line 34735154
    long-to-float v1, v9

    .line 34735155
    mul-float v1, v1, v15

    .line 34735156
    .line 34735157
    move-wide/from16 v3, p1

    .line 34735158
    .line 34735159
    long-to-float v5, v3

    .line 34735160
    div-float/2addr v1, v5

    .line 34735161
    iput v1, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->d:F

    .line 34735162
    .line 34735163
    const-wide/16 v5, 0x0

    .line 34735164
    .line 34735165
    cmp-long v1, v3, v5

    .line 34735166
    .line 34735167
    if-eqz v1, :cond_21

    .line 34735168
    .line 34735169
    const-wide/16 v7, 0x2

    .line 34735170
    .line 34735171
    rem-long/2addr v3, v7

    .line 34735172
    cmp-long v1, v3, v5

    .line 34735173
    .line 34735174
    if-nez v1, :cond_21

    .line 34735175
    .line 34735176
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->a()V

    .line 34735177
    .line 34735178
    .line 34735179
    :cond_21
    return-object v0
.end method

.method public b()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;
    .locals 11

    .line 1048576
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->r:Z

    .line 1048582
    .line 1048583
    const/4 v2, 0x2

    .line 1048584
    const/4 v3, 0x1

    .line 1048585
    const/4 v4, 0x0

    .line 1048586
    if-eqz v1, :cond_4

    .line 1048587
    .line 1048588
    const/4 v5, 0x0

    .line 1048589
    if-eqz v1, :cond_3

    .line 1048590
    .line 1048591
    const/4 v1, 0x0

    .line 1048592
    :try_start_0
    new-instance v6, Ljava/io/BufferedReader;

    .line 1048593
    .line 1048594
    new-instance v7, Ljava/io/InputStreamReader;

    .line 1048595
    .line 1048596
    new-instance v8, Ljava/io/FileInputStream;

    .line 1048597
    .line 1048598
    iget-object v9, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->q:Ljava/io/File;

    .line 1048599
    .line 1048600
    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1048601
    .line 1048602
    .line 1048603
    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048607
    .line 1048608
    .line 1048609
    :try_start_1
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v1

    .line 1048613
    iget-object v7, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->a:Ljava/util/regex/Pattern;

    .line 1048614
    .line 1048615
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v1

    .line 1048619
    invoke-virtual {v7, v1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    array-length v7, v1

    .line 1048624
    if-ne v7, v2, :cond_1

    .line 1048625
    .line 1048626
    aget-object v7, v1, v3

    .line 1048627
    .line 1048628
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v7

    .line 1048632
    const-string v8, "0"

    .line 1048633
    .line 1048634
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v7

    .line 1048638
    if-eqz v7, :cond_0

    .line 1048639
    .line 1048640
    goto :goto_0

    .line 1048641
    :cond_0
    aget-object v7, v1, v4

    .line 1048642
    .line 1048643
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v7

    .line 1048647
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v7

    .line 1048651
    aget-object v1, v1, v3

    .line 1048652
    .line 1048653
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v1

    .line 1048657
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1048658
    .line 1048659
    .line 1048660
    move-result v1

    .line 1048661
    div-float/2addr v7, v1

    .line 1048662
    const/high16 v1, 0x42c80000    # 100.0f

    .line 1048663
    .line 1048664
    mul-float v7, v7, v1

    .line 1048665
    .line 1048666
    move v5, v7

    .line 1048667
    :cond_1
    :goto_0
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1048668
    .line 1048669
    .line 1048670
    goto :goto_2

    .line 1048671
    :catch_0
    move-exception v1

    .line 1048672
    goto :goto_1

    .line 1048673
    :catchall_0
    move-exception v0

    .line 1048674
    goto :goto_3

    .line 1048675
    :catch_1
    move-exception v6

    .line 1048676
    move-object v10, v6

    .line 1048677
    move-object v6, v1

    .line 1048678
    move-object v1, v10

    .line 1048679
    :goto_1
    :try_start_2
    const-string v7, "getKgslSysGpuUsage"

    .line 1048680
    .line 1048681
    invoke-virtual {p0, v7, v1, v4}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->g(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1048682
    .line 1048683
    .line 1048684
    if-eqz v6, :cond_3

    .line 1048685
    .line 1048686
    :goto_2
    :try_start_3
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1048687
    .line 1048688
    .line 1048689
    goto :goto_4

    .line 1048690
    :catchall_1
    move-exception v0

    .line 1048691
    move-object v1, v6

    .line 1048692
    :goto_3
    if-eqz v1, :cond_2

    .line 1048693
    .line 1048694
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1048695
    .line 1048696
    .line 1048697
    :catch_2
    :cond_2
    throw v0

    .line 1048698
    :catch_3
    :cond_3
    :goto_4
    iput v5, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->a:F

    .line 1048699
    .line 1048700
    :cond_4
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048701
    .line 1048702
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1048703
    .line 1048704
    .line 1048705
    move-result v1

    .line 1048706
    if-eqz v1, :cond_7

    .line 1048707
    .line 1048708
    invoke-static {}, Llza/a;->a()Llza/a;

    .line 1048709
    .line 1048710
    .line 1048711
    move-result-object v1

    .line 1048712
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048713
    .line 1048714
    .line 1048715
    new-array v2, v2, [I

    .line 1048716
    .line 1048717
    fill-array-data v2, :array_0

    .line 1048718
    .line 1048719
    .line 1048720
    invoke-virtual {v1}, Llza/a;->b()Z

    .line 1048721
    .line 1048722
    .line 1048723
    move-result v1

    .line 1048724
    if-nez v1, :cond_5

    .line 1048725
    .line 1048726
    goto :goto_5

    .line 1048727
    :cond_5
    new-instance v1, Lcom/mediatek/magt/PerfReport;

    .line 1048728
    .line 1048729
    invoke-direct {v1}, Lcom/mediatek/magt/PerfReport;-><init>()V

    .line 1048730
    .line 1048731
    .line 1048732
    new-array v5, v4, [Lcom/mediatek/magt/SystemIndex;

    .line 1048733
    .line 1048734
    invoke-static {v1, v5, v4}, Lcom/mediatek/magt/MAGTServiceAPI;->getPerfReport(Lcom/mediatek/magt/PerfReport;[Lcom/mediatek/magt/SystemIndex;I)I

    .line 1048735
    .line 1048736
    .line 1048737
    move-result v5

    .line 1048738
    if-ltz v5, :cond_6

    .line 1048739
    .line 1048740
    iget v5, v1, Lcom/mediatek/magt/PerfReport;->b:I

    .line 1048741
    .line 1048742
    aput v5, v2, v4

    .line 1048743
    .line 1048744
    iget v1, v1, Lcom/mediatek/magt/PerfReport;->c:I

    .line 1048745
    .line 1048746
    aput v1, v2, v3

    .line 1048747
    .line 1048748
    :cond_6
    :goto_5
    aget v1, v2, v4

    .line 1048749
    .line 1048750
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->i:I

    .line 1048751
    .line 1048752
    aget v1, v2, v3

    .line 1048753
    .line 1048754
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->j:I

    .line 1048755
    .line 1048756
    sget v1, Lhjd/b;->a:I

    .line 1048757
    .line 1048758
    if-eqz v1, :cond_7

    .line 1048759
    .line 1048760
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048761
    .line 1048762
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048763
    .line 1048764
    .line 1048765
    const-string v2, "got busy data: CPU = "

    .line 1048766
    .line 1048767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048768
    .line 1048769
    .line 1048770
    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->i:I

    .line 1048771
    .line 1048772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048773
    .line 1048774
    .line 1048775
    const-string v2, ", GPU = "

    .line 1048776
    .line 1048777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048778
    .line 1048779
    .line 1048780
    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->j:I

    .line 1048781
    .line 1048782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048783
    .line 1048784
    .line 1048785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048786
    .line 1048787
    .line 1048788
    move-result-object v1

    .line 1048789
    const-string v2, "GpuTimeStrategy"

    .line 1048790
    .line 1048791
    invoke-static {v2, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048792
    .line 1048793
    .line 1048794
    :cond_7
    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->n:Z

    .line 1048795
    .line 1048796
    if-eqz v1, :cond_a

    .line 1048797
    .line 1048798
    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->f:Z

    .line 1048799
    .line 1048800
    if-eqz v1, :cond_8

    .line 1048801
    .line 1048802
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

    .line 1048803
    .line 1048804
    iget v2, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->b:F

    .line 1048805
    .line 1048806
    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->b:F

    .line 1048807
    .line 1048808
    iget v1, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->a:F

    .line 1048809
    .line 1048810
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->c:F

    .line 1048811
    .line 1048812
    :cond_8
    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->e:Z

    .line 1048813
    .line 1048814
    if-eqz v1, :cond_9

    .line 1048815
    .line 1048816
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

    .line 1048817
    .line 1048818
    iget v2, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->c:F

    .line 1048819
    .line 1048820
    float-to-long v2, v2

    .line 1048821
    iput-wide v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->d:J

    .line 1048822
    .line 1048823
    iget v2, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->d:F

    .line 1048824
    .line 1048825
    float-to-long v2, v2

    .line 1048826
    iput-wide v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->e:J

    .line 1048827
    .line 1048828
    iget-wide v1, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->m:J

    .line 1048829
    .line 1048830
    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->g:J

    .line 1048831
    .line 1048832
    :cond_9
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

    .line 1048833
    .line 1048834
    iget v1, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->p:I

    .line 1048835
    .line 1048836
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->h:I

    .line 1048837
    .line 1048838
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048839
    .line 1048840
    .line 1048841
    move-result-wide v1

    .line 1048842
    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->f:J

    .line 1048843
    .line 1048844
    return-object v0

    .line 1048845
    nop

    .line 1048846
    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public final c()Ljava/lang/String;
    .locals 5

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 262150
    .line 262151
    new-instance v2, Ljava/io/InputStreamReader;

    .line 262152
    .line 262153
    new-instance v3, Ljava/io/FileInputStream;

    .line 262154
    .line 262155
    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;

    .line 262156
    .line 262157
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    .line 262165
    .line 262166
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    if-eqz v2, :cond_0

    .line 262171
    .line 262172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v2, "\n"

    .line 262176
    .line 262177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 262182
    .line 262183
    .line 262184
    goto :goto_2

    .line 262185
    :catchall_0
    move-exception v2

    .line 262186
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262187
    :catchall_1
    move-exception v3

    .line 262188
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262189
    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :catchall_2
    move-exception v1

    .line 262193
    :try_start_5
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 262194
    .line 262195
    .line 262196
    :goto_1
    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 262197
    :catch_0
    move-exception v1

    .line 262198
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    return-object v0
.end method

.method public e(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)J
    .locals 3

    .line 16973824
    iget-boolean v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectGpuInfo:Z

    .line 16973825
    .line 16973826
    iget-boolean v1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectFpsInfo:Z

    .line 16973827
    .line 16973828
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->f(ZZ)J

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-wide v0

    .line 16973832
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isWithViewCount()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    iput-boolean v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->g:Z

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isGpuReportInvalid()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    iput-boolean v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->h:Z

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isGpuReportInvalidWithDump()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    iput-boolean v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->i:Z

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isGpuReportInvalidWithLifecycle()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    iput-boolean v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->j:Z

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isGpuDumpOnActInterActive()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    iput-boolean v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->k:Z

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isIgnoreKnownInvalid()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    iput-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->l:Z

    .line 16973867
    .line 16973868
    iget-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->j:Z

    .line 16973869
    .line 16973870
    if-eqz p1, :cond_0

    .line 16973871
    .line 16973872
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    new-instance v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$b;

    .line 16973877
    .line 16973878
    invoke-direct {v2, p0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$b;-><init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_0
    return-wide v0
.end method

.method public f(ZZ)J
    .locals 5

    .line 34406400
    new-instance v0, Ljava/io/File;

    .line 34406401
    .line 34406402
    const-string v1, "/sys/class/kgsl/kgsl-3d0/gpubusy"

    .line 34406403
    .line 34406404
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34406405
    .line 34406406
    .line 34406407
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->q:Ljava/io/File;

    .line 34406408
    .line 34406409
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34406410
    .line 34406411
    .line 34406412
    move-result v0

    .line 34406413
    const/4 v1, 0x1

    .line 34406414
    if-eqz v0, :cond_0

    .line 34406415
    .line 34406416
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->q:Ljava/io/File;

    .line 34406417
    .line 34406418
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 34406419
    .line 34406420
    .line 34406421
    move-result v0

    .line 34406422
    if-eqz v0, :cond_0

    .line 34406423
    .line 34406424
    iput-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->r:Z

    .line 34406425
    .line 34406426
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34406427
    .line 34406428
    const/16 v2, 0x1e

    .line 34406429
    .line 34406430
    const/4 v3, 0x0

    .line 34406431
    if-lt v0, v2, :cond_1

    .line 34406432
    .line 34406433
    const/4 v2, 0x1

    .line 34406434
    goto :goto_0

    .line 34406435
    :cond_1
    const/4 v2, 0x0

    .line 34406436
    :goto_0
    const/16 v4, 0x17

    .line 34406437
    .line 34406438
    if-lt v0, v4, :cond_2

    .line 34406439
    .line 34406440
    const/4 v0, 0x1

    .line 34406441
    goto :goto_1

    .line 34406442
    :cond_2
    const/4 v0, 0x0

    .line 34406443
    :goto_1
    if-eqz p1, :cond_3

    .line 34406444
    .line 34406445
    if-eqz v2, :cond_3

    .line 34406446
    .line 34406447
    const/4 v2, 0x1

    .line 34406448
    goto :goto_2

    .line 34406449
    :cond_3
    const/4 v2, 0x0

    .line 34406450
    :goto_2
    iput-boolean v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->f:Z

    .line 34406451
    .line 34406452
    if-eqz p2, :cond_4

    .line 34406453
    .line 34406454
    if-eqz v0, :cond_4

    .line 34406455
    .line 34406456
    const/4 v0, 0x1

    .line 34406457
    goto :goto_3

    .line 34406458
    :cond_4
    const/4 v0, 0x0

    .line 34406459
    :goto_3
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->e:Z

    .line 34406460
    .line 34406461
    if-nez v2, :cond_6

    .line 34406462
    .line 34406463
    if-eqz v0, :cond_5

    .line 34406464
    .line 34406465
    goto :goto_4

    .line 34406466
    :cond_5
    const/4 v1, 0x0

    .line 34406467
    :cond_6
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406468
    .line 34406469
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406470
    .line 34406471
    .line 34406472
    const-string v2, "initDumpGfx4Gpu: "

    .line 34406473
    .line 34406474
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406475
    .line 34406476
    .line 34406477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406478
    .line 34406479
    .line 34406480
    const-string v2, ", appGpuEnable: "

    .line 34406481
    .line 34406482
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406486
    .line 34406487
    .line 34406488
    const-string p1, ", fpsEnable: "

    .line 34406489
    .line 34406490
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object p1

    .line 34406500
    const-string p2, "GpuTimeStrategy"

    .line 34406501
    .line 34406502
    invoke-static {p2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406503
    .line 34406504
    .line 34406505
    if-nez v1, :cond_7

    .line 34406506
    .line 34406507
    const-wide/16 p1, -0x1

    .line 34406508
    .line 34406509
    return-wide p1

    .line 34406510
    :cond_7
    new-instance p1, Landroid/os/HandlerThread;

    .line 34406511
    .line 34406512
    const-string p2, "GPUTimeWorker"

    .line 34406513
    .line 34406514
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 34406518
    .line 34406519
    .line 34406520
    new-instance p2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;

    .line 34406521
    .line 34406522
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object v0

    .line 34406526
    invoke-direct {p2, p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;-><init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;Landroid/os/Looper;)V

    .line 34406527
    .line 34406528
    .line 34406529
    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->t:Landroid/os/Handler;

    .line 34406530
    .line 34406531
    new-instance v0, Lv5b/l;

    .line 34406532
    .line 34406533
    invoke-direct {v0, p0}, Lv5b/l;-><init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V

    .line 34406534
    .line 34406535
    .line 34406536
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34406537
    .line 34406538
    .line 34406539
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getId()J

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-wide p1

    .line 34406543
    return-wide p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 3

    .line 51052544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052550
    .line 51052551
    .line 51052552
    const-string v1, "\n"

    .line 51052553
    .line 51052554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object p2

    .line 51052561
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p2

    .line 51052568
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052569
    .line 51052570
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    const-string v1, " | error by "

    .line 51052577
    .line 51052578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object v0

    .line 51052588
    const-string v1, "GpuTimeStrategy"

    .line 51052589
    .line 51052590
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052591
    .line 51052592
    .line 51052593
    new-instance v0, Lorg/json/JSONObject;

    .line 51052594
    .line 51052595
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51052596
    .line 51052597
    .line 51052598
    :try_start_0
    const-string v2, "exception"

    .line 51052599
    .line 51052600
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51052601
    .line 51052602
    .line 51052603
    const-string p2, "exception_action"

    .line 51052604
    .line 51052605
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51052606
    .line 51052607
    .line 51052608
    if-eqz p3, :cond_1

    .line 51052609
    .line 51052610
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052611
    .line 51052612
    const-string p2, "dump_info"

    .line 51052613
    .line 51052614
    if-eqz p1, :cond_0

    .line 51052615
    .line 51052616
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 51052617
    .line 51052618
    .line 51052619
    move-result p1

    .line 51052620
    if-eqz p1, :cond_0

    .line 51052621
    .line 51052622
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->c()Ljava/lang/String;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object p1

    .line 51052626
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51052627
    .line 51052628
    .line 51052629
    goto :goto_0

    .line 51052630
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052631
    .line 51052632
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052633
    .line 51052634
    .line 51052635
    const-string p3, "dump file ("

    .line 51052636
    .line 51052637
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052638
    .line 51052639
    .line 51052640
    iget-object p3, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;

    .line 51052641
    .line 51052642
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052643
    .line 51052644
    .line 51052645
    const-string p3, ") not exists"

    .line 51052646
    .line 51052647
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052648
    .line 51052649
    .line 51052650
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052651
    .line 51052652
    .line 51052653
    move-result-object p1

    .line 51052654
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51052655
    .line 51052656
    .line 51052657
    :cond_1
    :goto_0
    sget-object p1, Lh5b/o;->a:Lh5b/o;

    .line 51052658
    .line 51052659
    const-string p2, "battery_monitor_gpu_exception"

    .line 51052660
    .line 51052661
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51052662
    .line 51052663
    .line 51052664
    move-result-object p3

    .line 51052665
    const/4 v0, 0x0

    .line 51052666
    invoke-virtual {p1, p2, p3, v0}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51052667
    .line 51052668
    .line 51052669
    goto :goto_1

    .line 51052670
    :catch_0
    move-exception p1

    .line 51052671
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052672
    .line 51052673
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052674
    .line 51052675
    .line 51052676
    const-string p3, "logExceptionInfo() | exception: "

    .line 51052677
    .line 51052678
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052679
    .line 51052680
    .line 51052681
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052682
    .line 51052683
    .line 51052684
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052685
    .line 51052686
    .line 51052687
    move-result-object p1

    .line 51052688
    invoke-static {v1, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052689
    .line 51052690
    .line 51052691
    :goto_1
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const/4 v0, 0x1

    .line 51052545
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 68026368
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->h:Z

    .line 68026369
    .line 68026370
    if-nez v0, :cond_0

    .line 68026371
    .line 68026372
    return-void

    .line 68026373
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->l:Z

    .line 68026374
    .line 68026375
    if-eqz v0, :cond_3

    .line 68026376
    .line 68026377
    const-string v0, "isValidDumpFile"

    .line 68026378
    .line 68026379
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026380
    .line 68026381
    .line 68026382
    move-result v0

    .line 68026383
    if-eqz v0, :cond_1

    .line 68026384
    .line 68026385
    return-void

    .line 68026386
    :cond_1
    const-string v0, "invalidFrameType0"

    .line 68026387
    .line 68026388
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026389
    .line 68026390
    .line 68026391
    move-result v0

    .line 68026392
    if-nez v0, :cond_2

    .line 68026393
    .line 68026394
    const-string v0, "invalidFrameType1"

    .line 68026395
    .line 68026396
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026397
    .line 68026398
    .line 68026399
    move-result v0

    .line 68026400
    if-nez v0, :cond_2

    .line 68026401
    .line 68026402
    const-string v0, "invalidFrameType2"

    .line 68026403
    .line 68026404
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026405
    .line 68026406
    .line 68026407
    move-result v0

    .line 68026408
    if-nez v0, :cond_2

    .line 68026409
    .line 68026410
    const-string v0, "invalidFrameType3"

    .line 68026411
    .line 68026412
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026413
    .line 68026414
    .line 68026415
    move-result v0

    .line 68026416
    if-eqz v0, :cond_3

    .line 68026417
    .line 68026418
    :cond_2
    return-void

    .line 68026419
    :cond_3
    const/4 v0, 0x0

    .line 68026420
    if-eqz p4, :cond_4

    .line 68026421
    .line 68026422
    iget-boolean p4, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->i:Z

    .line 68026423
    .line 68026424
    if-eqz p4, :cond_4

    .line 68026425
    .line 68026426
    const/4 p4, 0x1

    .line 68026427
    goto :goto_0

    .line 68026428
    :cond_4
    const/4 p4, 0x0

    .line 68026429
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 68026430
    .line 68026431
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 68026432
    .line 68026433
    .line 68026434
    :try_start_0
    const-string/jumbo v2, "type"

    .line 68026435
    .line 68026436
    .line 68026437
    const-string v3, "GPU_INVALID_DATA"

    .line 68026438
    .line 68026439
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68026440
    .line 68026441
    .line 68026442
    const-string v2, "invalid_type"

    .line 68026443
    .line 68026444
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68026445
    .line 68026446
    .line 68026447
    const-string p1, "invalid_summary"

    .line 68026448
    .line 68026449
    invoke-virtual {v1, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68026450
    .line 68026451
    .line 68026452
    const-string p1, "invalid_data"

    .line 68026453
    .line 68026454
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68026455
    .line 68026456
    .line 68026457
    iget-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->j:Z

    .line 68026458
    .line 68026459
    if-eqz p1, :cond_5

    .line 68026460
    .line 68026461
    const-string p1, "life_cycle_state"

    .line 68026462
    .line 68026463
    sget-object p2, Lv5b/f;->a:Lcom/google/gson/Gson;

    .line 68026464
    .line 68026465
    iget-object p3, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    .line 68026466
    .line 68026467
    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68026468
    .line 68026469
    .line 68026470
    move-result-object p2

    .line 68026471
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68026472
    .line 68026473
    .line 68026474
    :cond_5
    if-eqz p4, :cond_7

    .line 68026475
    .line 68026476
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68026477
    .line 68026478
    const-string p2, "dump_info"

    .line 68026479
    .line 68026480
    if-eqz p1, :cond_6

    .line 68026481
    .line 68026482
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 68026483
    .line 68026484
    .line 68026485
    move-result p1

    .line 68026486
    if-eqz p1, :cond_6

    .line 68026487
    .line 68026488
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->c()Ljava/lang/String;

    .line 68026489
    .line 68026490
    .line 68026491
    move-result-object p1

    .line 68026492
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68026493
    .line 68026494
    .line 68026495
    goto :goto_1

    .line 68026496
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68026497
    .line 68026498
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026499
    .line 68026500
    .line 68026501
    const-string p3, "dump file ("

    .line 68026502
    .line 68026503
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026504
    .line 68026505
    .line 68026506
    iget-object p3, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;

    .line 68026507
    .line 68026508
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026509
    .line 68026510
    .line 68026511
    const-string p3, ") not exists"

    .line 68026512
    .line 68026513
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026514
    .line 68026515
    .line 68026516
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026517
    .line 68026518
    .line 68026519
    move-result-object p1

    .line 68026520
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68026521
    .line 68026522
    .line 68026523
    :cond_7
    :goto_1
    sget-object p1, Lh5b/o;->a:Lh5b/o;

    .line 68026524
    .line 68026525
    const-string p2, "battery_monitor_extra"

    .line 68026526
    .line 68026527
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68026528
    .line 68026529
    .line 68026530
    move-result-object p3

    .line 68026531
    invoke-virtual {p1, p2, p3, v0}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68026532
    .line 68026533
    .line 68026534
    goto :goto_2

    .line 68026535
    :catch_0
    move-exception p1

    .line 68026536
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68026537
    .line 68026538
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026539
    .line 68026540
    .line 68026541
    const-string p3, "logInvalidData() | exception: "

    .line 68026542
    .line 68026543
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026544
    .line 68026545
    .line 68026546
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026547
    .line 68026548
    .line 68026549
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026550
    .line 68026551
    .line 68026552
    move-result-object p1

    .line 68026553
    const-string p2, "GpuTimeStrategy"

    .line 68026554
    .line 68026555
    invoke-static {p2, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 68026556
    .line 68026557
    .line 68026558
    :goto_2
    return-void
.end method

.method public j()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "startGpuTimeMonitor() | initGfxDump = "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->n:Z

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "GpuTimeStrategy"

    .line 262164
    .line 262165
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262166
    .line 262167
    .line 262168
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->n:Z

    .line 262169
    .line 262170
    if-eqz v0, :cond_0

    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->t:Landroid/os/Handler;

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->u:Ljava/lang/Runnable;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->t:Landroid/os/Handler;

    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->u:Ljava/lang/Runnable;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262184
    .line 262185
    .line 262186
    :cond_0
    return-void
.end method
