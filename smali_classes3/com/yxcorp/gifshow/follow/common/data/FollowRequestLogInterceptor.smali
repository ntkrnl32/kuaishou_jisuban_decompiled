.class public Lcom/yxcorp/gifshow/follow/common/data/FollowRequestLogInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/FollowRequestLogInterceptor;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "/rest/n/feed/myfollow"

    .line 15
    .line 16
    const-string v1, "/rest/n/feed/myfollow/detail/slide"

    .line 17
    .line 18
    const-string v2, "/rest/n/feed/myfollow/user/detail"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/data/FollowRequestLogInterceptor;->a:Lcom/google/common/collect/ImmutableList;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/FollowRequestLogInterceptor;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v1

    .line 17563656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v1, v2, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Lokhttp3/Response;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v1

    .line 17563667
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p1

    .line 17563671
    :try_start_0
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v1

    .line 17563679
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/data/FollowRequestLogInterceptor;->a:Lcom/google/common/collect/ImmutableList;

    .line 17563684
    .line 17563685
    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v1

    .line 17563689
    if-eqz v1, :cond_3

    .line 17563690
    .line 17563691
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v2

    .line 17563699
    const-string v3, "3"

    .line 17563700
    .line 17563701
    invoke-static {v2, v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v0

    .line 17563705
    if-eqz v0, :cond_1

    .line 17563706
    .line 17563707
    goto :goto_1

    .line 17563708
    :cond_1
    invoke-virtual {v2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v0

    .line 17563712
    instance-of v0, v0, Lokhttp3/FormBody;

    .line 17563713
    .line 17563714
    if-eqz v0, :cond_3

    .line 17563715
    .line 17563716
    invoke-virtual {v2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v0

    .line 17563720
    check-cast v0, Lokhttp3/FormBody;

    .line 17563721
    .line 17563722
    invoke-virtual {v0}, Lokhttp3/FormBody;->size()I

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v2

    .line 17563726
    const/4 v3, 0x0

    .line 17563727
    :goto_0
    if-ge v3, v2, :cond_3

    .line 17563728
    .line 17563729
    invoke-virtual {v0, v3}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v4

    .line 17563733
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v4

    .line 17563737
    if-nez v4, :cond_2

    .line 17563738
    .line 17563739
    invoke-virtual {v0, v3}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v4

    .line 17563743
    invoke-virtual {v0, v3}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v5

    .line 17563747
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563748
    .line 17563749
    .line 17563750
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17563751
    .line 17563752
    goto :goto_0

    .line 17563753
    :catchall_0
    move-exception v0

    .line 17563754
    sget v1, Lhjd/b;->a:I

    .line 17563755
    .line 17563756
    if-eqz v1, :cond_3

    .line 17563757
    .line 17563758
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563759
    .line 17563760
    .line 17563761
    :cond_3
    :goto_1
    return-object p1
.end method
