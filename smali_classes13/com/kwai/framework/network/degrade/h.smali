.class public Lcom/kwai/framework/network/degrade/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/network/degrade/f;


# static fields
.field public static volatile h:Lcom/kwai/framework/network/degrade/h;

.field public static final i:Ljava/util/Random;


# instance fields
.field public a:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

.field public b:I

.field public c:Lcom/kwai/framework/network/degrade/i;

.field public d:Lokhttp3/OkHttpClient;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/network/degrade/f$a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/kwai/framework/network/degrade/a;

.field public g:Lcdj/g$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/Random;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/network/degrade/h;->i:Ljava/util/Random;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/degrade/h;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/kwai/framework/network/degrade/h;->b:I

    .line 65552
    .line 65553
    new-instance v0, Lcom/kwai/framework/network/degrade/i;

    .line 65554
    .line 65555
    invoke-direct {v0}, Lcom/kwai/framework/network/degrade/i;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/kwai/framework/network/degrade/h;->c:Lcom/kwai/framework/network/degrade/i;

    .line 65559
    .line 65560
    new-instance v0, Ljava/util/ArrayList;

    .line 65561
    .line 65562
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/kwai/framework/network/degrade/h;->e:Ljava/util/List;

    .line 65566
    .line 65567
    new-instance v1, Lcom/kwai/framework/network/degrade/a;

    .line 65568
    .line 65569
    invoke-direct {v1, v0}, Lcom/kwai/framework/network/degrade/a;-><init>(Ljava/util/List;)V

    .line 65570
    .line 65571
    .line 65572
    iput-object v1, p0, Lcom/kwai/framework/network/degrade/h;->f:Lcom/kwai/framework/network/degrade/a;

    .line 65573
    .line 65574
    sget-object v0, Lcom/kwai/framework/network/degrade/g;->a:Lcom/kwai/framework/network/degrade/g;

    .line 65575
    .line 65576
    iput-object v0, p0, Lcom/kwai/framework/network/degrade/h;->g:Lcdj/g$b;

    .line 65577
    .line 65578
    sget-object v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;->EMPTY:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/kwai/framework/network/degrade/h;->a:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

    .line 65581
    .line 65582
    sput-object p0, Lcom/kwai/framework/network/degrade/h;->h:Lcom/kwai/framework/network/degrade/h;

    .line 65583
    .line 65584
    return-void
.end method

.method public static i()Lcom/kwai/framework/network/degrade/h;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/network/degrade/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/kwai/framework/network/degrade/h;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const v0, -0x5bb075f4

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lcom/kwai/framework/network/degrade/h;

    .line 65560
    .line 65561
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lcom/kwai/framework/network/degrade/h;

    .line 33947650
    .line 33947651
    const-string v1, "13"

    .line 33947652
    .line 33947653
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    monitor-exit p0

    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/h;->f:Lcom/kwai/framework/network/degrade/a;

    .line 33947664
    .line 33947665
    invoke-virtual {v0, p1, p2}, Lcom/kwai/framework/network/degrade/a;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947669
    monitor-exit p0

    .line 33947670
    return-object p1

    .line 33947671
    :catchall_0
    move-exception p1

    .line 33947672
    monitor-exit p0

    .line 33947673
    throw p1
.end method

.method public b(Ljava/lang/String;Lcom/kwai/framework/network/degrade/f$b;)Lcom/kwai/framework/network/degrade/f;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/network/degrade/h;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/framework/network/degrade/f;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/h;->c:Lcom/kwai/framework/network/degrade/i;

    .line 33947664
    .line 33947665
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    const-class v1, Lcom/kwai/framework/network/degrade/i;

    .line 33947669
    .line 33947670
    const-string v2, "3"

    .line 33947671
    .line 33947672
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v1

    .line 33947676
    if-eqz v1, :cond_1

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/network/degrade/i;->a:Ljava/util/Map;

    .line 33947680
    .line 33947681
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    :goto_0
    return-object p0
