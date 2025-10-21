.class public final Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/TickerChannelsKt;->c(JJLkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/channels/TickerMode;)Lkotlinx/coroutines/channels/ReceiveChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lpgk/w<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlinx.coroutines.channels.TickerChannelsKt$ticker$3"
    f = "TickerChannels.kt"
    i = {}
    l = {
        0x48,
        0x49
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $delayMillis:J

.field public final synthetic $initialDelayMillis:J

.field public final synthetic $mode:Lkotlinx/coroutines/channels/TickerMode;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/TickerMode;JJLdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/TickerMode;",
            "JJ",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->$mode:Lkotlinx/coroutines/channels/TickerMode;

    iput-wide p2, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->$delayMillis:J

    iput-wide p4, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->$initialDelayMillis:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 8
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

    new-instance v7, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;

    iget-object v1, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->$mode:Lkotlinx/coroutines/channels/TickerMode;

    iget-wide v2, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->$delayMillis:J

    iget-wide v4, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->$initialDelayMillis:J

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;-><init>(Lkotlinx/coroutines/channels/TickerMode;JJLdfk/c;)V

    iput-object p1, v7, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpgk/w;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;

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
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17235968
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    iget v1, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->label:I

    .line 17235973
    .line 17235974
    const/4 v2, 0x2

    .line 17235975
    const/4 v3, 0x1

    .line 17235976
    if-eqz v1, :cond_2

    .line 17235977
    .line 17235978
    if-eq v1, v3, :cond_0

    .line 17235979
    .line 17235980
    if-ne v1, v2, :cond_1

    .line 17235981
    .line 17235982
    :cond_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235987
    .line 17235988
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17235989
    .line 17235990
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    throw p1

    .line 17235994
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object p1, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->L$0:Ljava/lang/Object;

    .line 17235998
    .line 17235999
    check-cast p1, Lpgk/w;

    .line 17236000
    .line 17236001
    iget-object v1, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->$mode:Lkotlinx/coroutines/channels/TickerMode;

    .line 17236002
    .line 17236003
    sget-object v4, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3$a;->a:[I

    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    aget v1, v4, v1

    .line 17236010
    .line 17236011
    if-eq v1, v3, :cond_4

    .line 17236012
    .line 17236013
    if-eq v1, v2, :cond_3

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_3
    iget-wide v4, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->$delayMillis:J

    .line 17236017
    .line 17236018
    iget-wide v6, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->$initialDelayMillis:J

    .line 17236019
    .line 17236020
    invoke-interface {p1}, Lpgk/w;->getChannel()Lpgk/b0;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v8

    .line 17236024
    iput v2, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->label:I

    .line 17236025
    .line 17236026
    move-object v9, p0

    .line 17236027
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/channels/TickerChannelsKt;->a(JJLpgk/b0;Ldfk/c;)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    if-ne p1, v0, :cond_5

    .line 17236032
    .line 17236033
    return-object v0

    .line 17236034
    :cond_4
    iget-wide v1, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->$delayMillis:J

    .line 17236035
    .line 17236036
    iget-wide v4, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->$initialDelayMillis:J

    .line 17236037
    .line 17236038
    invoke-interface {p1}, Lpgk/w;->getChannel()Lpgk/b0;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    iput v3, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$ticker$3;->label:I

    .line 17236043
    .line 17236044
    move-wide v3, v4

    .line 17236045
    move-object v5, p1

    .line 17236046
    move-object v6, p0

    .line 17236047
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/channels/TickerChannelsKt;->b(JJLpgk/b0;Ldfk/c;)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    if-ne p1, v0, :cond_5

    .line 17236052
    .line 17236053
    return-object v0

    .line 17236054
    :cond_5
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236055
    .line 17236056
    return-object p1
.end method
