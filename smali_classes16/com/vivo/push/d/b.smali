.class public final Lcom/vivo/push/d/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/push/d/b$a;
    }
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-wide/16 v0, 0x0

    .line 131076
    .line 131077
    iput-wide v0, p0, Lcom/vivo/push/d/b;->a:J

    .line 131078
    .line 131079
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/vivo/push/d/b;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)I
    .locals 8

    .line 17498112
    instance-of v0, p0, Landroid/app/Activity;

    .line 17498113
    .line 17498114
    const/4 v1, 0x1

    .line 17498115
    const/4 v2, 0x0

    .line 17498116
    if-eqz v0, :cond_2

    .line 17498117
    .line 17498118
    move-object v0, p0

    .line 17498119
    check-cast v0, Landroid/app/Activity;

    .line 17498120
    .line 17498121
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17498122
    .line 17498123
    .line 17498124
    move-result v3

    .line 17498125
    if-eqz v3, :cond_0

    .line 17498126
    .line 17498127
    goto :goto_0

    .line 17498128
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17498129
    .line 17498130
    .line 17498131
    move-result-object v3

    .line 17498132
    if-eqz v3, :cond_3

    .line 17498133
    .line 17498134
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v3

    .line 17498138
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object v3

    .line 17498142
    if-nez v3, :cond_1

    .line 17498143
    .line 17498144
    goto :goto_0

    .line 17498145
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v0

    .line 17498149
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17498150
    .line 17498151
    .line 17498152
    move-result-object v0

    .line 17498153
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17498154
    .line 17498155
    .line 17498156
    move-result v0

    .line 17498157
    if-nez v0, :cond_3

    .line 17498158
    .line 17498159
    goto :goto_2

    .line 17498160
    :cond_2
    const-string v0, "activity"

    .line 17498161
    .line 17498162
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v0

    .line 17498166
    check-cast v0, Landroid/app/ActivityManager;

    .line 17498167
    .line 17498168
    if-nez v0, :cond_4

    .line 17498169
    .line 17498170
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 17498171
    goto :goto_2

    .line 17498172
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object v3

    .line 17498176
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v0

    .line 17498180
    const-string v4, "NotifyGuideDialogManage"

    .line 17498181
    .line 17498182
    if-eqz v0, :cond_8

    .line 17498183
    .line 17498184
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17498185
    .line 17498186
    .line 17498187
    move-result v5

    .line 17498188
    if-eqz v5, :cond_5

    .line 17498189
    .line 17498190
    goto :goto_1

    .line 17498191
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object v0

    .line 17498195
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498196
    .line 17498197
    .line 17498198
    move-result v5

    .line 17498199
    if-eqz v5, :cond_7

    .line 17498200
    .line 17498201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498202
    .line 17498203
    .line 17498204
    move-result-object v5

    .line 17498205
    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 17498206
    .line 17498207
    iget v6, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 17498208
    .line 17498209
    const/16 v7, 0x64

    .line 17498210
    .line 17498211
    if-ne v6, v7, :cond_6

    .line 17498212
    .line 17498213
    iget-object v5, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 17498214
    .line 17498215
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498216
    .line 17498217
    .line 17498218
    move-result v5

    .line 17498219
    if-eqz v5, :cond_6

    .line 17498220
    .line 17498221
    const-string v0, "app in foreground"

    .line 17498222
    .line 17498223
    invoke-static {v4, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498224
    .line 17498225
    .line 17498226
    goto :goto_2

    .line 17498227
    :cond_7
    const-string v0, "app not in foreground"

    .line 17498228
    .line 17498229
    invoke-static {v4, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498230
    .line 17498231
    .line 17498232
    goto :goto_0

    .line 17498233
    :cond_8
    :goto_1
    const-string v0, "processes is empty"

    .line 17498234
    .line 17498235
    invoke-static {v4, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498236
    .line 17498237
    .line 17498238
    goto :goto_0

    .line 17498239
    :goto_2
    if-nez v1, :cond_9

    .line 17498240
    .line 17498241
    const/16 p0, 0x1fa9

    .line 17498242
    .line 17498243
    return p0

    .line 17498244
    :cond_9
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498245
    .line 17498246
    .line 17498247
    move-result-object v0

    .line 17498248
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->g()Lcom/vivo/push/c/a;

    .line 17498249
    .line 17498250
    .line 17498251
    move-result-object v0

    .line 17498252
    const/16 v1, 0x4000

    .line 17498253
    .line 17498254
    invoke-virtual {v0, v1}, Lcom/vivo/push/c/a;->a(I)Z

    .line 17498255
    .line 17498256
    .line 17498257
    move-result v0

    .line 17498258
    if-nez v0, :cond_a

    .line 17498259
    .line 17498260
    const/16 p0, 0x1faa

    .line 17498261
    .line 17498262
    return p0

    .line 17498263
    :cond_a
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498264
    .line 17498265
    .line 17498266
    move-result-object v0

    .line 17498267
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->f()Lcom/vivo/push/restructure/b/b;

    .line 17498268
    .line 17498269
    .line 17498270
    move-result-object v0

    .line 17498271
    invoke-interface {v0, p0}, Lcom/vivo/push/util/n;->b(Landroid/content/Context;)Z

    .line 17498272
    .line 17498273
    .line 17498274
    move-result p0

    .line 17498275
    if-eqz p0, :cond_b

    .line 17498276
    .line 17498277
    const/16 p0, 0x1fab

    .line 17498278
    .line 17498279
    return p0

    .line 17498280
    :cond_b
    return v2
.end method

.method public static a()Lcom/vivo/push/d/b;
    .locals 1

    .line 131072
    invoke-static {}, Lcom/vivo/push/d/b$a;->a()Lcom/vivo/push/d/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public static synthetic b(Landroid/content/Context;)Z
    .locals 1

    .line 16842752
    instance-of v0, p0, Landroid/app/Activity;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    check-cast p0, Landroid/app/Activity;

    .line 16842757
    .line 16842758
    invoke-static {p0}, Lcom/vivo/push/util/w;->a(Landroid/app/Activity;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p0

    .line 16842762
    return p0

    .line 16842763
    :cond_0
    const/4 p0, 0x0

    .line 16842764
    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vivo/push/IPushActionListener;)V
    .locals 2

    .line 33751040
    if-nez p2, :cond_0

    .line 33751041
    .line 33751042
    return-void

    .line 33751043
    :cond_0
    invoke-static {}, Lcom/vivo/push/util/g;->a()Ljava/util/concurrent/ExecutorService;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object v0

    .line 33751047
    new-instance v1, Lcom/vivo/push/d/c;

    .line 33751048
    .line 33751049
    invoke-direct {v1, p0, p1, p2}, Lcom/vivo/push/d/c;-><init>(Lcom/vivo/push/d/b;Landroid/content/Context;Lcom/vivo/push/IPushActionListener;)V

    .line 33751050
    .line 33751051
    .line 33751052
    const-string p1, "dqn0wkwq/rvui0e0c"

    .line 33751053
    .line 33751054
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/vivo/push/IPushActionListener;J)V
    .locals 8

    .line 50659328
    if-nez p2, :cond_0

    .line 50659329
    .line 50659330
    return-void

    .line 50659331
    :cond_0
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 50659332
    .line 50659333
    .line 50659334
    iget-wide v0, p0, Lcom/vivo/push/d/b;->a:J

    .line 50659335
    .line 50659336
    invoke-static {v0, v1}, Lcom/vivo/push/m;->a(J)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-nez v0, :cond_1

    .line 50659341
    .line 50659342
    const-string p1, "NotifyGuideDialogManage"

    .line 50659343
    .line 50659344
    const-string p3, "tryShowGuideDialog: isCallingTooQuick, return"

    .line 50659345
    .line 50659346
    invoke-static {p1, p3}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 50659347
    .line 50659348
    .line 50659349
    const/16 p1, 0x3ea

    .line 50659350
    .line 50659351
    invoke-interface {p2, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 50659352
    .line 50659353
    .line 50659354
    return-void

    .line 50659355
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-wide v0

    .line 50659359
    iput-wide v0, p0, Lcom/vivo/push/d/b;->a:J

    .line 50659360
    .line 50659361
    invoke-static {}, Lcom/vivo/push/util/g;->a()Ljava/util/concurrent/ExecutorService;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object v0

    .line 50659365
    new-instance v7, Lcom/vivo/push/d/e;

    .line 50659366
    .line 50659367
    move-object v1, v7

    .line 50659368
    move-object v2, p0

    .line 50659369
    move-object v3, p1

    .line 50659370
    move-object v4, p2

    .line 50659371
    move-wide v5, p3

    .line 50659372
    invoke-direct/range {v1 .. v6}, Lcom/vivo/push/d/e;-><init>(Lcom/vivo/push/d/b;Landroid/content/Context;Lcom/vivo/push/IPushActionListener;J)V

    .line 50659373
    .line 50659374
    .line 50659375
    const-string p1, "dqn0wkwq/rvui0e0c"

    .line 50659376
    .line 50659377
    invoke-static {v0, v7, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50659378
    .line 50659379
    .line 50659380
    return-void
.end method
