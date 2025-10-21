.class public final Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/wake/net/MatrixRequestApi;->a(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.wake.net.MatrixRequestApi$requestConfig$2"
    f = "MatrixRequestApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $pathPrefix:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$2;->$pathPrefix:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 1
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

    new-instance p1, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$2;

    iget-object v0, p0, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$2;->$pathPrefix:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$2;-><init>(Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 24182784
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 24182785
    .line 24182786
    .line 24182787
    iget v0, p0, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$2;->label:I

    .line 24182788
    .line 24182789
    if-nez v0, :cond_2

    .line 24182790
    .line 24182791
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 24182792
    .line 24182793
    .line 24182794
    const/4 p1, 0x0

    .line 24182795
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-wide v0

    .line 24182799
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object v0

    .line 24182803
    sget-object v1, Lcom/kwai/wake/net/MatrixRequestApi;->a:Lcom/kwai/wake/net/MatrixRequestApi;

    .line 24182804
    .line 24182805
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182806
    .line 24182807
    .line 24182808
    sget-object v1, Lcom/kwai/wake/net/MatrixRequestApi;->b:Ltek/u;

    .line 24182809
    .line 24182810
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v1

    .line 24182814
    check-cast v1, Lcom/kwai/wake/net/MatrixApiService;

    .line 24182815
    .line 24182816
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182817
    .line 24182818
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182819
    .line 24182820
    .line 24182821
    iget-object v3, p0, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$2;->$pathPrefix:Ljava/lang/String;

    .line 24182822
    .line 24182823
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182824
    .line 24182825
    .line 24182826
    const-string v3, "matrix/config"

    .line 24182827
    .line 24182828
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182829
    .line 24182830
    .line 24182831
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v2

    .line 24182835
    const-string v3, "2.0.12"

    .line 24182836
    .line 24182837
    const-string/jumbo v4, "tsStr"

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182841
    .line 24182842
    .line 24182843
    sget-object v4, Lrsb/g;->a:Lrsb/g;

    .line 24182844
    .line 24182845
    invoke-virtual {v4, v0}, Lrsb/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object v4

    .line 24182849
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/kwai/wake/net/MatrixApiService;->requestConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/kwai/foundation/network/SyncResult;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object v0

    .line 24182853
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->isSuccess()Z

    .line 24182854
    .line 24182855
    .line 24182856
    move-result v1

    .line 24182857
    if-eqz v1, :cond_0

    .line 24182858
    .line 24182859
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->getResult()Ljava/lang/Object;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182863
    :cond_0
    return-object p1

    .line 24182864
    :catchall_0
    move-exception v0

    .line 24182865
    sget v1, Lhjd/b;->a:I

    .line 24182866
    .line 24182867
    if-eqz v1, :cond_1

    .line 24182868
    .line 24182869
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24182870
    .line 24182871
    .line 24182872
    :cond_1
    return-object p1

    .line 24182873
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24182874
    .line 24182875
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24182876
    .line 24182877
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24182878
    .line 24182879
    .line 24182880
    throw p1
.end method
