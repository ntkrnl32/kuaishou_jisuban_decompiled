.class public final Lcom/kwai/yoda/api/CronetBridgeInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/api/CronetBridgeInterceptor$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final b:Lcom/kwai/yoda/api/CronetBridgeInterceptor$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/kwai/yoda/api/CronetBridgeInterceptor$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/yoda/api/CronetBridgeInterceptor$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/yoda/api/CronetBridgeInterceptor;->b:Lcom/kwai/yoda/api/CronetBridgeInterceptor$a;

    .line 327687
    .line 327688
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 327689
    .line 327690
    const-wide/16 v1, 0x0

    .line 327691
    .line 327692
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 327693
    .line 327694
    .line 327695
    sput-object v0, Lcom/kwai/yoda/api/CronetBridgeInterceptor;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327696
    .line 327697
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


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/yoda/api/CronetBridgeInterceptor;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lokhttp3/Response;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "chain"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    const-string/jumbo v2, "yoda-"

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    sget-object v2, Lcom/kwai/yoda/api/CronetBridgeInterceptor;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17563688
    .line 17563689
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-wide v2

    .line 17563693
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v1

    .line 17563700
    const-string/jumbo v2, "x-aegon-request-id"

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-wide v1

    .line 17563710
    :try_start_0
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563718
    goto :goto_0

    .line 17563719
    :catchall_0
    move-exception v0

    .line 17563720
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v3

    .line 17563724
    instance-of v3, v3, Lcom/kwai/yoda/api/CronetFollowException;

    .line 17563725
    .line 17563726
    if-eqz v3, :cond_3

    .line 17563727
    .line 17563728
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v0

    .line 17563732
    if-eqz v0, :cond_2

    .line 17563733
    .line 17563734
    check-cast v0, Lcom/kwai/yoda/api/CronetFollowException;

    .line 17563735
    .line 17563736
    invoke-virtual {v0}, Lcom/kwai/yoda/api/CronetFollowException;->getPriorResponse()Lokhttp3/Response$Builder;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    invoke-virtual {v0, p1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1

    .line 17563748
    invoke-virtual {p1, v1, v2}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object p1

    .line 17563752
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    :goto_0
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    const-string v1, "Content-Encoding"

    .line 17563761
    .line 17563762
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    invoke-virtual {p1}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p1

    .line 17563770
    if-eqz p1, :cond_1

    .line 17563771
    .line 17563772
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    if-eqz p1, :cond_1

    .line 17563777
    .line 17563778
    invoke-virtual {p1, v1}, Lokhttp3/Response$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    if-eqz p1, :cond_1

    .line 17563783
    .line 17563784
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    goto :goto_1

    .line 17563789
    :cond_1
    const/4 p1, 0x0

    .line 17563790
    :goto_1
    invoke-virtual {v0, p1}, Lokhttp3/Response$Builder;->networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object p1

    .line 17563794
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object p1

    .line 17563798
    const-string v0, "response.newBuilder()\n  \u2026build())\n        .build()"

    .line 17563799
    .line 17563800
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    return-object p1

    .line 17563804
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    .line 17563805
    .line 17563806
    const-string v0, "null cannot be cast to non-null type com.kwai.yoda.api.CronetFollowException"

    .line 17563807
    .line 17563808
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 17563809
    .line 17563810
    .line 17563811
    throw p1

    .line 17563812
    :cond_3
    throw v0
.end method
