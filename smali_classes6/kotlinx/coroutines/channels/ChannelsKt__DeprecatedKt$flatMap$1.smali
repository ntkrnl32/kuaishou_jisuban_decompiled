.class public final Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt;->y(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lpgk/w<",
        "-TR;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$flatMap$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x141,
        0x142,
        0x142
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "$this$produce",
        "$this$produce"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $this_flatMap:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic $transform:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TE;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TR;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Lqfk/p<",
            "-TE;-",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TR;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->$this_flatMap:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object p2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->$transform:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;

    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->$this_flatMap:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->$transform:Lqfk/p;

    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpgk/w;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/w<",
            "-TR;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17825792
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object v0

    .line 17825796
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->label:I

    .line 17825797
    .line 17825798
    const/4 v2, 0x3

    .line 17825799
    const/4 v3, 0x2

    .line 17825800
    const/4 v4, 0x1

    .line 17825801
    if-eqz v1, :cond_3

    .line 17825802
    .line 17825803
    if-eq v1, v4, :cond_2

    .line 17825804
    .line 17825805
    if-eq v1, v3, :cond_1

    .line 17825806
    .line 17825807
    if-ne v1, v2, :cond_0

    .line 17825808
    .line 17825809
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->L$1:Ljava/lang/Object;

    .line 17825810
    .line 17825811
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 17825812
    .line 17825813
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->L$0:Ljava/lang/Object;

    .line 17825814
    .line 17825815
    check-cast v5, Lpgk/w;

    .line 17825816
    .line 17825817
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825818
    .line 17825819
    .line 17825820
    goto :goto_0

    .line 17825821
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825822
    .line 17825823
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17825824
    .line 17825825
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825826
    .line 17825827
    .line 17825828
    throw p1

    .line 17825829
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->L$1:Ljava/lang/Object;

    .line 17825830
    .line 17825831
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 17825832
    .line 17825833
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->L$0:Ljava/lang/Object;

    .line 17825834
    .line 17825835
    check-cast v5, Lpgk/w;

    .line 17825836
    .line 17825837
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825838
    .line 17825839
    .line 17825840
    move-object v6, v5

    .line 17825841
    move-object v5, v1

    .line 17825842
    move-object v1, v0

    .line 17825843
    move-object v0, p0

    .line 17825844
    goto :goto_3

    .line 17825845
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->L$1:Ljava/lang/Object;

    .line 17825846
    .line 17825847
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 17825848
    .line 17825849
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->L$0:Ljava/lang/Object;

    .line 17825850
    .line 17825851
    check-cast v5, Lpgk/w;

    .line 17825852
    .line 17825853
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825854
    .line 17825855
    .line 17825856
    move-object v6, v5

    .line 17825857
    move-object v5, v1

    .line 17825858
    move-object v1, v0

    .line 17825859
    move-object v0, p0

    .line 17825860
    goto :goto_2

    .line 17825861
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825862
    .line 17825863
    .line 17825864
    iget-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->L$0:Ljava/lang/Object;

    .line 17825865
    .line 17825866
    check-cast p1, Lpgk/w;

    .line 17825867
    .line 17825868
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->$this_flatMap:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 17825869
    .line 17825870
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v1

    .line 17825874
    move-object v5, p1

    .line 17825875
    :goto_0
    move-object p1, p0

    .line 17825876
    :goto_1
    iput-object v5, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->L$0:Ljava/lang/Object;

    .line 17825877
    .line 17825878
    iput-object v1, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->L$1:Ljava/lang/Object;

    .line 17825879
    .line 17825880
    iput v4, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->label:I

    .line 17825881
    .line 17825882
    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object v6

    .line 17825886
    if-ne v6, v0, :cond_4

    .line 17825887
    .line 17825888
    return-object v0

    .line 17825889
    :cond_4
    move-object v8, v0

    .line 17825890
    move-object v0, p1

    .line 17825891
    move-object p1, v6

    .line 17825892
    move-object v6, v5

    .line 17825893
    move-object v5, v1

    .line 17825894
    move-object v1, v8

    .line 17825895
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 17825896
    .line 17825897
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825898
    .line 17825899
    .line 17825900
    move-result p1

    .line 17825901
    if-eqz p1, :cond_7

    .line 17825902
    .line 17825903
    invoke-interface {v5}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 17825904
    .line 17825905
    .line 17825906
    move-result-object p1

    .line 17825907
    iget-object v7, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->$transform:Lqfk/p;

    .line 17825908
    .line 17825909
    iput-object v6, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->L$0:Ljava/lang/Object;

    .line 17825910
    .line 17825911
    iput-object v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->L$1:Ljava/lang/Object;

    .line 17825912
    .line 17825913
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->label:I

    .line 17825914
    .line 17825915
    invoke-interface {v7, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object p1

    .line 17825919
    if-ne p1, v1, :cond_5

    .line 17825920
    .line 17825921
    return-object v1

    .line 17825922
    :cond_5
    :goto_3
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 17825923
    .line 17825924
    iput-object v6, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->L$0:Ljava/lang/Object;

    .line 17825925
    .line 17825926
    iput-object v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->L$1:Ljava/lang/Object;

    .line 17825927
    .line 17825928
    iput v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$flatMap$1;->label:I

    .line 17825929
    .line 17825930
    invoke-static {p1, v6, v0}, Lpgk/o;->e0(Lkotlinx/coroutines/channels/ReceiveChannel;Lpgk/b0;Ldfk/c;)Ljava/lang/Object;

    .line 17825931
    .line 17825932
    .line 17825933
    move-result-object p1

    .line 17825934
    if-ne p1, v1, :cond_6

    .line 17825935
    .line 17825936
    return-object v1

    .line 17825937
    :cond_6
    move-object p1, v0

    .line 17825938
    move-object v0, v1

    .line 17825939
    move-object v1, v5

    .line 17825940
    move-object v5, v6

    .line 17825941
    goto :goto_1

    .line 17825942
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17825943
    .line 17825944
    return-object p1
.end method
