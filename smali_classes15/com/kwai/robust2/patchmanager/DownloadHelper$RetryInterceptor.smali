.class public Lcom/kwai/robust2/patchmanager/DownloadHelper$RetryInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/robust2/patchmanager/DownloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RetryInterceptor"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput p1, p0, Lcom/kwai/robust2/patchmanager/DownloadHelper$RetryInterceptor;->a:I

    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/robust2/patchmanager/DownloadHelper$a;)V
    .locals 0

    .line 34078720
    invoke-direct {p0, p1}, Lcom/kwai/robust2/patchmanager/DownloadHelper$RetryInterceptor;-><init>(I)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17563649
    .line 17563650
    .line 17563651
    move-result-object v0

    .line 17563652
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v1

    .line 17563656
    const/4 v2, 0x0

    .line 17563657
    :goto_0
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 17563658
    .line 17563659
    .line 17563660
    move-result v3

    .line 17563661
    if-nez v3, :cond_0

    .line 17563662
    .line 17563663
    iget v3, p0, Lcom/kwai/robust2/patchmanager/DownloadHelper$RetryInterceptor;->a:I

    .line 17563664
    .line 17563665
    if-ge v2, v3, :cond_0

    .line 17563666
    .line 17563667
    :try_start_0
    new-instance v1, Ljava/util/Random;

    .line 17563668
    .line 17563669
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    mul-int/lit8 v3, v2, 0x2

    .line 17563673
    .line 17563674
    mul-int/lit16 v3, v3, 0x3e8

    .line 17563675
    .line 17563676
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    int-to-long v3, v1

    .line 17563681
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563682
    .line 17563683
    .line 17563684
    :catchall_0
    add-int/lit8 v2, v2, 0x1

    .line 17563685
    .line 17563686
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v1

    .line 17563690
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    const-string v3, "retryCount"

    .line 17563695
    .line 17563696
    invoke-virtual {v1, v3}, Lokhttp3/HttpUrl$Builder;->removeAllQueryParameters(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v4

    .line 17563703
    invoke-virtual {v1, v3, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v3

    .line 17563710
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v1

    .line 17563714
    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v1

    .line 17563722
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v1

    .line 17563726
    goto :goto_0

    .line 17563727
    :cond_0
    return-object v1
.end method
