.class public final Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/ChannelFlowMerge;->i(Lpgk/w;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/f;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lngk/b2;

.field public final synthetic c:Lxgk/d;

.field public final synthetic d:Lpgk/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpgk/w<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lsgk/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsgk/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/b2;Lxgk/d;Lpgk/w;Lsgk/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/b2;",
            "Lxgk/d;",
            "Lpgk/w<",
            "-TT;>;",
            "Lsgk/m<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2;->b:Lngk/b2;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2;->c:Lxgk/d;

    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2;->d:Lpgk/w;

    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2;->e:Lsgk/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrgk/e;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/e<",
            "+TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    instance-of v0, p2, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_0

    .line 34209795
    .line 34209796
    move-object v0, p2

    .line 34209797
    check-cast v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;

    .line 34209798
    .line 34209799
    iget v1, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->label:I

    .line 34209800
    .line 34209801
    const/high16 v2, -0x80000000

    .line 34209802
    .line 34209803
    and-int v3, v1, v2

    .line 34209804
    .line 34209805
    if-eqz v3, :cond_0

    .line 34209806
    .line 34209807
    sub-int/2addr v1, v2

    .line 34209808
    iput v1, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->label:I

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;

    .line 34209812
    .line 34209813
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;-><init>(Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2;Ldfk/c;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->result:Ljava/lang/Object;

    .line 34209817
    .line 34209818
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    iget v2, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->label:I

    .line 34209823
    .line 34209824
    const/4 v3, 0x1

    .line 34209825
    if-eqz v2, :cond_2

    .line 34209826
    .line 34209827
    if-ne v2, v3, :cond_1

    .line 34209828
    .line 34209829
    iget-object p1, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->L$1:Ljava/lang/Object;

    .line 34209830
    .line 34209831
    check-cast p1, Lrgk/e;

    .line 34209832
    .line 34209833
    iget-object v0, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->L$0:Ljava/lang/Object;

    .line 34209834
    .line 34209835
    check-cast v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2;

    .line 34209836
    .line 34209837
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209838
    .line 34209839
    .line 34209840
    goto :goto_1

    .line 34209841
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34209842
    .line 34209843
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34209844
    .line 34209845
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    throw p1

    .line 34209849
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209850
    .line 34209851
    .line 34209852
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2;->b:Lngk/b2;

    .line 34209853
    .line 34209854
    if-eqz p2, :cond_3

    .line 34209855
    .line 34209856
    invoke-static {p2}, Lngk/e2;->A(Lngk/b2;)V

    .line 34209857
    .line 34209858
    .line 34209859
    :cond_3
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2;->c:Lxgk/d;

    .line 34209860
    .line 34209861
    iput-object p0, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->L$0:Ljava/lang/Object;

    .line 34209862
    .line 34209863
    iput-object p1, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->L$1:Ljava/lang/Object;

    .line 34209864
    .line 34209865
    iput v3, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->label:I

    .line 34209866
    .line 34209867
    invoke-interface {p2, v0}, Lxgk/d;->b(Ldfk/c;)Ljava/lang/Object;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p2

    .line 34209871
    if-ne p2, v1, :cond_4

    .line 34209872
    .line 34209873
    return-object v1

    .line 34209874
    :cond_4
    move-object v0, p0

    .line 34209875
    :goto_1
    iget-object v1, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2;->d:Lpgk/w;

    .line 34209876
    .line 34209877
    const/4 v2, 0x0

    .line 34209878
    const/4 v3, 0x0

    .line 34209879
    new-instance v4, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$1;

    .line 34209880
    .line 34209881
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2;->e:Lsgk/m;

    .line 34209882
    .line 34209883
    iget-object v0, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2;->c:Lxgk/d;

    .line 34209884
    .line 34209885
    const/4 v5, 0x0

    .line 34209886
    invoke-direct {v4, p1, p2, v0, v5}, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$1;-><init>(Lrgk/e;Lsgk/m;Lxgk/d;Ldfk/c;)V

    .line 34209887
    .line 34209888
    .line 34209889
    const/4 v5, 0x3

    .line 34209890
    const/4 v6, 0x0

    .line 34209891
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34209892
    .line 34209893
    .line 34209894
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209895
    .line 34209896
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 0

    .line 34013184
    check-cast p1, Lrgk/e;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2;->a(Lrgk/e;Ldfk/c;)Ljava/lang/Object;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object p1

    .line 34013190
    return-object p1
.end method
