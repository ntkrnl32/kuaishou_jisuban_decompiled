.class public Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$d;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$d;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$d;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ne()Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result p1

    .line 33816593
    if-eqz p1, :cond_1

    .line 33816594
    .line 33816595
    return-void

    .line 33816596
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$d;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 33816597
    .line 33816598
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->W:Lbqe/b;

    .line 33816599
    .line 33816600
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->X:Z

    .line 33816601
    .line 33816602
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Y:Z

    .line 33816603
    .line 33816604
    const/16 v1, 0xc8

    .line 33816605
    .line 33816606
    invoke-virtual {p2, v0, p1, v1}, Lbqe/b;->a(ZZI)V

    .line 33816607
    .line 33816608
    .line 33816609
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$d;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 33816610
    .line 33816611
    const/4 p2, 0x0

    .line 33816612
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Y:Z

    .line 33816613
    .line 33816614
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->X:Z

    .line 33816615
    .line 33816616
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->We()V

    .line 33816617
    .line 33816618
    .line 33816619
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$d;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$d;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 33882124
    .line 33882125
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ne()Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result p1

    .line 33882129
    if-eqz p1, :cond_1

    .line 33882130
    .line 33882131
    return-void

    .line 33882132
    :cond_1
    const/4 p1, -0x1

    .line 33882133
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33882134
    .line 33882135
    if-eqz v0, :cond_2

    .line 33882136
    .line 33882137
    check-cast p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33882138
    .line 33882139
    invoke-virtual {p2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 33882140
    .line 33882141
    .line 33882142
    move-result p1

    .line 33882143
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$d;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 33882144
    .line 33882145
    iget-object v0, p2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->W:Lbqe/b;

    .line 33882146
    .line 33882147
    iget-boolean v1, p2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->X:Z

    .line 33882148
    .line 33882149
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Y:Z

    .line 33882150
    .line 33882151
    invoke-virtual {v0, v1, p2, p1}, Lbqe/b;->a(ZZI)V

    .line 33882152
    .line 33882153
    .line 33882154
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$d;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 33882155
    .line 33882156
    const/4 p2, 0x0

    .line 33882157
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Y:Z

    .line 33882158
    .line 33882159
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->X:Z

    .line 33882160
    .line 33882161
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->We()V

    .line 33882162
    .line 33882163
    .line 33882164
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 0

    return-void
.end method

.method public y0(ZZ)V
    .locals 10

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$d;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$d;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 34996236
    .line 34996237
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ne()Z

    .line 34996238
    .line 34996239
    .line 34996240
    move-result p2

    .line 34996241
    if-eqz p2, :cond_1

    .line 34996242
    .line 34996243
    return-void

    .line 34996244
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$d;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 34996245
    .line 34996246
    iget-object v7, p2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->W:Lbqe/b;

    .line 34996247
    .line 34996248
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Me()Ljava/lang/String;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object p2

    .line 34996252
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$d;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 34996253
    .line 34996254
    iget v8, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->D:I

    .line 34996255
    .line 34996256
    iget v9, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->w:I

    .line 34996257
    .line 34996258
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996259
    .line 34996260
    .line 34996261
    const-class v0, Lbqe/b;

    .line 34996262
    .line 34996263
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996264
    .line 34996265
    .line 34996266
    move-result v0

    .line 34996267
    if-eqz v0, :cond_2

    .line 34996268
    .line 34996269
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object v1

    .line 34996273
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object v2

    .line 34996277
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object v3

    .line 34996281
    const-class v5, Lbqe/b;

    .line 34996282
    .line 34996283
    const-string v6, "2"

    .line 34996284
    .line 34996285
    move-object v0, p2

    .line 34996286
    move-object v4, v7

    .line 34996287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996288
    .line 34996289
    .line 34996290
    move-result v0

    .line 34996291
    if-eqz v0, :cond_2

    .line 34996292
    .line 34996293
    goto :goto_0

    .line 34996294
    :cond_2
    new-instance v0, Lbqe/a;

    .line 34996295
    .line 34996296
    invoke-direct {v0}, Lbqe/a;-><init>()V

    .line 34996297
    .line 34996298
    .line 34996299
    iput-object p2, v0, Lbqe/a;->mCurrentPhotoId:Ljava/lang/String;

    .line 34996300
    .line 34996301
    iput v8, v0, Lbqe/a;->mCurrentPhotoIndex:I

    .line 34996302
    .line 34996303
    iput v9, v0, Lbqe/a;->mCurrentSlideCount:I

    .line 34996304
    .line 34996305
    invoke-static {}, Ls1f/y0;->a()I

    .line 34996306
    .line 34996307
    .line 34996308
    move-result p2

    .line 34996309
    iput p2, v0, Lbqe/a;->mNetworkType:I

    .line 34996310
    .line 34996311
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 34996312
    .line 34996313
    .line 34996314
    move-result p2

    .line 34996315
    iput p2, v0, Lbqe/a;->mNetScore:I

    .line 34996316
    .line 34996317
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object p2

    .line 34996321
    invoke-virtual {p2}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 34996322
    .line 34996323
    .line 34996324
    move-result p2

    .line 34996325
    iput p2, v0, Lbqe/a;->mCdnSpeed:I

    .line 34996326
    .line 34996327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-wide v1

    .line 34996331
    iput-wide v1, v0, Lbqe/a;->mStartTime:J

    .line 34996332
    .line 34996333
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-wide v1

    .line 34996337
    iput-wide v1, v0, Lbqe/a;->a:J

    .line 34996338
    .line 34996339
    iput-boolean p1, v0, Lbqe/a;->mIsFirstPage:Z

    .line 34996340
    .line 34996341
    iget-object p1, v7, Lbqe/b;->a:Ljava/util/LinkedList;

    .line 34996342
    .line 34996343
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 34996344
    .line 34996345
    .line 34996346
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$d;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 34996347
    .line 34996348
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->We()V

    .line 34996349
    .line 34996350
    .line 34996351
    return-void
.end method
