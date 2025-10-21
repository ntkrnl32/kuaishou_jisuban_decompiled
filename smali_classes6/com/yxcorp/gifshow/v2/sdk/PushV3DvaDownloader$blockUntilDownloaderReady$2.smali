.class public final Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.v2.sdk.PushV3DvaDownloader$blockUntilDownloaderReady$2"
    f = "PushV3DvaDownloader.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x113
    }
    m = "invokeSuspend"
    n = {
        "start$iv",
        "interval"
    }
    s = {
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;->this$0:Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;

    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;->this$0:Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    invoke-direct {p1, v0, p2}, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;-><init>(Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    return-object v0

    .line 17825805
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object v0

    .line 17825809
    iget v1, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;->label:I

    .line 17825810
    .line 17825811
    const/4 v2, 0x1

    .line 17825812
    if-eqz v1, :cond_2

    .line 17825813
    .line 17825814
    if-ne v1, v2, :cond_1

    .line 17825815
    .line 17825816
    iget-wide v3, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;->J$1:J

    .line 17825817
    .line 17825818
    iget-wide v5, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;->J$0:J

    .line 17825819
    .line 17825820
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825821
    .line 17825822
    .line 17825823
    move-object p1, p0

    .line 17825824
    goto :goto_0

    .line 17825825
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825826
    .line 17825827
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17825828
    .line 17825829
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825830
    .line 17825831
    .line 17825832
    throw p1

    .line 17825833
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825834
    .line 17825835
    .line 17825836
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-wide v3

    .line 17825840
    const-wide/16 v5, 0x64

    .line 17825841
    .line 17825842
    move-object p1, p0

    .line 17825843
    move-wide v7, v3

    .line 17825844
    move-wide v3, v5

    .line 17825845
    move-wide v5, v7

    .line 17825846
    :cond_3
    :goto_0
    invoke-static {}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->isInitialized()Z

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v1

    .line 17825850
    if-nez v1, :cond_4

    .line 17825851
    .line 17825852
    iput-wide v5, p1, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;->J$0:J

    .line 17825853
    .line 17825854
    iput-wide v3, p1, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;->J$1:J

    .line 17825855
    .line 17825856
    iput v2, p1, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;->label:I

    .line 17825857
    .line 17825858
    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object v1

    .line 17825862
    if-ne v1, v0, :cond_3

    .line 17825863
    .line 17825864
    return-object v0

    .line 17825865
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-wide v0

    .line 17825869
    sub-long/2addr v0, v5

    .line 17825870
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v2

    .line 17825874
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825875
    .line 17825876
    .line 17825877
    iget-object p1, p1, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;->this$0:Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    .line 17825878
    .line 17825879
    iget-object p1, p1, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->c:Ljava/lang/String;

    .line 17825880
    .line 17825881
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825882
    .line 17825883
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825884
    .line 17825885
    .line 17825886
    const-string v3, "blockUntilDownloaderReady cost: "

    .line 17825887
    .line 17825888
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825889
    .line 17825890
    .line 17825891
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v0

    .line 17825898
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825899
    .line 17825900
    .line 17825901
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17825902
    .line 17825903
    return-object p1
.end method
