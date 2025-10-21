.class public final Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt;->d0(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/channels/ReceiveChannel;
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
        "-",
        "Lwek/i0<",
        "+TE;>;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$withIndex$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x172,
        0x173
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "index",
        "$this$produce",
        "index"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $this_withIndex:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation
.end field

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->$this_withIndex:Lkotlinx/coroutines/channels/ReceiveChannel;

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

    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;

    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->$this_withIndex:Lkotlinx/coroutines/channels/ReceiveChannel;

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpgk/w;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/w<",
            "-",
            "Lwek/i0<",
            "+TE;>;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->label:I

    .line 17825797
    .line 17825798
    const/4 v2, 0x2

    .line 17825799
    const/4 v3, 0x1

    .line 17825800
    if-eqz v1, :cond_2

    .line 17825801
    .line 17825802
    if-eq v1, v3, :cond_1

    .line 17825803
    .line 17825804
    if-ne v1, v2, :cond_0

    .line 17825805
    .line 17825806
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->I$0:I

    .line 17825807
    .line 17825808
    iget-object v4, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->L$1:Ljava/lang/Object;

    .line 17825809
    .line 17825810
    check-cast v4, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 17825811
    .line 17825812
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->L$0:Ljava/lang/Object;

    .line 17825813
    .line 17825814
    check-cast v5, Lpgk/w;

    .line 17825815
    .line 17825816
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825817
    .line 17825818
    .line 17825819
    move-object p1, v5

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
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->I$0:I

    .line 17825830
    .line 17825831
    iget-object v4, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->L$1:Ljava/lang/Object;

    .line 17825832
    .line 17825833
    check-cast v4, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 17825834
    .line 17825835
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->L$0:Ljava/lang/Object;

    .line 17825836
    .line 17825837
    check-cast v5, Lpgk/w;

    .line 17825838
    .line 17825839
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825840
    .line 17825841
    .line 17825842
    move-object v6, p0

    .line 17825843
    goto :goto_2

    .line 17825844
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825845
    .line 17825846
    .line 17825847
    iget-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->L$0:Ljava/lang/Object;

    .line 17825848
    .line 17825849
    check-cast p1, Lpgk/w;

    .line 17825850
    .line 17825851
    const/4 v1, 0x0

    .line 17825852
    iget-object v4, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->$this_withIndex:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 17825853
    .line 17825854
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v4

    .line 17825858
    :goto_0
    move-object v5, p0

    .line 17825859
    :goto_1
    iput-object p1, v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->L$0:Ljava/lang/Object;

    .line 17825860
    .line 17825861
    iput-object v4, v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->L$1:Ljava/lang/Object;

    .line 17825862
    .line 17825863
    iput v1, v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->I$0:I

    .line 17825864
    .line 17825865
    iput v3, v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->label:I

    .line 17825866
    .line 17825867
    invoke-interface {v4, v5}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object v6

    .line 17825871
    if-ne v6, v0, :cond_3

    .line 17825872
    .line 17825873
    return-object v0

    .line 17825874
    :cond_3
    move-object v9, v5

    .line 17825875
    move-object v5, p1

    .line 17825876
    move-object p1, v6

    .line 17825877
    move-object v6, v9

    .line 17825878
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 17825879
    .line 17825880
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825881
    .line 17825882
    .line 17825883
    move-result p1

    .line 17825884
    if-eqz p1, :cond_5

    .line 17825885
    .line 17825886
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object p1

    .line 17825890
    new-instance v7, Lwek/i0;

    .line 17825891
    .line 17825892
    add-int/lit8 v8, v1, 0x1

    .line 17825893
    .line 17825894
    invoke-direct {v7, v1, p1}, Lwek/i0;-><init>(ILjava/lang/Object;)V

    .line 17825895
    .line 17825896
    .line 17825897
    iput-object v5, v6, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->L$0:Ljava/lang/Object;

    .line 17825898
    .line 17825899
    iput-object v4, v6, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->L$1:Ljava/lang/Object;

    .line 17825900
    .line 17825901
    iput v8, v6, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->I$0:I

    .line 17825902
    .line 17825903
    iput v2, v6, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$withIndex$1;->label:I

    .line 17825904
    .line 17825905
    invoke-interface {v5, v7, v6}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object p1

    .line 17825909
    if-ne p1, v0, :cond_4

    .line 17825910
    .line 17825911
    return-object v0

    .line 17825912
    :cond_4
    move-object p1, v5

    .line 17825913
    move-object v5, v6

    .line 17825914
    move v1, v8

    .line 17825915
    goto :goto_1

    .line 17825916
    :cond_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17825917
    .line 17825918
    return-object p1
.end method
