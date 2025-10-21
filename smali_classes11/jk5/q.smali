.class public final Ljk5/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljk5/q;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljk5/q;

    .line 1
    .line 2
    invoke-direct {v0}, Ljk5/q;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ljk5/q;->a:Ljk5/q;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ljk5/q;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v0, Lcom/kuaishou/live/report/i;->b:Lcom/kuaishou/live/report/i;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Ljk5/q;->c:Ltek/u;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Ljk5/q;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "13"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Ljk5/q$a;->b:Ljk5/q$a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final h()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Ljk5/q;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "SOURCE_LIVE"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const-string v2, "enableReportScreenShot"

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public static synthetic j(Ljk5/q;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 2

    .line 85065728
    const-class p2, Ljk5/q;

    .line 85065729
    .line 85065730
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result p4

    .line 85065734
    const/4 v0, 0x0

    .line 85065735
    if-eqz p4, :cond_0

    .line 85065736
    .line 85065737
    const/4 p4, 0x5

    .line 85065738
    new-array p4, p4, [Ljava/lang/Object;

    .line 85065739
    .line 85065740
    const/4 v1, 0x0

    .line 85065741
    aput-object p0, p4, v1

    .line 85065742
    .line 85065743
    const/4 v1, 0x1

    .line 85065744
    aput-object p1, p4, v1

    .line 85065745
    .line 85065746
    const/4 v1, 0x2

    .line 85065747
    aput-object v0, p4, v1

    .line 85065748
    .line 85065749
    const/4 v1, 0x3

    .line 85065750
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object p3

    .line 85065754
    aput-object p3, p4, v1

    .line 85065755
    .line 85065756
    const/4 p3, 0x4

    .line 85065757
    aput-object v0, p4, p3

    .line 85065758
    .line 85065759
    const-string p3, "15"

    .line 85065760
    .line 85065761
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065762
    .line 85065763
    .line 85065764
    move-result p2

    .line 85065765
    if-eqz p2, :cond_0

    .line 85065766
    .line 85065767
    return-void

    .line 85065768
    :cond_0
    invoke-virtual {p0, p1, v0}, Ljk5/q;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85065769
    .line 85065770
    .line 85065771
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 2

    .line 16908288
    const-class v0, Ljk5/q;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x1

    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Landroid/view/View;->buildDrawingCache()V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method

.method public final c(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 6

    .line 16908288
    const-class v0, Ljk5/q;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908309
    .line 16908310
    const/16 v2, 0x1a

    .line 16908311
    .line 16908312
    if-ge v1, v2, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p0, p1}, Ljk5/q;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    return-object p1

    .line 16908319
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v2

    .line 16908327
    sub-int/2addr v1, v2

    .line 16908328
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v2

    .line 16908332
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v3

    .line 16908336
    sub-int/2addr v2, v3

    .line 16908337
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16908338
    .line 16908339
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    :try_start_0
    const-string v2, "mWindow"

    .line 16908344
    .line 16908345
    invoke-static {p1, v2}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v2

    .line 16908349
    check-cast v2, Landroid/view/Window;

    .line 16908350
    .line 16908351
    new-instance v3, Ljk5/q$b;

    .line 16908352
    .line 16908353
    invoke-direct {v3, v0}, Ljk5/q$b;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 16908354
    .line 16908355
    .line 16908356
    new-instance v4, Landroid/os/Handler;

    .line 16908357
    .line 16908358
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v5

    .line 16908362
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v5

    .line 16908366
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-static {v2, v1, v3, v4}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 16908370
    .line 16908371
    .line 16908372
    sget-object v2, Ljk5/q;->b:Ljava/lang/Object;

    .line 16908373
    .line 16908374
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908375
    const-wide/16 v3, 0x3e8

    .line 16908376
    .line 16908377
    :try_start_1
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 16908378
    .line 16908379
    .line 16908380
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908381
    .line 16908382
    :try_start_2
    monitor-exit v2

    .line 16908383
    goto :goto_0

    .line 16908384
    :catchall_0
    move-exception v3

    .line 16908385
    monitor-exit v2

    .line 16908386
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 16908387
    :catch_0
    move-exception v2

    .line 16908388
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908389
    .line 16908390
    .line 16908391
    const-string v3, "PixelCopy window failed:"

    .line 16908392
    .line 16908393
    invoke-virtual {p0, v3, v2}, Ljk5/q;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908394
    .line 16908395
    .line 16908396
    :goto_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16908397
    .line 16908398
    if-eqz v0, :cond_2

    .line 16908399
    .line 16908400
    goto :goto_1

    .line 16908401
    :cond_2
    invoke-virtual {p0, p1}, Ljk5/q;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v1

    .line 16908405
    :goto_1
    return-object v1
.end method

.method public final d(Ljava/util/List;Landroid/view/View;Landroid/graphics/Bitmap;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/SurfaceView;",
            ">;",
            "Landroid/view/View;",
            "Landroid/graphics/Bitmap;",
            ")Z"
        }
    .end annotation

    .line 51118080
    const-class v5, Ljk5/q;

    .line 51118081
    .line 51118082
    const-string v6, "9"

    .line 51118083
    .line 51118084
    move-object/from16 v1, p1

    .line 51118085
    .line 51118086
    move-object/from16 v2, p2

    .line 51118087
    .line 51118088
    move-object/from16 v3, p3

    .line 51118089
    .line 51118090
    move-object v4, p0

    .line 51118091
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v0

    .line 51118095
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118096
    .line 51118097
    if-eq v0, v1, :cond_0

    .line 51118098
    .line 51118099
    check-cast v0, Ljava/lang/Boolean;

    .line 51118100
    .line 51118101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118102
    .line 51118103
    .line 51118104
    move-result v0

    .line 51118105
    return v0

    .line 51118106
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 51118107
    .line 51118108
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 51118109
    .line 51118110
    .line 51118111
    new-instance v1, Ljk5/q$c;

    .line 51118112
    .line 51118113
    invoke-direct {v1}, Ljk5/q$c;-><init>()V

    .line 51118114
    .line 51118115
    .line 51118116
    move-object/from16 v2, p1

    .line 51118117
    .line 51118118
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v1

    .line 51118122
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v11

    .line 51118126
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 51118127
    .line 51118128
    .line 51118129
    move-result v1

    .line 51118130
    const/4 v2, 0x1

    .line 51118131
    if-eqz v1, :cond_2

    .line 51118132
    .line 51118133
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v1

    .line 51118137
    move-object v12, v1

    .line 51118138
    check-cast v12, Landroid/view/SurfaceView;

    .line 51118139
    .line 51118140
    invoke-virtual {v12}, Landroid/view/SurfaceView;->getVisibility()I

    .line 51118141
    .line 51118142
    .line 51118143
    move-result v1

    .line 51118144
    if-eqz v1, :cond_1

    .line 51118145
    .line 51118146
    goto :goto_0

    .line 51118147
    :cond_1
    invoke-virtual {v12}, Landroid/view/SurfaceView;->getParent()Landroid/view/ViewParent;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v1

    .line 51118151
    const-string v3, "null cannot be cast to non-null type android.view.View"

    .line 51118152
    .line 51118153
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118154
    .line 51118155
    .line 51118156
    check-cast v1, Landroid/view/View;

    .line 51118157
    .line 51118158
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 51118159
    .line 51118160
    .line 51118161
    move-result v3

    .line 51118162
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 51118163
    .line 51118164
    .line 51118165
    move-result v4

    .line 51118166
    invoke-static {v3, v4}, Lagk/u;->B(II)I

    .line 51118167
    .line 51118168
    .line 51118169
    move-result v3

    .line 51118170
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 51118171
    .line 51118172
    .line 51118173
    move-result v4

    .line 51118174
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 51118175
    .line 51118176
    .line 51118177
    move-result v5

    .line 51118178
    invoke-static {v4, v5}, Lagk/u;->B(II)I

    .line 51118179
    .line 51118180
    .line 51118181
    move-result v4

    .line 51118182
    const/4 v5, 0x2

    .line 51118183
    new-array v5, v5, [I

    .line 51118184
    .line 51118185
    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 51118186
    .line 51118187
    .line 51118188
    const/4 v1, 0x0

    .line 51118189
    aget v6, v5, v1

    .line 51118190
    .line 51118191
    aget v7, v5, v2

    .line 51118192
    .line 51118193
    add-int v8, v6, v3

    .line 51118194
    .line 51118195
    add-int v9, v7, v4

    .line 51118196
    .line 51118197
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51118198
    .line 51118199
    invoke-static {v3, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51118200
    .line 51118201
    .line 51118202
    move-result-object v13

    .line 51118203
    const-string v1, "createBitmap(width, heig\u2026 Bitmap.Config.ARGB_8888)"

    .line 51118204
    .line 51118205
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118206
    .line 51118207
    .line 51118208
    new-instance v14, Ljk5/q$d;

    .line 51118209
    .line 51118210
    move-object v1, v14

    .line 51118211
    move-object v2, v12

    .line 51118212
    move-object v3, v0

    .line 51118213
    move-object/from16 v4, p2

    .line 51118214
    .line 51118215
    move-object/from16 v5, p3

    .line 51118216
    .line 51118217
    move-object v10, v13

    .line 51118218
    invoke-direct/range {v1 .. v10}, Ljk5/q$d;-><init>(Landroid/view/SurfaceView;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Landroid/graphics/Bitmap;IIIILandroid/graphics/Bitmap;)V

    .line 51118219
    .line 51118220
    .line 51118221
    new-instance v1, Landroid/os/Handler;

    .line 51118222
    .line 51118223
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 51118224
    .line 51118225
    .line 51118226
    move-result-object v2

    .line 51118227
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 51118228
    .line 51118229
    .line 51118230
    move-result-object v2

    .line 51118231
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51118232
    .line 51118233
    .line 51118234
    invoke-static {v12, v13, v14, v1}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 51118235
    .line 51118236
    .line 51118237
    sget-object v1, Ljk5/q;->b:Ljava/lang/Object;

    .line 51118238
    .line 51118239
    monitor-enter v1

    .line 51118240
    const-wide/16 v2, 0x3e8

    .line 51118241
    .line 51118242
    :try_start_0
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 51118243
    .line 51118244
    .line 51118245
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118246
    .line 51118247
    monitor-exit v1

    .line 51118248
    goto :goto_0

    .line 51118249
    :catchall_0
    move-exception v0

    .line 51118250
    monitor-exit v1

    .line 51118251
    throw v0

    .line 51118252
    :cond_2
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 51118253
    .line 51118254
    xor-int/2addr v0, v2

    .line 51118255
    return v0
.end method

.method public final e(Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 33947648
    const-class v0, Ljk5/q;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x2

    .line 33947660
    const/4 v1, 0x0

    .line 33947661
    const-string v2, "drawRootToBitmap"

    .line 33947662
    .line 33947663
    invoke-static {p0, v2, v1, v0, v1}, Ljk5/q;->j(Ljk5/q;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33947664
    .line 33947665
    .line 33947666
    if-nez p2, :cond_1

    .line 33947667
    .line 33947668
    goto :goto_1

    .line 33947669
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947670
    .line 33947671
    const/16 v1, 0x18

    .line 33947672
    .line 33947673
    const/4 v2, 0x1

    .line 33947674
    if-lt v0, v1, :cond_2

    .line 33947675
    .line 33947676
    invoke-virtual {p0, p1}, Ljk5/q;->f(Landroid/view/View;)Ljava/util/List;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v1

    .line 33947684
    xor-int/2addr v1, v2

    .line 33947685
    if-eqz v1, :cond_2

    .line 33947686
    .line 33947687
    :try_start_0
    invoke-virtual {p0, v0, p1, p2}, Ljk5/q;->d(Ljava/util/List;Landroid/view/View;Landroid/graphics/Bitmap;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947691
    goto :goto_0

    .line 33947692
    :catch_0
    move-exception v0

    .line 33947693
    const-string v1, "drawSurfaceViews failed:"

    .line 33947694
    .line 33947695
    invoke-virtual {p0, v1, v0}, Ljk5/q;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947696
    .line 33947697
    .line 33947698
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 33947699
    .line 33947700
    return-void

    .line 33947701
    :cond_3
    invoke-virtual {p0, p1, p2}, Ljk5/q;->l(Landroid/view/View;Landroid/graphics/Bitmap;)V

    .line 33947702
    .line 33947703
    .line 33947704
    :goto_1
    return-void
.end method

.method public final f(Landroid/view/View;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/SurfaceView;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ljk5/q;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v1, Ljava/util/LinkedList;

    .line 16908309
    .line 16908310
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    xor-int/lit8 p1, p1, 0x1

    .line 16908321
    .line 16908322
    if-eqz p1, :cond_3

    .line 16908323
    .line 16908324
    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Landroid/view/View;

    .line 16908329
    .line 16908330
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    instance-of v2, p1, Landroid/view/SurfaceView;

    .line 16908334
    .line 16908335
    if-eqz v2, :cond_2

    .line 16908336
    .line 16908337
    move-object v2, p1

    .line 16908338
    check-cast v2, Landroid/view/SurfaceView;

    .line 16908339
    .line 16908340
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getVisibility()I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v2

    .line 16908344
    if-nez v2, :cond_2

    .line 16908345
    .line 16908346
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_2
    instance-of v2, p1, Landroid/view/ViewGroup;

    .line 16908350
    .line 16908351
    if-eqz v2, :cond_1

    .line 16908352
    .line 16908353
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908354
    .line 16908355
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v2

    .line 16908359
    const/4 v3, -0x1

    .line 16908360
    add-int/2addr v2, v3

    .line 16908361
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16908362
    .line 16908363
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v4

    .line 16908367
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 16908368
    .line 16908369
    .line 16908370
    add-int/lit8 v2, v2, -0x1

    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :cond_3
    return-object v0
.end method

.method public final g()Ljava/io/File;
    .locals 2

    .line 0
    const-class v0, Ljk5/q;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/io/File;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Ljk5/q;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/io/File;

    .line 22
    .line 23
    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 33947648
    const-class v0, Ljk5/q;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "msg"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_REPORT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 33947665
    .line 33947666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947669
    .line 33947670
    .line 33947671
    const-string v2, "ReportScreenshotUtil: "

    .line 33947672
    .line 33947673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    invoke-static {v0, p1, p2}, Lcom/kuaishou/android/live/log/b;->Y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-void
.end method

.method public final k(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 7

    .line 69533696
    const-class v5, Ljk5/q;

    .line 69533697
    .line 69533698
    const-string v6, "8"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    .line 69533713
    .line 69533714
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 69533715
    .line 69533716
    .line 69533717
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 69533718
    .line 69533719
    .line 69533720
    move-result p2

    .line 69533721
    int-to-float p2, p2

    .line 69533722
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 69533723
    .line 69533724
    .line 69533725
    move-result p1

    .line 69533726
    int-to-float p1, p1

    .line 69533727
    invoke-virtual {v0, p2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69533728
    .line 69533729
    .line 69533730
    new-instance p1, Landroid/graphics/Paint;

    .line 69533731
    .line 69533732
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 69533733
    .line 69533734
    .line 69533735
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 69533736
    .line 69533737
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 69533738
    .line 69533739
    invoke-direct {p2, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 69533740
    .line 69533741
    .line 69533742
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 69533743
    .line 69533744
    .line 69533745
    const/4 p2, 0x0

    .line 69533746
    invoke-virtual {v0, p3, p2, p4, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 69533747
    .line 69533748
    .line 69533749
    return-void
.end method

.method public final l(Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 33947648
    const-class v0, Ljk5/q;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x2

    .line 33947660
    const-string v1, "overlayRootView"

    .line 33947661
    .line 33947662
    const/4 v2, 0x0

    .line 33947663
    invoke-static {p0, v1, v2, v0, v2}, Ljk5/q;->j(Ljk5/q;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {p0, p1}, Ljk5/q;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    new-instance v1, Landroid/graphics/Rect;

    .line 33947671
    .line 33947672
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v2

    .line 33947676
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v3

    .line 33947680
    sub-int/2addr v2, v3

    .line 33947681
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v3

    .line 33947685
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v4

    .line 33947689
    sub-int/2addr v3, v4

    .line 33947690
    const/4 v4, 0x0

    .line 33947691
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33947692
    .line 33947693
    .line 33947694
    if-eqz v0, :cond_1

    .line 33947695
    .line 33947696
    sget-object v2, Ljk5/q;->a:Ljk5/q;

    .line 33947697
    .line 33947698
    invoke-virtual {v2, p1, p2, v0, v1}, Ljk5/q;->k(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 33947699
    .line 33947700
    .line 33947701
    :cond_1
    return-void
.end method
