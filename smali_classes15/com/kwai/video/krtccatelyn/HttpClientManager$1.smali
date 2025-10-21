.class public final Lcom/kwai/video/krtccatelyn/HttpClientManager$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtccatelyn/HttpClientManager;->request(IILjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lokhttp3/OkHttpClient;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ILokhttp3/OkHttpClient;I)V
    .locals 0

    .line 57933824
    iput p1, p0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;->a:I

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;->b:Lokhttp3/OkHttpClient;

    .line 57933827
    .line 57933828
    iput p3, p0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;->c:I

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-class p1, Lcom/kwai/video/krtccatelyn/HttpClientManager;

    .line 34078732
    .line 34078733
    monitor-enter p1

    .line 34078734
    :try_start_0
    sget-object v0, Lcom/kwai/video/krtccatelyn/HttpClientManager;->httpClientMap:Ljava/util/HashMap;

    .line 34078735
    .line 34078736
    iget v1, p0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;->a:I

    .line 34078737
    .line 34078738
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v1

    .line 34078742
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v0

    .line 34078746
    if-eqz v0, :cond_1

    .line 34078747
    .line 34078748
    sget-object v0, Lcom/kwai/video/krtccatelyn/HttpClientManager;->httpClientMap:Ljava/util/HashMap;

    .line 34078749
    .line 34078750
    iget v1, p0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;->a:I

    .line 34078751
    .line 34078752
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v1

    .line 34078756
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v0

    .line 34078760
    check-cast v0, Ljava/util/Set;

    .line 34078761
    .line 34078762
    iget-object v1, p0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;->b:Lokhttp3/OkHttpClient;

    .line 34078763
    .line 34078764
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34078765
    .line 34078766
    .line 34078767
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;->b:Lokhttp3/OkHttpClient;

    .line 34078768
    .line 34078769
    invoke-static {v0}, Lcom/kwai/video/krtccatelyn/HttpClientManager;->close(Lokhttp3/OkHttpClient;)V

    .line 34078770
    .line 34078771
    .line 34078772
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078773
    iget p1, p0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;->a:I

    .line 34078774
    .line 34078775
    iget v0, p0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;->c:I

    .line 34078776
    .line 34078777
    const/4 v1, 0x0

    .line 34078778
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p2

    .line 34078782
    invoke-static {p1, v0, v1, p2}, Lcom/kwai/video/krtccatelyn/HttpClientManager;->onResponseNative(IIILjava/lang/String;)V

    .line 34078783
    .line 34078784
    .line 34078785
    return-void

    .line 34078786
    :catchall_0
    move-exception p2

    .line 34078787
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078788
    throw p2
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40763392
    const-class v0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;

    .line 40763393
    .line 40763394
    const-string v1, "2"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result p1

    .line 40763400
    if-eqz p1, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-class p1, Lcom/kwai/video/krtccatelyn/HttpClientManager;

    .line 40763404
    .line 40763405
    monitor-enter p1

    .line 40763406
    :try_start_0
    sget-object v0, Lcom/kwai/video/krtccatelyn/HttpClientManager;->httpClientMap:Ljava/util/HashMap;

    .line 40763407
    .line 40763408
    iget v1, p0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;->a:I

    .line 40763409
    .line 40763410
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763411
    .line 40763412
    .line 40763413
    move-result-object v1

    .line 40763414
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40763415
    .line 40763416
    .line 40763417
    move-result v0

    .line 40763418
    if-eqz v0, :cond_1

    .line 40763419
    .line 40763420
    sget-object v0, Lcom/kwai/video/krtccatelyn/HttpClientManager;->httpClientMap:Ljava/util/HashMap;

    .line 40763421
    .line 40763422
    iget v1, p0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;->a:I

    .line 40763423
    .line 40763424
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763425
    .line 40763426
    .line 40763427
    move-result-object v1

    .line 40763428
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763429
    .line 40763430
    .line 40763431
    move-result-object v0

    .line 40763432
    check-cast v0, Ljava/util/Set;

    .line 40763433
    .line 40763434
    iget-object v1, p0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;->b:Lokhttp3/OkHttpClient;

    .line 40763435
    .line 40763436
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 40763437
    .line 40763438
    .line 40763439
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;->b:Lokhttp3/OkHttpClient;

    .line 40763440
    .line 40763441
    invoke-static {v0}, Lcom/kwai/video/krtccatelyn/HttpClientManager;->close(Lokhttp3/OkHttpClient;)V

    .line 40763442
    .line 40763443
    .line 40763444
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40763445
    iget p1, p0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;->a:I

    .line 40763446
    .line 40763447
    iget v0, p0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;->c:I

    .line 40763448
    .line 40763449
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 40763450
    .line 40763451
    .line 40763452
    move-result v1

    .line 40763453
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object p2

    .line 40763457
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763458
    .line 40763459
    .line 40763460
    check-cast p2, Lokhttp3/ResponseBody;

    .line 40763461
    .line 40763462
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 40763463
    .line 40763464
    .line 40763465
    move-result-object p2

    .line 40763466
    invoke-static {p1, v0, v1, p2}, Lcom/kwai/video/krtccatelyn/HttpClientManager;->onResponseNative(IIILjava/lang/String;)V

    .line 40763467
    .line 40763468
    .line 40763469
    return-void

    .line 40763470
    :catchall_0
    move-exception p2

    .line 40763471
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40763472
    throw p2
.end method
