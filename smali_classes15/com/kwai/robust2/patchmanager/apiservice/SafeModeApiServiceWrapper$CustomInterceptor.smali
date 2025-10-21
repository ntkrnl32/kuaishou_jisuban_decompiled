.class public Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$CustomInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomInterceptor"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$CustomInterceptor;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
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
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v1

    .line 17563656
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v1

    .line 17563660
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17563661
    .line 17563662
    .line 17563663
    move-result-object v2

    .line 17563664
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v2

    .line 17563668
    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v2

    .line 17563676
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v2

    .line 17563680
    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    iget-object v2, v2, Lcom/kwai/robust2/patchmanager/c;->e:Ljava/util/Map;

    .line 17563689
    .line 17563690
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v3

    .line 17563702
    if-eqz v3, :cond_0

    .line 17563703
    .line 17563704
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v3

    .line 17563708
    check-cast v3, Ljava/util/Map$Entry;

    .line 17563709
    .line 17563710
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v4

    .line 17563714
    check-cast v4, Ljava/lang/String;

    .line 17563715
    .line 17563716
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v3

    .line 17563720
    check-cast v3, Ljava/lang/String;

    .line 17563721
    .line 17563722
    invoke-virtual {v1, v4, v3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17563723
    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_0
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    return-object p1
.end method
