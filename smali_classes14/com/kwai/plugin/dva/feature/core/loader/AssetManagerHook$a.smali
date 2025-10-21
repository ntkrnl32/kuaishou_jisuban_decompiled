.class public Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final synthetic e:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Throwable;

.field public d:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777231
    .line 16777232
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16777233
    .line 16777234
    .line 16777235
    iput-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->b:Ljava/util/Map;

    .line 16777236
    .line 16777237
    const/4 v0, 0x0

    .line 16777238
    iput-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->c:Ljava/lang/Throwable;

    .line 16777239
    .line 16777240
    iput-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->d:Ljava/lang/reflect/Method;

    .line 16777241
    .line 16777242
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->a:Landroid/content/Context;

    .line 16777243
    .line 16777244
    return-void
.end method

.method public static b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/Object;",
            ")[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "6"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, [Ljava/lang/Object;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    array-length v0, p1

    .line 33882129
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v1

    .line 33882133
    add-int/2addr v0, v1

    .line 33882134
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v0

    .line 33882138
    array-length p1, p1

    .line 33882139
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p0

    .line 33882143
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882144
    .line 33882145
    .line 33882146
    move-result v1

    .line 33882147
    if-eqz v1, :cond_1

    .line 33882148
    .line 33882149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object v1

    .line 33882153
    add-int/lit8 v2, p1, 0x1

    .line 33882154
    .line 33882155
    aput-object v1, v0, p1

    .line 33882156
    .line 33882157
    move p1, v2

    .line 33882158
    goto :goto_0

    .line 33882159
    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/res/AssetManager;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/AssetManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33882132
    .line 33882133
    const/16 v1, 0x1c

    .line 33882134
    .line 33882135
    const/4 v2, 0x0

    .line 33882136
    if-lt v0, v1, :cond_2

    .line 33882137
    .line 33882138
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->c:Ljava/lang/Throwable;

    .line 33882139
    .line 33882140
    if-eqz v0, :cond_1

    .line 33882141
    .line 33882142
    goto :goto_0

    .line 33882143
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->f(Landroid/content/res/AssetManager;Ljava/util/List;)Z

    .line 33882144
    .line 33882145
    .line 33882146
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882147
    return p1

    .line 33882148
    :catchall_0
    move-exception p1

    .line 33882149
    const-string p2, "Adr9AssetCacheHandler#innerAddAssetPath"

    .line 33882150
    .line 33882151
    invoke-static {p2, p1}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882152
    .line 33882153
    .line 33882154
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->c:Ljava/lang/Throwable;

    .line 33882155
    .line 33882156
    :cond_2
    :goto_0
    return v2
.end method

