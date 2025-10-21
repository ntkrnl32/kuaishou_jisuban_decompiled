.class public final Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;

.field public static final b:Ljava/lang/String; = "LiveQosCurrentMonitor"

.field public static c:Lngk/b2;

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/lang/Boolean;

.field public static f:Z

.field public static g:I

.field public static h:Z

.field public static i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->a:Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;

    .line 393222
    .line 393223
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393224
    .line 393225
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    sput-object v1, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393229
    .line 393230
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v1

    .line 393234
    const-string v2, "SOURCE_LIVE"

    .line 393235
    .line 393236
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    const-string v3, "liveQosCurrentReportSample"

    .line 393241
    .line 393242
    const/4 v4, 0x0

    .line 393243
    invoke-interface {v1, v3, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v3

    .line 393251
    invoke-virtual {v3, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    const-string v3, "livePushQosCurrentReportSample"

    .line 393256
    .line 393257
    invoke-interface {v2, v3, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 393258
    .line 393259
    .line 393260
    move-result v2

    .line 393261
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->e(I)Z

    .line 393262
    .line 393263
    .line 393264
    move-result v1

    .line 393265
    sput-boolean v1, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->h:Z

    .line 393266
    .line 393267
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->e(I)Z

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    sput-boolean v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->i:Z

    .line 393272
    .line 393273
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

.method public static final a()I
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "4"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Number;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    const/4 v0, 0x0

    .line 393237
    sput-boolean v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->f:Z

    .line 393238
    .line 393239
    sget-object v1, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393240
    .line 393241
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 393242
    .line 393243
    .line 393244
    move-result v2

    .line 393245
    if-nez v2, :cond_1

    .line 393246
    .line 393247
    return v0

    .line 393248
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v3

    .line 393256
    if-eqz v3, :cond_2

    .line 393257
    .line 393258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v3

    .line 393262
    check-cast v3, Ljava/lang/Integer;

    .line 393263
    .line 393264
    const-string v4, "current"

    .line 393265
    .line 393266
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 393270
    .line 393271
    .line 393272
    move-result v3

    .line 393273
    add-int/2addr v0, v3

    .line 393274
    goto :goto_0

    .line 393275
    :cond_2
    sget-object v1, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393276
    .line 393277
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 393278
    .line 393279
    .line 393280
    div-int/2addr v0, v2

    .line 393281
    return v0
.end method

.method public static final b()Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->e:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final c()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-boolean v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final d()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-boolean v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final g(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "context"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "tag"

    .line 50659349
    .line 50659350
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->a:Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;

    .line 50659354
    .line 50659355
    invoke-virtual {v0, p2}, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->f(Z)Z

    .line 50659356
    .line 50659357
    .line 50659358
    move-result p2

    .line 50659359
    if-nez p2, :cond_1

    .line 50659360
    .line 50659361
    return-void

    .line 50659362
    :cond_1
    sget p2, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->g:I

    .line 50659363
    .line 50659364
    add-int/lit8 p2, p2, 0x1

    .line 50659365
    .line 50659366
    sput p2, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->g:I

    .line 50659367
    .line 50659368
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659369
    .line 50659370
    sget-object v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->b:Ljava/lang/String;

    .line 50659371
    .line 50659372
    invoke-interface {p2, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p2

    .line 50659376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659377
    .line 50659378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659379
    .line 50659380
    .line 50659381
    const-string v1, "startMonitor, tag: "

    .line 50659382
    .line 50659383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659384
    .line 50659385
    .line 50659386
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659387
    .line 50659388
    .line 50659389
    const-string p1, ", startCount:"

    .line 50659390
    .line 50659391
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659392
    .line 50659393
    .line 50659394
    sget p1, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->g:I

    .line 50659395
    .line 50659396
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659397
    .line 50659398
    .line 50659399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659400
    .line 50659401
    .line 50659402
    move-result-object p1

    .line 50659403
    invoke-static {p2, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 50659404
    .line 50659405
    .line 50659406
    sget-object p1, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->c:Lngk/b2;

    .line 50659407
    .line 50659408
    if-nez p1, :cond_2

    .line 50659409
    .line 50659410
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 50659411
    .line 50659412
    .line 50659413
    move-result-object p1

    .line 50659414
    invoke-static {p1}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 50659415
    .line 50659416
    .line 50659417
    move-result-object v0

    .line 50659418
    const/4 v1, 0x0

    .line 50659419
    const/4 v2, 0x0

    .line 50659420
    new-instance v3, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;

    .line 50659421
    .line 50659422
    const/4 p1, 0x0

    .line 50659423
    invoke-direct {v3, p0, p1}, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;-><init>(Landroid/content/Context;Ldfk/c;)V

    .line 50659424
    .line 50659425
    .line 50659426
    const/4 v4, 0x3

    .line 50659427
    const/4 v5, 0x0

    .line 50659428
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 50659429
    .line 50659430
    .line 50659431
    move-result-object p0

    .line 50659432
    sput-object p0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->c:Lngk/b2;

    .line 50659433
    .line 50659434
    :cond_2
    return-void
.end method

.method public static final h(Ljava/lang/String;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "tag"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    sget-object v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->a:Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;

    .line 34078738
    .line 34078739
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->f(Z)Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result p1

    .line 34078743
    if-nez p1, :cond_1

    .line 34078744
    .line 34078745
    return-void

    .line 34078746
    :cond_1
    sget p1, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->g:I

    .line 34078747
    .line 34078748
    if-lez p1, :cond_2

    .line 34078749
    .line 34078750
    add-int/lit8 p1, p1, -0x1

    .line 34078751
    .line 34078752
    sput p1, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->g:I

    .line 34078753
    .line 34078754
    :cond_2
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078755
    .line 34078756
    sget-object v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->b:Ljava/lang/String;

    .line 34078757
    .line 34078758
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p1

    .line 34078762
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078765
    .line 34078766
    .line 34078767
    const-string v1, "tryStopMonitor, tag: "

    .line 34078768
    .line 34078769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078773
    .line 34078774
    .line 34078775
    const-string p0, ", startCount: "

    .line 34078776
    .line 34078777
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078778
    .line 34078779
    .line 34078780
    sget p0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->g:I

    .line 34078781
    .line 34078782
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078783
    .line 34078784
    .line 34078785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-object p0

    .line 34078789
    invoke-static {p1, p0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34078790
    .line 34078791
    .line 34078792
    sget p0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->g:I

    .line 34078793
    .line 34078794
    if-nez p0, :cond_4

    .line 34078795
    .line 34078796
    sget-object p0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->c:Lngk/b2;

    .line 34078797
    .line 34078798
    if-eqz p0, :cond_3

    .line 34078799
    .line 34078800
    const/4 p1, 0x1

    .line 34078801
    invoke-static {p0, v2, p1, v2}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 34078802
    .line 34078803
    .line 34078804
    :cond_3
    sput-object v2, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->c:Lngk/b2;

    .line 34078805
    .line 34078806
    sget-object p0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34078807
    .line 34078808
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 34078809
    .line 34078810
    .line 34078811
    sput-object v2, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->e:Ljava/lang/Boolean;

    .line 34078812
    .line 34078813
    const/4 p0, 0x0

    .line 34078814
    sput-boolean p0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->f:Z

    .line 34078815
    .line 34078816
    :cond_4
    return-void
.end method


# virtual methods
.method public final e(I)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v1, 0x0

    .line 16973844
    const/16 v2, 0x3e8

    .line 16973845
    .line 16973846
    if-gez p1, :cond_1

    .line 16973847
    .line 16973848
    const/4 p1, 0x0

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    if-le p1, v2, :cond_2

    .line 16973851
    .line 16973852
    const/16 p1, 0x3e8

    .line 16973853
    .line 16973854
    :cond_2
    :goto_0
    sget-object v3, Ln62/a;->a:Ljava/util/List;

    .line 16973855
    .line 16973856
    const-class v3, Ln62/a;

    .line 16973857
    .line 16973858
    const/4 v4, 0x0

    .line 16973859
    const-string v5, "8"

    .line 16973860
    .line 16973861
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    if-eq v3, v0, :cond_3

    .line 16973866
    .line 16973867
    check-cast v3, Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_3
    const-string v0, "key_enable_live_qos_current_report_sample"

    .line 16973875
    .line 16973876
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    :goto_1
    if-eqz v0, :cond_4

    .line 16973881
    .line 16973882
    const/16 p1, 0x3e8

    .line 16973883
    .line 16973884
    :cond_4
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-wide v3

    .line 16973888
    int-to-float p1, p1

    .line 16973889
    int-to-float v0, v2

    .line 16973890
    div-float/2addr p1, v0

    .line 16973891
    float-to-double v5, p1

    .line 16973892
    cmpg-double p1, v3, v5

    .line 16973893
    .line 16973894
    if-gez p1, :cond_5

    .line 16973895
    .line 16973896
    const/4 v1, 0x1

    .line 16973897
    :cond_5
    return v1
.end method

.method public final f(Z)Z
    .locals 2

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    if-nez p1, :cond_0

    .line 16908290
    .line 16908291
    sget-boolean v1, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->h:Z

    .line 16908292
    .line 16908293
    if-nez v1, :cond_0

    .line 16908294
    .line 16908295
    return v0

    .line 16908296
    :cond_0
    if-eqz p1, :cond_1

    .line 16908297
    .line 16908298
    sget-boolean p1, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->i:Z

    .line 16908299
    .line 16908300
    if-nez p1, :cond_1

    .line 16908301
    .line 16908302
    return v0

    .line 16908303
    :cond_1
    const/4 p1, 0x1

    .line 16908304
    return p1
.end method
