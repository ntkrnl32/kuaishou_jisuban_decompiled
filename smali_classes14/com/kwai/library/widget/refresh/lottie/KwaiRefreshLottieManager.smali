.class public final Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Ltek/u;

.field public static final c:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->c:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$sResultCache$2;->INSTANCE:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$sResultCache$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->a:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$sTaskCache$2;->INSTANCE:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$sTaskCache$2;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->b:Ltek/u;

    .line 262166
    .line 262167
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
.method public final a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Triple<",
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;",
            "Lf6/v<",
            "Lf6/f;",
            ">;",
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;>;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    if-eqz p1, :cond_1

    .line 16973825
    .line 16973826
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    const/4 v0, 0x0

    .line 16973834
    goto :goto_1

    .line 16973835
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16973836
    :goto_1
    if-nez v0, :cond_3

    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    goto :goto_3

    .line 16973849
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973850
    .line 16973851
    new-instance v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$a;

    .line 16973852
    .line 16973853
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$a;-><init>(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    new-instance v1, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$b;

    .line 16973857
    .line 16973858
    invoke-direct {v1, p1}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$b;-><init>(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v2, Ljava/io/FileInputStream;

    .line 16973862
    .line 16973863
    new-instance v3, Ljava/io/File;

    .line 16973864
    .line 16973865
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v2, p1}, Lcom/airbnb/lottie/b;->f(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    new-instance v3, Lkotlin/Triple;

    .line 16973884
    .line 16973885
    invoke-direct {v3, v2, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973892
    goto :goto_2

    .line 16973893
    :catchall_0
    move-exception v0

    .line 16973894
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973895
    .line 16973896
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v1

    .line 16973908
    if-eqz v1, :cond_3

    .line 16973909
    .line 16973910
    check-cast v0, Lkotlin/Triple;

    .line 16973911
    .line 16973912
    sget-object v1, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->c:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;

    .line 16973913
    .line 16973914
    invoke-virtual {v1}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_3
    :goto_3
    return-void
.end method

.method public final d(Ljava/lang/String;)Lf6/f;
    .locals 6

    .line 16973824
    if-eqz p1, :cond_1

    .line 16973825
    .line 16973826
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    const/4 v0, 0x0

    .line 16973834
    goto :goto_1

    .line 16973835
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16973836
    :goto_1
    const/4 v1, 0x0

    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    check-cast v0, Lf6/f;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    return-object v0

    .line 16973853
    :cond_3
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973854
    .line 16973855
    new-instance v2, Ljava/io/FileInputStream;

    .line 16973856
    .line 16973857
    new-instance v3, Ljava/io/File;

    .line 16973858
    .line 16973859
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v2, p1}, Lcom/airbnb/lottie/b;->g(Ljava/io/InputStream;Ljava/lang/String;)Lf6/y;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    const-string v3, "LottieCompositionFactory\u2026StreamSync(fis, filePath)"

    .line 16973870
    .line 16973871
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Lf6/y;->b()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    check-cast v2, Lf6/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973879
    .line 16973880
    if-eqz v2, :cond_5

    .line 16973881
    .line 16973882
    :try_start_1
    sget-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->c:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    check-cast v3, Lkotlin/Triple;

    .line 16973893
    .line 16973894
    if-eqz v3, :cond_4

    .line 16973895
    .line 16973896
    invoke-virtual {v3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v4

    .line 16973900
    check-cast v4, Lcom/airbnb/lottie/LottieTask;

    .line 16973901
    .line 16973902
    invoke-virtual {v3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v5

    .line 16973906
    check-cast v5, Lf6/v;

    .line 16973907
    .line 16973908
    invoke-virtual {v3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    check-cast v3, Lf6/v;

    .line 16973913
    .line 16973914
    invoke-virtual {v4, v5}, Lcom/airbnb/lottie/LottieTask;->removeListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieTask;->removeFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973925
    .line 16973926
    .line 16973927
    move-object v0, v2

    .line 16973928
    goto :goto_2

    .line 16973929
    :catchall_0
    move-exception p1

    .line 16973930
    move-object v0, v2

    .line 16973931
    goto :goto_3

    .line 16973932
    :cond_5
    :goto_2
    :try_start_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973933
    .line 16973934
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973938
    goto :goto_4

    .line 16973939
    :catchall_1
    move-exception p1

    .line 16973940
    :goto_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973941
    .line 16973942
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    if-eqz p1, :cond_6

    .line 16973955
    .line 16973956
    goto :goto_5

    .line 16973957
    :cond_6
    move-object v1, v0

    .line 16973958
    :goto_5
    return-object v1
.end method
