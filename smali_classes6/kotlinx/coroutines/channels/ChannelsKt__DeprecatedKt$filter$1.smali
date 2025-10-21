.class public final Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt;->n(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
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
        "-TE;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filter$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0xc6,
        0xc7,
        0xc7
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "$this$produce",
        "e",
        "$this$produce"
    }
    s = {
        "L$0",
        "L$0",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $predicate:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TE;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_filter:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->$this_filter:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object p2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->$predicate:Lqfk/p;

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

    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;

    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->$this_filter:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->$predicate:Lqfk/p;

    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpgk/w;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/w<",
            "-TE;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17825792
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object v0

    .line 17825796
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->label:I

    .line 17825797
    .line 17825798
    const/4 v2, 0x0

    .line 17825799
    const/4 v3, 0x3

    .line 17825800
    const/4 v4, 0x2

    .line 17825801
    const/4 v5, 0x1

    .line 17825802
    if-eqz v1, :cond_3

    .line 17825803
    .line 17825804
    if-eq v1, v5, :cond_2

    .line 17825805
    .line 17825806
    if-eq v1, v4, :cond_1

    .line 17825807
    .line 17825808
    if-ne v1, v3, :cond_0

    .line 17825809
    .line 17825810
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$1:Ljava/lang/Object;

    .line 17825811
    .line 17825812
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 17825813
    .line 17825814
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$0:Ljava/lang/Object;

    .line 17825815
    .line 17825816
    check-cast v6, Lpgk/w;

    .line 17825817
    .line 17825818
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825819
    .line 17825820
    .line 17825821
    goto :goto_0

    .line 17825822
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825823
    .line 17825824
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17825825
    .line 17825826
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825827
    .line 17825828
    .line 17825829
    throw p1

    .line 17825830
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$2:Ljava/lang/Object;

    .line 17825831
    .line 17825832
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$1:Ljava/lang/Object;

    .line 17825833
    .line 17825834
    check-cast v6, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 17825835
    .line 17825836
    iget-object v7, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$0:Ljava/lang/Object;

    .line 17825837
    .line 17825838
    check-cast v7, Lpgk/w;

    .line 17825839
    .line 17825840
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825841
    .line 17825842
    .line 17825843
    move-object v8, v7

    .line 17825844
    move-object v7, v1

    .line 17825845
    move-object v1, v0

    .line 17825846
    move-object v0, p0

    .line 17825847
    goto :goto_3

    .line 17825848
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$1:Ljava/lang/Object;

    .line 17825849
    .line 17825850
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 17825851
    .line 17825852
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$0:Ljava/lang/Object;

    .line 17825853
    .line 17825854
    check-cast v6, Lpgk/w;

    .line 17825855
    .line 17825856
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825857
    .line 17825858
    .line 17825859
    move-object v7, v6

    .line 17825860
    move-object v6, v1

    .line 17825861
    move-object v1, v0

    .line 17825862
    move-object v0, p0

    .line 17825863
    goto :goto_2

    .line 17825864
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825865
    .line 17825866
    .line 17825867
    iget-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$0:Ljava/lang/Object;

    .line 17825868
    .line 17825869
    check-cast p1, Lpgk/w;

    .line 17825870
    .line 17825871
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->$this_filter:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 17825872
    .line 17825873
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v1

    .line 17825877
    move-object v6, p1

    .line 17825878
    :goto_0
    move-object p1, p0

    .line 17825879
    :goto_1
    iput-object v6, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$0:Ljava/lang/Object;

    .line 17825880
    .line 17825881
    iput-object v1, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$1:Ljava/lang/Object;

    .line 17825882
    .line 17825883
    iput-object v2, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$2:Ljava/lang/Object;

    .line 17825884
    .line 17825885
    iput v5, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->label:I

    .line 17825886
    .line 17825887
    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object v7

    .line 17825891
    if-ne v7, v0, :cond_4

    .line 17825892
    .line 17825893
    return-object v0

    .line 17825894
    :cond_4
    move-object v9, v0

    .line 17825895
    move-object v0, p1

    .line 17825896
    move-object p1, v7

    .line 17825897
    move-object v7, v6

    .line 17825898
    move-object v6, v1

    .line 17825899
    move-object v1, v9

    .line 17825900
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 17825901
    .line 17825902
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825903
    .line 17825904
    .line 17825905
    move-result p1

    .line 17825906
    if-eqz p1, :cond_7

    .line 17825907
    .line 17825908
    invoke-interface {v6}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object p1

    .line 17825912
    iget-object v8, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->$predicate:Lqfk/p;

    .line 17825913
    .line 17825914
    iput-object v7, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$0:Ljava/lang/Object;

    .line 17825915
    .line 17825916
    iput-object v6, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$1:Ljava/lang/Object;

    .line 17825917
    .line 17825918
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$2:Ljava/lang/Object;

    .line 17825919
    .line 17825920
    iput v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->label:I

    .line 17825921
    .line 17825922
    invoke-interface {v8, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825923
    .line 17825924
    .line 17825925
    move-result-object v8

    .line 17825926
    if-ne v8, v1, :cond_5

    .line 17825927
    .line 17825928
    return-object v1

    .line 17825929
    :cond_5
    move-object v9, v7

    .line 17825930
    move-object v7, p1

    .line 17825931
    move-object p1, v8

    .line 17825932
    move-object v8, v9

    .line 17825933
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 17825934
    .line 17825935
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825936
    .line 17825937
    .line 17825938
    move-result p1

    .line 17825939
    if-eqz p1, :cond_6

    .line 17825940
    .line 17825941
    iput-object v8, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$0:Ljava/lang/Object;

    .line 17825942
    .line 17825943
    iput-object v6, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$1:Ljava/lang/Object;

    .line 17825944
    .line 17825945
    iput-object v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->L$2:Ljava/lang/Object;

    .line 17825946
    .line 17825947
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$filter$1;->label:I

    .line 17825948
    .line 17825949
    invoke-interface {v8, v7, v0}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 17825950
    .line 17825951
    .line 17825952
    move-result-object p1

    .line 17825953
    if-ne p1, v1, :cond_6

    .line 17825954
    .line 17825955
    return-object v1

    .line 17825956
    :cond_6
    move-object p1, v0

    .line 17825957
    move-object v0, v1

    .line 17825958
    move-object v1, v6

    .line 17825959
    move-object v6, v8

    .line 17825960
    goto :goto_1

    .line 17825961
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17825962
    .line 17825963
    return-object p1
.end method
