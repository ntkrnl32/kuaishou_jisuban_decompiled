.class public final Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp7b/e;
.implements Lp7b/f;
.implements Lp7b/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

.field public static final c:Ljava/lang/Object;

.field public static d:Z

.field public static e:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;

.field public static final f:Ljava/lang/Object;

.field public static g:Lp7b/k;

.field public static h:Lp7b/f;

.field public static final i:Lp7b/a$b;

.field public static final j:Lp7b/a$a;

.field public static final k:Lp7b/a$a;

.field public static final l:Lp7b/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->b:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->c:Ljava/lang/Object;

    .line 262157
    .line 262158
    new-instance v0, Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->f:Ljava/lang/Object;

    .line 262164
    .line 262165
    sget-object v0, Lp7b/i;->b:Lp7b/i;

    .line 262166
    .line 262167
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->h:Lp7b/f;

    .line 262168
    .line 262169
    new-instance v0, Lp7b/a$b;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    const/4 v2, 0x1

    .line 262173
    invoke-direct {v0, v1, v2, v1}, Lp7b/a$b;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 262174
    .line 262175
    .line 262176
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->i:Lp7b/a$b;

    .line 262177
    .line 262178
    new-instance v3, Lp7b/a$a;

    .line 262179
    .line 262180
    invoke-direct {v3, v1, v2, v1}, Lp7b/a$a;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 262181
    .line 262182
    .line 262183
    sput-object v3, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->j:Lp7b/a$a;

    .line 262184
    .line 262185
    new-instance v1, Lp7b/a$a;

    .line 262186
    .line 262187
    const/4 v4, 0x2

    .line 262188
    new-array v5, v4, [Lp7b/f;

    .line 262189
    .line 262190
    const/4 v6, 0x0

    .line 262191
    aput-object v3, v5, v6

    .line 262192
    .line 262193
    sget-object v3, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->h:Lp7b/f;

    .line 262194
    .line 262195
    aput-object v3, v5, v2

    .line 262196
    .line 262197
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v3

    .line 262201
    invoke-direct {v1, v3}, Lp7b/a$a;-><init>(Ljava/util/List;)V

    .line 262202
    .line 262203
    .line 262204
    sput-object v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->k:Lp7b/a$a;

    .line 262205
    .line 262206
    new-instance v3, Lp7b/a$b;

    .line 262207
    .line 262208
    new-array v4, v4, [Lp7b/a;

    .line 262209
    .line 262210
    aput-object v0, v4, v6

    .line 262211
    .line 262212
    aput-object v1, v4, v2

    .line 262213
    .line 262214
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    invoke-direct {v3, v0}, Lp7b/a$b;-><init>(Ljava/util/List;)V

    .line 262219
    .line 262220
    .line 262221
    sput-object v3, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->l:Lp7b/a$b;

    .line 262222
    .line 262223
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 34406400
    const-string/jumbo v0, "tr"

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406404
    .line 34406405
    .line 34406406
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34406407
    .line 34406408
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->b()Ljava/lang/Throwable;

    .line 34406409
    .line 34406410
    .line 34406411
    move-result-object v0

    .line 34406412
    sget v1, Lhjd/b;->a:I

    .line 34406413
    .line 34406414
    if-eqz v1, :cond_0

    .line 34406415
    .line 34406416
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34406417
    .line 34406418
    .line 34406419
    :cond_0
    const-string/jumbo v1, "uncaught exception throw!!!, tr: "

    .line 34406420
    .line 34406421
    .line 34406422
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-object v0

    .line 34406426
    const-string v1, "JavaCrashProtector"

    .line 34406427
    .line 34406428
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406429
    .line 34406430
    .line 34406431
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->l:Lp7b/a$b;

    .line 34406432
    .line 34406433
    invoke-virtual {v0, p1, p2}, Lp7b/a$b;->b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v0

    .line 34406437
    const-string v1, "JavaCrashProtector"

    .line 34406438
    .line 34406439
    const-string v2, "meet, meet: "

    .line 34406440
    .line 34406441
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v3

    .line 34406445
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object v2

    .line 34406449
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406450
    .line 34406451
    .line 34406452
    if-eqz v0, :cond_3

    .line 34406453
    .line 34406454
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->e(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->b()Ljava/lang/Throwable;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object p1

    .line 34406461
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->c:Ljava/lang/Object;

    .line 34406462
    .line 34406463
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34406464
    :try_start_1
    sget-object v2, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->e:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406465
    .line 34406466
    :try_start_2
    monitor-exit v1

    .line 34406467
    if-nez v2, :cond_1

    .line 34406468
    .line 34406469
    goto :goto_0

    .line 34406470
    :cond_1
    iget-object v1, v2, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->d:Lp7b/d;

    .line 34406471
    .line 34406472
    if-nez v1, :cond_2

    .line 34406473
    .line 34406474
    goto :goto_0

    .line 34406475
    :cond_2
    invoke-interface {v1, p1, p2}, Lp7b/d;->a(Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 34406476
    .line 34406477
    .line 34406478
    goto :goto_0

    .line 34406479
    :catchall_0
    move-exception p1

    .line 34406480
    monitor-exit v1

    .line 34406481
    throw p1

    .line 34406482
    :cond_3
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object p1

    .line 34406486
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34406490
    goto :goto_1

    .line 34406491
    :catchall_1
    move-exception p1

    .line 34406492
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34406493
    .line 34406494
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object p1

    .line 34406498
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object p1

    .line 34406502
    :goto_1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406503
    .line 34406504
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34406505
    .line 34406506
    .line 34406507
    move-result v0

    .line 34406508
    if-eqz v0, :cond_4

    .line 34406509
    .line 34406510
    move-object p1, p2

    .line 34406511
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 34406512
    .line 34406513
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406514
    .line 34406515
    .line 34406516
    move-result p1

    .line 34406517
    return p1
.end method

.method public d(Ljava/lang/Throwable;Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 34340864
    const-string/jumbo v0, "tr"

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340868
    .line 34340869
    .line 34340870
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->c:Ljava/lang/Object;

    .line 34340871
    .line 34340872
    monitor-enter v0

    .line 34340873
    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->e:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340874
    .line 34340875
    monitor-exit v0

    .line 34340876
    const/4 v0, 0x0

    .line 34340877
    if-nez v1, :cond_0

    .line 34340878
    .line 34340879
    move-object v1, v0

    .line 34340880
    goto :goto_0

    .line 34340881
    :cond_0
    iget-object v1, v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->b:Lqfk/a;

    .line 34340882
    .line 34340883
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v1

    .line 34340887
    check-cast v1, Ljava/util/Map;

    .line 34340888
    .line 34340889
    :goto_0
    new-instance v2, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;

    .line 34340890
    .line 34340891
    const/4 v3, 0x2

    .line 34340892
    invoke-direct {v2, p1, v0, v3, v0}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILrfk/u;)V

    .line 34340893
    .line 34340894
    .line 34340895
    sget-object p1, Lcom/kwai/performance/stability/ekko/utils/MapExtKt$merge$1;->INSTANCE:Lcom/kwai/performance/stability/ekko/utils/MapExtKt$merge$1;

    .line 34340896
    .line 34340897
    const-string v0, "mergeFunction"

    .line 34340898
    .line 34340899
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340900
    .line 34340901
    .line 34340902
    if-nez p2, :cond_1

    .line 34340903
    .line 34340904
    move-object p2, v1

    .line 34340905
    goto :goto_3

    .line 34340906
    :cond_1
    if-nez v1, :cond_2

    .line 34340907
    .line 34340908
    goto :goto_3

    .line 34340909
    :cond_2
    invoke-static {p2}, Lrfk/t0;->H(Ljava/lang/Object;)Z

    .line 34340910
    .line 34340911
    .line 34340912
    move-result v0

    .line 34340913
    if-eqz v0, :cond_3

    .line 34340914
    .line 34340915
    goto :goto_1

    .line 34340916
    :cond_3
    invoke-static {p2}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p2

    .line 34340920
    :goto_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34340921
    .line 34340922
    .line 34340923
    move-result-object v0

    .line 34340924
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object v0

    .line 34340928
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340929
    .line 34340930
    .line 34340931
    move-result v1

    .line 34340932
    if-eqz v1, :cond_4

    .line 34340933
    .line 34340934
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340935
    .line 34340936
    .line 34340937
    move-result-object v1

    .line 34340938
    check-cast v1, Ljava/util/Map$Entry;

    .line 34340939
    .line 34340940
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34340941
    .line 34340942
    .line 34340943
    move-result-object v3

    .line 34340944
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34340945
    .line 34340946
    .line 34340947
    move-result-object v1

    .line 34340948
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340949
    .line 34340950
    .line 34340951
    move-result-object v4

    .line 34340952
    invoke-interface {p1, v4, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340953
    .line 34340954
    .line 34340955
    move-result-object v1

    .line 34340956
    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340957
    .line 34340958
    .line 34340959
    goto :goto_2

    .line 34340960
    :cond_4
    :goto_3
    invoke-virtual {p0, v2, p2}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    .line 34340961
    .line 34340962
    .line 34340963
    move-result p1

    .line 34340964
    return p1

    .line 34340965
    :catchall_0
    move-exception p1

    .line 34340966
    monitor-exit v0

    .line 34340967
    throw p1
.end method

.method public e(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V
    .locals 2

    .line 16777216
    const-string/jumbo v0, "tr"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->c:Ljava/lang/Object;

    .line 16777223
    .line 16777224
    monitor-enter v0

    .line 16777225
    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->e:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777226
    .line 16777227
    monitor-exit v0

    .line 16777228
    if-nez v1, :cond_0

    .line 16777229
    .line 16777230
    goto :goto_0

    .line 16777231
    :cond_0
    iget-object v0, v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->g:Lp7b/g;

    .line 16777232
    .line 16777233
    if-nez v0, :cond_1

    .line 16777234
    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_1
    invoke-interface {v0, p1}, Lp7b/g;->e(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V

    .line 16777237
    .line 16777238
    .line 16777239
    :goto_0
    return-void

    .line 16777240
    :catchall_0
    move-exception p1

    .line 16777241
    monitor-exit v0

    .line 16777242
    throw p1
.end method

.method public final f(Lp7b/k;)V
    .locals 4

    .line 16973824
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->f:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->h:Lp7b/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973828
    .line 16973829
    monitor-exit v0

    .line 16973830
    monitor-enter v0

    .line 16973831
    :try_start_1
    sput-object p1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->g:Lp7b/k;

    .line 16973832
    .line 16973833
    sget-object v2, Lp7b/l;->a:Lp7b/l;

    .line 16973834
    .line 16973835
    const/4 v3, 0x0

    .line 16973836
    invoke-virtual {v2, p1, v3}, Lp7b/l;->a(Lp7b/k;Z)Lp7b/f;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    sput-object p1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->h:Lp7b/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973841
    .line 16973842
    monitor-exit v0

    .line 16973843
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->k:Lp7b/a$a;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "condition"

    .line 16973849
    .line 16973850
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v2, v0, Lp7b/a;->b:Ljava/lang/Object;

    .line 16973854
    .line 16973855
    monitor-enter v2

    .line 16973856
    :try_start_2
    iget-object v3, v0, Lp7b/a;->c:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973859
    .line 16973860
    .line 16973861
    monitor-exit v2

    .line 16973862
    invoke-virtual {v0, p1}, Lp7b/a;->a(Lp7b/f;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void

    .line 16973866
    :catchall_0
    move-exception p1

    .line 16973867
    monitor-exit v2

    .line 16973868
    throw p1

    .line 16973869
    :catchall_1
    move-exception p1

    .line 16973870
    monitor-exit v0

    .line 16973871
    throw p1

    .line 16973872
    :catchall_2
    move-exception p1

    .line 16973873
    monitor-exit v0

    .line 16973874
    throw p1
.end method
