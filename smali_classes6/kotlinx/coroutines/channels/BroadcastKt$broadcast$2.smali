.class public final Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/BroadcastKt;->a(Lkotlinx/coroutines/channels/ReceiveChannel;ILkotlinx/coroutines/CoroutineStart;)Lpgk/h;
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
    c = "kotlinx.coroutines.channels.BroadcastKt$broadcast$2"
    f = "Broadcast.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x35,
        0x36
    }
    m = "invokeSuspend"
    n = {
        "$this$broadcast",
        "$this$broadcast"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $this_broadcast:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation
.end field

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
            "Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->$this_broadcast:Lkotlinx/coroutines/channels/ReceiveChannel;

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

    new-instance v0, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;

    iget-object v1, p0, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->$this_broadcast:Lkotlinx/coroutines/channels/ReceiveChannel;

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpgk/w;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17825792
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object v0

    .line 17825796
    iget v1, p0, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->label:I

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
    iget-object v1, p0, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->L$1:Ljava/lang/Object;

    .line 17825807
    .line 17825808
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 17825809
    .line 17825810
    iget-object v4, p0, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->L$0:Ljava/lang/Object;

    .line 17825811
    .line 17825812
    check-cast v4, Lpgk/w;

    .line 17825813
    .line 17825814
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825815
    .line 17825816
    .line 17825817
    move-object p1, v4

    .line 17825818
    goto :goto_0

    .line 17825819
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825820
    .line 17825821
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17825822
    .line 17825823
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825824
    .line 17825825
    .line 17825826
    throw p1

    .line 17825827
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->L$1:Ljava/lang/Object;

    .line 17825828
    .line 17825829
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 17825830
    .line 17825831
    iget-object v4, p0, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->L$0:Ljava/lang/Object;

    .line 17825832
    .line 17825833
    check-cast v4, Lpgk/w;

    .line 17825834
    .line 17825835
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825836
    .line 17825837
    .line 17825838
    move-object v5, p0

    .line 17825839
    goto :goto_2

    .line 17825840
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825841
    .line 17825842
    .line 17825843
    iget-object p1, p0, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->L$0:Ljava/lang/Object;

    .line 17825844
    .line 17825845
    check-cast p1, Lpgk/w;

    .line 17825846
    .line 17825847
    iget-object v1, p0, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->$this_broadcast:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 17825848
    .line 17825849
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v1

    .line 17825853
    :goto_0
    move-object v4, p0

    .line 17825854
    :goto_1
    iput-object p1, v4, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->L$0:Ljava/lang/Object;

    .line 17825855
    .line 17825856
    iput-object v1, v4, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->L$1:Ljava/lang/Object;

    .line 17825857
    .line 17825858
    iput v3, v4, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->label:I

    .line 17825859
    .line 17825860
    invoke-interface {v1, v4}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v5

    .line 17825864
    if-ne v5, v0, :cond_3

    .line 17825865
    .line 17825866
    return-object v0

    .line 17825867
    :cond_3
    move-object v6, v4

    .line 17825868
    move-object v4, p1

    .line 17825869
    move-object p1, v5

    .line 17825870
    move-object v5, v6

    .line 17825871
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 17825872
    .line 17825873
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825874
    .line 17825875
    .line 17825876
    move-result p1

    .line 17825877
    if-eqz p1, :cond_5

    .line 17825878
    .line 17825879
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object p1

    .line 17825883
    iput-object v4, v5, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->L$0:Ljava/lang/Object;

    .line 17825884
    .line 17825885
    iput-object v1, v5, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->L$1:Ljava/lang/Object;

    .line 17825886
    .line 17825887
    iput v2, v5, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;->label:I

    .line 17825888
    .line 17825889
    invoke-interface {v4, p1, v5}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object p1

    .line 17825893
    if-ne p1, v0, :cond_4

    .line 17825894
    .line 17825895
    return-object v0

    .line 17825896
    :cond_4
    move-object p1, v4

    .line 17825897
    move-object v4, v5

    .line 17825898
    goto :goto_1

    .line 17825899
    :cond_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17825900
    .line 17825901
    return-object p1
.end method
