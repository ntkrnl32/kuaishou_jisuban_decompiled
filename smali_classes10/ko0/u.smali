.class public Lko0/u;
.super Lso0/b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;

.field public final synthetic g:Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lko0/t;


# direct methods
.method public constructor <init>(Lko0/t;ZLandroid/content/Context;Ljava/lang/String;Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;Ljava/lang/String;)V
    .locals 0

    .line 118554624
    iput-object p1, p0, Lko0/u;->i:Lko0/t;

    .line 118554625
    .line 118554626
    iput-boolean p2, p0, Lko0/u;->c:Z

    .line 118554627
    .line 118554628
    iput-object p3, p0, Lko0/u;->d:Landroid/content/Context;

    .line 118554629
    .line 118554630
    iput-object p4, p0, Lko0/u;->e:Ljava/lang/String;

    .line 118554631
    .line 118554632
    iput-object p5, p0, Lko0/u;->f:Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;

    .line 118554633
    .line 118554634
    iput-object p6, p0, Lko0/u;->g:Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;

    .line 118554635
    .line 118554636
    iput-object p7, p0, Lko0/u;->h:Ljava/lang/String;

    .line 118554637
    .line 118554638
    invoke-direct {p0}, Lso0/b;-><init>()V

    .line 118554639
    .line 118554640
    .line 118554641
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 851968
    const-string v0, "unknow"

    .line 851969
    .line 851970
    const-class v1, Lko0/u;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    :try_start_0
    iget-object v1, p0, Lko0/u;->i:Lko0/t;

    .line 851982
    .line 851983
    iget-boolean v2, p0, Lko0/u;->c:Z

    .line 851984
    .line 851985
    iput-boolean v2, v1, Lko0/t;->j:Z

    .line 851986
    .line 851987
    sget-object v1, Lko0/t;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    const/4 v3, 0x1

    .line 851991
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v1

    .line 851995
    if-nez v1, :cond_1

    .line 851996
    .line 851997
    return-void

    .line 851998
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851999
    .line 852000
    .line 852001
    move-result-wide v4

    .line 852002
    iget-object v1, p0, Lko0/u;->i:Lko0/t;

    .line 852003
    .line 852004
    iget-object v6, p0, Lko0/u;->d:Landroid/content/Context;

    .line 852005
    .line 852006
    iput-object v6, v1, Lko0/t;->a:Landroid/content/Context;

    .line 852007
    .line 852008
    invoke-static {v1}, Lko0/t;->b(Lko0/t;)Landroid/content/Context;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    const-string v6, "com.smile.gifmaker"

    .line 852017
    .line 852018
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852019
    .line 852020
    .line 852021
    move-result v6

    .line 852022
    if-nez v6, :cond_3

    .line 852023
    .line 852024
    const-string v6, "com.kuaishou.nebula"

    .line 852025
    .line 852026
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852027
    .line 852028
    .line 852029
    move-result v1

    .line 852030
    if-nez v1, :cond_3

    .line 852031
    .line 852032
    sget v1, Lko0/t;->o:I

    .line 852033
    .line 852034
    const/4 v6, -0x1

    .line 852035
    if-ne v1, v6, :cond_4

    .line 852036
    .line 852037
    iget-object v1, p0, Lko0/u;->i:Lko0/t;

    .line 852038
    .line 852039
    invoke-static {v1}, Lko0/t;->b(Lko0/t;)Landroid/content/Context;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v1

    .line 852043
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    invoke-static {}, Lcom/kuaishou/dfp/c/c;->a()Ljava/lang/String;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v6

    .line 852051
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852052
    .line 852053
    .line 852054
    move-result v1

    .line 852055
    if-eqz v1, :cond_2

    .line 852056
    .line 852057
    invoke-static {v3}, Lko0/t;->a(I)I

    .line 852058
    .line 852059
    .line 852060
    goto :goto_0

    .line 852061
    :cond_2
    invoke-static {v2}, Lko0/t;->a(I)I

    .line 852062
    .line 852063
    .line 852064
    const-string v0, "init limit in main process!"

    .line 852065
    .line 852066
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 852067
    .line 852068
    .line 852069
    return-void

    .line 852070
    :cond_3
    invoke-static {v3}, Lko0/t;->a(I)I

    .line 852071
    .line 852072
    .line 852073
    :cond_4
    :goto_0
    iget-object v1, p0, Lko0/u;->i:Lko0/t;

    .line 852074
    .line 852075
    new-instance v6, Lko0/c0;

    .line 852076
    .line 852077
    invoke-static {v1}, Lko0/t;->b(Lko0/t;)Landroid/content/Context;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v7

    .line 852081
    invoke-direct {v6, v7}, Lko0/c0;-><init>(Landroid/content/Context;)V

    .line 852082
    .line 852083
    .line 852084
    iput-object v6, v1, Lko0/t;->f:Lko0/c0;

    .line 852085
    .line 852086
    iget-object v1, p0, Lko0/u;->i:Lko0/t;

    .line 852087
    .line 852088
    new-instance v6, Lno0/f;

    .line 852089
    .line 852090
    invoke-direct {v6}, Lno0/f;-><init>()V

    .line 852091
    .line 852092
    .line 852093
    iput-object v6, v1, Lko0/t;->b:Lno0/f;

    .line 852094
    .line 852095
    sget-wide v6, Ljo0/a;->a:J

    .line 852096
    .line 852097
    const-wide/16 v8, 0x0

    .line 852098
    .line 852099
    cmp-long v1, v6, v8

    .line 852100
    .line 852101
    if-eqz v1, :cond_5

    .line 852102
    .line 852103
    iget-object v1, p0, Lko0/u;->i:Lko0/t;

    .line 852104
    .line 852105
    invoke-static {v1}, Lko0/t;->e(Lko0/t;)Lno0/f;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v1

    .line 852109
    sget-wide v6, Ljo0/a;->a:J

    .line 852110
    .line 852111
    iput-wide v6, v1, Lno0/f;->a:J

    .line 852112
    .line 852113
    iget-object v1, p0, Lko0/u;->i:Lko0/t;

    .line 852114
    .line 852115
    invoke-static {v1}, Lko0/t;->e(Lko0/t;)Lno0/f;

    .line 852116
    .line 852117
    .line 852118
    move-result-object v1

    .line 852119
    sget-wide v6, Ljo0/a;->a:J

    .line 852120
    .line 852121
    sub-long v6, v4, v6

    .line 852122
    .line 852123
    iput-wide v6, v1, Lno0/f;->m:J

    .line 852124
    .line 852125
    :cond_5
    iget-object v1, p0, Lko0/u;->i:Lko0/t;

    .line 852126
    .line 852127
    invoke-static {v1}, Lko0/t;->e(Lko0/t;)Lno0/f;

    .line 852128
    .line 852129
    .line 852130
    move-result-object v1

    .line 852131
    iput-wide v4, v1, Lno0/f;->b:J

    .line 852132
    .line 852133
    iget-object v1, p0, Lko0/u;->i:Lko0/t;

    .line 852134
    .line 852135
    invoke-static {v1}, Lko0/t;->e(Lko0/t;)Lno0/f;

    .line 852136
    .line 852137
    .line 852138
    move-result-object v1

    .line 852139
    iget-object v4, p0, Lko0/u;->i:Lko0/t;

    .line 852140
    .line 852141
    iget-object v4, v4, Lko0/t;->f:Lko0/c0;

    .line 852142
    .line 852143
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852144
    .line 852145
    .line 852146
    const-class v5, Lko0/c0;

    .line 852147
    .line 852148
    const-string v6, "2"

    .line 852149
    .line 852150
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852151
    .line 852152
    .line 852153
    move-result-object v5

    .line 852154
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 852155
    .line 852156
    if-eq v5, v6, :cond_6

    .line 852157
    .line 852158
    check-cast v5, Ljava/lang/Boolean;

    .line 852159
    .line 852160
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852161
    .line 852162
    .line 852163
    move-result v4

    .line 852164
    goto :goto_1

    .line 852165
    :cond_6
    iget-object v4, v4, Lko0/c0;->a:Landroid/content/SharedPreferences;

    .line 852166
    .line 852167
    const-string v5, "xytk"

    .line 852168
    .line 852169
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 852170
    .line 852171
    .line 852172
    move-result v4

    .line 852173
    :goto_1
    iput-boolean v4, v1, Lno0/f;->l:Z

    .line 852174
    .line 852175
    iget-object v1, p0, Lko0/u;->i:Lko0/t;

    .line 852176
    .line 852177
    invoke-static {v1}, Lko0/t;->g(Lko0/t;)Lno0/b;

    .line 852178
    .line 852179
    .line 852180
    move-result-object v1

    .line 852181
    if-nez v1, :cond_7

    .line 852182
    .line 852183
    iget-object v1, p0, Lko0/u;->i:Lko0/t;

    .line 852184
    .line 852185
    new-instance v4, Lno0/b;

    .line 852186
    .line 852187
    iget-object v5, p0, Lko0/u;->d:Landroid/content/Context;

    .line 852188
    .line 852189
    invoke-direct {v4, v5}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 852190
    .line 852191
    .line 852192
    iput-object v4, v1, Lko0/t;->e:Lno0/b;

    .line 852193
    .line 852194
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852195
    .line 852196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852197
    .line 852198
    .line 852199
    const-string v4, "init old did: "

    .line 852200
    .line 852201
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852202
    .line 852203
    .line 852204
    iget-object v4, p0, Lko0/u;->e:Ljava/lang/String;

    .line 852205
    .line 852206
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852207
    .line 852208
    .line 852209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852210
    .line 852211
    .line 852212
    move-result-object v1

    .line 852213
    invoke-static {v1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 852214
    .line 852215
    .line 852216
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 852217
    .line 852218
    .line 852219
    move-result-object v1

    .line 852220
    iget-object v4, p0, Lko0/u;->e:Ljava/lang/String;

    .line 852221
    .line 852222
    iput-object v4, v1, Lko0/a;->b:Ljava/lang/String;

    .line 852223
    .line 852224
    iget-object v1, p0, Lko0/u;->f:Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;

    .line 852225
    .line 852226
    if-eqz v1, :cond_8

    .line 852227
    .line 852228
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 852229
    .line 852230
    .line 852231
    move-result-object v1

    .line 852232
    iget-object v4, p0, Lko0/u;->f:Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;

    .line 852233
    .line 852234
    iput-object v4, v1, Lko0/a;->j:Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;

    .line 852235
    .line 852236
    goto :goto_2

    .line 852237
    :cond_8
    const-string v1, "didProxy is null!!"

    .line 852238
    .line 852239
    invoke-static {v1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 852240
    .line 852241
    .line 852242
    :goto_2
    iget-object v1, p0, Lko0/u;->g:Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;

    .line 852243
    .line 852244
    if-eqz v1, :cond_9

    .line 852245
    .line 852246
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 852247
    .line 852248
    .line 852249
    move-result-object v1

    .line 852250
    iget-object v4, p0, Lko0/u;->g:Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;

    .line 852251
    .line 852252
    iput-object v4, v1, Lko0/a;->k:Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;

    .line 852253
    .line 852254
    :cond_9
    iget-object v1, p0, Lko0/u;->h:Ljava/lang/String;

    .line 852255
    .line 852256
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852257
    .line 852258
    .line 852259
    move-result v1

    .line 852260
    if-nez v1, :cond_a

    .line 852261
    .line 852262
    iget-object v0, p0, Lko0/u;->i:Lko0/t;

    .line 852263
    .line 852264
    invoke-static {v0}, Lko0/t;->g(Lko0/t;)Lno0/b;

    .line 852265
    .line 852266
    .line 852267
    move-result-object v0

    .line 852268
    iget-object v1, p0, Lko0/u;->h:Ljava/lang/String;

    .line 852269
    .line 852270
    invoke-virtual {v0, v1}, Lno0/b;->f(Ljava/lang/String;)V

    .line 852271
    .line 852272
    .line 852273
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 852274
    .line 852275
    .line 852276
    move-result-object v0

    .line 852277
    iget-object v1, p0, Lko0/u;->h:Ljava/lang/String;

    .line 852278
    .line 852279
    invoke-virtual {v0, v1}, Lko0/a;->o(Ljava/lang/String;)V

    .line 852280
    .line 852281
    .line 852282
    goto :goto_3

    .line 852283
    :cond_a
    iget-object v1, p0, Lko0/u;->i:Lko0/t;

    .line 852284
    .line 852285
    invoke-static {v1}, Lko0/t;->g(Lko0/t;)Lno0/b;

    .line 852286
    .line 852287
    .line 852288
    move-result-object v1

    .line 852289
    invoke-virtual {v1, v0}, Lno0/b;->f(Ljava/lang/String;)V

    .line 852290
    .line 852291
    .line 852292
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 852293
    .line 852294
    .line 852295
    move-result-object v1

    .line 852296
    invoke-virtual {v1, v0}, Lko0/a;->o(Ljava/lang/String;)V

    .line 852297
    .line 852298
    .line 852299
    :goto_3
    iget-object v0, p0, Lko0/u;->i:Lko0/t;

    .line 852300
    .line 852301
    invoke-static {v0}, Lko0/t;->e(Lko0/t;)Lno0/f;

    .line 852302
    .line 852303
    .line 852304
    move-result-object v0

    .line 852305
    if-eqz v0, :cond_b

    .line 852306
    .line 852307
    iget-object v0, p0, Lko0/u;->i:Lko0/t;

    .line 852308
    .line 852309
    invoke-static {v0}, Lko0/t;->e(Lko0/t;)Lno0/f;

    .line 852310
    .line 852311
    .line 852312
    move-result-object v0

    .line 852313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852314
    .line 852315
    .line 852316
    move-result-wide v4

    .line 852317
    iput-wide v4, v0, Lno0/f;->d:J

    .line 852318
    .line 852319
    :cond_b
    invoke-static {}, Lko0/t;->j()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852320
    .line 852321
    .line 852322
    move-result-object v0

    .line 852323
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 852324
    .line 852325
    .line 852326
    iget-object v0, p0, Lko0/u;->i:Lko0/t;

    .line 852327
    .line 852328
    invoke-static {v0}, Lko0/t;->b(Lko0/t;)Landroid/content/Context;

    .line 852329
    .line 852330
    .line 852331
    move-result-object v0

    .line 852332
    invoke-static {v0}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->t(Landroid/content/Context;)V

    .line 852333
    .line 852334
    .line 852335
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 852336
    .line 852337
    .line 852338
    move-result-object v0

    .line 852339
    iget-object v1, p0, Lko0/u;->i:Lko0/t;

    .line 852340
    .line 852341
    invoke-static {v1}, Lko0/t;->b(Lko0/t;)Landroid/content/Context;

    .line 852342
    .line 852343
    .line 852344
    move-result-object v1

    .line 852345
    invoke-virtual {v0, v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->initOAIDImpl(Landroid/content/Context;)V

    .line 852346
    .line 852347
    .line 852348
    iget-object v0, p0, Lko0/u;->i:Lko0/t;

    .line 852349
    .line 852350
    invoke-static {v0}, Lko0/t;->h(Lko0/t;)Ljava/util/concurrent/CountDownLatch;

    .line 852351
    .line 852352
    .line 852353
    move-result-object v0

    .line 852354
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 852355
    .line 852356
    .line 852357
    iget-object v0, p0, Lko0/u;->i:Lko0/t;

    .line 852358
    .line 852359
    invoke-static {v0}, Lko0/t;->b(Lko0/t;)Landroid/content/Context;

    .line 852360
    .line 852361
    .line 852362
    move-result-object v0

    .line 852363
    invoke-static {v0}, Loo0/a;->a(Landroid/content/Context;)Loo0/a;

    .line 852364
    .line 852365
    .line 852366
    move-result-object v0

    .line 852367
    invoke-virtual {v0}, Loo0/a;->f()V

    .line 852368
    .line 852369
    .line 852370
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 852371
    .line 852372
    .line 852373
    move-result-object v0

    .line 852374
    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 852375
    .line 852376
    .line 852377
    move-result-object v0

    .line 852378
    const v1, 0x110002

    .line 852379
    .line 852380
    .line 852381
    new-array v3, v3, [Ljava/lang/Object;

    .line 852382
    .line 852383
    new-instance v4, Lko0/n;

    .line 852384
    .line 852385
    iget-object v5, p0, Lko0/u;->i:Lko0/t;

    .line 852386
    .line 852387
    invoke-static {v5}, Lko0/t;->b(Lko0/t;)Landroid/content/Context;

    .line 852388
    .line 852389
    .line 852390
    move-result-object v5

    .line 852391
    invoke-direct {v4, v5}, Lko0/n;-><init>(Landroid/content/Context;)V

    .line 852392
    .line 852393
    .line 852394
    aput-object v4, v3, v2

    .line 852395
    .line 852396
    invoke-interface {v0, v1, v3}, Lcom/middleware/security/wrapper/IKSecurityBase;->dfpCall(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 852397
    .line 852398
    .line 852399
    const-string v0, "dfp init end"

    .line 852400
    .line 852401
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852402
    .line 852403
    .line 852404
    goto :goto_4

    .line 852405
    :catchall_0
    move-exception v0

    .line 852406
    iget-object v1, p0, Lko0/u;->i:Lko0/t;

    .line 852407
    .line 852408
    invoke-static {v1}, Lko0/t;->h(Lko0/t;)Ljava/util/concurrent/CountDownLatch;

    .line 852409
    .line 852410
    .line 852411
    move-result-object v1

    .line 852412
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 852413
    .line 852414
    .line 852415
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 852416
    .line 852417
    .line 852418
    :goto_4
    return-void
.end method
