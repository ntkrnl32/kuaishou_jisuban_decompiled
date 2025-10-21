.class public Lcom/kuaishou/activity/center/kit/net/KSFrogCookieInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "frog_biz_cookie"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v1

    .line 262158
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lcom/kuaishou/activity/center/kit/net/KSFrogCookieInterceptor;->a:Ljava/lang/String;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogCookieInterceptor;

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
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    invoke-virtual {v0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    sget-object v1, Lcom/kuaishou/activity/center/kit/net/KSFrogCookieInterceptor;->a:Ljava/lang/String;

    .line 17563672
    .line 17563673
    invoke-virtual {v0, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v2

    .line 17563681
    if-eqz v2, :cond_1

    .line 17563682
    .line 17563683
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    return-object p1

    .line 17563692
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    const-string v3, "bizCookie:"

    .line 17563698
    .line 17563699
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v2

    .line 17563709
    const-string v3, "KSFrog"

    .line 17563710
    .line 17563711
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v2

    .line 17563718
    invoke-virtual {v2}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v2

    .line 17563722
    const-string v4, "Cookie"

    .line 17563723
    .line 17563724
    invoke-virtual {v2, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v2

    .line 17563728
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v5

    .line 17563732
    if-eqz v5, :cond_2

    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_2
    const-string v5, ";"

    .line 17563736
    .line 17563737
    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v6

    .line 17563741
    if-eqz v6, :cond_3

    .line 17563742
    .line 17563743
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    goto :goto_0

    .line 17563759
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v0

    .line 17563777
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563780
    .line 17563781
    .line 17563782
    const-string v5, "cookie:"

    .line 17563783
    .line 17563784
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v2

    .line 17563794
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v2

    .line 17563801
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v2

    .line 17563805
    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {v2, v4, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v0

    .line 17563815
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object p1

    .line 17563819
    return-object p1
.end method
