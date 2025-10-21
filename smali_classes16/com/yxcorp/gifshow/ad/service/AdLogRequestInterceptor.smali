.class public final Lcom/yxcorp/gifshow/ad/service/AdLogRequestInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/service/AdLogRequestInterceptor$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/ad/service/AdLogRequestInterceptor$a;

.field public static final b:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/ad/service/AdLogRequestInterceptor$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/service/AdLogRequestInterceptor$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/ad/service/AdLogRequestInterceptor;->a:Lcom/yxcorp/gifshow/ad/service/AdLogRequestInterceptor$a;

    .line 262151
    .line 262152
    const-string v0, "/rest/n/log/ad/photo/action"

    .line 262153
    .line 262154
    const-string v1, "/rest/nebula/log/ad/photo/action"

    .line 262155
    .line 262156
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sput-object v0, Lcom/yxcorp/gifshow/ad/service/AdLogRequestInterceptor;->b:Lcom/google/common/collect/ImmutableList;

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 9

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/service/AdLogRequestInterceptor;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Lokhttp3/Response;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, "chain"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v0

    .line 22085656
    if-nez v0, :cond_1

    .line 22085657
    .line 22085658
    const/4 p1, 0x0

    .line 22085659
    return-object p1

    .line 22085660
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v1

    .line 22085664
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v1

    .line 22085668
    if-eqz v1, :cond_2

    .line 22085669
    .line 22085670
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v1

    .line 22085674
    if-eqz v1, :cond_2

    .line 22085675
    .line 22085676
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v1

    .line 22085680
    const/4 v2, 0x1

    .line 22085681
    const-string v3, "adEnableReplaceHost"

    .line 22085682
    .line 22085683
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v1

    .line 22085687
    if-eqz v1, :cond_2

    .line 22085688
    .line 22085689
    invoke-static {}, Lme9/k;->r0()Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v1

    .line 22085693
    if-eqz v1, :cond_2

    .line 22085694
    .line 22085695
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v1

    .line 22085699
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v2

    .line 22085703
    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v2

    .line 22085707
    sget-object v3, Lcom/yxcorp/gifshow/ad/service/AdLogRequestInterceptor;->b:Lcom/google/common/collect/ImmutableList;

    .line 22085708
    .line 22085709
    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 22085710
    .line 22085711
    .line 22085712
    move-result v2

    .line 22085713
    if-eqz v2, :cond_2

    .line 22085714
    .line 22085715
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v4

    .line 22085719
    const-string v1, "logger-v2-backend.corp.kuaishou.com"

    .line 22085720
    .line 22085721
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085722
    .line 22085723
    .line 22085724
    move-result v1

    .line 22085725
    if-nez v1, :cond_2

    .line 22085726
    .line 22085727
    const-string v1, "ad-log-api.staging.kuaishou.com"

    .line 22085728
    .line 22085729
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085730
    .line 22085731
    .line 22085732
    move-result v1

    .line 22085733
    if-nez v1, :cond_2

    .line 22085734
    .line 22085735
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v1

    .line 22085739
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object v3

    .line 22085743
    const-string v1, "request.url().toString()"

    .line 22085744
    .line 22085745
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085746
    .line 22085747
    .line 22085748
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object v0

    .line 22085752
    const-string v1, "originHost"

    .line 22085753
    .line 22085754
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085755
    .line 22085756
    .line 22085757
    const/4 v6, 0x0

    .line 22085758
    const/4 v7, 0x4

    .line 22085759
    const/4 v8, 0x0

    .line 22085760
    const-string v5, "ad-log-api.staging.kuaishou.com"

    .line 22085761
    .line 22085762
    invoke-static/range {v3 .. v8}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 22085763
    .line 22085764
    .line 22085765
    move-result-object v1

    .line 22085766
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 22085767
    .line 22085768
    .line 22085769
    move-result-object v0

    .line 22085770
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 22085771
    .line 22085772
    .line 22085773
    move-result-object v0

    .line 22085774
    const-string v1, "request.newBuilder().url\u2026, LOG_TEST_HOST)).build()"

    .line 22085775
    .line 22085776
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085777
    .line 22085778
    .line 22085779
    :cond_2
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 22085780
    .line 22085781
    .line 22085782
    move-result-object p1

    .line 22085783
    return-object p1
.end method