.end method

.method public declared-synchronized c()Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;->EMPTY:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

    .line 65538
    .line 65539
    iget-object v1, p0, Lcom/kwai/framework/network/degrade/h;->a:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    move-object v0, v1

    .line 65544
    :cond_0
    monitor-exit p0

    .line 65545
    return-object v0

    .line 65546
    :catchall_0
    move-exception v0

    .line 65547
    monitor-exit p0

    .line 65548
    throw v0
.end method

.method public d(Lcom/kwai/framework/network/degrade/f$a;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/network/degrade/h;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {}, Ly4k/j1;->e()V

    .line 18612236
    .line 18612237
    .line 18612238
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/h;->e:Ljava/util/List;

    .line 18612239
    .line 18612240
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public e(Lcom/kwai/framework/network/degrade/f$a;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/network/degrade/h;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {}, Ly4k/j1;->e()V

    .line 18612236
    .line 18612237
    .line 18612238
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/h;->e:Ljava/util/List;

    .line 18612239
    .line 18612240
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public declared-synchronized f()Ljava/lang/String;
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/framework/network/degrade/h;

    .line 65538
    .line 65539
    const-string v1, "8"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    .line 65551
    monitor-exit p0

    .line 65552
    return-object v0

    .line 65553
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/kwai/framework/network/degrade/h;->b:I

    .line 65554
    .line 65555
    const/4 v1, -0x1

    .line 65556
    if-ne v0, v1, :cond_1

    .line 65557
    .line 65558
    sget-object v0, Ly4k/j1;->b:Ljava/util/Random;

    .line 65559
    .line 65560
    iget-object v1, p0, Lcom/kwai/framework/network/degrade/h;->a:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

    .line 65561
    .line 65562
    iget-object v1, v1, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;->mConfig:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;

    .line 65563
    .line 65564
    iget-object v1, v1, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;->mCdnUrls:Ljava/util/List;

    .line 65565
    .line 65566
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    iput v0, p0, Lcom/kwai/framework/network/degrade/h;->b:I

    .line 65575
    .line 65576
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/h;->a:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

    .line 65577
    .line 65578
    iget-object v0, v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;->mConfig:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;

    .line 65579
    .line 65580
    iget-object v0, v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;->mCdnUrls:Ljava/util/List;

    .line 65581
    .line 65582
    iget v1, p0, Lcom/kwai/framework/network/degrade/h;->b:I

    .line 65583
    .line 65584
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65589
    .line 65590
    monitor-exit p0

    .line 65591
    return-object v0

    .line 65592
    :catchall_0
    move-exception v0

    .line 65593
    monitor-exit p0

    .line 65594
    throw v0
.end method

.method public final g()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/degrade/h;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/h;->a:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;->mConfig:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;

    .line 65558
    .line 65559
    iget-object v0, v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;->mCdnUrls:Ljava/util/List;

    .line 65560
    .line 65561
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    const/4 v1, 0x1

    .line 65566
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    return v0
.end method

.method public h()Lokhttp3/OkHttpClient;
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/network/degrade/h;

    .line 196609
    .line 196610
    const-string v1, "17"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/h;->d:Lokhttp3/OkHttpClient;

    .line 196624
    .line 196625
    if-nez v0, :cond_1

    .line 196626
    .line 196627
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 196628
    .line 196629
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 196630
    .line 196631
    .line 196632
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 196633
    .line 196634
    const-wide/16 v2, 0xa

    .line 196635
    .line 196636
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v0

    .line 196640
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v0

    .line 196644
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v0

    .line 196648
    new-instance v1, Lcom/yxcorp/retrofit/interceptor/ConvertToIOExceptionInterceptor;

    .line 196649
    .line 196650
    invoke-direct {v1}, Lcom/yxcorp/retrofit/interceptor/ConvertToIOExceptionInterceptor;-><init>()V

    .line 196651
    .line 196652
    .line 196653
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v0

    .line 196657
    new-instance v1, Lcom/kwai/framework/network/degrade/DegradeCdnRetryInterceptor;

    .line 196658
    .line 196659
    invoke-direct {v1}, Lcom/kwai/framework/network/degrade/DegradeCdnRetryInterceptor;-><init>()V

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    new-instance v1, Lcdj/c;

    .line 196667
    .line 196668
    invoke-direct {v1}, Lcdj/c;-><init>()V

    .line 196669
    .line 196670
    .line 196671
    iget-object v2, p0, Lcom/kwai/framework/network/degrade/h;->g:Lcdj/g$b;

    .line 196672
    .line 196673
    invoke-virtual {v1, v2}, Lcdj/c;->d(Lcdj/g$b;)Lcdj/c;

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v1}, Lcdj/c;->a()Lokhttp3/EventListener$Factory;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v1

    .line 196680
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v0

    .line 196684
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v0

    .line 196688
    iput-object v0, p0, Lcom/kwai/framework/network/degrade/h;->d:Lokhttp3/OkHttpClient;

    .line 196689
    .line 196690
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/h;->d:Lokhttp3/OkHttpClient;

    .line 196691
    .line 196692
    return-object v0
.end method

.method public final j(Ljava/lang/String;)Lokhttp3/Response;
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/network/degrade/h;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lokhttp3/Response;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284560
    .line 18284561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284565
    .line 18284566
    .line 18284567
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-wide v1

    .line 18284571
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object p1

    .line 18284578
    new-instance v0, Lokhttp3/Request$Builder;

    .line 18284579
    .line 18284580
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object p1

    .line 18284587
    sget-object v0, Lokhttp3/CacheControl;->FORCE_NETWORK:Lokhttp3/CacheControl;

    .line 18284588
    .line 18284589
    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object p1

    .line 18284593
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object p1

    .line 18284597
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/network/degrade/h;->i()Lcom/kwai/framework/network/degrade/h;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v0

    .line 18284601
    invoke-virtual {v0}, Lcom/kwai/framework/network/degrade/h;->h()Lokhttp3/OkHttpClient;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v0

    .line 18284605
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p1

    .line 18284609
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284613
    return-object p1

    .line 18284614
    :catch_0
    move-exception p1

    .line 18284615
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v0

    .line 18284619
    const-string v1, "Degrade"

    .line 18284620
    .line 18284621
    const-string v2, ""

    .line 18284622
    .line 18284623
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284624
    .line 18284625
    .line 18284626
    const/4 p1, 0x0

    .line 18284627
    return-object p1
.end method

.method public declared-synchronized k(Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;)V
    .locals 2

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    const-class v0, Lcom/kwai/framework/network/degrade/h;

    .line 17039362
    .line 17039363
    const-string v1, "7"

    .line 17039364
    .line 17039365
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    monitor-exit p0

    .line 17039372
    return-void

    .line 17039373
    :cond_0
    if-nez p1, :cond_1

    .line 17039374
    .line 17039375
    :try_start_1
    sget-object p1, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;->EMPTY:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

    .line 17039376
    .line 17039377
    :cond_1
    iput-object p1, p0, Lcom/kwai/framework/network/degrade/h;->a:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

    .line 17039378
    .line 17039379
    const/4 v0, -0x1

    .line 17039380
    iput v0, p0, Lcom/kwai/framework/network/degrade/h;->b:I

    .line 17039381
    .line 17039382
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/h;->f:Lcom/kwai/framework/network/degrade/a;

    .line 17039383
    .line 17039384
    invoke-virtual {v0, p1}, Lcom/kwai/framework/network/degrade/a;->b(Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039385
    .line 17039386
    .line 17039387
    monitor-exit p0

    .line 17039388
    return-void

    .line 17039389
    :catchall_0
    move-exception p1

    .line 17039390
    monitor-exit p0

    .line 17039391
    throw p1
.end method

.method public l(Lretrofit2/a;)Lretrofit2/a;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/a<",
            "TT;>;)",
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation

    .line 17432576
    move-object/from16 v1, p0

    .line 17432577
    .line 17432578
    move-object/from16 v2, p1

    .line 17432579
    .line 17432580
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432581
    .line 17432582
    const-class v3, Lcom/kwai/framework/network/degrade/h;

    .line 17432583
    .line 17432584
    const-string v4, "16"

    .line 17432585
    .line 17432586
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432587
    .line 17432588
    .line 17432589
    move-result-object v4

    .line 17432590
    if-eq v4, v0, :cond_0

    .line 17432591
    .line 17432592
    check-cast v4, Lretrofit2/a;

    .line 17432593
    .line 17432594
    return-object v4

    .line 17432595
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17432596
    .line 17432597
    .line 17432598
    move-result-object v4

    .line 17432599
    invoke-interface {v4}, Ljz8/c;->e()Z

    .line 17432600
    .line 17432601
    .line 17432602
    move-result v4

    .line 17432603
    if-eqz v4, :cond_1

    .line 17432604
    .line 17432605
    return-object v2

    .line 17432606
    :cond_1
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 17432607
    .line 17432608
    .line 17432609
    move-result-object v4

    .line 17432610
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17432611
    .line 17432612
    .line 17432613
    move-result-object v4

    .line 17432614
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 17432615
    .line 17432616
    .line 17432617
    move-result-object v4

    .line 17432618
    invoke-virtual {v4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 17432619
    .line 17432620
    .line 17432621
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432622
    monitor-enter p0

    .line 17432623
    :try_start_1
    const-string v5, "12"

    .line 17432624
    .line 17432625
    invoke-static {v4, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432626
    .line 17432627
    .line 17432628
    move-result-object v5

    .line 17432629
    if-eq v5, v0, :cond_2

    .line 17432630
    .line 17432631
    check-cast v5, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17432632
    .line 17432633
    monitor-exit p0

    .line 17432634
    goto :goto_0

    .line 17432635
    :cond_2
    const/4 v5, 0x0

    .line 17432636
    :try_start_2
    iget-object v6, v1, Lcom/kwai/framework/network/degrade/h;->a:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

    .line 17432637
    .line 17432638
    if-eqz v6, :cond_3

    .line 17432639
    .line 17432640
    iget-object v6, v6, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;->mConfig:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;

    .line 17432641
    .line 17432642
    iget-object v6, v6, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;->mUriConfig:Ljava/util/Map;

    .line 17432643
    .line 17432644
    if-eqz v6, :cond_3

    .line 17432645
    .line 17432646
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432647
    .line 17432648
    .line 17432649
    move-result-object v4

    .line 17432650
    check-cast v4, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17432651
    .line 17432652
    move-object v5, v4

    .line 17432653
    :cond_3
    monitor-exit p0

    .line 17432654
    :goto_0
    if-eqz v5, :cond_c

    .line 17432655
    .line 17432656
    new-instance v4, Lcom/kwai/framework/network/degrade/b;

    .line 17432657
    .line 17432658
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/network/degrade/h;->h()Lokhttp3/OkHttpClient;

    .line 17432659
    .line 17432660
    .line 17432661
    move-result-object v12

    .line 17432662
    invoke-static {}, Lcom/kwai/framework/network/degrade/h;->i()Lcom/kwai/framework/network/degrade/h;

    .line 17432663
    .line 17432664
    .line 17432665
    move-result-object v6

    .line 17432666
    invoke-interface/range {p1 .. p1}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 17432667
    .line 17432668
    .line 17432669
    move-result-object v13

    .line 17432670
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432671
    .line 17432672
    .line 17432673
    const-string v7, "15"

    .line 17432674
    .line 17432675
    invoke-static {v5, v13, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432676
    .line 17432677
    .line 17432678
    move-result-object v3

    .line 17432679
    if-eq v3, v0, :cond_4

    .line 17432680
    .line 17432681
    check-cast v3, Lokhttp3/Request;

    .line 17432682
    .line 17432683
    goto/16 :goto_4

    .line 17432684
    .line 17432685
    :cond_4
    iget-object v3, v6, Lcom/kwai/framework/network/degrade/h;->c:Lcom/kwai/framework/network/degrade/i;

    .line 17432686
    .line 17432687
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432688
    .line 17432689
    .line 17432690
    const-class v6, Lcom/kwai/framework/network/degrade/i;

    .line 17432691
    .line 17432692
    const-string v7, "2"

    .line 17432693
    .line 17432694
    invoke-static {v5, v13, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432695
    .line 17432696
    .line 17432697
    move-result-object v6

    .line 17432698
    if-eq v6, v0, :cond_5

    .line 17432699
    .line 17432700
    check-cast v6, Lokhttp3/Request;

    .line 17432701
    .line 17432702
    move-object v3, v6

    .line 17432703
    goto/16 :goto_4

    .line 17432704
    .line 17432705
    :cond_5
    sget-object v6, Lcom/kwai/framework/network/degrade/i;->b:Ljava/util/regex/Pattern;

    .line 17432706
    .line 17432707
    iget-object v7, v5, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;->mUrlTemplate:Ljava/lang/String;

    .line 17432708
    .line 17432709
    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17432710
    .line 17432711
    .line 17432712
    move-result-object v6

    .line 17432713
    new-instance v7, Ljava/util/HashSet;

    .line 17432714
    .line 17432715
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 17432716
    .line 17432717
    .line 17432718
    :goto_1
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 17432719
    .line 17432720
    .line 17432721
    move-result v8

    .line 17432722
    if-eqz v8, :cond_6

    .line 17432723
    .line 17432724
    const/4 v8, 0x1

    .line 17432725
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17432726
    .line 17432727
    .line 17432728
    move-result-object v8

    .line 17432729
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17432730
    .line 17432731
    .line 17432732
    goto :goto_1

    .line 17432733
    :cond_6
    iget-object v6, v5, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;->mUrlTemplate:Ljava/lang/String;

    .line 17432734
    .line 17432735
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 17432736
    .line 17432737
    .line 17432738
    move-result v8

    .line 17432739
    if-nez v8, :cond_b

    .line 17432740
    .line 17432741
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17432742
    .line 17432743
    .line 17432744
    move-result-object v14

    .line 17432745
    move-object v15, v6

    .line 17432746
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 17432747
    .line 17432748
    .line 17432749
    move-result v6

    .line 17432750
    if-eqz v6, :cond_a

    .line 17432751
    .line 17432752
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432753
    .line 17432754
    .line 17432755
    move-result-object v6

    .line 17432756
    move-object v11, v6

    .line 17432757
    check-cast v11, Ljava/lang/String;

    .line 17432758
    .line 17432759
    const-class v10, Lcom/kwai/framework/network/degrade/i;

    .line 17432760
    .line 17432761
    const-string v16, "4"

    .line 17432762
    .line 17432763
    move-object v6, v11

    .line 17432764
    move-object v7, v5

    .line 17432765
    move-object v8, v13

    .line 17432766
    move-object v9, v3

    .line 17432767
    move-object/from16 v17, v14

    .line 17432768
    .line 17432769
    move-object v14, v11

    .line 17432770
    move-object/from16 v11, v16

    .line 17432771
    .line 17432772
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432773
    .line 17432774
    .line 17432775
    move-result-object v6

    .line 17432776
    if-eq v6, v0, :cond_7

    .line 17432777
    .line 17432778
    check-cast v6, Ljava/lang/String;

    .line 17432779
    .line 17432780
    goto :goto_3

    .line 17432781
    :cond_7
    iget-object v6, v3, Lcom/kwai/framework/network/degrade/i;->a:Ljava/util/Map;

    .line 17432782
    .line 17432783
    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432784
    .line 17432785
    .line 17432786
    move-result-object v6

    .line 17432787
    check-cast v6, Lcom/kwai/framework/network/degrade/f$b;

    .line 17432788
    .line 17432789
    if-nez v6, :cond_8

    .line 17432790
    .line 17432791
    sget-object v6, Lcom/kwai/framework/network/degrade/i;->c:Lcom/kwai/framework/network/degrade/f$b;

    .line 17432792
    .line 17432793
    :cond_8
    invoke-interface {v6, v5, v13, v14}, Lcom/kwai/framework/network/degrade/f$b;->a(Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 17432794
    .line 17432795
    .line 17432796
    move-result-object v6

    .line 17432797
    :goto_3
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432798
    .line 17432799
    .line 17432800
    move-result v7

    .line 17432801
    if-eqz v7, :cond_9

    .line 17432802
    .line 17432803
    const-string v6, ""

    .line 17432804
    .line 17432805
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17432806
    .line 17432807
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432808
    .line 17432809
    .line 17432810
    const-string v8, "{"

    .line 17432811
    .line 17432812
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432813
    .line 17432814
    .line 17432815
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432816
    .line 17432817
    .line 17432818
    const-string v8, "}"

    .line 17432819
    .line 17432820
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432821
    .line 17432822
    .line 17432823
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432824
    .line 17432825
    .line 17432826
    move-result-object v7

    .line 17432827
    invoke-virtual {v15, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17432828
    .line 17432829
    .line 17432830
    move-result-object v15

    .line 17432831
    move-object/from16 v14, v17

    .line 17432832
    .line 17432833
    goto :goto_2

    .line 17432834
    :cond_a
    move-object v6, v15

    .line 17432835
    :cond_b
    new-instance v0, Lokhttp3/Request$Builder;

    .line 17432836
    .line 17432837
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 17432838
    .line 17432839
    .line 17432840
    invoke-virtual {v0, v6}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17432841
    .line 17432842
    .line 17432843
    move-result-object v0

    .line 17432844
    invoke-virtual {v13}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 17432845
    .line 17432846
    .line 17432847
    move-result-object v3

    .line 17432848
    invoke-virtual {v0, v3}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 17432849
    .line 17432850
    .line 17432851
    move-result-object v0

    .line 17432852
    sget-object v3, Lokhttp3/CacheControl;->FORCE_NETWORK:Lokhttp3/CacheControl;

    .line 17432853
    .line 17432854
    invoke-virtual {v0, v3}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 17432855
    .line 17432856
    .line 17432857
    move-result-object v0

    .line 17432858
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17432859
    .line 17432860
    .line 17432861
    move-result-object v0

    .line 17432862
    move-object v3, v0

    .line 17432863
    :goto_4
    invoke-static {v12, v3}, Lokhttp3/OkHttpBridge;->newRealCall(Lokhttp3/OkHttpClient;Lokhttp3/Request;)Lokhttp3/Call;

    .line 17432864
    .line 17432865
    .line 17432866
    move-result-object v0

    .line 17432867
    invoke-direct {v4, v2, v5, v0}, Lcom/kwai/framework/network/degrade/b;-><init>(Lretrofit2/a;Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;Lokhttp3/Call;)V

    .line 17432868
    .line 17432869
    .line 17432870
    return-object v4

    .line 17432871
    :cond_c
    return-object v2

    .line 17432872
    :catchall_0
    move-exception v0

    .line 17432873
    monitor-exit p0

    .line 17432874
    throw v0

    .line 17432875
    :catch_0
    move-exception v0

    .line 17432876
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 17432877
    .line 17432878
    .line 17432879
    move-result-object v3

    .line 17432880
    const-string v4, "Degrade"

    .line 17432881
    .line 17432882
    const-string v5, "request url getPath ERROR\uff1a"

    .line 17432883
    .line 17432884
    invoke-virtual {v3, v4, v5, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432885
    .line 17432886
    .line 17432887
    return-object v2
.end method
