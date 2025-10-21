.class public final Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ShareKt;->d(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lrgk/e;Lrgk/i;Lrgk/r;Ljava/lang/Object;)Lngk/b2;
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
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1"
    f = "Share.kt"
    i = {}
    l = {
        0xd6,
        0xda,
        0xdb,
        0xe1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $initialValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic $shared:Lrgk/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic $started:Lrgk/r;

.field public final synthetic $upstream:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Lrgk/r;Lrgk/e;Lrgk/i;Ljava/lang/Object;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/r;",
            "Lrgk/e<",
            "+TT;>;",
            "Lrgk/i<",
            "TT;>;TT;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$started:Lrgk/r;

    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$upstream:Lrgk/e;

    iput-object p3, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$shared:Lrgk/i;

    iput-object p4, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$initialValue:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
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

    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;

    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$started:Lrgk/r;

    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$upstream:Lrgk/e;

    iget-object v3, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$shared:Lrgk/i;

    iget-object v4, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$initialValue:Ljava/lang/Object;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;-><init>(Lrgk/r;Lrgk/e;Lrgk/i;Ljava/lang/Object;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    iget v1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->label:I

    .line 16973829
    .line 16973830
    const/4 v2, 0x4

    .line 16973831
    const/4 v3, 0x3

    .line 16973832
    const/4 v4, 0x2

    .line 16973833
    const/4 v5, 0x1

    .line 16973834
    if-eqz v1, :cond_3

    .line 16973835
    .line 16973836
    if-eq v1, v5, :cond_2

    .line 16973837
    .line 16973838
    if-eq v1, v4, :cond_1

    .line 16973839
    .line 16973840
    if-eq v1, v3, :cond_2

    .line 16973841
    .line 16973842
    if-ne v1, v2, :cond_0

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973846
    .line 16973847
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973848
    .line 16973849
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    throw p1

    .line 16973853
    :cond_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    :goto_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_2

    .line 16973861
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$started:Lrgk/r;

    .line 16973865
    .line 16973866
    sget-object v1, Lrgk/r;->a:Lrgk/r$a;

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Lrgk/r$a;->c()Lrgk/r;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v6

    .line 16973872
    if-ne p1, v6, :cond_4

    .line 16973873
    .line 16973874
    iget-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$upstream:Lrgk/e;

    .line 16973875
    .line 16973876
    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$shared:Lrgk/i;

    .line 16973877
    .line 16973878
    iput v5, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->label:I

    .line 16973879
    .line 16973880
    invoke-interface {p1, v1, p0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    if-ne p1, v0, :cond_7

    .line 16973885
    .line 16973886
    return-object v0

    .line 16973887
    :cond_4
    iget-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$started:Lrgk/r;

    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Lrgk/r$a;->d()Lrgk/r;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    const/4 v5, 0x0

    .line 16973894
    if-ne p1, v1, :cond_6

    .line 16973895
    .line 16973896
    iget-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$shared:Lrgk/i;

    .line 16973897
    .line 16973898
    invoke-interface {p1}, Lrgk/i;->f()Lrgk/u;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1$1;

    .line 16973903
    .line 16973904
    invoke-direct {v1, v5}, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1$1;-><init>(Ldfk/c;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iput v4, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->label:I

    .line 16973908
    .line 16973909
    invoke-static {p1, v1, p0}, Lrgk/g;->u0(Lrgk/e;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    if-ne p1, v0, :cond_5

    .line 16973914
    .line 16973915
    return-object v0

    .line 16973916
    :cond_5
    :goto_1
    iget-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$upstream:Lrgk/e;

    .line 16973917
    .line 16973918
    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$shared:Lrgk/i;

    .line 16973919
    .line 16973920
    iput v3, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->label:I

    .line 16973921
    .line 16973922
    invoke-interface {p1, v1, p0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    if-ne p1, v0, :cond_7

    .line 16973927
    .line 16973928
    return-object v0

    .line 16973929
    :cond_6
    iget-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$started:Lrgk/r;

    .line 16973930
    .line 16973931
    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$shared:Lrgk/i;

    .line 16973932
    .line 16973933
    invoke-interface {v1}, Lrgk/i;->f()Lrgk/u;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    invoke-interface {p1, v1}, Lrgk/r;->a(Lrgk/u;)Lrgk/e;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    invoke-static {p1}, Lrgk/g;->g0(Lrgk/e;)Lrgk/e;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1$2;

    .line 16973946
    .line 16973947
    iget-object v3, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$upstream:Lrgk/e;

    .line 16973948
    .line 16973949
    iget-object v4, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$shared:Lrgk/i;

    .line 16973950
    .line 16973951
    iget-object v6, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->$initialValue:Ljava/lang/Object;

    .line 16973952
    .line 16973953
    invoke-direct {v1, v3, v4, v6, v5}, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1$2;-><init>(Lrgk/e;Lrgk/i;Ljava/lang/Object;Ldfk/c;)V

    .line 16973954
    .line 16973955
    .line 16973956
    iput v2, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;->label:I

    .line 16973957
    .line 16973958
    invoke-static {p1, v1, p0}, Lrgk/g;->A(Lrgk/e;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    if-ne p1, v0, :cond_7

    .line 16973963
    .line 16973964
    return-object v0

    .line 16973965
    :cond_7
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973966
    .line 16973967
    return-object p1
.end method
