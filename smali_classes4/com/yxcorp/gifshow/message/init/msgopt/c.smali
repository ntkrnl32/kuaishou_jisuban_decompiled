.class public final Lcom/yxcorp/gifshow/message/init/msgopt/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Lqsg/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqsg/j<",
            "Lqsg/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lqsg/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655367
    .line 655368
    new-instance v0, Lqsg/j;

    .line 655369
    .line 655370
    invoke-direct {v0}, Lqsg/j;-><init>()V

    .line 655371
    .line 655372
    .line 655373
    sput-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/c;->b:Lqsg/j;

    .line 655374
    .line 655375
    new-instance v0, Lcom/yxcorp/gifshow/message/init/msgopt/c$a;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/c$a;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    sput-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/c;->c:Lqsg/c;

    .line 655381
    .line 655382
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLqsg/a;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 86573056
    move-object v7, p0

    .line 86573057
    move-object v1, p1

    .line 86573058
    move-object v2, p2

    .line 86573059
    move-object/from16 v3, p4

    .line 86573060
    .line 86573061
    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/c;

    .line 86573062
    .line 86573063
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573064
    .line 86573065
    .line 86573066
    move-result v4

    .line 86573067
    const/4 v5, 0x1

    .line 86573068
    const/4 v6, 0x0

    .line 86573069
    const/4 v8, 0x0

    .line 86573070
    if-eqz v4, :cond_0

    .line 86573071
    .line 86573072
    const/4 v4, 0x5

    .line 86573073
    new-array v4, v4, [Ljava/lang/Object;

    .line 86573074
    .line 86573075
    aput-object v7, v4, v6

    .line 86573076
    .line 86573077
    aput-object v1, v4, v5

    .line 86573078
    .line 86573079
    const/4 v9, 0x2

    .line 86573080
    aput-object v2, v4, v9

    .line 86573081
    .line 86573082
    const/4 v9, 0x3

    .line 86573083
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573084
    .line 86573085
    .line 86573086
    move-result-object v10

    .line 86573087
    aput-object v10, v4, v9

    .line 86573088
    .line 86573089
    const/4 v9, 0x4

    .line 86573090
    aput-object v3, v4, v9

    .line 86573091
    .line 86573092
    const-string v9, "1"

    .line 86573093
    .line 86573094
    invoke-static {v4, v8, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573095
    .line 86573096
    .line 86573097
    move-result v4

    .line 86573098
    if-eqz v4, :cond_0

    .line 86573099
    .line 86573100
    return-void

    .line 86573101
    :cond_0
    const-string v4, "<this>"

    .line 86573102
    .line 86573103
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573104
    .line 86573105
    .line 86573106
    const-string v9, "traceId"

    .line 86573107
    .line 86573108
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573109
    .line 86573110
    .line 86573111
    const-string v9, "requestTiming"

    .line 86573112
    .line 86573113
    invoke-static {p2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573114
    .line 86573115
    .line 86573116
    sget-object v10, Ln08/c$d;->e:Ln08/c$d;

    .line 86573117
    .line 86573118
    const-string v11, "MessageManager#initV2 start..."

    .line 86573119
    .line 86573120
    invoke-virtual {v10, p1, v11}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573121
    .line 86573122
    .line 86573123
    const-string v11, "7"

    .line 86573124
    .line 86573125
    invoke-static {p0, v8, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573126
    .line 86573127
    .line 86573128
    move-result v11

    .line 86573129
    if-eqz v11, :cond_1

    .line 86573130
    .line 86573131
    goto :goto_0

    .line 86573132
    :cond_1
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573133
    .line 86573134
    .line 86573135
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 86573136
    .line 86573137
    .line 86573138
    move-result v11

    .line 86573139
    if-eqz v11, :cond_3

    .line 86573140
    .line 86573141
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 86573142
    .line 86573143
    .line 86573144
    move-result-object v11

    .line 86573145
    invoke-static {v11}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 86573146
    .line 86573147
    .line 86573148
    move-result v11

    .line 86573149
    if-eqz v11, :cond_3

    .line 86573150
    .line 86573151
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->Q()Z

    .line 86573152
    .line 86573153
    .line 86573154
    move-result v11

    .line 86573155
    if-nez v11, :cond_2

    .line 86573156
    .line 86573157
    goto :goto_0

    .line 86573158
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 86573159
    .line 86573160
    const-string v1, "init should not be on main thread"

    .line 86573161
    .line 86573162
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86573163
    .line 86573164
    .line 86573165
    throw v0

    .line 86573166
    :cond_3
    :goto_0
    const-string v11, "2"

    .line 86573167
    .line 86573168
    invoke-static {p0, p2, v8, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573169
    .line 86573170
    .line 86573171
    move-result v0

    .line 86573172
    if-eqz v0, :cond_4

    .line 86573173
    .line 86573174
    goto :goto_1

    .line 86573175
    :cond_4
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573176
    .line 86573177
    .line 86573178
    invoke-static {p2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573179
    .line 86573180
    .line 86573181
    sget-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86573182
    .line 86573183
    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 86573184
    .line 86573185
    .line 86573186
    move-result v0

    .line 86573187
    if-eqz v0, :cond_5

    .line 86573188
    .line 86573189
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/init/x;->c()V

    .line 86573190
    .line 86573191
    .line 86573192
    goto :goto_1

    .line 86573193
    :cond_5
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 86573194
    .line 86573195
    if-ne v2, v0, :cond_6

    .line 86573196
    .line 86573197
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/init/x;->c()V

    .line 86573198
    .line 86573199
    .line 86573200
    :cond_6
    :goto_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573201
    .line 86573202
    .line 86573203
    const-class v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 86573204
    .line 86573205
    const-string v4, "4"

    .line 86573206
    .line 86573207
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573208
    .line 86573209
    .line 86573210
    move-result v4

    .line 86573211
    if-eqz v4, :cond_7

    .line 86573212
    .line 86573213
    goto/16 :goto_2

    .line 86573214
    .line 86573215
    :cond_7
    iget-object v4, v7, Lcom/yxcorp/gifshow/message/init/x;->k:Lfek/b;

    .line 86573216
    .line 86573217
    iget-object v5, v7, Lcom/yxcorp/gifshow/message/init/x;->l:Lfek/b;

    .line 86573218
    .line 86573219
    iget-object v8, v7, Lcom/yxcorp/gifshow/message/init/x;->m:Lfek/b;

    .line 86573220
    .line 86573221
    if-eqz v4, :cond_8

    .line 86573222
    .line 86573223
    invoke-interface {v4}, Lfek/b;->isDisposed()Z

    .line 86573224
    .line 86573225
    .line 86573226
    move-result v4

    .line 86573227
    if-eqz v4, :cond_9

    .line 86573228
    .line 86573229
    :cond_8
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 86573230
    .line 86573231
    const-class v9, Lxnb/n;

    .line 86573232
    .line 86573233
    sget-object v11, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->POSTING:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 86573234
    .line 86573235
    invoke-virtual {v4, v9, v11}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 86573236
    .line 86573237
    .line 86573238
    move-result-object v4

    .line 86573239
    new-instance v9, Lcom/yxcorp/gifshow/message/init/c;

    .line 86573240
    .line 86573241
    invoke-direct {v9, p0}, Lcom/yxcorp/gifshow/message/init/c;-><init>(Lcom/yxcorp/gifshow/message/init/x;)V

    .line 86573242
    .line 86573243
    .line 86573244
    sget-object v11, Lcom/yxcorp/gifshow/message/init/g;->b:Lcom/yxcorp/gifshow/message/init/g;

    .line 86573245
    .line 86573246
    invoke-virtual {v4, v9, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86573247
    .line 86573248
    .line 86573249
    move-result-object v4

    .line 86573250
    iput-object v4, v7, Lcom/yxcorp/gifshow/message/init/x;->k:Lfek/b;

    .line 86573251
    .line 86573252
    :cond_9
    if-eqz v5, :cond_a

    .line 86573253
    .line 86573254
    invoke-interface {v5}, Lfek/b;->isDisposed()Z

    .line 86573255
    .line 86573256
    .line 86573257
    move-result v4

    .line 86573258
    if-eqz v4, :cond_b

    .line 86573259
    .line 86573260
    :cond_a
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 86573261
    .line 86573262
    const-class v5, Lp6f/e;

    .line 86573263
    .line 86573264
    sget-object v9, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->POSTING:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 86573265
    .line 86573266
    invoke-virtual {v4, v5, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 86573267
    .line 86573268
    .line 86573269
    move-result-object v4

    .line 86573270
    new-instance v5, Lksg/c0;

    .line 86573271
    .line 86573272
    invoke-direct {v5, p0}, Lksg/c0;-><init>(Lcom/yxcorp/gifshow/message/init/x;)V

    .line 86573273
    .line 86573274
    .line 86573275
    sget-object v9, Lcom/yxcorp/gifshow/message/init/h;->b:Lcom/yxcorp/gifshow/message/init/h;

    .line 86573276
    .line 86573277
    invoke-virtual {v4, v5, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86573278
    .line 86573279
    .line 86573280
    move-result-object v4

    .line 86573281
    iput-object v4, v7, Lcom/yxcorp/gifshow/message/init/x;->l:Lfek/b;

    .line 86573282
    .line 86573283
    :cond_b
    if-eqz v8, :cond_c

    .line 86573284
    .line 86573285
    invoke-interface {v8}, Lfek/b;->isDisposed()Z

    .line 86573286
    .line 86573287
    .line 86573288
    move-result v4

    .line 86573289
    if-eqz v4, :cond_d

    .line 86573290
    .line 86573291
    :cond_c
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 86573292
    .line 86573293
    const-class v5, Lp6f/o0;

    .line 86573294
    .line 86573295
    sget-object v8, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->POSTING:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 86573296
    .line 86573297
    invoke-virtual {v4, v5, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 86573298
    .line 86573299
    .line 86573300
    move-result-object v4

    .line 86573301
    new-instance v5, Lcom/yxcorp/gifshow/message/init/d;

    .line 86573302
    .line 86573303
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/message/init/d;-><init>(Lcom/yxcorp/gifshow/message/init/x;)V

    .line 86573304
    .line 86573305
    .line 86573306
    sget-object v8, Lcom/yxcorp/gifshow/message/init/j;->b:Lcom/yxcorp/gifshow/message/init/j;

    .line 86573307
    .line 86573308
    invoke-virtual {v4, v5, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86573309
    .line 86573310
    .line 86573311
    move-result-object v4

    .line 86573312
    iput-object v4, v7, Lcom/yxcorp/gifshow/message/init/x;->m:Lfek/b;

    .line 86573313
    .line 86573314
    :cond_d
    const-string v4, "5"

    .line 86573315
    .line 86573316
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573317
    .line 86573318
    .line 86573319
    move-result v0

    .line 86573320
    if-eqz v0, :cond_e

    .line 86573321
    .line 86573322
    goto :goto_2

    .line 86573323
    :cond_e
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86573324
    .line 86573325
    .line 86573326
    move-result-object v0

    .line 86573327
    const-string v4, "enableLoginTokenRefresh"

    .line 86573328
    .line 86573329
    invoke-interface {v0, v4, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 86573330
    .line 86573331
    .line 86573332
    move-result v0

    .line 86573333
    if-eqz v0, :cond_10

    .line 86573334
    .line 86573335
    iget-object v0, v7, Lcom/yxcorp/gifshow/message/init/x;->n:Lfek/b;

    .line 86573336
    .line 86573337
    if-eqz v0, :cond_f

    .line 86573338
    .line 86573339
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 86573340
    .line 86573341
    .line 86573342
    move-result v0

    .line 86573343
    if-eqz v0, :cond_10

    .line 86573344
    .line 86573345
    :cond_f
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 86573346
    .line 86573347
    const-string v4, "trySubscribeLoginTokenRefresh: start listen token refresh"

    .line 86573348
    .line 86573349
    invoke-interface {v0, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 86573350
    .line 86573351
    .line 86573352
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 86573353
    .line 86573354
    const-class v4, Lp6f/z;

    .line 86573355
    .line 86573356
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->POSTING:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 86573357
    .line 86573358
    invoke-virtual {v0, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 86573359
    .line 86573360
    .line 86573361
    move-result-object v0

    .line 86573362
    new-instance v4, Lksg/a0;

    .line 86573363
    .line 86573364
    invoke-direct {v4, p0}, Lksg/a0;-><init>(Lcom/yxcorp/gifshow/message/init/x;)V

    .line 86573365
    .line 86573366
    .line 86573367
    sget-object v5, Lcom/yxcorp/gifshow/message/init/k;->b:Lcom/yxcorp/gifshow/message/init/k;

    .line 86573368
    .line 86573369
    invoke-virtual {v0, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86573370
    .line 86573371
    .line 86573372
    move-result-object v0

    .line 86573373
    iput-object v0, v7, Lcom/yxcorp/gifshow/message/init/x;->n:Lfek/b;

    .line 86573374
    .line 86573375
    :cond_10
    :goto_2
    if-nez p3, :cond_11

    .line 86573376
    .line 86573377
    const-string v0, "MessageManager#initV2 not from login, call loginIMSdkV2"

    .line 86573378
    .line 86573379
    invoke-virtual {v10, p1, v0}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573380
    .line 86573381
    .line 86573382
    const/4 v4, 0x0

    .line 86573383
    const/16 v5, 0x8

    .line 86573384
    .line 86573385
    const/4 v6, 0x0

    .line 86573386
    move-object v0, p0

    .line 86573387
    move-object v1, p1

    .line 86573388
    move-object v2, p2

    .line 86573389
    move-object/from16 v3, p4

    .line 86573390
    .line 86573391
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/message/init/msgopt/c;->d(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lqsg/a;Lqsg/c;ILjava/lang/Object;)V

    .line 86573392
    .line 86573393
    .line 86573394
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/init/x;->n()V

    .line 86573395
    .line 86573396
    .line 86573397
    goto :goto_3

    .line 86573398
    :cond_11
    const-string v0, "MessageManager#initV2 from login, logout anonymous first"

    .line 86573399
    .line 86573400
    invoke-virtual {v10, p1, v0}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573401
    .line 86573402
    .line 86573403
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/init/x;->o()Leek/z;

    .line 86573404
    .line 86573405
    .line 86573406
    move-result-object v0

    .line 86573407
    const-string v4, "tryLogoutAnonymous()"

    .line 86573408
    .line 86573409
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573410
    .line 86573411
    .line 86573412
    new-instance v4, Lqsg/g;

    .line 86573413
    .line 86573414
    invoke-direct {v4, p1, p0, p2, v3}, Lqsg/g;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/message/init/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lqsg/a;)V

    .line 86573415
    .line 86573416
    .line 86573417
    new-instance v5, Lqsg/f;

    .line 86573418
    .line 86573419
    invoke-direct {v5, p1, p0, p2, v3}, Lqsg/f;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/message/init/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lqsg/a;)V

    .line 86573420
    .line 86573421
    .line 86573422
    invoke-static {v0, v4, v5}, Lio/reactivex/rxkotlin/SubscribersKt;->d(Leek/z;Lqfk/l;Lqfk/l;)Lfek/b;

    .line 86573423
    .line 86573424
    .line 86573425
    :goto_3
    invoke-static {p0}, Lcom/yxcorp/gifshow/message/init/msgopt/c;->b(Lcom/yxcorp/gifshow/message/init/x;)Z

    .line 86573426
    .line 86573427
    .line 86573428
    move-result v0

    .line 86573429
    if-nez v0, :cond_12

    .line 86573430
    .line 86573431
    invoke-static {}, Lspb/a;->a()Lspb/a;

    .line 86573432
    .line 86573433
    .line 86573434
    move-result-object v0

    .line 86573435
    invoke-virtual {v0}, Lspb/a;->b()V

    .line 86573436
    .line 86573437
    .line 86573438
    :cond_12
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/message/init/x;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "<this>"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p0

    .line 17170465
    if-eqz p0, :cond_1

    .line 17170466
    .line 17170467
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p0

    .line 17170471
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isValidUser()Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p0

    .line 17170475
    if-eqz p0, :cond_1

    .line 17170476
    .line 17170477
    const/4 p0, 0x1

    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_1
    const/4 p0, 0x0

    .line 17170480
    :goto_0
    return p0
.end method

.method public static final c(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lqsg/a;Lqsg/c;)V
    .locals 11

    .line 87359488
    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/c;

    .line 87359489
    .line 87359490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87359491
    .line 87359492
    .line 87359493
    move-result v1

    .line 87359494
    const/4 v2, 0x0

    .line 87359495
    const/4 v3, 0x1

    .line 87359496
    const/4 v4, 0x0

    .line 87359497
    if-eqz v1, :cond_0

    .line 87359498
    .line 87359499
    const/4 v1, 0x5

    .line 87359500
    new-array v1, v1, [Ljava/lang/Object;

    .line 87359501
    .line 87359502
    aput-object p0, v1, v4

    .line 87359503
    .line 87359504
    aput-object p1, v1, v3

    .line 87359505
    .line 87359506
    const/4 v5, 0x2

    .line 87359507
    aput-object p2, v1, v5

    .line 87359508
    .line 87359509
    const/4 v5, 0x3

    .line 87359510
    aput-object p3, v1, v5

    .line 87359511
    .line 87359512
    const/4 v5, 0x4

    .line 87359513
    aput-object p4, v1, v5

    .line 87359514
    .line 87359515
    const-string v5, "3"

    .line 87359516
    .line 87359517
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87359518
    .line 87359519
    .line 87359520
    move-result v1

    .line 87359521
    if-eqz v1, :cond_0

    .line 87359522
    .line 87359523
    return-void

    .line 87359524
    :cond_0
    const-string v1, "<this>"

    .line 87359525
    .line 87359526
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87359527
    .line 87359528
    .line 87359529
    const-string v1, "traceId"

    .line 87359530
    .line 87359531
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87359532
    .line 87359533
    .line 87359534
    const-string v1, "requestTiming"

    .line 87359535
    .line 87359536
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87359537
    .line 87359538
    .line 87359539
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 87359540
    .line 87359541
    .line 87359542
    move-result-object v1

    .line 87359543
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 87359544
    .line 87359545
    .line 87359546
    move-result v1

    .line 87359547
    if-nez v1, :cond_1

    .line 87359548
    .line 87359549
    return-void

    .line 87359550
    :cond_1
    sget-object v1, Ln08/c$d;->e:Ln08/c$d;

    .line 87359551
    .line 87359552
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87359553
    .line 87359554
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87359555
    .line 87359556
    .line 87359557
    const-string v6, "MessageManager#loginIMSdkV2 requestTiming="

    .line 87359558
    .line 87359559
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359560
    .line 87359561
    .line 87359562
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87359563
    .line 87359564
    .line 87359565
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87359566
    .line 87359567
    .line 87359568
    move-result-object v5

    .line 87359569
    invoke-virtual {v1, p1, v5}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87359570
    .line 87359571
    .line 87359572
    invoke-static {p0}, Lcom/yxcorp/gifshow/message/init/msgopt/c;->b(Lcom/yxcorp/gifshow/message/init/x;)Z

    .line 87359573
    .line 87359574
    .line 87359575
    move-result v5

    .line 87359576
    if-nez v5, :cond_5

    .line 87359577
    .line 87359578
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87359579
    .line 87359580
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87359581
    .line 87359582
    .line 87359583
    const-string p4, "MessageManager#loginIMSdkV2 loginIMSdk return, isLogined="

    .line 87359584
    .line 87359585
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359586
    .line 87359587
    .line 87359588
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 87359589
    .line 87359590
    .line 87359591
    move-result-object p4

    .line 87359592
    invoke-virtual {p4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 87359593
    .line 87359594
    .line 87359595
    move-result p4

    .line 87359596
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87359597
    .line 87359598
    .line 87359599
    const-string p4, ", isValidUser="

    .line 87359600
    .line 87359601
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359602
    .line 87359603
    .line 87359604
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 87359605
    .line 87359606
    .line 87359607
    move-result-object p4

    .line 87359608
    invoke-virtual {p4}, Lcom/kwai/framework/model/user/QCurrentUser;->isValidUser()Z

    .line 87359609
    .line 87359610
    .line 87359611
    move-result p4

    .line 87359612
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87359613
    .line 87359614
    .line 87359615
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87359616
    .line 87359617
    .line 87359618
    move-result-object p2

    .line 87359619
    invoke-virtual {v1, p1, p2}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87359620
    .line 87359621
    .line 87359622
    const-string p2, "6"

    .line 87359623
    .line 87359624
    invoke-static {p0, p1, v2, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87359625
    .line 87359626
    .line 87359627
    move-result p2

    .line 87359628
    if-eqz p2, :cond_2

    .line 87359629
    .line 87359630
    goto :goto_0

    .line 87359631
    :cond_2
    const-string p2, "<this>"

    .line 87359632
    .line 87359633
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87359634
    .line 87359635
    .line 87359636
    const-string p2, "traceId"

    .line 87359637
    .line 87359638
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87359639
    .line 87359640
    .line 87359641
    invoke-static {p0}, Lcom/yxcorp/gifshow/message/init/msgopt/c;->b(Lcom/yxcorp/gifshow/message/init/x;)Z

    .line 87359642
    .line 87359643
    .line 87359644
    move-result p0

    .line 87359645
    if-nez p0, :cond_3

    .line 87359646
    .line 87359647
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 87359648
    .line 87359649
    .line 87359650
    move-result-object p0

    .line 87359651
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 87359652
    .line 87359653
    .line 87359654
    move-result p0

    .line 87359655
    if-eqz p0, :cond_3

    .line 87359656
    .line 87359657
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 87359658
    .line 87359659
    .line 87359660
    move-result-object p0

    .line 87359661
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isValidUser()Z

    .line 87359662
    .line 87359663
    .line 87359664
    move-result p0

    .line 87359665
    if-nez p0, :cond_3

    .line 87359666
    .line 87359667
    const/4 v6, 0x0

    .line 87359668
    const/4 v7, 0x0

    .line 87359669
    const/4 v8, 0x0

    .line 87359670
    const/16 v9, 0xe

    .line 87359671
    .line 87359672
    const/4 v10, 0x0

    .line 87359673
    const-string v5, "im_login_user_id_error"

    .line 87359674
    .line 87359675
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 87359676
    .line 87359677
    .line 87359678
    const-string p0, "reLoginWhenAccountInvalid"

    .line 87359679
    .line 87359680
    invoke-virtual {v1, p1, p0}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87359681
    .line 87359682
    .line 87359683
    sget-object p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 87359684
    .line 87359685
    new-instance p1, Lp6f/o0;

    .line 87359686
    .line 87359687
    invoke-direct {p1}, Lp6f/o0;-><init>()V

    .line 87359688
    .line 87359689
    .line 87359690
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 87359691
    .line 87359692
    .line 87359693
    sget-object p0, Lit7/c;->a:Lit7/c;

    .line 87359694
    .line 87359695
    const/16 p1, 0x8ae

    .line 87359696
    .line 87359697
    const-string p2, ""

    .line 87359698
    .line 87359699
    invoke-virtual {p0, v4, p1, p2}, Lit7/c;->c(ZILjava/lang/String;)V

    .line 87359700
    .line 87359701
    .line 87359702
    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    .line 87359703
    .line 87359704
    invoke-interface {p3}, Lqsg/a;->b()V

    .line 87359705
    .line 87359706
    .line 87359707
    :cond_4
    return-void

    .line 87359708
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/c;->b:Lqsg/j;

    .line 87359709
    .line 87359710
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87359711
    .line 87359712
    .line 87359713
    const-class v2, Lqsg/j;

    .line 87359714
    .line 87359715
    const-string v5, "2"

    .line 87359716
    .line 87359717
    invoke-static {p3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87359718
    .line 87359719
    .line 87359720
    move-result-object v2

    .line 87359721
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 87359722
    .line 87359723
    if-eq v2, v5, :cond_6

    .line 87359724
    .line 87359725
    check-cast v2, Ljava/lang/Boolean;

    .line 87359726
    .line 87359727
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87359728
    .line 87359729
    .line 87359730
    move-result p3

    .line 87359731
    goto :goto_1

    .line 87359732
    :cond_6
    monitor-enter v0

    .line 87359733
    if-eqz p3, :cond_7

    .line 87359734
    .line 87359735
    :try_start_0
    iget-object v2, v0, Lqsg/j;->a:Ljava/util/List;

    .line 87359736
    .line 87359737
    invoke-interface {v2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87359738
    .line 87359739
    .line 87359740
    :cond_7
    iget-object p3, v0, Lqsg/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87359741
    .line 87359742
    invoke-virtual {p3, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 87359743
    .line 87359744
    .line 87359745
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87359746
    xor-int/2addr p3, v3

    .line 87359747
    monitor-exit v0

    .line 87359748
    :goto_1
    if-eqz p3, :cond_8

    .line 87359749
    .line 87359750
    const-string p0, "MessageManager#loginIMSdkV2 already connecting, stop and wait callback!!"

    .line 87359751
    .line 87359752
    invoke-virtual {v1, p1, p0}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87359753
    .line 87359754
    .line 87359755
    return-void

    .line 87359756
    :cond_8
    invoke-static {}, Lu28/a;->b()Z

    .line 87359757
    .line 87359758
    .line 87359759
    move-result p3

    .line 87359760
    const v0, -0x7910dd81

    .line 87359761
    .line 87359762
    .line 87359763
    if-eqz p3, :cond_9

    .line 87359764
    .line 87359765
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 87359766
    .line 87359767
    .line 87359768
    move-result-object p3

    .line 87359769
    invoke-virtual {p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 87359770
    .line 87359771
    .line 87359772
    move-result-object p3

    .line 87359773
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 87359774
    .line 87359775
    .line 87359776
    move-result-object v2

    .line 87359777
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 87359778
    .line 87359779
    .line 87359780
    move-result-object v2

    .line 87359781
    invoke-virtual {p3, v2}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->n(Ljava/lang/String;)V

    .line 87359782
    .line 87359783
    .line 87359784
    goto :goto_2

    .line 87359785
    :cond_9
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 87359786
    .line 87359787
    .line 87359788
    move-result-object p3

    .line 87359789
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 87359790
    .line 87359791
    .line 87359792
    move-result-object p3

    .line 87359793
    invoke-static {p3}, Lcom/kwai/imsdk/m;->M(Ljava/lang/String;)V

    .line 87359794
    .line 87359795
    .line 87359796
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87359797
    .line 87359798
    .line 87359799
    move-result-object p3

    .line 87359800
    check-cast p3, Lgt7/i;

    .line 87359801
    .line 87359802
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87359803
    .line 87359804
    .line 87359805
    const-class v2, Lgt7/i;

    .line 87359806
    .line 87359807
    const-string v3, "2"

    .line 87359808
    .line 87359809
    invoke-static {p3, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87359810
    .line 87359811
    .line 87359812
    move-result v2

    .line 87359813
    if-eqz v2, :cond_a

    .line 87359814
    .line 87359815
    goto :goto_2

    .line 87359816
    :cond_a
    invoke-static {}, Lap9/g;->e()Lap9/g;

    .line 87359817
    .line 87359818
    .line 87359819
    move-result-object v2

    .line 87359820
    iget-object p3, p3, Lgt7/i;->b:Lco7/f;

    .line 87359821
    .line 87359822
    invoke-virtual {v2, p3}, Lap9/g;->o(Lco7/f;)V

    .line 87359823
    .line 87359824
    .line 87359825
    :goto_2
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87359826
    .line 87359827
    .line 87359828
    move-result-object p3

    .line 87359829
    check-cast p3, Lgt7/i;

    .line 87359830
    .line 87359831
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/x;->j:Lco7/f;

    .line 87359832
    .line 87359833
    invoke-virtual {p3, v0}, Lgt7/i;->a(Lco7/f;)V

    .line 87359834
    .line 87359835
    .line 87359836
    if-eqz p4, :cond_b

    .line 87359837
    .line 87359838
    invoke-interface {p4}, Lqsg/c;->a()V

    .line 87359839
    .line 87359840
    .line 87359841
    :cond_b
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 87359842
    .line 87359843
    .line 87359844
    move-result-object p3

    .line 87359845
    const/16 v0, 0x3e8

    .line 87359846
    .line 87359847
    if-eqz p3, :cond_c

    .line 87359848
    .line 87359849
    invoke-interface {p3}, Lxnb/d;->T3()J

    .line 87359850
    .line 87359851
    .line 87359852
    move-result-wide v2

    .line 87359853
    int-to-long v5, v0

    .line 87359854
    mul-long v2, v2, v5

    .line 87359855
    .line 87359856
    goto :goto_3

    .line 87359857
    :cond_c
    const-wide/16 v2, -0x1

    .line 87359858
    .line 87359859
    :goto_3
    sget-object p3, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->a:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;

    .line 87359860
    .line 87359861
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87359862
    .line 87359863
    .line 87359864
    sget-boolean v5, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->h:Z

    .line 87359865
    .line 87359866
    if-eqz v5, :cond_d

    .line 87359867
    .line 87359868
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87359869
    .line 87359870
    .line 87359871
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->e()J

    .line 87359872
    .line 87359873
    .line 87359874
    move-result-wide v2

    .line 87359875
    int-to-long v5, v0

    .line 87359876
    mul-long v2, v2, v5

    .line 87359877
    .line 87359878
    :cond_d
    sget-object p3, Ljt7/a;->a:Ljt7/a;

    .line 87359879
    .line 87359880
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87359881
    .line 87359882
    .line 87359883
    const-wide/16 v5, 0x0

    .line 87359884
    .line 87359885
    cmp-long v0, v2, v5

    .line 87359886
    .line 87359887
    if-lez v0, :cond_e

    .line 87359888
    .line 87359889
    goto :goto_4

    .line 87359890
    :cond_e
    const-wide/32 v2, 0x240c8400

    .line 87359891
    .line 87359892
    .line 87359893
    :goto_4
    sput-wide v2, Ljt7/a;->c:J

    .line 87359894
    .line 87359895
    const-string v0, "MessageManager#loginIMSdkV2 ready to get token pair..."

    .line 87359896
    .line 87359897
    invoke-virtual {v1, p1, v0}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87359898
    .line 87359899
    .line 87359900
    invoke-virtual {p3, v4, p2}, Ljt7/a;->d(ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)Leek/z;

    .line 87359901
    .line 87359902
    .line 87359903
    move-result-object p3

    .line 87359904
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 87359905
    .line 87359906
    invoke-virtual {p3, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 87359907
    .line 87359908
    .line 87359909
    move-result-object p3

    .line 87359910
    const-wide/16 v0, 0x3

    .line 87359911
    .line 87359912
    invoke-virtual {p3, v0, v1}, Leek/z;->T(J)Leek/z;

    .line 87359913
    .line 87359914
    .line 87359915
    move-result-object p3

    .line 87359916
    const-string v0, "getTokenPair(false, requ\u2026NC)\n            .retry(3)"

    .line 87359917
    .line 87359918
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87359919
    .line 87359920
    .line 87359921
    new-instance v0, Lqsg/i;

    .line 87359922
    .line 87359923
    invoke-direct {v0, p1, p4}, Lqsg/i;-><init>(Ljava/lang/String;Lqsg/c;)V

    .line 87359924
    .line 87359925
    .line 87359926
    new-instance v1, Lqsg/h;

    .line 87359927
    .line 87359928
    invoke-direct {v1, p1, p0, p2, p4}, Lqsg/h;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/message/init/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lqsg/c;)V

    .line 87359929
    .line 87359930
    .line 87359931
    invoke-static {p3, v0, v1}, Lio/reactivex/rxkotlin/SubscribersKt;->d(Leek/z;Lqfk/l;Lqfk/l;)Lfek/b;

    .line 87359932
    .line 87359933
    .line 87359934
    return-void

    .line 87359935
    :catchall_0
    move-exception p0

    .line 87359936
    monitor-exit v0

    .line 87359937
    throw p0
.end method

.method public static synthetic d(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lqsg/a;Lqsg/c;ILjava/lang/Object;)V
    .locals 3

    .line 119144448
    const-class p4, Lcom/yxcorp/gifshow/message/init/msgopt/c;

    .line 119144449
    .line 119144450
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result p6

    .line 119144454
    const/4 v0, 0x0

    .line 119144455
    if-eqz p6, :cond_0

    .line 119144456
    .line 119144457
    const/4 p6, 0x7

    .line 119144458
    new-array p6, p6, [Ljava/lang/Object;

    .line 119144459
    .line 119144460
    const/4 v1, 0x0

    .line 119144461
    aput-object p0, p6, v1

    .line 119144462
    .line 119144463
    const/4 v1, 0x1

    .line 119144464
    aput-object p1, p6, v1

    .line 119144465
    .line 119144466
    const/4 v1, 0x2

    .line 119144467
    aput-object p2, p6, v1

    .line 119144468
    .line 119144469
    const/4 v1, 0x3

    .line 119144470
    aput-object p3, p6, v1

    .line 119144471
    .line 119144472
    const/4 v1, 0x4

    .line 119144473
    aput-object v0, p6, v1

    .line 119144474
    .line 119144475
    const/4 v1, 0x5

    .line 119144476
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object v2

    .line 119144480
    aput-object v2, p6, v1

    .line 119144481
    .line 119144482
    const/4 v1, 0x6

    .line 119144483
    aput-object v0, p6, v1

    .line 119144484
    .line 119144485
    const-string v1, "4"

    .line 119144486
    .line 119144487
    invoke-static {p6, v0, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144488
    .line 119144489
    .line 119144490
    move-result p4

    .line 119144491
    if-eqz p4, :cond_0

    .line 119144492
    .line 119144493
    return-void

    .line 119144494
    :cond_0
    and-int/lit8 p4, p5, 0x8

    .line 119144495
    .line 119144496
    if-eqz p4, :cond_1

    .line 119144497
    .line 119144498
    sget-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/c;->c:Lqsg/c;

    .line 119144499
    .line 119144500
    :cond_1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/message/init/msgopt/c;->c(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lqsg/a;Lqsg/c;)V

    .line 119144501
    .line 119144502
    .line 119144503
    return-void
.end method
