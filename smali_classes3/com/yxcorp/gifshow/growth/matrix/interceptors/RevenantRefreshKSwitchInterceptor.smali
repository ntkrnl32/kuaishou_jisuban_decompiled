.class public final Lcom/yxcorp/gifshow/growth/matrix/interceptors/RevenantRefreshKSwitchInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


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


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/interceptors/RevenantRefreshKSwitchInterceptor;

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v1

    .line 17563676
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    const-string v2, "originalUrl.encodedPath()"

    .line 17563681
    .line 17563682
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    const/4 v2, 0x2

    .line 17563686
    const/4 v3, 0x0

    .line 17563687
    const-string v4, "switchList"

    .line 17563688
    .line 17563689
    const/4 v5, 0x0

    .line 17563690
    invoke-static {v1, v4, v5, v2, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v1

    .line 17563694
    if-eqz v1, :cond_2

    .line 17563695
    .line 17563696
    const-string v1, "Growth_Default"

    .line 17563697
    .line 17563698
    invoke-static {v1, v5}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v1

    .line 17563702
    check-cast v1, Landroid/content/SharedPreferences;

    .line 17563703
    .line 17563704
    const-string v2, "override_gotham_kswitch"

    .line 17563705
    .line 17563706
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v1

    .line 17563710
    if-eqz v1, :cond_1

    .line 17563711
    .line 17563712
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v1

    .line 17563716
    if-nez v1, :cond_1

    .line 17563717
    .line 17563718
    const/4 v5, 0x1

    .line 17563719
    :cond_1
    if-eqz v5, :cond_2

    .line 17563720
    .line 17563721
    new-instance p1, Lokhttp3/Response$Builder;

    .line 17563722
    .line 17563723
    invoke-direct {p1}, Lokhttp3/Response$Builder;-><init>()V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 17563731
    .line 17563732
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p1

    .line 17563736
    const/16 v0, 0x22b

    .line 17563737
    .line 17563738
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p1

    .line 17563742
    const-string v0, "Blocked by RefreshKSwitchInterceptor"

    .line 17563743
    .line 17563744
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1

    .line 17563748
    const-string v0, "text/plain"

    .line 17563749
    .line 17563750
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    const-string v1, "\u62e6\u622a\u6210\u529f"

    .line 17563755
    .line 17563756
    invoke-static {v0, v1}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    const-string v0, "Builder()\n            .r\u2026  ))\n            .build()"

    .line 17563769
    .line 17563770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    return-object p1

    .line 17563774
    :cond_2
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    const-string v0, "chain.proceed(originalRequest)"

    .line 17563779
    .line 17563780
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    return-object p1
.end method
