.class public final Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/v2/network/IGothamRpcService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion;

.field public static final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/yxcorp/gifshow/v2/network/IGothamRpcService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion;->a:Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/gifshow/v2/network/a;->b:Lcom/yxcorp/gifshow/v2/network/a;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion;->b:Ltek/u;

    .line 327694
    .line 327695
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Lcom/yxcorp/gifshow/v2/network/IGothamRpcService;
    .locals 8

    .line 1179648
    const-class v0, Ldoa/a;

    .line 1179649
    .line 1179650
    const-class v1, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion;

    .line 1179651
    .line 1179652
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179653
    .line 1179654
    const/4 v3, 0x0

    .line 1179655
    const-string v4, "2"

    .line 1179656
    .line 1179657
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179658
    .line 1179659
    .line 1179660
    move-result-object v3

    .line 1179661
    if-eq v3, v2, :cond_0

    .line 1179662
    .line 1179663
    check-cast v3, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService;

    .line 1179664
    .line 1179665
    return-object v3

    .line 1179666
    :cond_0
    sget-object v3, Ldoa/a;->a:Ldoa/a;

    .line 1179667
    .line 1179668
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179669
    .line 1179670
    .line 1179671
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v5

    .line 1179675
    if-eq v5, v2, :cond_1

    .line 1179676
    .line 1179677
    check-cast v5, Lokhttp3/OkHttpClient;

    .line 1179678
    .line 1179679
    goto :goto_1

    .line 1179680
    :cond_1
    const-string v5, "GoSDK"

    .line 1179681
    .line 1179682
    invoke-static {v5}, Lcom/kwai/middleware/azeroth/network/a;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 1179683
    .line 1179684
    .line 1179685
    move-result-object v5

    .line 1179686
    sget-object v6, Ldoa/a;->b:Lpz8/e;

    .line 1179687
    .line 1179688
    invoke-virtual {v5, v6}, Lcom/kwai/middleware/azeroth/network/a$b;->e(Lfpa/l;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 1179689
    .line 1179690
    .line 1179691
    const-string v6, "3"

    .line 1179692
    .line 1179693
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v6

    .line 1179697
    if-eq v6, v2, :cond_2

    .line 1179698
    .line 1179699
    check-cast v6, Lpz8/d;

    .line 1179700
    .line 1179701
    goto :goto_0

    .line 1179702
    :cond_2
    new-instance v6, Lpz8/d;

    .line 1179703
    .line 1179704
    new-instance v7, Lm79/g;

    .line 1179705
    .line 1179706
    invoke-direct {v7}, Lm79/g;-><init>()V

    .line 1179707
    .line 1179708
    .line 1179709
    invoke-direct {v6, v7}, Lpz8/d;-><init>(Lm79/g;)V

    .line 1179710
    .line 1179711
    .line 1179712
    :goto_0
    invoke-virtual {v5, v6}, Lcom/kwai/middleware/azeroth/network/a$b;->f(Lfpa/d;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 1179713
    .line 1179714
    .line 1179715
    const/4 v6, 0x3

    .line 1179716
    invoke-virtual {v5, v6}, Lcom/kwai/middleware/azeroth/network/a$b;->g(I)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 1179717
    .line 1179718
    .line 1179719
    invoke-virtual {v5}, Lcom/kwai/middleware/azeroth/network/a$b;->c()Lokhttp3/OkHttpClient$Builder;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v5

    .line 1179723
    invoke-virtual {v5}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v5

    .line 1179727
    const-string v6, "newBuilder(GoConstants.S\u2026HttpClientBuilder.build()"

    .line 1179728
    .line 1179729
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179730
    .line 1179731
    .line 1179732
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179733
    .line 1179734
    .line 1179735
    const-string v6, "1"

    .line 1179736
    .line 1179737
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v0

    .line 1179741
    if-eq v0, v2, :cond_3

    .line 1179742
    .line 1179743
    check-cast v0, Ljava/lang/String;

    .line 1179744
    .line 1179745
    goto :goto_2

    .line 1179746
    :cond_3
    sget-object v0, Ldoa/a;->b:Lpz8/e;

    .line 1179747
    .line 1179748
    invoke-virtual {v0}, Lpz8/e;->getHost()Ljava/lang/String;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v0

    .line 1179752
    const-string v2, "apiRouter.host"

    .line 1179753
    .line 1179754
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179755
    .line 1179756
    .line 1179757
    :goto_2
    invoke-static {}, Li9/a;->a()Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v2

    .line 1179761
    new-instance v3, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion$api$2$1;

    .line 1179762
    .line 1179763
    invoke-direct {v3, v5}, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion$api$2$1;-><init>(Lokhttp3/OkHttpClient;)V

    .line 1179764
    .line 1179765
    .line 1179766
    invoke-virtual {v2, v3}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->setOkHttpClientFactory(Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;)Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-object v2

    .line 1179770
    invoke-virtual {v2}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->with()Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;

    .line 1179771
    .line 1179772
    .line 1179773
    move-result-object v2

    .line 1179774
    invoke-virtual {v2, v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;->host(Ljava/lang/String;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;

    .line 1179775
    .line 1179776
    .line 1179777
    move-result-object v0

    .line 1179778
    const-class v2, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService;

    .line 1179779
    .line 1179780
    invoke-virtual {v0, v2}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;->rpcService(Ljava/lang/Class;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;

    .line 1179781
    .line 1179782
    .line 1179783
    move-result-object v0

    .line 1179784
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;->build()Lcom/android/kwai/foundation/network/IRpcService;

    .line 1179785
    .line 1179786
    .line 1179787
    move-result-object v0

    .line 1179788
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.v2.network.IGothamRpcService"

    .line 1179789
    .line 1179790
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179791
    .line 1179792
    .line 1179793
    check-cast v0, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService;

    .line 1179794
    .line 1179795
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1179796
    .line 1179797
    .line 1179798
    return-object v0
.end method
