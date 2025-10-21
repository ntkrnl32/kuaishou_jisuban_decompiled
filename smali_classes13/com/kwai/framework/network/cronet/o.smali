.class public Lcom/kwai/framework/network/cronet/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls79/a;


# static fields
.field public static final g:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/network/cronet/i;->b:Lcom/kwai/framework/network/cronet/i;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/network/cronet/o;->g:Lls/x;

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/framework/network/cronet/e;->b:Lcom/kwai/framework/network/cronet/e;

    .line 65545
    .line 65546
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/framework/network/cronet/o;->h:Lls/x;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/cronet/o;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/network/cronet/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65557
    .line 65558
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65559
    .line 65560
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/kwai/framework/network/cronet/o;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65564
    .line 65565
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65566
    .line 65567
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/kwai/framework/network/cronet/o;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65571
    .line 65572
    sget-object v0, Lcom/kwai/framework/network/cronet/f;->b:Lcom/kwai/framework/network/cronet/f;

    .line 65573
    .line 65574
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iput-object v0, p0, Lcom/kwai/framework/network/cronet/o;->d:Lls/x;

    .line 65579
    .line 65580
    sget-object v0, Lcom/kwai/framework/network/cronet/g;->b:Lcom/kwai/framework/network/cronet/g;

    .line 65581
    .line 65582
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    iput-object v0, p0, Lcom/kwai/framework/network/cronet/o;->e:Lls/x;

    .line 65587
    .line 65588
    sget-object v0, Lcom/kwai/framework/network/cronet/h;->b:Lcom/kwai/framework/network/cronet/h;

    .line 65589
    .line 65590
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    iput-object v0, p0, Lcom/kwai/framework/network/cronet/o;->f:Lls/x;

    .line 65595
    .line 65596
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 11

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Ls79/e;

    .line 17367043
    .line 17367044
    const-class v2, Lcom/kwai/framework/network/cronet/o;

    .line 17367045
    .line 17367046
    const-string v3, "4"

    .line 17367047
    .line 17367048
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result v3

    .line 17367052
    if-eqz v3, :cond_0

    .line 17367053
    .line 17367054
    return-void

    .line 17367055
    :cond_0
    iget-object v3, p0, Lcom/kwai/framework/network/cronet/o;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17367056
    .line 17367057
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v3

    .line 17367061
    if-eqz v3, :cond_1

    .line 17367062
    .line 17367063
    return-void

    .line 17367064
    :cond_1
    monitor-enter v2

    .line 17367065
    :try_start_0
    iget-object v3, p0, Lcom/kwai/framework/network/cronet/o;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17367066
    .line 17367067
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v3

    .line 17367071
    if-eqz v3, :cond_2

    .line 17367072
    .line 17367073
    monitor-exit v2

    .line 17367074
    return-void

    .line 17367075
    :cond_2
    invoke-static {}, Ls79/e;->j()Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v8

    .line 17367079
    sget v3, Lhjd/b;->a:I

    .line 17367080
    .line 17367081
    if-eqz v3, :cond_3

    .line 17367082
    .line 17367083
    const-string v3, "AegonCronetManager"

    .line 17367084
    .line 17367085
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367088
    .line 17367089
    .line 17367090
    const-string v5, "enableMultipleEngine: "

    .line 17367091
    .line 17367092
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v4

    .line 17367102
    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    :cond_3
    invoke-static {}, Ls79/e;->d()Ljava/lang/String;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v4

    .line 17367109
    new-instance v5, Ljava/util/HashMap;

    .line 17367110
    .line 17367111
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 17367112
    .line 17367113
    .line 17367114
    const/4 v9, 0x0

    .line 17367115
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v3

    .line 17367119
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367120
    .line 17367121
    .line 17367122
    const/4 v10, 0x1

    .line 17367123
    if-eqz v8, :cond_4

    .line 17367124
    .line 17367125
    invoke-static {}, Ls79/e;->f()Ljava/lang/String;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object v3

    .line 17367129
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object v6

    .line 17367133
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367134
    .line 17367135
    .line 17367136
    invoke-static {}, Ls79/e;->g()Ljava/lang/String;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object v3

    .line 17367140
    const/4 v6, 0x2

    .line 17367141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367142
    .line 17367143
    .line 17367144
    move-result-object v6

    .line 17367145
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367146
    .line 17367147
    .line 17367148
    invoke-static {}, Ls79/e;->e()Ljava/lang/String;

    .line 17367149
    .line 17367150
    .line 17367151
    move-result-object v3

    .line 17367152
    const/4 v6, 0x3

    .line 17367153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367154
    .line 17367155
    .line 17367156
    move-result-object v6

    .line 17367157
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367158
    .line 17367159
    .line 17367160
    :cond_4
    const-string v3, "aegon"

    .line 17367161
    .line 17367162
    invoke-virtual {p1, v3, v9}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 17367163
    .line 17367164
    .line 17367165
    move-result-object v3

    .line 17367166
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17367167
    .line 17367168
    .line 17367169
    move-result-object v6

    .line 17367170
    new-instance v7, Lcom/kwai/framework/network/cronet/o$a;

    .line 17367171
    .line 17367172
    invoke-direct {v7, p0}, Lcom/kwai/framework/network/cronet/o$a;-><init>(Lcom/kwai/framework/network/cronet/o;)V

    .line 17367173
    .line 17367174
    .line 17367175
    move-object v3, p1

    .line 17367176
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/aegon/Aegon;->j(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/kuaishou/aegon/Aegon$a;Z)V

    .line 17367177
    .line 17367178
    .line 17367179
    iget-object v3, p0, Lcom/kwai/framework/network/cronet/o;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17367180
    .line 17367181
    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17367182
    .line 17367183
    .line 17367184
    sget-object v3, Lcom/kwai/framework/network/cronet/o;->g:Lls/x;

    .line 17367185
    .line 17367186
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 17367187
    .line 17367188
    .line 17367189
    move-result-object v3

    .line 17367190
    check-cast v3, Ljava/lang/Boolean;

    .line 17367191
    .line 17367192
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367193
    .line 17367194
    .line 17367195
    move-result v3

    .line 17367196
    if-eqz v3, :cond_6

    .line 17367197
    .line 17367198
    sget-object v3, Lcom/kwai/framework/network/cronet/j;->a:Lcom/kwai/framework/network/cronet/j;

    .line 17367199
    .line 17367200
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367201
    .line 17367202
    .line 17367203
    move-result-object v4

    .line 17367204
    invoke-interface {v4}, Ljz8/c;->isTestChannel()Z

    .line 17367205
    .line 17367206
    .line 17367207
    move-result v4

    .line 17367208
    const-wide/16 v5, 0x0

    .line 17367209
    .line 17367210
    if-eqz v4, :cond_5

    .line 17367211
    .line 17367212
    invoke-static {v10}, Lcom/kuaishou/aegon/Aegon;->p(Z)V

    .line 17367213
    .line 17367214
    .line 17367215
    invoke-static {v3, v9}, Lcom/kuaishou/aegon/Aegon;->q(Lgx/k0;Z)V

    .line 17367216
    .line 17367217
    .line 17367218
    invoke-static {v5, v6, v9}, Lcom/kuaishou/aegon/Aegon;->r(JZ)V

    .line 17367219
    .line 17367220
    .line 17367221
    goto :goto_0

    .line 17367222
    :cond_5
    invoke-static {v9}, Lcom/kuaishou/aegon/Aegon;->p(Z)V

    .line 17367223
    .line 17367224
    .line 17367225
    invoke-static {v3, v10}, Lcom/kuaishou/aegon/Aegon;->q(Lgx/k0;Z)V

    .line 17367226
    .line 17367227
    .line 17367228
    invoke-static {v5, v6, v10}, Lcom/kuaishou/aegon/Aegon;->r(JZ)V

    .line 17367229
    .line 17367230
    .line 17367231
    :goto_0
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 17367232
    .line 17367233
    .line 17367234
    move-result-object v3

    .line 17367235
    const-string v4, "AegonCronetManager"

    .line 17367236
    .line 17367237
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17367238
    .line 17367239
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367240
    .line 17367241
    .line 17367242
    const-string v6, "Aegon initialize config:"

    .line 17367243
    .line 17367244
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367245
    .line 17367246
    .line 17367247
    invoke-static {}, Ls79/e;->d()Ljava/lang/String;

    .line 17367248
    .line 17367249
    .line 17367250
    move-result-object v6

    .line 17367251
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367252
    .line 17367253
    .line 17367254
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367255
    .line 17367256
    .line 17367257
    move-result-object v5

    .line 17367258
    new-array v6, v9, [Ljava/lang/Object;

    .line 17367259
    .line 17367260
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367261
    .line 17367262
    .line 17367263
    :cond_6
    invoke-static {}, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;->a()Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;

    .line 17367264
    .line 17367265
    .line 17367266
    move-result-object v3

    .line 17367267
    invoke-virtual {v3}, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;->b()I

    .line 17367268
    .line 17367269
    .line 17367270
    move-result v3

    .line 17367271
    invoke-static {v3}, Lcom/kuaishou/aegon/Aegon;->v(I)V

    .line 17367272
    .line 17367273
    .line 17367274
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->e()Laegon/chrome/net/d;

    .line 17367275
    .line 17367276
    .line 17367277
    const-string v3, "14"

    .line 17367278
    .line 17367279
    const/4 v4, 0x0

    .line 17367280
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367281
    .line 17367282
    .line 17367283
    move-result-object v3

    .line 17367284
    if-eq v3, v0, :cond_7

    .line 17367285
    .line 17367286
    check-cast v3, Ljava/lang/Boolean;

    .line 17367287
    .line 17367288
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367289
    .line 17367290
    .line 17367291
    move-result v3

    .line 17367292
    goto :goto_1

    .line 17367293
    :cond_7
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 17367294
    .line 17367295
    .line 17367296
    move-result-object v3

    .line 17367297
    const-string v5, "enableSwitchNetWork"

    .line 17367298
    .line 17367299
    invoke-interface {v3, v5, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17367300
    .line 17367301
    .line 17367302
    move-result v3

    .line 17367303
    :goto_1
    const-string v5, "15"

    .line 17367304
    .line 17367305
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367306
    .line 17367307
    .line 17367308
    move-result-object v1

    .line 17367309
    if-eq v1, v0, :cond_8

    .line 17367310
    .line 17367311
    check-cast v1, Ljava/lang/String;

    .line 17367312
    .line 17367313
    goto :goto_2

    .line 17367314
    :cond_8
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 17367315
    .line 17367316
    .line 17367317
    move-result-object v0

    .line 17367318
    const-string v1, "networkActivationConfig"

    .line 17367319
    .line 17367320
    const-string v4, ""

    .line 17367321
    .line 17367322
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367323
    .line 17367324
    .line 17367325
    move-result-object v1

    .line 17367326
    :goto_2
    invoke-static {p1, v3, v1}, Lcom/kuaishou/aegon/NetworkActivationHelper;->a(Landroid/content/Context;ZLjava/lang/String;)V

    .line 17367327
    .line 17367328
    .line 17367329
    monitor-exit v2

    .line 17367330
    return-void

    .line 17367331
    :catchall_0
    move-exception p1

    .line 17367332
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367333
    throw p1
.end method

.method public b()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/cronet/o;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/cronet/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 6

    .line 17104896
    const-class v0, Lcom/kwai/framework/network/cronet/o;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    if-eqz v1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v1, "12"

    .line 17104908
    .line 17104909
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    goto/16 :goto_1

    .line 17104916
    .line 17104917
    :cond_1
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->e()Laegon/chrome/net/d;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v0

    .line 17104921
    if-nez v0, :cond_2

    .line 17104922
    .line 17104923
    goto/16 :goto_1

    .line 17104924
    .line 17104925
    :cond_2
    const-class v1, Ls79/f;

    .line 17104926
    .line 17104927
    const/4 v2, 0x0

    .line 17104928
    const-string v3, "2"

    .line 17104929
    .line 17104930
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v1

    .line 17104934
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17104935
    .line 17104936
    if-eq v1, v3, :cond_3

    .line 17104937
    .line 17104938
    move-object v2, v1

    .line 17104939
    check-cast v2, Ljava/lang/String;

    .line 17104940
    .line 17104941
    goto :goto_0

    .line 17104942
    :cond_3
    invoke-static {}, Ls79/f;->a()Ljava/io/File;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v1

    .line 17104946
    if-nez v1, :cond_4

    .line 17104947
    .line 17104948
    goto :goto_0

    .line 17104949
    :cond_4
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 17104950
    .line 17104951
    const-string v3, "yyyyMMdd-HHmmss-SSS"

    .line 17104952
    .line 17104953
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 17104954
    .line 17104955
    .line 17104956
    new-instance v3, Ljava/util/Date;

    .line 17104957
    .line 17104958
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-wide v4

    .line 17104962
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 17104963
    .line 17104964
    .line 17104965
    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object v2

    .line 17104969
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104970
    .line 17104971
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104972
    .line 17104973
    .line 17104974
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object v1

    .line 17104978
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104979
    .line 17104980
    .line 17104981
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17104982
    .line 17104983
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104984
    .line 17104985
    .line 17104986
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104987
    .line 17104988
    .line 17104989
    const-string p1, "_"

    .line 17104990
    .line 17104991
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104992
    .line 17104993
    .line 17104994
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104995
    .line 17104996
    .line 17104997
    const-string p1, ".log"

    .line 17104998
    .line 17104999
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105000
    .line 17105001
    .line 17105002
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object v2

    .line 17105006
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17105007
    .line 17105008
    .line 17105009
    move-result p1

    .line 17105010
    if-eqz p1, :cond_5

    .line 17105011
    .line 17105012
    goto :goto_1

    .line 17105013
    :cond_5
    iget-object p1, p0, Lcom/kwai/framework/network/cronet/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17105014
    .line 17105015
    const/4 v1, 0x1

    .line 17105016
    const/4 v3, 0x0

    .line 17105017
    invoke-virtual {p1, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17105018
    .line 17105019
    .line 17105020
    move-result p1

    .line 17105021
    if-eqz p1, :cond_6

    .line 17105022
    .line 17105023
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-object p1

    .line 17105027
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105028
    .line 17105029
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105030
    .line 17105031
    .line 17105032
    const-string v4, "save a new log file. "

    .line 17105033
    .line 17105034
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105035
    .line 17105036
    .line 17105037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105038
    .line 17105039
    .line 17105040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105041
    .line 17105042
    .line 17105043
    move-result-object v1

    .line 17105044
    new-array v4, v3, [Ljava/lang/Object;

    .line 17105045
    .line 17105046
    const-string v5, "AegonCronetManager"

    .line 17105047
    .line 17105048
    invoke-virtual {p1, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105049
    .line 17105050
    .line 17105051
    :try_start_0
    invoke-virtual {v0, v2, v3}, Laegon/chrome/net/d;->g(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17105052
    .line 17105053
    .line 17105054
    goto :goto_1

    .line 17105055
    :catch_0
    move-exception p1

    .line 17105056
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 17105057
    .line 17105058
    .line 17105059
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17105060
    .line 17105061
    .line 17105062
    :cond_6
    :goto_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/cronet/o;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "13"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->e()Laegon/chrome/net/d;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    invoke-virtual {v0}, Laegon/chrome/net/d;->h()V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/kwai/framework/network/cronet/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65566
    .line 65567
    const/4 v1, 0x0

    .line 65568
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/framework/network/cronet/o;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p1

    .line 17039375
    if-eqz p1, :cond_1

    .line 17039376
    .line 17039377
    new-instance p1, Lcom/kwai/framework/network/cronet/l;

    .line 17039378
    .line 17039379
    invoke-direct {p1, p0}, Lcom/kwai/framework/network/cronet/l;-><init>(Lcom/kwai/framework/network/cronet/o;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_1
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 17

    .line 22872064
    move-object/from16 v1, p0

    .line 22872065
    .line 22872066
    move-object/from16 v2, p1

    .line 22872067
    .line 22872068
    const-class v0, Lmx/b;

    .line 22872069
    .line 22872070
    const-class v3, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;

    .line 22872071
    .line 22872072
    const-class v4, Lq89/c;

    .line 22872073
    .line 22872074
    const-class v5, Lr89/d;

    .line 22872075
    .line 22872076
    const-class v6, Lcom/kuaishou/aegon/Aegon;

    .line 22872077
    .line 22872078
    const-class v7, Ls79/e;

    .line 22872079
    .line 22872080
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 22872081
    .line 22872082
    const-class v9, Lcom/kwai/framework/network/cronet/o;

    .line 22872083
    .line 22872084
    const-string v10, "5"

    .line 22872085
    .line 22872086
    invoke-static {v2, v1, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872087
    .line 22872088
    .line 22872089
    move-result v9

    .line 22872090
    if-eqz v9, :cond_0

    .line 22872091
    .line 22872092
    return-void

    .line 22872093
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/framework/network/cronet/o;->a(Landroid/content/Context;)V

    .line 22872094
    .line 22872095
    .line 22872096
    iget-object v9, v1, Lcom/kwai/framework/network/cronet/o;->d:Lls/x;

    .line 22872097
    .line 22872098
    invoke-interface {v9}, Lls/x;->get()Ljava/lang/Object;

    .line 22872099
    .line 22872100
    .line 22872101
    move-result-object v9

    .line 22872102
    check-cast v9, Ljava/lang/Boolean;

    .line 22872103
    .line 22872104
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22872105
    .line 22872106
    .line 22872107
    move-result v9

    .line 22872108
    if-nez v9, :cond_1

    .line 22872109
    .line 22872110
    new-instance v9, Lcom/kwai/framework/network/cronet/q;

    .line 22872111
    .line 22872112
    invoke-direct {v9}, Lcom/kwai/framework/network/cronet/q;-><init>()V

    .line 22872113
    .line 22872114
    .line 22872115
    invoke-static {v9}, Lcom/kuaishou/aegon/Aegon;->c(Lgx/h0;)V

    .line 22872116
    .line 22872117
    .line 22872118
    const v9, 0x17ab89f0

    .line 22872119
    .line 22872120
    .line 22872121
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22872122
    .line 22872123
    .line 22872124
    move-result-object v9

    .line 22872125
    check-cast v9, Lby0/a;

    .line 22872126
    .line 22872127
    invoke-interface {v9}, Lby0/a;->c()Lgx/h0;

    .line 22872128
    .line 22872129
    .line 22872130
    move-result-object v9

    .line 22872131
    invoke-static {v9}, Lcom/kuaishou/aegon/Aegon;->c(Lgx/h0;)V

    .line 22872132
    .line 22872133
    .line 22872134
    :cond_1
    sget-object v9, Lcom/kwai/framework/network/cronet/o;->g:Lls/x;

    .line 22872135
    .line 22872136
    invoke-interface {v9}, Lls/x;->get()Ljava/lang/Object;

    .line 22872137
    .line 22872138
    .line 22872139
    move-result-object v9

    .line 22872140
    check-cast v9, Ljava/lang/Boolean;

    .line 22872141
    .line 22872142
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22872143
    .line 22872144
    .line 22872145
    move-result v9

    .line 22872146
    const/4 v10, 0x1

    .line 22872147
    const/4 v11, 0x0

    .line 22872148
    if-nez v9, :cond_3

    .line 22872149
    .line 22872150
    sget-object v9, Lcom/kwai/framework/network/cronet/k;->a:Lcom/kwai/framework/network/cronet/k;

    .line 22872151
    .line 22872152
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 22872153
    .line 22872154
    .line 22872155
    move-result-object v12

    .line 22872156
    invoke-interface {v12}, Ljz8/c;->isTestChannel()Z

    .line 22872157
    .line 22872158
    .line 22872159
    move-result v12

    .line 22872160
    const-wide/16 v13, 0x0

    .line 22872161
    .line 22872162
    if-eqz v12, :cond_2

    .line 22872163
    .line 22872164
    invoke-static {v10}, Lcom/kuaishou/aegon/Aegon;->p(Z)V

    .line 22872165
    .line 22872166
    .line 22872167
    invoke-static {v9, v11}, Lcom/kuaishou/aegon/Aegon;->q(Lgx/k0;Z)V

    .line 22872168
    .line 22872169
    .line 22872170
    invoke-static {v13, v14, v11}, Lcom/kuaishou/aegon/Aegon;->r(JZ)V

    .line 22872171
    .line 22872172
    .line 22872173
    goto :goto_0

    .line 22872174
    :cond_2
    invoke-static {v11}, Lcom/kuaishou/aegon/Aegon;->p(Z)V

    .line 22872175
    .line 22872176
    .line 22872177
    invoke-static {v9, v10}, Lcom/kuaishou/aegon/Aegon;->q(Lgx/k0;Z)V

    .line 22872178
    .line 22872179
    .line 22872180
    invoke-static {v13, v14, v10}, Lcom/kuaishou/aegon/Aegon;->r(JZ)V

    .line 22872181
    .line 22872182
    .line 22872183
    :cond_3
    :goto_0
    const-string v9, "11"

    .line 22872184
    .line 22872185
    const/4 v12, 0x0

    .line 22872186
    invoke-static {v12, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872187
    .line 22872188
    .line 22872189
    move-result-object v9

    .line 22872190
    if-eq v9, v8, :cond_4

    .line 22872191
    .line 22872192
    check-cast v9, Ljava/lang/String;

    .line 22872193
    .line 22872194
    goto :goto_1

    .line 22872195
    :cond_4
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22872196
    .line 22872197
    .line 22872198
    move-result-object v9

    .line 22872199
    const-string v13, "nqeParamsConfig"

    .line 22872200
    .line 22872201
    const-string v14, ""

    .line 22872202
    .line 22872203
    invoke-interface {v9, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22872204
    .line 22872205
    .line 22872206
    move-result-object v9

    .line 22872207
    :goto_1
    sget-object v13, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22872208
    .line 22872209
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22872210
    .line 22872211
    .line 22872212
    move-result v13

    .line 22872213
    if-nez v13, :cond_5

    .line 22872214
    .line 22872215
    goto :goto_2

    .line 22872216
    :cond_5
    new-instance v13, Lgx/g;

    .line 22872217
    .line 22872218
    invoke-direct {v13, v9}, Lgx/g;-><init>(Ljava/lang/String;)V

    .line 22872219
    .line 22872220
    .line 22872221
    invoke-static {v13}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22872222
    .line 22872223
    .line 22872224
    :goto_2
    const-string v9, "13"

    .line 22872225
    .line 22872226
    invoke-static {v12, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872227
    .line 22872228
    .line 22872229
    move-result-object v9

    .line 22872230
    const-wide/16 v13, -0x1

    .line 22872231
    .line 22872232
    if-eq v9, v8, :cond_6

    .line 22872233
    .line 22872234
    check-cast v9, Ljava/lang/Number;

    .line 22872235
    .line 22872236
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 22872237
    .line 22872238
    .line 22872239
    move-result-wide v15

    .line 22872240
    goto :goto_3

    .line 22872241
    :cond_6
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22872242
    .line 22872243
    .line 22872244
    move-result-object v9

    .line 22872245
    const-string v15, "happyEyeballsTimerMs"

    .line 22872246
    .line 22872247
    invoke-interface {v9, v15, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22872248
    .line 22872249
    .line 22872250
    move-result-wide v15

    .line 22872251
    :goto_3
    move-wide v10, v15

    .line 22872252
    long-to-int v11, v10

    .line 22872253
    const-string v10, "38"

    .line 22872254
    .line 22872255
    invoke-static {v6, v10, v12, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22872256
    .line 22872257
    .line 22872258
    move-result v10

    .line 22872259
    if-eqz v10, :cond_7

    .line 22872260
    .line 22872261
    goto :goto_4

    .line 22872262
    :cond_7
    sget-object v10, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22872263
    .line 22872264
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22872265
    .line 22872266
    .line 22872267
    move-result v10

    .line 22872268
    if-nez v10, :cond_8

    .line 22872269
    .line 22872270
    goto :goto_4

    .line 22872271
    :cond_8
    new-instance v10, Lgx/d0;

    .line 22872272
    .line 22872273
    invoke-direct {v10, v11}, Lgx/d0;-><init>(I)V

    .line 22872274
    .line 22872275
    .line 22872276
    invoke-static {v10}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22872277
    .line 22872278
    .line 22872279
    :goto_4
    const-string v10, "9"

    .line 22872280
    .line 22872281
    invoke-static {v12, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872282
    .line 22872283
    .line 22872284
    move-result-object v10

    .line 22872285
    if-eq v10, v8, :cond_9

    .line 22872286
    .line 22872287
    check-cast v10, Ljava/lang/String;

    .line 22872288
    .line 22872289
    goto :goto_5

    .line 22872290
    :cond_9
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22872291
    .line 22872292
    .line 22872293
    move-result-object v10

    .line 22872294
    const-string v11, "cronetRequestXExp"

    .line 22872295
    .line 22872296
    const-string v15, ""

    .line 22872297
    .line 22872298
    invoke-interface {v10, v11, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22872299
    .line 22872300
    .line 22872301
    move-result-object v10

    .line 22872302
    :goto_5
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22872303
    .line 22872304
    .line 22872305
    move-result v11

    .line 22872306
    if-nez v11, :cond_c

    .line 22872307
    .line 22872308
    const-string v11, "X-Exp"

    .line 22872309
    .line 22872310
    const-string v15, "25"

    .line 22872311
    .line 22872312
    invoke-static {v11, v10, v12, v6, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872313
    .line 22872314
    .line 22872315
    move-result v15

    .line 22872316
    if-eqz v15, :cond_a

    .line 22872317
    .line 22872318
    goto :goto_6

    .line 22872319
    :cond_a
    sget-object v15, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22872320
    .line 22872321
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22872322
    .line 22872323
    .line 22872324
    move-result v15

    .line 22872325
    if-nez v15, :cond_b

    .line 22872326
    .line 22872327
    goto :goto_6

    .line 22872328
    :cond_b
    new-instance v15, Lgx/j;

    .line 22872329
    .line 22872330
    invoke-direct {v15, v11, v10}, Lgx/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22872331
    .line 22872332
    .line 22872333
    invoke-static {v15}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22872334
    .line 22872335
    .line 22872336
    :cond_c
    :goto_6
    const-string v10, "12"

    .line 22872337
    .line 22872338
    invoke-static {v12, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872339
    .line 22872340
    .line 22872341
    move-result-object v10

    .line 22872342
    if-eq v10, v8, :cond_d

    .line 22872343
    .line 22872344
    check-cast v10, Ljava/lang/String;

    .line 22872345
    .line 22872346
    goto :goto_7

    .line 22872347
    :cond_d
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22872348
    .line 22872349
    .line 22872350
    move-result-object v10

    .line 22872351
    const-string v11, "quicFallbackToTcpBlacklist"

    .line 22872352
    .line 22872353
    const-string v15, ""

    .line 22872354
    .line 22872355
    invoke-interface {v10, v11, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22872356
    .line 22872357
    .line 22872358
    move-result-object v10

    .line 22872359
    :goto_7
    const-string v11, "36"

    .line 22872360
    .line 22872361
    invoke-static {v10, v12, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872362
    .line 22872363
    .line 22872364
    move-result v11

    .line 22872365
    if-eqz v11, :cond_e

    .line 22872366
    .line 22872367
    goto :goto_8

    .line 22872368
    :cond_e
    invoke-static {v10}, Lqx/a;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 22872369
    .line 22872370
    .line 22872371
    move-result-object v10

    .line 22872372
    if-nez v10, :cond_f

    .line 22872373
    .line 22872374
    goto :goto_8

    .line 22872375
    :cond_f
    new-instance v11, Lgx/z;

    .line 22872376
    .line 22872377
    invoke-direct {v11, v10}, Lgx/z;-><init>([Ljava/lang/String;)V

    .line 22872378
    .line 22872379
    .line 22872380
    invoke-static {v11}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22872381
    .line 22872382
    .line 22872383
    :goto_8
    const-string v10, "39"

    .line 22872384
    .line 22872385
    invoke-static {v12, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872386
    .line 22872387
    .line 22872388
    move-result-object v10

    .line 22872389
    if-eq v10, v8, :cond_10

    .line 22872390
    .line 22872391
    check-cast v10, Ljava/lang/Number;

    .line 22872392
    .line 22872393
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 22872394
    .line 22872395
    .line 22872396
    move-result-wide v10

    .line 22872397
    goto :goto_9

    .line 22872398
    :cond_10
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22872399
    .line 22872400
    .line 22872401
    move-result-object v10

    .line 22872402
    const-string v11, "cronetUdpSocketLimit"

    .line 22872403
    .line 22872404
    invoke-interface {v10, v11, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22872405
    .line 22872406
    .line 22872407
    move-result-wide v10

    .line 22872408
    :goto_9
    long-to-int v11, v10

    .line 22872409
    const-string v10, "18"

    .line 22872410
    .line 22872411
    invoke-static {v6, v10, v12, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22872412
    .line 22872413
    .line 22872414
    move-result v10

    .line 22872415
    if-eqz v10, :cond_11

    .line 22872416
    .line 22872417
    goto :goto_a

    .line 22872418
    :cond_11
    sget-object v10, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22872419
    .line 22872420
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22872421
    .line 22872422
    .line 22872423
    move-result v10

    .line 22872424
    if-nez v10, :cond_12

    .line 22872425
    .line 22872426
    goto :goto_a

    .line 22872427
    :cond_12
    new-instance v10, Lgx/c0;

    .line 22872428
    .line 22872429
    invoke-direct {v10, v11}, Lgx/c0;-><init>(I)V

    .line 22872430
    .line 22872431
    .line 22872432
    invoke-static {v10}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22872433
    .line 22872434
    .line 22872435
    :goto_a
    const-string v10, "40"

    .line 22872436
    .line 22872437
    invoke-static {v12, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872438
    .line 22872439
    .line 22872440
    move-result-object v10

    .line 22872441
    if-eq v10, v8, :cond_13

    .line 22872442
    .line 22872443
    check-cast v10, Ljava/lang/Number;

    .line 22872444
    .line 22872445
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 22872446
    .line 22872447
    .line 22872448
    move-result-wide v10

    .line 22872449
    goto :goto_b

    .line 22872450
    :cond_13
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22872451
    .line 22872452
    .line 22872453
    move-result-object v10

    .line 22872454
    const-string v11, "cronetThreadPoolLimit"

    .line 22872455
    .line 22872456
    invoke-interface {v10, v11, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22872457
    .line 22872458
    .line 22872459
    move-result-wide v10

    .line 22872460
    :goto_b
    long-to-int v11, v10

    .line 22872461
    const-string v10, "17"

    .line 22872462
    .line 22872463
    invoke-static {v6, v10, v12, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22872464
    .line 22872465
    .line 22872466
    move-result v10

    .line 22872467
    if-eqz v10, :cond_14

    .line 22872468
    .line 22872469
    goto :goto_c

    .line 22872470
    :cond_14
    sget-object v10, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22872471
    .line 22872472
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22872473
    .line 22872474
    .line 22872475
    move-result v10

    .line 22872476
    if-nez v10, :cond_15

    .line 22872477
    .line 22872478
    goto :goto_c

    .line 22872479
    :cond_15
    new-instance v10, Lgx/b0;

    .line 22872480
    .line 22872481
    invoke-direct {v10, v11}, Lgx/b0;-><init>(I)V

    .line 22872482
    .line 22872483
    .line 22872484
    invoke-static {v10}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22872485
    .line 22872486
    .line 22872487
    :goto_c
    const-string v10, "16"

    .line 22872488
    .line 22872489
    invoke-static {v12, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872490
    .line 22872491
    .line 22872492
    move-result-object v10

    .line 22872493
    if-eq v10, v8, :cond_16

    .line 22872494
    .line 22872495
    check-cast v10, Ljava/lang/String;

    .line 22872496
    .line 22872497
    goto :goto_d

    .line 22872498
    :cond_16
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22872499
    .line 22872500
    .line 22872501
    move-result-object v10

    .line 22872502
    const-string v11, "hostDecodeConfig"

    .line 22872503
    .line 22872504
    const-string v13, ""

    .line 22872505
    .line 22872506
    invoke-interface {v10, v11, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22872507
    .line 22872508
    .line 22872509
    move-result-object v10

    .line 22872510
    :goto_d
    const-string v11, "27"

    .line 22872511
    .line 22872512
    invoke-static {v10, v12, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872513
    .line 22872514
    .line 22872515
    move-result v11

    .line 22872516
    if-eqz v11, :cond_17

    .line 22872517
    .line 22872518
    goto :goto_e

    .line 22872519
    :cond_17
    sget-object v11, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22872520
    .line 22872521
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22872522
    .line 22872523
    .line 22872524
    move-result v11

    .line 22872525
    if-nez v11, :cond_18

    .line 22872526
    .line 22872527
    goto :goto_e

    .line 22872528
    :cond_18
    new-instance v11, Lgx/b;

    .line 22872529
    .line 22872530
    invoke-direct {v11, v10}, Lgx/b;-><init>(Ljava/lang/String;)V

    .line 22872531
    .line 22872532
    .line 22872533
    invoke-static {v11}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22872534
    .line 22872535
    .line 22872536
    :goto_e
    const-string v10, "17"

    .line 22872537
    .line 22872538
    invoke-static {v12, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872539
    .line 22872540
    .line 22872541
    move-result-object v10

    .line 22872542
    if-eq v10, v8, :cond_19

    .line 22872543
    .line 22872544
    check-cast v10, Ljava/lang/String;

    .line 22872545
    .line 22872546
    goto :goto_f

    .line 22872547
    :cond_19
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22872548
    .line 22872549
    .line 22872550
    move-result-object v10

    .line 22872551
    const-string v11, "CmtpConfig"

    .line 22872552
    .line 22872553
    const-string v13, ""

    .line 22872554
    .line 22872555
    invoke-interface {v10, v11, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22872556
    .line 22872557
    .line 22872558
    move-result-object v10

    .line 22872559
    :goto_f
    const-string v11, "28"

    .line 22872560
    .line 22872561
    invoke-static {v10, v12, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872562
    .line 22872563
    .line 22872564
    move-result v11

    .line 22872565
    if-eqz v11, :cond_1a

    .line 22872566
    .line 22872567
    goto :goto_10

    .line 22872568
    :cond_1a
    sget-object v11, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22872569
    .line 22872570
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22872571
    .line 22872572
    .line 22872573
    move-result v11

    .line 22872574
    if-nez v11, :cond_1b

    .line 22872575
    .line 22872576
    goto :goto_10

    .line 22872577
    :cond_1b
    new-instance v11, Lgx/c;

    .line 22872578
    .line 22872579
    invoke-direct {v11, v10}, Lgx/c;-><init>(Ljava/lang/String;)V

    .line 22872580
    .line 22872581
    .line 22872582
    invoke-static {v11}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22872583
    .line 22872584
    .line 22872585
    :goto_10
    const-string v10, "18"

    .line 22872586
    .line 22872587
    invoke-static {v12, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872588
    .line 22872589
    .line 22872590
    move-result-object v10

    .line 22872591
    if-eq v10, v8, :cond_1c

    .line 22872592
    .line 22872593
    check-cast v10, Ljava/lang/String;

    .line 22872594
    .line 22872595
    goto :goto_11

    .line 22872596
    :cond_1c
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22872597
    .line 22872598
    .line 22872599
    move-result-object v10

    .line 22872600
    const-string v11, "LiveDetectConfig"

    .line 22872601
    .line 22872602
    const-string v13, ""

    .line 22872603
    .line 22872604
    invoke-interface {v10, v11, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22872605
    .line 22872606
    .line 22872607
    move-result-object v10

    .line 22872608
    :goto_11
    const-string v11, "30"

    .line 22872609
    .line 22872610
    invoke-static {v10, v12, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872611
    .line 22872612
    .line 22872613
    move-result v11

    .line 22872614
    if-eqz v11, :cond_1d

    .line 22872615
    .line 22872616
    goto :goto_12

    .line 22872617
    :cond_1d
    sget-object v11, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22872618
    .line 22872619
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22872620
    .line 22872621
    .line 22872622
    move-result v11

    .line 22872623
    if-nez v11, :cond_1e

    .line 22872624
    .line 22872625
    goto :goto_12

    .line 22872626
    :cond_1e
    new-instance v11, Lgx/e;

    .line 22872627
    .line 22872628
    invoke-direct {v11, v10}, Lgx/e;-><init>(Ljava/lang/String;)V

    .line 22872629
    .line 22872630
    .line 22872631
    invoke-static {v11}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22872632
    .line 22872633
    .line 22872634
    :goto_12
    const-string v10, "10"

    .line 22872635
    .line 22872636
    invoke-static {v12, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872637
    .line 22872638
    .line 22872639
    move-result-object v10

    .line 22872640
    if-eq v10, v8, :cond_1f

    .line 22872641
    .line 22872642
    check-cast v10, Ljava/lang/String;

    .line 22872643
    .line 22872644
    goto :goto_13

    .line 22872645
    :cond_1f
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22872646
    .line 22872647
    .line 22872648
    move-result-object v10

    .line 22872649
    const-string v11, "requestPriorityConfig"

    .line 22872650
    .line 22872651
    const-string v13, ""

    .line 22872652
    .line 22872653
    invoke-interface {v10, v11, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22872654
    .line 22872655
    .line 22872656
    move-result-object v10

    .line 22872657
    :goto_13
    const-string v11, "37"

    .line 22872658
    .line 22872659
    invoke-static {v10, v12, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872660
    .line 22872661
    .line 22872662
    move-result v11

    .line 22872663
    if-eqz v11, :cond_20

    .line 22872664
    .line 22872665
    goto :goto_14

    .line 22872666
    :cond_20
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22872667
    .line 22872668
    .line 22872669
    move-result v11

    .line 22872670
    if-eqz v11, :cond_21

    .line 22872671
    .line 22872672
    goto :goto_14

    .line 22872673
    :cond_21
    new-instance v11, Lgx/f;

    .line 22872674
    .line 22872675
    invoke-direct {v11, v10}, Lgx/f;-><init>(Ljava/lang/String;)V

    .line 22872676
    .line 22872677
    .line 22872678
    invoke-static {v11}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22872679
    .line 22872680
    .line 22872681
    :goto_14
    sget-boolean v10, Ljz8/d;->k:Z

    .line 22872682
    .line 22872683
    const-string v11, "45"

    .line 22872684
    .line 22872685
    invoke-static {v6, v11, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22872686
    .line 22872687
    .line 22872688
    move-result v11

    .line 22872689
    if-eqz v11, :cond_22

    .line 22872690
    .line 22872691
    goto :goto_15

    .line 22872692
    :cond_22
    new-instance v11, Lgx/q;

    .line 22872693
    .line 22872694
    invoke-direct {v11, v10}, Lgx/q;-><init>(Z)V

    .line 22872695
    .line 22872696
    .line 22872697
    invoke-static {v11}, Lqx/b;->a(Ljava/lang/Runnable;)V

    .line 22872698
    .line 22872699
    .line 22872700
    :goto_15
    const-string v10, "30"

    .line 22872701
    .line 22872702
    invoke-static {v12, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872703
    .line 22872704
    .line 22872705
    move-result-object v10

    .line 22872706
    if-eq v10, v8, :cond_23

    .line 22872707
    .line 22872708
    check-cast v10, Ljava/lang/Boolean;

    .line 22872709
    .line 22872710
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22872711
    .line 22872712
    .line 22872713
    move-result v10

    .line 22872714
    goto :goto_16

    .line 22872715
    :cond_23
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22872716
    .line 22872717
    .line 22872718
    move-result-object v10

    .line 22872719
    const-string v11, "enableMtRequestSelfBackup"

    .line 22872720
    .line 22872721
    const/4 v13, 0x0

    .line 22872722
    invoke-interface {v10, v11, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22872723
    .line 22872724
    .line 22872725
    move-result v10

    .line 22872726
    :goto_16
    const-string v11, "48"

    .line 22872727
    .line 22872728
    invoke-static {v6, v11, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22872729
    .line 22872730
    .line 22872731
    move-result v11

    .line 22872732
    if-eqz v11, :cond_24

    .line 22872733
    .line 22872734
    goto :goto_17

    .line 22872735
    :cond_24
    sget-object v11, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22872736
    .line 22872737
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22872738
    .line 22872739
    .line 22872740
    move-result v11

    .line 22872741
    if-nez v11, :cond_25

    .line 22872742
    .line 22872743
    goto :goto_17

    .line 22872744
    :cond_25
    new-instance v11, Lgx/s;

    .line 22872745
    .line 22872746
    invoke-direct {v11, v10}, Lgx/s;-><init>(Z)V

    .line 22872747
    .line 22872748
    .line 22872749
    invoke-static {v11}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22872750
    .line 22872751
    .line 22872752
    :goto_17
    const-string v10, "31"

    .line 22872753
    .line 22872754
    invoke-static {v12, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872755
    .line 22872756
    .line 22872757
    move-result-object v10

    .line 22872758
    if-eq v10, v8, :cond_26

    .line 22872759
    .line 22872760
    check-cast v10, Ljava/lang/Boolean;

    .line 22872761
    .line 22872762
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22872763
    .line 22872764
    .line 22872765
    move-result v10

    .line 22872766
    goto :goto_18

    .line 22872767
    :cond_26
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22872768
    .line 22872769
    .line 22872770
    move-result-object v10

    .line 22872771
    const-string v11, "EnableNqeIncludeCmtp"

    .line 22872772
    .line 22872773
    const/4 v13, 0x0

    .line 22872774
    invoke-interface {v10, v11, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22872775
    .line 22872776
    .line 22872777
    move-result v10

    .line 22872778
    :goto_18
    const-string v11, "50"

    .line 22872779
    .line 22872780
    invoke-static {v6, v11, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22872781
    .line 22872782
    .line 22872783
    move-result v11

    .line 22872784
    if-eqz v11, :cond_27

    .line 22872785
    .line 22872786
    goto :goto_19

    .line 22872787
    :cond_27
    sget-object v11, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22872788
    .line 22872789
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22872790
    .line 22872791
    .line 22872792
    move-result v11

    .line 22872793
    if-nez v11, :cond_28

    .line 22872794
    .line 22872795
    goto :goto_19

    .line 22872796
    :cond_28
    new-instance v11, Lgx/u;

    .line 22872797
    .line 22872798
    invoke-direct {v11, v10}, Lgx/u;-><init>(Z)V

    .line 22872799
    .line 22872800
    .line 22872801
    invoke-static {v11}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22872802
    .line 22872803
    .line 22872804
    :goto_19
    const-string v10, "35"

    .line 22872805
    .line 22872806
    invoke-static {v12, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872807
    .line 22872808
    .line 22872809
    move-result-object v10

    .line 22872810
    if-eq v10, v8, :cond_29

    .line 22872811
    .line 22872812
    check-cast v10, Ljava/lang/Boolean;

    .line 22872813
    .line 22872814
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22872815
    .line 22872816
    .line 22872817
    move-result v10

    .line 22872818
    goto :goto_1a

    .line 22872819
    :cond_29
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22872820
    .line 22872821
    .line 22872822
    move-result-object v10

    .line 22872823
    const-string v11, "enable_sync_host_decode_v2"

    .line 22872824
    .line 22872825
    const/4 v13, 0x0

    .line 22872826
    invoke-interface {v10, v11, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22872827
    .line 22872828
    .line 22872829
    move-result v10

    .line 22872830
    :goto_1a
    const-string v11, "51"

    .line 22872831
    .line 22872832
    invoke-static {v6, v11, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22872833
    .line 22872834
    .line 22872835
    move-result v11

    .line 22872836
    if-eqz v11, :cond_2a

    .line 22872837
    .line 22872838
    goto :goto_1b

    .line 22872839
    :cond_2a
    sget-object v11, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22872840
    .line 22872841
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22872842
    .line 22872843
    .line 22872844
    move-result v11

    .line 22872845
    if-nez v11, :cond_2b

    .line 22872846
    .line 22872847
    goto :goto_1b

    .line 22872848
    :cond_2b
    new-instance v11, Lgx/v;

    .line 22872849
    .line 22872850
    invoke-direct {v11, v10}, Lgx/v;-><init>(Z)V

    .line 22872851
    .line 22872852
    .line 22872853
    invoke-static {v11}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22872854
    .line 22872855
    .line 22872856
    :goto_1b
    const-string v10, "36"

    .line 22872857
    .line 22872858
    invoke-static {v12, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872859
    .line 22872860
    .line 22872861
    move-result-object v10

    .line 22872862
    if-eq v10, v8, :cond_2c

    .line 22872863
    .line 22872864
    check-cast v10, Ljava/lang/Boolean;

    .line 22872865
    .line 22872866
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22872867
    .line 22872868
    .line 22872869
    move-result v10

    .line 22872870
    goto :goto_1c

    .line 22872871
    :cond_2c
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22872872
    .line 22872873
    .line 22872874
    move-result-object v10

    .line 22872875
    const-string v11, "enableAegonWebSocketHttpDns"

    .line 22872876
    .line 22872877
    const/4 v13, 0x0

    .line 22872878
    invoke-interface {v10, v11, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22872879
    .line 22872880
    .line 22872881
    move-result v10

    .line 22872882
    :goto_1c
    const-string v11, "49"

    .line 22872883
    .line 22872884
    invoke-static {v6, v11, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22872885
    .line 22872886
    .line 22872887
    move-result v11

    .line 22872888
    if-eqz v11, :cond_2d

    .line 22872889
    .line 22872890
    goto :goto_1d

    .line 22872891
    :cond_2d
    sget-object v11, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22872892
    .line 22872893
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22872894
    .line 22872895
    .line 22872896
    move-result v11

    .line 22872897
    if-nez v11, :cond_2e

    .line 22872898
    .line 22872899
    goto :goto_1d

    .line 22872900
    :cond_2e
    new-instance v11, Lgx/t;

    .line 22872901
    .line 22872902
    invoke-direct {v11, v10}, Lgx/t;-><init>(Z)V

    .line 22872903
    .line 22872904
    .line 22872905
    invoke-static {v11}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22872906
    .line 22872907
    .line 22872908
    :goto_1d
    const-string v10, "25"

    .line 22872909
    .line 22872910
    invoke-static {v12, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872911
    .line 22872912
    .line 22872913
    move-result-object v10

    .line 22872914
    if-eq v10, v8, :cond_2f

    .line 22872915
    .line 22872916
    check-cast v10, Ljava/lang/Boolean;

    .line 22872917
    .line 22872918
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22872919
    .line 22872920
    .line 22872921
    move-result v10

    .line 22872922
    goto :goto_1e

    .line 22872923
    :cond_2f
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22872924
    .line 22872925
    .line 22872926
    move-result-object v10

    .line 22872927
    const-string v11, "aegonTrimLog"

    .line 22872928
    .line 22872929
    const/4 v13, 0x0

    .line 22872930
    invoke-interface {v10, v11, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22872931
    .line 22872932
    .line 22872933
    move-result v10

    .line 22872934
    :goto_1e
    const-string v11, "46"

    .line 22872935
    .line 22872936
    invoke-static {v6, v11, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22872937
    .line 22872938
    .line 22872939
    move-result v11

    .line 22872940
    if-eqz v11, :cond_30

    .line 22872941
    .line 22872942
    goto :goto_1f

    .line 22872943
    :cond_30
    new-instance v11, Lgx/r;

    .line 22872944
    .line 22872945
    invoke-direct {v11, v10}, Lgx/r;-><init>(Z)V

    .line 22872946
    .line 22872947
    .line 22872948
    invoke-static {v11}, Lqx/b;->a(Ljava/lang/Runnable;)V

    .line 22872949
    .line 22872950
    .line 22872951
    :goto_1f
    const-string v10, "2"

    .line 22872952
    .line 22872953
    invoke-static {v12, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872954
    .line 22872955
    .line 22872956
    move-result-object v10

    .line 22872957
    if-eq v10, v8, :cond_31

    .line 22872958
    .line 22872959
    check-cast v10, Lr89/d;

    .line 22872960
    .line 22872961
    goto :goto_21

    .line 22872962
    :cond_31
    sget-object v10, Lr89/d;->b:Lr89/d;

    .line 22872963
    .line 22872964
    if-nez v10, :cond_33

    .line 22872965
    .line 22872966
    monitor-enter v5

    .line 22872967
    :try_start_0
    sget-object v10, Lr89/d;->b:Lr89/d;

    .line 22872968
    .line 22872969
    if-nez v10, :cond_32

    .line 22872970
    .line 22872971
    new-instance v10, Lr89/d;

    .line 22872972
    .line 22872973
    invoke-direct {v10}, Lr89/d;-><init>()V

    .line 22872974
    .line 22872975
    .line 22872976
    sput-object v10, Lr89/d;->b:Lr89/d;

    .line 22872977
    .line 22872978
    :cond_32
    monitor-exit v5

    .line 22872979
    goto :goto_20

    .line 22872980
    :catchall_0
    move-exception v0

    .line 22872981
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22872982
    throw v0

    .line 22872983
    :cond_33
    :goto_20
    sget-object v10, Lr89/d;->b:Lr89/d;

    .line 22872984
    .line 22872985
    :goto_21
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22872986
    .line 22872987
    .line 22872988
    const-string v11, "3"

    .line 22872989
    .line 22872990
    invoke-static {v10, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872991
    .line 22872992
    .line 22872993
    move-result v5

    .line 22872994
    if-eqz v5, :cond_34

    .line 22872995
    .line 22872996
    goto :goto_24

    .line 22872997
    :cond_34
    sget-boolean v5, Ljz8/d;->k:Z

    .line 22872998
    .line 22872999
    if-nez v5, :cond_35

    .line 22873000
    .line 22873001
    goto :goto_24

    .line 22873002
    :cond_35
    invoke-static {}, Lt89/b;->a()Lt89/b;

    .line 22873003
    .line 22873004
    .line 22873005
    move-result-object v5

    .line 22873006
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22873007
    .line 22873008
    .line 22873009
    const-class v13, Lt89/b;

    .line 22873010
    .line 22873011
    invoke-static {v5, v13, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873012
    .line 22873013
    .line 22873014
    move-result v11

    .line 22873015
    if-eqz v11, :cond_36

    .line 22873016
    .line 22873017
    goto :goto_22

    .line 22873018
    :cond_36
    sget-object v11, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 22873019
    .line 22873020
    iget-object v5, v5, Lt89/b;->c:Lw3b/c;

    .line 22873021
    .line 22873022
    invoke-virtual {v11, v5}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->addNetworkQoeCallback(Lw3b/c;)Z

    .line 22873023
    .line 22873024
    .line 22873025
    :goto_22
    invoke-static {}, Lt89/b;->a()Lt89/b;

    .line 22873026
    .line 22873027
    .line 22873028
    move-result-object v5

    .line 22873029
    new-instance v11, Lr89/b;

    .line 22873030
    .line 22873031
    invoke-direct {v11, v10}, Lr89/b;-><init>(Lr89/d;)V

    .line 22873032
    .line 22873033
    .line 22873034
    iput-object v11, v5, Lt89/b;->b:Lr89/a;

    .line 22873035
    .line 22873036
    invoke-static {}, Ls89/b;->a()Ls89/b;

    .line 22873037
    .line 22873038
    .line 22873039
    move-result-object v5

    .line 22873040
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22873041
    .line 22873042
    .line 22873043
    const-class v11, Ls89/b;

    .line 22873044
    .line 22873045
    const-string v13, "2"

    .line 22873046
    .line 22873047
    invoke-static {v5, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873048
    .line 22873049
    .line 22873050
    move-result v11

    .line 22873051
    if-eqz v11, :cond_37

    .line 22873052
    .line 22873053
    goto :goto_23

    .line 22873054
    :cond_37
    new-instance v11, Ls89/a;

    .line 22873055
    .line 22873056
    invoke-direct {v11, v5}, Ls89/a;-><init>(Ls89/b;)V

    .line 22873057
    .line 22873058
    .line 22873059
    invoke-static {v11}, Lnga/e;->a(Lxga/a;)V

    .line 22873060
    .line 22873061
    .line 22873062
    :goto_23
    invoke-static {}, Ls89/b;->a()Ls89/b;

    .line 22873063
    .line 22873064
    .line 22873065
    move-result-object v5

    .line 22873066
    new-instance v11, Lr89/c;

    .line 22873067
    .line 22873068
    invoke-direct {v11, v10}, Lr89/c;-><init>(Lr89/d;)V

    .line 22873069
    .line 22873070
    .line 22873071
    iput-object v11, v5, Ls89/b;->a:Lr89/a;

    .line 22873072
    .line 22873073
    :goto_24
    const-string v5, "2"

    .line 22873074
    .line 22873075
    invoke-static {v12, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873076
    .line 22873077
    .line 22873078
    move-result-object v5

    .line 22873079
    if-eq v5, v8, :cond_38

    .line 22873080
    .line 22873081
    check-cast v5, Lq89/c;

    .line 22873082
    .line 22873083
    goto :goto_26

    .line 22873084
    :cond_38
    sget-object v5, Lq89/c;->d:Lq89/c;

    .line 22873085
    .line 22873086
    if-nez v5, :cond_3a

    .line 22873087
    .line 22873088
    monitor-enter v4

    .line 22873089
    :try_start_1
    sget-object v5, Lq89/c;->d:Lq89/c;

    .line 22873090
    .line 22873091
    if-nez v5, :cond_39

    .line 22873092
    .line 22873093
    new-instance v5, Lq89/c;

    .line 22873094
    .line 22873095
    invoke-direct {v5}, Lq89/c;-><init>()V

    .line 22873096
    .line 22873097
    .line 22873098
    sput-object v5, Lq89/c;->d:Lq89/c;

    .line 22873099
    .line 22873100
    :cond_39
    monitor-exit v4

    .line 22873101
    goto :goto_25

    .line 22873102
    :catchall_1
    move-exception v0

    .line 22873103
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22873104
    throw v0

    .line 22873105
    :cond_3a
    :goto_25
    sget-object v5, Lq89/c;->d:Lq89/c;

    .line 22873106
    .line 22873107
    :goto_26
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22873108
    .line 22873109
    .line 22873110
    const-string v10, "3"

    .line 22873111
    .line 22873112
    invoke-static {v5, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873113
    .line 22873114
    .line 22873115
    move-result v4

    .line 22873116
    if-eqz v4, :cond_3b

    .line 22873117
    .line 22873118
    goto :goto_27

    .line 22873119
    :cond_3b
    iget-boolean v4, v5, Lq89/c;->a:Z

    .line 22873120
    .line 22873121
    const-string v10, "SystemSpeedManager"

    .line 22873122
    .line 22873123
    if-eqz v4, :cond_3c

    .line 22873124
    .line 22873125
    const-string v4, "already init, return"

    .line 22873126
    .line 22873127
    invoke-static {v10, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22873128
    .line 22873129
    .line 22873130
    goto :goto_27

    .line 22873131
    :cond_3c
    iget-object v4, v5, Lq89/c;->b:Landroid/os/HandlerThread;

    .line 22873132
    .line 22873133
    invoke-virtual {v4}, Landroid/os/HandlerThread;->start()V

    .line 22873134
    .line 22873135
    .line 22873136
    new-instance v4, Landroid/os/Handler;

    .line 22873137
    .line 22873138
    iget-object v11, v5, Lq89/c;->b:Landroid/os/HandlerThread;

    .line 22873139
    .line 22873140
    invoke-virtual {v11}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22873141
    .line 22873142
    .line 22873143
    move-result-object v11

    .line 22873144
    invoke-direct {v4, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22873145
    .line 22873146
    .line 22873147
    iput-object v4, v5, Lq89/c;->c:Landroid/os/Handler;

    .line 22873148
    .line 22873149
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 22873150
    .line 22873151
    .line 22873152
    move-result-object v4

    .line 22873153
    new-instance v11, Lq89/b;

    .line 22873154
    .line 22873155
    invoke-direct {v11, v5}, Lq89/b;-><init>(Lq89/c;)V

    .line 22873156
    .line 22873157
    .line 22873158
    const-string v13, "network"

    .line 22873159
    .line 22873160
    invoke-virtual {v4, v13, v11}, Lmza/p;->r(Ljava/lang/String;Loza/e;)Z

    .line 22873161
    .line 22873162
    .line 22873163
    const-string v4, "register network data update callback!"

    .line 22873164
    .line 22873165
    invoke-static {v10, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22873166
    .line 22873167
    .line 22873168
    const/4 v4, 0x1

    .line 22873169
    iput-boolean v4, v5, Lq89/c;->a:Z

    .line 22873170
    .line 22873171
    :goto_27
    sget-boolean v4, Ljz8/d;->k:Z

    .line 22873172
    .line 22873173
    if-eqz v4, :cond_4a

    .line 22873174
    .line 22873175
    const-string v4, "32"

    .line 22873176
    .line 22873177
    invoke-static {v12, v7, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873178
    .line 22873179
    .line 22873180
    move-result-object v4

    .line 22873181
    if-eq v4, v8, :cond_3d

    .line 22873182
    .line 22873183
    check-cast v4, Ljava/lang/Boolean;

    .line 22873184
    .line 22873185
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22873186
    .line 22873187
    .line 22873188
    move-result v4

    .line 22873189
    goto :goto_28

    .line 22873190
    :cond_3d
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22873191
    .line 22873192
    .line 22873193
    move-result-object v4

    .line 22873194
    const-string v5, "EnableGetNetworkHandle"

    .line 22873195
    .line 22873196
    const/4 v10, 0x0

    .line 22873197
    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22873198
    .line 22873199
    .line 22873200
    move-result v4

    .line 22873201
    :goto_28
    if-eqz v4, :cond_4a

    .line 22873202
    .line 22873203
    const-string v4, "37"

    .line 22873204
    .line 22873205
    invoke-static {v12, v7, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873206
    .line 22873207
    .line 22873208
    move-result-object v4

    .line 22873209
    if-eq v4, v8, :cond_3e

    .line 22873210
    .line 22873211
    check-cast v4, Ljava/lang/Boolean;

    .line 22873212
    .line 22873213
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22873214
    .line 22873215
    .line 22873216
    move-result v4

    .line 22873217
    goto :goto_29

    .line 22873218
    :cond_3e
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22873219
    .line 22873220
    .line 22873221
    move-result-object v4

    .line 22873222
    const-string v5, "NetworkHandleManagerUseOldInitLogistic"

    .line 22873223
    .line 22873224
    const/4 v10, 0x0

    .line 22873225
    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22873226
    .line 22873227
    .line 22873228
    move-result v4

    .line 22873229
    :goto_29
    sget v5, Lhjd/b;->a:I

    .line 22873230
    .line 22873231
    if-eqz v5, :cond_3f

    .line 22873232
    .line 22873233
    const-string v5, "AegonCronetManager"

    .line 22873234
    .line 22873235
    new-instance v10, Ljava/lang/StringBuilder;

    .line 22873236
    .line 22873237
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 22873238
    .line 22873239
    .line 22873240
    const-string v11, "isNetworkHandleManagerUseOldInitLogistic: "

    .line 22873241
    .line 22873242
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873243
    .line 22873244
    .line 22873245
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22873246
    .line 22873247
    .line 22873248
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22873249
    .line 22873250
    .line 22873251
    move-result-object v10

    .line 22873252
    invoke-static {v5, v10}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22873253
    .line 22873254
    .line 22873255
    :cond_3f
    if-eqz v4, :cond_43

    .line 22873256
    .line 22873257
    invoke-static {}, Lmx/b;->a()Lmx/b;

    .line 22873258
    .line 22873259
    .line 22873260
    move-result-object v4

    .line 22873261
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22873262
    .line 22873263
    .line 22873264
    const-string v5, "4"

    .line 22873265
    .line 22873266
    invoke-static {v2, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873267
    .line 22873268
    .line 22873269
    move-result v0

    .line 22873270
    if-eqz v0, :cond_40

    .line 22873271
    .line 22873272
    goto/16 :goto_2a

    .line 22873273
    .line 22873274
    :cond_40
    const-string v5, "NetworkHandleManager"

    .line 22873275
    .line 22873276
    if-nez v2, :cond_41

    .line 22873277
    .line 22873278
    :try_start_2
    const-string v0, "context is null, return"

    .line 22873279
    .line 22873280
    invoke-static {v5, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22873281
    .line 22873282
    .line 22873283
    goto/16 :goto_2a

    .line 22873284
    .line 22873285
    :cond_41
    const-string v0, "connectivity"

    .line 22873286
    .line 22873287
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22873288
    .line 22873289
    .line 22873290
    move-result-object v0

    .line 22873291
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 22873292
    .line 22873293
    iput-object v0, v4, Lmx/b;->f:Landroid/net/ConnectivityManager;

    .line 22873294
    .line 22873295
    if-nez v0, :cond_42

    .line 22873296
    .line 22873297
    const-string v0, "mConnectivityManager is null, return"

    .line 22873298
    .line 22873299
    invoke-static {v5, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22873300
    .line 22873301
    .line 22873302
    goto/16 :goto_2a

    .line 22873303
    .line 22873304
    :cond_42
    const/4 v9, 0x1

    .line 22873305
    invoke-static {v9}, Lcom/kuaishou/aegon/Aegon;->s(Z)V

    .line 22873306
    .line 22873307
    .line 22873308
    iget-object v0, v4, Lmx/b;->c:Landroid/os/HandlerThread;

    .line 22873309
    .line 22873310
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 22873311
    .line 22873312
    .line 22873313
    new-instance v0, Landroid/os/Handler;

    .line 22873314
    .line 22873315
    iget-object v10, v4, Lmx/b;->c:Landroid/os/HandlerThread;

    .line 22873316
    .line 22873317
    invoke-virtual {v10}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22873318
    .line 22873319
    .line 22873320
    move-result-object v10

    .line 22873321
    invoke-direct {v0, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22873322
    .line 22873323
    .line 22873324
    iput-object v0, v4, Lmx/b;->d:Landroid/os/Handler;

    .line 22873325
    .line 22873326
    new-instance v10, Lmx/a;

    .line 22873327
    .line 22873328
    invoke-direct {v10, v4}, Lmx/a;-><init>(Lmx/b;)V

    .line 22873329
    .line 22873330
    .line 22873331
    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 22873332
    .line 22873333
    .line 22873334
    goto :goto_2a

    .line 22873335
    :catch_0
    move-exception v0

    .line 22873336
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22873337
    .line 22873338
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22873339
    .line 22873340
    .line 22873341
    const-string v10, "init error, e = "

    .line 22873342
    .line 22873343
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873344
    .line 22873345
    .line 22873346
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 22873347
    .line 22873348
    .line 22873349
    move-result-object v0

    .line 22873350
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873351
    .line 22873352
    .line 22873353
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22873354
    .line 22873355
    .line 22873356
    move-result-object v0

    .line 22873357
    invoke-static {v5, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22873358
    .line 22873359
    .line 22873360
    goto :goto_2a

    .line 22873361
    :cond_43
    invoke-static {}, Lmx/b;->a()Lmx/b;

    .line 22873362
    .line 22873363
    .line 22873364
    move-result-object v4

    .line 22873365
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22873366
    .line 22873367
    .line 22873368
    const-string v5, "3"

    .line 22873369
    .line 22873370
    invoke-static {v2, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873371
    .line 22873372
    .line 22873373
    move-result v0

    .line 22873374
    if-eqz v0, :cond_44

    .line 22873375
    .line 22873376
    goto :goto_2a

    .line 22873377
    :cond_44
    const-string v5, "NetworkHandleManager"

    .line 22873378
    .line 22873379
    if-nez v2, :cond_45

    .line 22873380
    .line 22873381
    :try_start_3
    const-string v0, "context is null, return"

    .line 22873382
    .line 22873383
    invoke-static {v5, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22873384
    .line 22873385
    .line 22873386
    goto :goto_2a

    .line 22873387
    :cond_45
    iget-object v0, v4, Lmx/b;->e:Landroid/os/HandlerThread;

    .line 22873388
    .line 22873389
    if-nez v0, :cond_46

    .line 22873390
    .line 22873391
    new-instance v0, Lmx/b$c;

    .line 22873392
    .line 22873393
    const-string v10, "aegon.network.handle"

    .line 22873394
    .line 22873395
    invoke-direct {v0, v4, v10, v2}, Lmx/b$c;-><init>(Lmx/b;Ljava/lang/String;Landroid/content/Context;)V

    .line 22873396
    .line 22873397
    .line 22873398
    iput-object v0, v4, Lmx/b;->e:Landroid/os/HandlerThread;

    .line 22873399
    .line 22873400
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 22873401
    .line 22873402
    .line 22873403
    goto :goto_2a

    .line 22873404
    :catch_1
    move-exception v0

    .line 22873405
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22873406
    .line 22873407
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22873408
    .line 22873409
    .line 22873410
    const-string v10, "init error, e = "

    .line 22873411
    .line 22873412
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873413
    .line 22873414
    .line 22873415
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22873416
    .line 22873417
    .line 22873418
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22873419
    .line 22873420
    .line 22873421
    move-result-object v0

    .line 22873422
    invoke-static {v5, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22873423
    .line 22873424
    .line 22873425
    :cond_46
    :goto_2a
    const-string v0, "19"

    .line 22873426
    .line 22873427
    invoke-static {v12, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873428
    .line 22873429
    .line 22873430
    move-result-object v0

    .line 22873431
    if-eq v0, v8, :cond_47

    .line 22873432
    .line 22873433
    check-cast v0, Ljava/lang/String;

    .line 22873434
    .line 22873435
    goto :goto_2b

    .line 22873436
    :cond_47
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22873437
    .line 22873438
    .line 22873439
    move-result-object v0

    .line 22873440
    const-string v4, "NetworkDualChannelConfig"

    .line 22873441
    .line 22873442
    const-string v5, ""

    .line 22873443
    .line 22873444
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22873445
    .line 22873446
    .line 22873447
    move-result-object v0

    .line 22873448
    :goto_2b
    const-string v4, "29"

    .line 22873449
    .line 22873450
    invoke-static {v0, v12, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873451
    .line 22873452
    .line 22873453
    move-result v4

    .line 22873454
    if-eqz v4, :cond_48

    .line 22873455
    .line 22873456
    goto :goto_2c

    .line 22873457
    :cond_48
    sget-object v4, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22873458
    .line 22873459
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22873460
    .line 22873461
    .line 22873462
    move-result v4

    .line 22873463
    if-nez v4, :cond_49

    .line 22873464
    .line 22873465
    goto :goto_2c

    .line 22873466
    :cond_49
    new-instance v4, Lgx/d;

    .line 22873467
    .line 22873468
    invoke-direct {v4, v0}, Lgx/d;-><init>(Ljava/lang/String;)V

    .line 22873469
    .line 22873470
    .line 22873471
    invoke-static {v4}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22873472
    .line 22873473
    .line 22873474
    :cond_4a
    :goto_2c
    const-string v0, "6"

    .line 22873475
    .line 22873476
    invoke-static {v12, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873477
    .line 22873478
    .line 22873479
    move-result-object v0

    .line 22873480
    if-eq v0, v8, :cond_4b

    .line 22873481
    .line 22873482
    check-cast v0, Ljava/lang/String;

    .line 22873483
    .line 22873484
    goto :goto_2d

    .line 22873485
    :cond_4b
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22873486
    .line 22873487
    .line 22873488
    move-result-object v0

    .line 22873489
    const-string v4, "cronetInterceptorWhitelist"

    .line 22873490
    .line 22873491
    const-string v5, "[\"*\"]"

    .line 22873492
    .line 22873493
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22873494
    .line 22873495
    .line 22873496
    move-result-object v0

    .line 22873497
    :goto_2d
    invoke-static {v0}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->e(Ljava/lang/String;)V

    .line 22873498
    .line 22873499
    .line 22873500
    const-string v0, "7"

    .line 22873501
    .line 22873502
    invoke-static {v12, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873503
    .line 22873504
    .line 22873505
    move-result-object v0

    .line 22873506
    if-eq v0, v8, :cond_4c

    .line 22873507
    .line 22873508
    check-cast v0, Ljava/lang/String;

    .line 22873509
    .line 22873510
    goto :goto_2e

    .line 22873511
    :cond_4c
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22873512
    .line 22873513
    .line 22873514
    move-result-object v0

    .line 22873515
    const-string v4, "cronetInterceptorBlacklist"

    .line 22873516
    .line 22873517
    const-string v5, "[]"

    .line 22873518
    .line 22873519
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22873520
    .line 22873521
    .line 22873522
    move-result-object v0

    .line 22873523
    :goto_2e
    const-string v4, "4"

    .line 22873524
    .line 22873525
    invoke-static {v0, v12, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873526
    .line 22873527
    .line 22873528
    move-result v4

    .line 22873529
    if-eqz v4, :cond_4d

    .line 22873530
    .line 22873531
    goto :goto_2f

    .line 22873532
    :cond_4d
    invoke-static {v0}, Lqx/a;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 22873533
    .line 22873534
    .line 22873535
    move-result-object v0

    .line 22873536
    sget-object v4, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;->BLACK_LIST:Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    .line 22873537
    .line 22873538
    invoke-static {v0, v4}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->d([Ljava/lang/String;Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;)V

    .line 22873539
    .line 22873540
    .line 22873541
    :goto_2f
    const-string v0, "8"

    .line 22873542
    .line 22873543
    invoke-static {v12, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873544
    .line 22873545
    .line 22873546
    move-result-object v0

    .line 22873547
    if-eq v0, v8, :cond_4e

    .line 22873548
    .line 22873549
    check-cast v0, Ljava/lang/String;

    .line 22873550
    .line 22873551
    goto :goto_30

    .line 22873552
    :cond_4e
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22873553
    .line 22873554
    .line 22873555
    move-result-object v0

    .line 22873556
    const-string v4, "cronetPostEarlyDataRouteWhitelist"

    .line 22873557
    .line 22873558
    invoke-interface {v0, v4, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22873559
    .line 22873560
    .line 22873561
    move-result-object v0

    .line 22873562
    :goto_30
    const-string v4, "7"

    .line 22873563
    .line 22873564
    invoke-static {v0, v12, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873565
    .line 22873566
    .line 22873567
    move-result v3

    .line 22873568
    if-eqz v3, :cond_4f

    .line 22873569
    .line 22873570
    goto :goto_31

    .line 22873571
    :cond_4f
    invoke-static {v0}, Lqx/a;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 22873572
    .line 22873573
    .line 22873574
    move-result-object v0

    .line 22873575
    if-nez v0, :cond_50

    .line 22873576
    .line 22873577
    goto :goto_31

    .line 22873578
    :cond_50
    sput-object v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->c:[Ljava/lang/String;

    .line 22873579
    .line 22873580
    :goto_31
    const-string v0, "20"

    .line 22873581
    .line 22873582
    invoke-static {v12, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873583
    .line 22873584
    .line 22873585
    move-result-object v0

    .line 22873586
    if-eq v0, v8, :cond_51

    .line 22873587
    .line 22873588
    check-cast v0, Ljava/lang/Boolean;

    .line 22873589
    .line 22873590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22873591
    .line 22873592
    .line 22873593
    move-result v0

    .line 22873594
    goto :goto_32

    .line 22873595
    :cond_51
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22873596
    .line 22873597
    .line 22873598
    move-result-object v0

    .line 22873599
    const-string v3, "cronetInterceptorEnableHttpCache"

    .line 22873600
    .line 22873601
    const/4 v4, 0x0

    .line 22873602
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22873603
    .line 22873604
    .line 22873605
    move-result v0

    .line 22873606
    :goto_32
    sput-boolean v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->d:Z

    .line 22873607
    .line 22873608
    const-string v0, "38"

    .line 22873609
    .line 22873610
    invoke-static {v12, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873611
    .line 22873612
    .line 22873613
    move-result-object v0

    .line 22873614
    if-eq v0, v8, :cond_52

    .line 22873615
    .line 22873616
    check-cast v0, Ljava/lang/Number;

    .line 22873617
    .line 22873618
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22873619
    .line 22873620
    .line 22873621
    move-result-wide v3

    .line 22873622
    goto :goto_33

    .line 22873623
    :cond_52
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22873624
    .line 22873625
    .line 22873626
    move-result-object v0

    .line 22873627
    const-wide/16 v3, 0x1

    .line 22873628
    .line 22873629
    const-string v5, "cronetInterceptorCallbackThreadPoolSize"

    .line 22873630
    .line 22873631
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22873632
    .line 22873633
    .line 22873634
    move-result-wide v3

    .line 22873635
    :goto_33
    long-to-int v0, v3

    .line 22873636
    sput v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->g:I

    .line 22873637
    .line 22873638
    const-string v0, "27"

    .line 22873639
    .line 22873640
    invoke-static {v12, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873641
    .line 22873642
    .line 22873643
    move-result-object v0

    .line 22873644
    if-eq v0, v8, :cond_53

    .line 22873645
    .line 22873646
    check-cast v0, Ljava/lang/Boolean;

    .line 22873647
    .line 22873648
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22873649
    .line 22873650
    .line 22873651
    move-result v0

    .line 22873652
    goto :goto_34

    .line 22873653
    :cond_53
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22873654
    .line 22873655
    .line 22873656
    move-result-object v0

    .line 22873657
    const-string v3, "EnableFixCallbackThreadStuck"

    .line 22873658
    .line 22873659
    const/4 v4, 0x0

    .line 22873660
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22873661
    .line 22873662
    .line 22873663
    move-result v0

    .line 22873664
    :goto_34
    sput-boolean v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->f:Z

    .line 22873665
    .line 22873666
    const-string v0, "33"

    .line 22873667
    .line 22873668
    invoke-static {v12, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873669
    .line 22873670
    .line 22873671
    move-result-object v0

    .line 22873672
    if-eq v0, v8, :cond_54

    .line 22873673
    .line 22873674
    check-cast v0, Ljava/lang/Boolean;

    .line 22873675
    .line 22873676
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22873677
    .line 22873678
    .line 22873679
    move-result v0

    .line 22873680
    goto :goto_35

    .line 22873681
    :cond_54
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 22873682
    .line 22873683
    .line 22873684
    move-result-object v0

    .line 22873685
    const-string v3, "EnableCronetCallCancel"

    .line 22873686
    .line 22873687
    const/4 v4, 0x0

    .line 22873688
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22873689
    .line 22873690
    .line 22873691
    move-result v0

    .line 22873692
    :goto_35
    sput-boolean v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->h:Z

    .line 22873693
    .line 22873694
    iget-object v0, v1, Lcom/kwai/framework/network/cronet/o;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22873695
    .line 22873696
    const/4 v3, 0x1

    .line 22873697
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22873698
    .line 22873699
    .line 22873700
    iget-object v0, v1, Lcom/kwai/framework/network/cronet/o;->e:Lls/x;

    .line 22873701
    .line 22873702
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 22873703
    .line 22873704
    .line 22873705
    move-result-object v0

    .line 22873706
    check-cast v0, Ljava/lang/Boolean;

    .line 22873707
    .line 22873708
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22873709
    .line 22873710
    .line 22873711
    move-result v0

    .line 22873712
    if-nez v0, :cond_55

    .line 22873713
    .line 22873714
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/framework/network/cronet/o;->e(Landroid/content/Context;)V

    .line 22873715
    .line 22873716
    .line 22873717
    :cond_55
    iget-object v0, v1, Lcom/kwai/framework/network/cronet/o;->f:Lls/x;

    .line 22873718
    .line 22873719
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 22873720
    .line 22873721
    .line 22873722
    move-result-object v0

    .line 22873723
    check-cast v0, Ljava/lang/Boolean;

    .line 22873724
    .line 22873725
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22873726
    .line 22873727
    .line 22873728
    move-result v0

    .line 22873729
    if-nez v0, :cond_56

    .line 22873730
    .line 22873731
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 22873732
    .line 22873733
    .line 22873734
    move-result v0

    .line 22873735
    if-eqz v0, :cond_56

    .line 22873736
    .line 22873737
    new-instance v0, Landroid/os/Handler;

    .line 22873738
    .line 22873739
    invoke-static {}, Ly4k/r1;->b()Ly4k/r1;

    .line 22873740
    .line 22873741
    .line 22873742
    move-result-object v2

    .line 22873743
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22873744
    .line 22873745
    .line 22873746
    move-result-object v2

    .line 22873747
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22873748
    .line 22873749
    .line 22873750
    sget-object v2, Lcom/kwai/framework/network/cronet/m;->b:Lcom/kwai/framework/network/cronet/m;

    .line 22873751
    .line 22873752
    const-wide/16 v3, 0xbb8

    .line 22873753
    .line 22873754
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22873755
    .line 22873756
    .line 22873757
    :cond_56
    return-void
.end method

.method public isEnabled()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/cronet/o;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/cronet/o;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/cronet/o;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->n()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/cronet/o;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->o()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onLaunchFinish()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/network/cronet/o;

    .line 196609
    .line 196610
    const-string v1, "11"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const/4 v0, 0x1

    .line 196620
    sget-object v1, Lcom/kuaishou/aegon/Aegon;->a:Ljava/lang/String;

    .line 196621
    .line 196622
    const-class v1, Lcom/kuaishou/aegon/Aegon;

    .line 196623
    .line 196624
    const/4 v2, 0x0

    .line 196625
    const-string v3, "44"

    .line 196626
    .line 196627
    invoke-static {v1, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 196628
    .line 196629
    .line 196630
    move-result v1

    .line 196631
    if-eqz v1, :cond_1

    .line 196632
    .line 196633
    goto :goto_0

    .line 196634
    :cond_1
    new-instance v1, Lgx/p;

    .line 196635
    .line 196636
    invoke-direct {v1, v0}, Lgx/p;-><init>(Z)V

    .line 196637
    .line 196638
    .line 196639
    invoke-static {v1}, Lqx/b;->a(Ljava/lang/Runnable;)V

    .line 196640
    .line 196641
    .line 196642
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/network/cronet/o;->d:Lls/x;

    .line 196643
    .line 196644
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v0

    .line 196648
    check-cast v0, Ljava/lang/Boolean;

    .line 196649
    .line 196650
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196651
    .line 196652
    .line 196653
    move-result v0

    .line 196654
    if-eqz v0, :cond_2

    .line 196655
    .line 196656
    new-instance v0, Lcom/kwai/framework/network/cronet/q;

    .line 196657
    .line 196658
    invoke-direct {v0}, Lcom/kwai/framework/network/cronet/q;-><init>()V

    .line 196659
    .line 196660
    .line 196661
    invoke-static {v0}, Lcom/kuaishou/aegon/Aegon;->c(Lgx/h0;)V

    .line 196662
    .line 196663
    .line 196664
    const v0, 0x17ab89f0

    .line 196665
    .line 196666
    .line 196667
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    check-cast v0, Lby0/a;

    .line 196672
    .line 196673
    invoke-interface {v0}, Lby0/a;->c()Lgx/h0;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    invoke-static {v0}, Lcom/kuaishou/aegon/Aegon;->c(Lgx/h0;)V

    .line 196678
    .line 196679
    .line 196680
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/network/cronet/o;->e:Lls/x;

    .line 196681
    .line 196682
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v0

    .line 196686
    check-cast v0, Ljava/lang/Boolean;

    .line 196687
    .line 196688
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196689
    .line 196690
    .line 196691
    move-result v0

    .line 196692
    if-eqz v0, :cond_3

    .line 196693
    .line 196694
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v0

    .line 196698
    invoke-virtual {p0, v0}, Lcom/kwai/framework/network/cronet/o;->e(Landroid/content/Context;)V

    .line 196699
    .line 196700
    .line 196701
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/network/cronet/o;->f:Lls/x;

    .line 196702
    .line 196703
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v0

    .line 196707
    check-cast v0, Ljava/lang/Boolean;

    .line 196708
    .line 196709
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196710
    .line 196711
    .line 196712
    move-result v0

    .line 196713
    if-eqz v0, :cond_4

    .line 196714
    .line 196715
    sget-boolean v0, Ljz8/d;->k:Z

    .line 196716
    .line 196717
    if-eqz v0, :cond_4

    .line 196718
    .line 196719
    sget-object v0, Lcom/kwai/framework/network/cronet/m;->b:Lcom/kwai/framework/network/cronet/m;

    .line 196720
    .line 196721
    const-string v1, "DiagnosticConfigHelper_init"

    .line 196722
    .line 196723
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 196724
    .line 196725
    .line 196726
    :cond_4
    return-void
.end method
