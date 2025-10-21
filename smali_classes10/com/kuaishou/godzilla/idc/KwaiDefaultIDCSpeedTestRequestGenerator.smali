.class public Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;


# instance fields
.field public mClient:Lokhttp3/OkHttpClient;

.field public mPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    invoke-direct {p0, v0, p1}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->mClient:Lokhttp3/OkHttpClient;

    .line 34013199
    .line 34013200
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013201
    .line 34013202
    .line 34013203
    move-result p1

    .line 34013204
    if-eqz p1, :cond_1

    .line 34013205
    .line 34013206
    const-string p1, "/"

    .line 34013207
    .line 34013208
    iput-object p1, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->mPath:Ljava/lang/String;

    .line 34013209
    .line 34013210
    goto :goto_0

    .line 34013211
    :cond_1
    iput-object p2, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->mPath:Ljava/lang/String;

    .line 34013212
    .line 34013213
    :goto_0
    return-void
.end method


# virtual methods
.method public createTestRequest(Ljava/lang/String;J)Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequest;
    .locals 6

    .line 34078720
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequest;

    .line 34078736
    .line 34078737
    return-object v0

    .line 34078738
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-nez v0, :cond_3

    .line 34078743
    .line 34078744
    const-wide/16 v0, 0x0

    .line 34078745
    .line 34078746
    cmp-long v2, p2, v0

    .line 34078747
    .line 34078748
    if-gtz v2, :cond_1

    .line 34078749
    .line 34078750
    goto :goto_0

    .line 34078751
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->mClient:Lokhttp3/OkHttpClient;

    .line 34078752
    .line 34078753
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectTimeoutMillis()I

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v0

    .line 34078757
    int-to-long v0, v0

    .line 34078758
    cmp-long v2, v0, p2

    .line 34078759
    .line 34078760
    if-eqz v2, :cond_2

    .line 34078761
    .line 34078762
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->mClient:Lokhttp3/OkHttpClient;

    .line 34078763
    .line 34078764
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v0

    .line 34078768
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34078769
    .line 34078770
    invoke-virtual {v0, p2, p3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p2

    .line 34078774
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p2

    .line 34078778
    iput-object p2, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->mClient:Lokhttp3/OkHttpClient;

    .line 34078779
    .line 34078780
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078781
    .line 34078782
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078783
    .line 34078784
    .line 34078785
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078786
    .line 34078787
    .line 34078788
    invoke-virtual {p0}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->getRequestPath()Ljava/lang/String;

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-object p1

    .line 34078792
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078793
    .line 34078794
    .line 34078795
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078796
    .line 34078797
    .line 34078798
    move-result-object p1

    .line 34078799
    new-instance p2, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;

    .line 34078800
    .line 34078801
    iget-object p3, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->mClient:Lokhttp3/OkHttpClient;

    .line 34078802
    .line 34078803
    invoke-direct {p2, p3, p1}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;)V

    .line 34078804
    .line 34078805
    .line 34078806
    return-object p2

    .line 34078807
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 34078808
    return-object p1
.end method

.method public getRequestPath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->mPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