.method public final c(Ljava/util/Collection;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/reflect/Method;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v5, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;

    .line 51052547
    .line 51052548
    const-string v6, "7"

    .line 51052549
    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    move-object v3, p3

    .line 51052553
    move-object v4, p0

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Ljava/util/Map;

    .line 51052561
    .line 51052562
    return-object v1

    .line 51052563
    :cond_0
    new-instance v1, Landroidx/collection/ArrayMap;

    .line 51052564
    .line 51052565
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v2

    .line 51052569
    invoke-direct {v1, v2}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result v2

    .line 51052580
    if-eqz v2, :cond_7

    .line 51052581
    .line 51052582
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object v2

    .line 51052586
    check-cast v2, Ljava/lang/String;

    .line 51052587
    .line 51052588
    iget-object v3, p0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->b:Ljava/util/Map;

    .line 51052589
    .line 51052590
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object v3

    .line 51052594
    if-nez v3, :cond_6

    .line 51052595
    .line 51052596
    const-class v7, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;

    .line 51052597
    .line 51052598
    const-string v8, "8"

    .line 51052599
    .line 51052600
    move-object v3, v2

    .line 51052601
    move-object v4, p2

    .line 51052602
    move-object v5, p3

    .line 51052603
    move-object v6, p0

    .line 51052604
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object v3

    .line 51052608
    const/4 v4, 0x0

    .line 51052609
    if-eq v3, v0, :cond_1

    .line 51052610
    .line 51052611
    goto :goto_3

    .line 51052612
    :cond_1
    sget-boolean v3, Lobb/b;->m:Z

    .line 51052613
    .line 51052614
    if-eqz v3, :cond_2

    .line 51052615
    .line 51052616
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->d()Landroid/content/res/AssetManager;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object v3

    .line 51052620
    goto :goto_1

    .line 51052621
    :cond_2
    iget-object v3, p0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->a:Landroid/content/Context;

    .line 51052622
    .line 51052623
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object v3

    .line 51052627
    invoke-virtual {v3}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 51052628
    .line 51052629
    .line 51052630
    move-result-object v3

    .line 51052631
    :goto_1
    invoke-virtual {p2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052632
    .line 51052633
    .line 51052634
    move-result-object v3

    .line 51052635
    check-cast v3, [Ljava/lang/Object;

    .line 51052636
    .line 51052637
    array-length v5, v3

    .line 51052638
    const/4 v6, 0x0

    .line 51052639
    const/4 v7, 0x0

    .line 51052640
    :goto_2
    if-ge v7, v5, :cond_4

    .line 51052641
    .line 51052642
    aget-object v8, v3, v7

    .line 51052643
    .line 51052644
    new-array v9, v6, [Ljava/lang/Object;

    .line 51052645
    .line 51052646
    invoke-virtual {p3, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052647
    .line 51052648
    .line 51052649
    move-result-object v9

    .line 51052650
    check-cast v9, Ljava/lang/String;

    .line 51052651
    .line 51052652
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052653
    .line 51052654
    .line 51052655
    move-result v9

    .line 51052656
    if-eqz v9, :cond_3

    .line 51052657
    .line 51052658
    move-object v3, v8

    .line 51052659
    goto :goto_3

    .line 51052660
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 51052661
    .line 51052662
    goto :goto_2

    .line 51052663
    :cond_4
    move-object v3, v4

    .line 51052664
    :goto_3
    if-nez v3, :cond_5

    .line 51052665
    .line 51052666
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052667
    .line 51052668
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052669
    .line 51052670
    .line 51052671
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052672
    .line 51052673
    .line 51052674
    const-string p2, " ApkAssets not found"

    .line 51052675
    .line 51052676
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052677
    .line 51052678
    .line 51052679
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052680
    .line 51052681
    .line 51052682
    move-result-object p1

    .line 51052683
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51052684
    .line 51052685
    .line 51052686
    return-object v4

    .line 51052687
    :cond_5
    iget-object v4, p0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->b:Ljava/util/Map;

    .line 51052688
    .line 51052689
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052690
    .line 51052691
    .line 51052692
    :cond_6
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052693
    .line 51052694
    .line 51052695
    goto :goto_0

    .line 51052696
    :cond_7
    return-object v1
.end method

.method public final d()Landroid/content/res/AssetManager;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/plugin/dva/feature/core/util/ContextUtils;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524293
    .line 524294
    const-string v3, "9"

    .line 524295
    .line 524296
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v3

    .line 524300
    if-eq v3, v2, :cond_0

    .line 524301
    .line 524302
    check-cast v3, Landroid/content/res/AssetManager;

    .line 524303
    .line 524304
    return-object v3

    .line 524305
    :cond_0
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/util/ContextUtils;->a:Lcom/kwai/plugin/dva/feature/core/util/ContextUtils;

    .line 524306
    .line 524307
    iget-object v4, p0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->a:Landroid/content/Context;

    .line 524308
    .line 524309
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    const-string v5, "2"

    .line 524313
    .line 524314
    invoke-static {v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v5

    .line 524318
    const-string v6, "context"

    .line 524319
    .line 524320
    if-eq v5, v2, :cond_1

    .line 524321
    .line 524322
    check-cast v5, Landroid/app/Application;

    .line 524323
    .line 524324
    goto :goto_1

    .line 524325
    :cond_1
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    instance-of v5, v4, Landroid/app/Application;

    .line 524329
    .line 524330
    if-eqz v5, :cond_2

    .line 524331
    .line 524332
    check-cast v4, Landroid/app/Application;

    .line 524333
    .line 524334
    goto :goto_0

    .line 524335
    :cond_2
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v4

    .line 524339
    const-string v5, "null cannot be cast to non-null type android.app.Application"

    .line 524340
    .line 524341
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524342
    .line 524343
    .line 524344
    check-cast v4, Landroid/app/Application;

    .line 524345
    .line 524346
    :goto_0
    move-object v5, v4

    .line 524347
    :goto_1
    invoke-virtual {v5}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v4

    .line 524351
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524352
    .line 524353
    .line 524354
    const-string v5, "3"

    .line 524355
    .line 524356
    invoke-static {v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v5

    .line 524360
    if-eq v5, v2, :cond_3

    .line 524361
    .line 524362
    check-cast v5, Landroid/content/Context;

    .line 524363
    .line 524364
    goto :goto_4

    .line 524365
    :cond_3
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524366
    .line 524367
    .line 524368
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v5

    .line 524372
    const-string v6, "1"

    .line 524373
    .line 524374
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v6

    .line 524378
    if-eq v6, v2, :cond_4

    .line 524379
    .line 524380
    goto :goto_3

    .line 524381
    :cond_4
    sget-object v6, Lcom/kwai/plugin/dva/feature/core/util/ContextUtils;->b:Ltek/u;

    .line 524382
    .line 524383
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v6

    .line 524387
    :goto_3
    check-cast v6, Ljava/lang/Class;

    .line 524388
    .line 524389
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524390
    .line 524391
    .line 524392
    move-result v5

    .line 524393
    if-nez v5, :cond_7

    .line 524394
    .line 524395
    instance-of v5, v4, Landroid/content/ContextWrapper;

    .line 524396
    .line 524397
    if-eqz v5, :cond_6

    .line 524398
    .line 524399
    move-object v5, v4

    .line 524400
    check-cast v5, Landroid/content/ContextWrapper;

    .line 524401
    .line 524402
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v5

    .line 524406
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524407
    .line 524408
    .line 524409
    move-result v4

    .line 524410
    if-nez v4, :cond_5

    .line 524411
    .line 524412
    const-string v4, "baseContext"

    .line 524413
    .line 524414
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524415
    .line 524416
    .line 524417
    move-object v4, v5

    .line 524418
    goto :goto_2

    .line 524419
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 524420
    .line 524421
    const-string v1, "ContextImpl not found, self == baseContext"

    .line 524422
    .line 524423
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 524424
    .line 524425
    .line 524426
    throw v0

    .line 524427
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 524428
    .line 524429
    const-string v1, "ContextImpl not found"

    .line 524430
    .line 524431
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 524432
    .line 524433
    .line 524434
    throw v0

    .line 524435
    :cond_7
    move-object v5, v4

    .line 524436
    :goto_4
    const-string v0, "10"

    .line 524437
    .line 524438
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v0

    .line 524442
    const/4 v1, 0x0

    .line 524443
    if-eq v0, v2, :cond_8

    .line 524444
    .line 524445
    check-cast v0, Ljava/lang/reflect/Method;

    .line 524446
    .line 524447
    goto :goto_5

    .line 524448
    :cond_8
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->d:Ljava/lang/reflect/Method;

    .line 524449
    .line 524450
    if-nez v0, :cond_9

    .line 524451
    .line 524452
    const-class v0, Landroid/content/Context;

    .line 524453
    .line 524454
    new-array v2, v1, [Ljava/lang/Class;

    .line 524455
    .line 524456
    const-string v3, "getResources"

    .line 524457
    .line 524458
    invoke-static {v0, v3, v2}, Lcom/kwai/plugin/dva/util/b;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v0

    .line 524462
    iput-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->d:Ljava/lang/reflect/Method;

    .line 524463
    .line 524464
    :cond_9
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->d:Ljava/lang/reflect/Method;

    .line 524465
    .line 524466
    :goto_5
    new-array v1, v1, [Ljava/lang/Object;

    .line 524467
    .line 524468
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524469
    .line 524470
    .line 524471
    move-result-object v0

    .line 524472
    check-cast v0, Landroid/content/res/Resources;

    .line 524473
    .line 524474
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v0

    .line 524478
    return-object v0
.end method

.method public final e()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->d()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    new-instance v1, Ljava/util/HashSet;

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 262172
    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    if-eqz v2, :cond_1

    .line 262183
    .line 262184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    check-cast v2, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262189
    .line 262190
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    .line 262195
    .line 262196
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262197
    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_1
    return-object v1
.end method

.method public final f(Landroid/content/res/AssetManager;Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/AssetManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    sget-boolean v0, Lobb/b;->m:Z

    .line 34406420
    .line 34406421
    if-eqz v0, :cond_1

    .line 34406422
    .line 34406423
    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->g(Landroid/content/res/AssetManager;Ljava/util/List;)Z

    .line 34406424
    .line 34406425
    .line 34406426
    move-result p1

    .line 34406427
    return p1

    .line 34406428
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->k()Ljava/lang/reflect/Field;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v0

    .line 34406432
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->l()Ljava/lang/reflect/Field;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object v1

    .line 34406436
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->e()Ljava/lang/reflect/Method;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v2

    .line 34406440
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->g()Ljava/lang/reflect/Method;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object v3

    .line 34406444
    invoke-virtual {p0, p2, v0, v2}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->c(Ljava/util/Collection;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)Ljava/util/Map;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object p2

    .line 34406448
    const/4 v4, 0x0

    .line 34406449
    if-nez p2, :cond_2

    .line 34406450
    .line 34406451
    return v4

    .line 34406452
    :cond_2
    monitor-enter p1

    .line 34406453
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v5

    .line 34406457
    check-cast v5, [Ljava/lang/Object;

    .line 34406458
    .line 34406459
    array-length v6, v5

    .line 34406460
    const/4 v7, 0x0

    .line 34406461
    :goto_0
    const/4 v8, 0x1

    .line 34406462
    if-ge v7, v6, :cond_4

    .line 34406463
    .line 34406464
    aget-object v9, v5, v7

    .line 34406465
    .line 34406466
    new-array v10, v4, [Ljava/lang/Object;

    .line 34406467
    .line 34406468
    invoke-virtual {v2, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object v9

    .line 34406472
    check-cast v9, Ljava/lang/String;

    .line 34406473
    .line 34406474
    if-eqz v9, :cond_3

    .line 34406475
    .line 34406476
    invoke-interface {p2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v9

    .line 34406480
    if-eqz v9, :cond_3

    .line 34406481
    .line 34406482
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v9

    .line 34406486
    if-eqz v9, :cond_3

    .line 34406487
    .line 34406488
    monitor-exit p1

    .line 34406489
    return v8

    .line 34406490
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 34406491
    .line 34406492
    goto :goto_0

    .line 34406493
    :cond_4
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object p2

    .line 34406497
    invoke-static {p2, v5}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object p2

    .line 34406501
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object v0

    .line 34406508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406509
    .line 34406510
    .line 34406511
    check-cast v0, Ljava/lang/Long;

    .line 34406512
    .line 34406513
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-wide v0

    .line 34406517
    invoke-static {p2}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->i([Ljava/lang/Object;)Ljava/lang/reflect/Method;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object v2

    .line 34406521
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34406522
    .line 34406523
    const/16 v6, 0x23

    .line 34406524
    .line 34406525
    const/4 v7, 0x2

    .line 34406526
    const/4 v9, 0x3

    .line 34406527
    const/4 v10, 0x0

    .line 34406528
    if-lt v5, v6, :cond_5

    .line 34406529
    .line 34406530
    const/4 v5, 0x4

    .line 34406531
    new-array v5, v5, [Ljava/lang/Object;

    .line 34406532
    .line 34406533
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406534
    .line 34406535
    .line 34406536
    move-result-object v0

    .line 34406537
    aput-object v0, v5, v4

    .line 34406538
    .line 34406539
    aput-object p2, v5, v8

    .line 34406540
    .line 34406541
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406542
    .line 34406543
    aput-object p2, v5, v7

    .line 34406544
    .line 34406545
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406546
    .line 34406547
    aput-object p2, v5, v9

    .line 34406548
    .line 34406549
    invoke-virtual {v2, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406550
    .line 34406551
    .line 34406552
    goto :goto_1

    .line 34406553
    :cond_5
    new-array v5, v9, [Ljava/lang/Object;

    .line 34406554
    .line 34406555
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406556
    .line 34406557
    .line 34406558
    move-result-object v0

    .line 34406559
    aput-object v0, v5, v4

    .line 34406560
    .line 34406561
    aput-object p2, v5, v8

    .line 34406562
    .line 34406563
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406564
    .line 34406565
    aput-object p2, v5, v7

    .line 34406566
    .line 34406567
    invoke-virtual {v2, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406568
    .line 34406569
    .line 34406570
    :goto_1
    new-array p2, v8, [Ljava/lang/Object;

    .line 34406571
    .line 34406572
    const/4 v0, -0x1

    .line 34406573
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406574
    .line 34406575
    .line 34406576
    move-result-object v0

    .line 34406577
    aput-object v0, p2, v4

    .line 34406578
    .line 34406579
    invoke-virtual {v3, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406580
    .line 34406581
    .line 34406582
    monitor-exit p1

    .line 34406583
    return v8

    .line 34406584
    :catchall_0
    move-exception p2

    .line 34406585
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406586
    throw p2
.end method

.method public final g(Landroid/content/res/AssetManager;Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/AssetManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;

    .line 34406401
    .line 34406402
    const-string v1, "4"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->d()Landroid/content/res/AssetManager;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object v0

    .line 34406423
    const/4 v1, 0x0

    .line 34406424
    if-ne v0, p1, :cond_1

    .line 34406425
    .line 34406426
    return v1

    .line 34406427
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->k()Ljava/lang/reflect/Field;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v0

    .line 34406431
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->l()Ljava/lang/reflect/Field;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v2

    .line 34406435
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->e()Ljava/lang/reflect/Method;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object v3

    .line 34406439
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->g()Ljava/lang/reflect/Method;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v4

    .line 34406443
    monitor-enter p1

    .line 34406444
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->e()Ljava/util/Set;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v5

    .line 34406448
    invoke-interface {v5, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 34406449
    .line 34406450
    .line 34406451
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 34406452
    .line 34406453
    .line 34406454
    move-result p2

    .line 34406455
    const/4 v6, 0x1

    .line 34406456
    if-eqz p2, :cond_2

    .line 34406457
    .line 34406458
    monitor-exit p1

    .line 34406459
    return v6

    .line 34406460
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object p2

    .line 34406464
    check-cast p2, [Ljava/lang/Object;

    .line 34406465
    .line 34406466
    array-length v7, p2

    .line 34406467
    const/4 v8, 0x0

    .line 34406468
    :goto_0
    if-ge v8, v7, :cond_4

    .line 34406469
    .line 34406470
    aget-object v9, p2, v8

    .line 34406471
    .line 34406472
    new-array v10, v1, [Ljava/lang/Object;

    .line 34406473
    .line 34406474
    invoke-virtual {v3, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v9

    .line 34406478
    check-cast v9, Ljava/lang/String;

    .line 34406479
    .line 34406480
    if-eqz v9, :cond_3

    .line 34406481
    .line 34406482
    invoke-interface {v5, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v9

    .line 34406486
    if-eqz v9, :cond_3

    .line 34406487
    .line 34406488
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 34406489
    .line 34406490
    .line 34406491
    move-result v9

    .line 34406492
    if-eqz v9, :cond_3

    .line 34406493
    .line 34406494
    monitor-exit p1

    .line 34406495
    return v6

    .line 34406496
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 34406497
    .line 34406498
    goto :goto_0

    .line 34406499
    :cond_4
    invoke-virtual {p0, v5, v0, v3}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->c(Ljava/util/Collection;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)Ljava/util/Map;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object v3

    .line 34406503
    if-nez v3, :cond_5

    .line 34406504
    .line 34406505
    monitor-exit p1

    .line 34406506
    return v1

    .line 34406507
    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object v3

    .line 34406511
    invoke-static {v3, p2}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object p2

    .line 34406515
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v0

    .line 34406522
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406523
    .line 34406524
    .line 34406525
    check-cast v0, Ljava/lang/Long;

    .line 34406526
    .line 34406527
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-wide v2

    .line 34406531
    invoke-static {p2}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->i([Ljava/lang/Object;)Ljava/lang/reflect/Method;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object v0

    .line 34406535
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34406536
    .line 34406537
    const/16 v7, 0x23

    .line 34406538
    .line 34406539
    const/4 v8, 0x2

    .line 34406540
    const/4 v9, 0x3

    .line 34406541
    const/4 v10, 0x0

    .line 34406542
    if-lt v5, v7, :cond_6

    .line 34406543
    .line 34406544
    const/4 v5, 0x4

    .line 34406545
    new-array v5, v5, [Ljava/lang/Object;

    .line 34406546
    .line 34406547
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406548
    .line 34406549
    .line 34406550
    move-result-object v2

    .line 34406551
    aput-object v2, v5, v1

    .line 34406552
    .line 34406553
    aput-object p2, v5, v6

    .line 34406554
    .line 34406555
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406556
    .line 34406557
    aput-object p2, v5, v8

    .line 34406558
    .line 34406559
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406560
    .line 34406561
    aput-object p2, v5, v9

    .line 34406562
    .line 34406563
    invoke-virtual {v0, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406564
    .line 34406565
    .line 34406566
    goto :goto_1

    .line 34406567
    :cond_6
    new-array v5, v9, [Ljava/lang/Object;

    .line 34406568
    .line 34406569
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406570
    .line 34406571
    .line 34406572
    move-result-object v2

    .line 34406573
    aput-object v2, v5, v1

    .line 34406574
    .line 34406575
    aput-object p2, v5, v6

    .line 34406576
    .line 34406577
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406578
    .line 34406579
    aput-object p2, v5, v8

    .line 34406580
    .line 34406581
    invoke-virtual {v0, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406582
    .line 34406583
    .line 34406584
    :goto_1
    new-array p2, v6, [Ljava/lang/Object;

    .line 34406585
    .line 34406586
    const/4 v0, -0x1

    .line 34406587
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406588
    .line 34406589
    .line 34406590
    move-result-object v0

    .line 34406591
    aput-object v0, p2, v1

    .line 34406592
    .line 34406593
    invoke-virtual {v4, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406594
    .line 34406595
    .line 34406596
    monitor-exit p1

    .line 34406597
    return v6

    .line 34406598
    :catchall_0
    move-exception p2

    .line 34406599
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406600
    throw p2
.end method
