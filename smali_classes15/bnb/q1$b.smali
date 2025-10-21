.class public final Lbnb/q1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbnb/q1;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lbnb/q1$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbnb/q1$b;

    invoke-direct {v0}, Lbnb/q1$b;-><init>()V

    sput-object v0, Lbnb/q1$b;->b:Lbnb/q1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 2686976
    const-class v0, Lbnb/q1;

    .line 2686977
    .line 2686978
    const-class v1, Lbnb/q1$b;

    .line 2686979
    .line 2686980
    const-string v2, "1"

    .line 2686981
    .line 2686982
    move-object/from16 v3, p0

    .line 2686983
    .line 2686984
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686985
    .line 2686986
    .line 2686987
    move-result v1

    .line 2686988
    if-eqz v1, :cond_0

    .line 2686989
    .line 2686990
    return-void

    .line 2686991
    :cond_0
    sget-object v1, Lbnb/q1;->a:Lbnb/q1;

    .line 2686992
    .line 2686993
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2686994
    .line 2686995
    .line 2686996
    const-string v2, "5"

    .line 2686997
    .line 2686998
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686999
    .line 2687000
    .line 2687001
    move-result v1

    .line 2687002
    const-string v4, "getAppContext()"

    .line 2687003
    .line 2687004
    const-string v5, "RightActionIconCdnDownloadHelper"

    .line 2687005
    .line 2687006
    const/4 v6, 0x0

    .line 2687007
    if-eqz v1, :cond_1

    .line 2687008
    .line 2687009
    goto/16 :goto_3

    .line 2687010
    .line 2687011
    :cond_1
    sget-object v1, Lbnb/q1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2687012
    .line 2687013
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2687014
    .line 2687015
    .line 2687016
    move-result v1

    .line 2687017
    if-eqz v1, :cond_2

    .line 2687018
    .line 2687019
    const-string v1, "downloadIconBatch, \u5df2\u7ecf\u4e0b\u8f7d\u5b8c\u6210\uff0c\u76f4\u63a5\u8fd4\u56de"

    .line 2687020
    .line 2687021
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687022
    .line 2687023
    .line 2687024
    goto/16 :goto_3

    .line 2687025
    .line 2687026
    :cond_2
    const-string v1, "downloadIconBatch, \u5f00\u59cb\u4e0b\u8f7dicon"

    .line 2687027
    .line 2687028
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687029
    .line 2687030
    .line 2687031
    sget-object v1, Lbnb/q1;->b:Ljava/util/List;

    .line 2687032
    .line 2687033
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2687034
    .line 2687035
    .line 2687036
    move-result v7

    .line 2687037
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2687038
    .line 2687039
    invoke-direct {v8, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2687040
    .line 2687041
    .line 2687042
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2687043
    .line 2687044
    invoke-direct {v9, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2687045
    .line 2687046
    .line 2687047
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687048
    .line 2687049
    .line 2687050
    move-result-object v1

    .line 2687051
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687052
    .line 2687053
    .line 2687054
    move-result v10

    .line 2687055
    if-eqz v10, :cond_7

    .line 2687056
    .line 2687057
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687058
    .line 2687059
    .line 2687060
    move-result-object v10

    .line 2687061
    check-cast v10, Ljava/lang/Number;

    .line 2687062
    .line 2687063
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 2687064
    .line 2687065
    .line 2687066
    move-result v10

    .line 2687067
    sget-object v11, Lbnb/q1;->a:Lbnb/q1;

    .line 2687068
    .line 2687069
    new-instance v15, Lbnb/p1;

    .line 2687070
    .line 2687071
    invoke-direct {v15, v8, v9, v7}, Lbnb/p1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    .line 2687072
    .line 2687073
    .line 2687074
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687075
    .line 2687076
    .line 2687077
    const-string v12, "7"

    .line 2687078
    .line 2687079
    invoke-static {v0, v12, v11, v10, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 2687080
    .line 2687081
    .line 2687082
    move-result v11

    .line 2687083
    if-eqz v11, :cond_3

    .line 2687084
    .line 2687085
    goto :goto_0

    .line 2687086
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2687087
    .line 2687088
    .line 2687089
    move-result-object v11

    .line 2687090
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687091
    .line 2687092
    .line 2687093
    const/4 v14, 0x0

    .line 2687094
    const/16 v16, 0x8

    .line 2687095
    .line 2687096
    const/16 v17, 0x0

    .line 2687097
    .line 2687098
    const-string v12, "icon"

    .line 2687099
    .line 2687100
    move v13, v10

    .line 2687101
    move-object v2, v15

    .line 2687102
    move/from16 v15, v16

    .line 2687103
    .line 2687104
    move-object/from16 v16, v17

    .line 2687105
    .line 2687106
    invoke-static/range {v11 .. v16}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 2687107
    .line 2687108
    .line 2687109
    move-result-object v11

    .line 2687110
    if-eqz v11, :cond_5

    .line 2687111
    .line 2687112
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2687113
    .line 2687114
    .line 2687115
    move-result v12

    .line 2687116
    if-nez v12, :cond_4

    .line 2687117
    .line 2687118
    goto :goto_1

    .line 2687119
    :cond_4
    const/4 v12, 0x0

    .line 2687120
    goto :goto_2

    .line 2687121
    :cond_5
    :goto_1
    const/4 v12, 0x1

    .line 2687122
    :goto_2
    if-eqz v12, :cond_6

    .line 2687123
    .line 2687124
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2687125
    .line 2687126
    invoke-virtual {v2, v10}, Lbnb/p1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687127
    .line 2687128
    .line 2687129
    goto :goto_0

    .line 2687130
    :cond_6
    invoke-static {v11}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 2687131
    .line 2687132
    .line 2687133
    move-result-object v11

    .line 2687134
    invoke-virtual {v11}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 2687135
    .line 2687136
    .line 2687137
    move-result-object v11

    .line 2687138
    const-string v12, "fromUrl(cdnUrl).buildRequest()"

    .line 2687139
    .line 2687140
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687141
    .line 2687142
    .line 2687143
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2687144
    .line 2687145
    .line 2687146
    move-result-object v12

    .line 2687147
    const-string v13, ":ks-components:slide-play-detail-framework"

    .line 2687148
    .line 2687149
    invoke-virtual {v12, v13}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2687150
    .line 2687151
    .line 2687152
    const-string v13, "feed_right_action_icon"

    .line 2687153
    .line 2687154
    invoke-virtual {v12, v13}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2687155
    .line 2687156
    .line 2687157
    invoke-virtual {v12}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2687158
    .line 2687159
    .line 2687160
    move-result-object v12

    .line 2687161
    new-instance v13, Lbnb/r1;

    .line 2687162
    .line 2687163
    invoke-direct {v13, v10, v2}, Lbnb/r1;-><init>(ILqfk/l;)V

    .line 2687164
    .line 2687165
    .line 2687166
    invoke-static {v11, v13, v12}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 2687167
    .line 2687168
    .line 2687169
    goto :goto_0

    .line 2687170
    :cond_7
    :goto_3
    sget-object v1, Lbnb/q1;->a:Lbnb/q1;

    .line 2687171
    .line 2687172
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687173
    .line 2687174
    .line 2687175
    const-string v2, "4"

    .line 2687176
    .line 2687177
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687178
    .line 2687179
    .line 2687180
    move-result v1

    .line 2687181
    if-eqz v1, :cond_8

    .line 2687182
    .line 2687183
    goto/16 :goto_7

    .line 2687184
    .line 2687185
    :cond_8
    sget-object v1, Lbnb/q1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2687186
    .line 2687187
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2687188
    .line 2687189
    .line 2687190
    move-result v1

    .line 2687191
    if-eqz v1, :cond_9

    .line 2687192
    .line 2687193
    const-string v0, "downloadLottieBatch, \u5df2\u7ecf\u4e0b\u8f7d\u5b8c\u6210\uff0c\u76f4\u63a5\u8fd4\u56de"

    .line 2687194
    .line 2687195
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687196
    .line 2687197
    .line 2687198
    goto/16 :goto_7

    .line 2687199
    .line 2687200
    :cond_9
    const-string v1, "downloadLottieBatch, \u5f00\u59cb\u4e0b\u8f7dicon\u52a8\u6548"

    .line 2687201
    .line 2687202
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687203
    .line 2687204
    .line 2687205
    sget-object v1, Lbnb/q1;->d:Ljava/util/List;

    .line 2687206
    .line 2687207
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2687208
    .line 2687209
    .line 2687210
    move-result v2

    .line 2687211
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2687212
    .line 2687213
    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2687214
    .line 2687215
    .line 2687216
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2687217
    .line 2687218
    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2687219
    .line 2687220
    .line 2687221
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687222
    .line 2687223
    .line 2687224
    move-result-object v1

    .line 2687225
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687226
    .line 2687227
    .line 2687228
    move-result v8

    .line 2687229
    if-eqz v8, :cond_f

    .line 2687230
    .line 2687231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687232
    .line 2687233
    .line 2687234
    move-result-object v8

    .line 2687235
    check-cast v8, Ljava/lang/Number;

    .line 2687236
    .line 2687237
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 2687238
    .line 2687239
    .line 2687240
    move-result v11

    .line 2687241
    sget-object v8, Lbnb/q1;->a:Lbnb/q1;

    .line 2687242
    .line 2687243
    new-instance v15, Lbnb/o1;

    .line 2687244
    .line 2687245
    invoke-direct {v15, v5, v7, v2}, Lbnb/o1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    .line 2687246
    .line 2687247
    .line 2687248
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687249
    .line 2687250
    .line 2687251
    const-string v9, "6"

    .line 2687252
    .line 2687253
    invoke-static {v0, v9, v8, v11, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 2687254
    .line 2687255
    .line 2687256
    move-result v8

    .line 2687257
    if-eqz v8, :cond_a

    .line 2687258
    .line 2687259
    goto :goto_4

    .line 2687260
    :cond_a
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2687261
    .line 2687262
    .line 2687263
    move-result-object v9

    .line 2687264
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687265
    .line 2687266
    .line 2687267
    const/4 v12, 0x0

    .line 2687268
    const/16 v13, 0x8

    .line 2687269
    .line 2687270
    const/4 v14, 0x0

    .line 2687271
    const-string v10, "motion"

    .line 2687272
    .line 2687273
    invoke-static/range {v9 .. v14}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 2687274
    .line 2687275
    .line 2687276
    move-result-object v8

    .line 2687277
    if-eqz v8, :cond_c

    .line 2687278
    .line 2687279
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2687280
    .line 2687281
    .line 2687282
    move-result v9

    .line 2687283
    if-nez v9, :cond_b

    .line 2687284
    .line 2687285
    goto :goto_5

    .line 2687286
    :cond_b
    const/4 v9, 0x0

    .line 2687287
    goto :goto_6

    .line 2687288
    :cond_c
    :goto_5
    const/4 v9, 0x1

    .line 2687289
    :goto_6
    if-eqz v9, :cond_d

    .line 2687290
    .line 2687291
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2687292
    .line 2687293
    invoke-virtual {v15, v8}, Lbnb/o1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687294
    .line 2687295
    .line 2687296
    goto :goto_4

    .line 2687297
    :cond_d
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2687298
    .line 2687299
    .line 2687300
    move-result-object v9

    .line 2687301
    invoke-static {v9, v8}, Lcoa/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2687302
    .line 2687303
    .line 2687304
    move-result v9

    .line 2687305
    if-eqz v9, :cond_e

    .line 2687306
    .line 2687307
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2687308
    .line 2687309
    invoke-virtual {v15, v8}, Lbnb/o1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687310
    .line 2687311
    .line 2687312
    goto :goto_4

    .line 2687313
    :cond_e
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2687314
    .line 2687315
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 2687316
    .line 2687317
    .line 2687318
    new-instance v10, Lbnb/u1;

    .line 2687319
    .line 2687320
    invoke-direct {v10, v15, v9}, Lbnb/u1;-><init>(Lqfk/l;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2687321
    .line 2687322
    .line 2687323
    new-instance v11, Lbnb/t1;

    .line 2687324
    .line 2687325
    invoke-direct {v11, v15, v9}, Lbnb/t1;-><init>(Lqfk/l;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2687326
    .line 2687327
    .line 2687328
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2687329
    .line 2687330
    .line 2687331
    move-result-object v12

    .line 2687332
    invoke-static {v12, v8}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 2687333
    .line 2687334
    .line 2687335
    move-result-object v8

    .line 2687336
    iput-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2687337
    .line 2687338
    invoke-virtual {v8, v10}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 2687339
    .line 2687340
    .line 2687341
    move-result-object v8

    .line 2687342
    invoke-virtual {v8, v11}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 2687343
    .line 2687344
    .line 2687345
    goto :goto_4

    .line 2687346
    :cond_f
    :goto_7
    return-void
.end method
