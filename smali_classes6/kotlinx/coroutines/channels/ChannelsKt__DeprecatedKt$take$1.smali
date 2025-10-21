.class public final Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt;->S(Lkotlinx/coroutines/channels/ReceiveChannel;ILkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/channels/ReceiveChannel;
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
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$take$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xfe,
        0xff
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "remaining",
        "$this$produce",
        "remaining"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $n:I

.field public final synthetic $this_take:Lkotlinx/coroutines/channels/ReceiveChannel;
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
.method public constructor <init>(ILkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->$n:I

    iput-object p2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->$this_take:Lkotlinx/coroutines/channels/ReceiveChannel;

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

    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;

    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->$n:I

    iget-object v2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->$this_take:Lkotlinx/coroutines/channels/ReceiveChannel;

    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;-><init>(ILkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpgk/w;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17825792
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object v0

    .line 17825796
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->label:I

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
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->I$0:I

    .line 17825807
    .line 17825808
    iget-object v4, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->L$1:Ljava/lang/Object;

    .line 17825809
    .line 17825810
    check-cast v4, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 17825811
    .line 17825812
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->L$0:Ljava/lang/Object;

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
    move-object v5, p0

    .line 17825821
    goto/16 :goto_2

    .line 17825822
    .line 17825823
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825824
    .line 17825825
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17825826
    .line 17825827
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825828
    .line 17825829
    .line 17825830
    throw p1

    .line 17825831
    :cond_1
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->I$0:I

    .line 17825832
    .line 17825833
    iget-object v4, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->L$1:Ljava/lang/Object;

    .line 17825834
    .line 17825835
    check-cast v4, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 17825836
    .line 17825837
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->L$0:Ljava/lang/Object;

    .line 17825838
    .line 17825839
    check-cast v5, Lpgk/w;

    .line 17825840
    .line 17825841
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825842
    .line 17825843
    .line 17825844
    move-object v6, p0

    .line 17825845
    goto :goto_1

    .line 17825846
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825847
    .line 17825848
    .line 17825849
    iget-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->L$0:Ljava/lang/Object;

    .line 17825850
    .line 17825851
    check-cast p1, Lpgk/w;

    .line 17825852
    .line 17825853
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->$n:I

    .line 17825854
    .line 17825855
    if-nez v1, :cond_3

    .line 17825856
    .line 17825857
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17825858
    .line 17825859
    return-object p1

    .line 17825860
    :cond_3
    if-ltz v1, :cond_4

    .line 17825861
    .line 17825862
    const/4 v4, 0x1

    .line 17825863
    goto :goto_0

    .line 17825864
    :cond_4
    const/4 v4, 0x0

    .line 17825865
    :goto_0
    if-eqz v4, :cond_9

    .line 17825866
    .line 17825867
    iget-object v4, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->$this_take:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 17825868
    .line 17825869
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 17825870
    .line 17825871
    .line 17825872
    move-result-object v4

    .line 17825873
    move-object v5, p0

    .line 17825874
    :cond_5
    iput-object p1, v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->L$0:Ljava/lang/Object;

    .line 17825875
    .line 17825876
    iput-object v4, v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->L$1:Ljava/lang/Object;

    .line 17825877
    .line 17825878
    iput v1, v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->I$0:I

    .line 17825879
    .line 17825880
    iput v3, v5, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->label:I

    .line 17825881
    .line 17825882
    invoke-interface {v4, v5}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object v6

    .line 17825886
    if-ne v6, v0, :cond_6

    .line 17825887
    .line 17825888
    return-object v0

    .line 17825889
    :cond_6
    move-object v7, v5

    .line 17825890
    move-object v5, p1

    .line 17825891
    move-object p1, v6

    .line 17825892
    move-object v6, v7

    .line 17825893
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 17825894
    .line 17825895
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825896
    .line 17825897
    .line 17825898
    move-result p1

    .line 17825899
    if-eqz p1, :cond_8

    .line 17825900
    .line 17825901
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object p1

    .line 17825905
    iput-object v5, v6, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->L$0:Ljava/lang/Object;

    .line 17825906
    .line 17825907
    iput-object v4, v6, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->L$1:Ljava/lang/Object;

    .line 17825908
    .line 17825909
    iput v1, v6, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->I$0:I

    .line 17825910
    .line 17825911
    iput v2, v6, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$take$1;->label:I

    .line 17825912
    .line 17825913
    invoke-interface {v5, p1, v6}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object p1

    .line 17825917
    if-ne p1, v0, :cond_7

    .line 17825918
    .line 17825919
    return-object v0

    .line 17825920
    :cond_7
    move-object p1, v5

    .line 17825921
    move-object v5, v6

    .line 17825922
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 17825923
    .line 17825924
    if-nez v1, :cond_5

    .line 17825925
    .line 17825926
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17825927
    .line 17825928
    return-object p1

    .line 17825929
    :cond_8
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17825930
    .line 17825931
    return-object p1

    .line 17825932
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17825933
    .line 17825934
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825935
    .line 17825936
    .line 17825937
    const-string v0, "Requested element count "

    .line 17825938
    .line 17825939
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825940
    .line 17825941
    .line 17825942
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825943
    .line 17825944
    .line 17825945
    const-string v0, " is less than zero."

    .line 17825946
    .line 17825947
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825948
    .line 17825949
    .line 17825950
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825951
    .line 17825952
    .line 17825953
    move-result-object p1

    .line 17825954
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17825955
    .line 17825956
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825957
    .line 17825958
    .line 17825959
    move-result-object p1

    .line 17825960
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17825961
    .line 17825962
    .line 17825963
    throw v0
.end method
