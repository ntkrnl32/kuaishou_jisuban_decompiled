.class public final Lkotlinx/coroutines/channels/ReceiveChannel$DefaultImpls;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/channels/ReceiveChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lkotlinx/coroutines/channels/ReceiveChannel;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->d(Ljava/util/concurrent/CancellationException;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public static synthetic b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 67764224
    if-nez p3, :cond_1

    .line 67764225
    .line 67764226
    and-int/lit8 p2, p2, 0x1

    .line 67764227
    .line 67764228
    if-eqz p2, :cond_0

    .line 67764229
    .line 67764230
    const/4 p1, 0x0

    .line 67764231
    :cond_0
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->d(Ljava/util/concurrent/CancellationException;)V

    .line 67764232
    .line 67764233
    .line 67764234
    return-void

    .line 67764235
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 67764236
    .line 67764237
    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    .line 67764238
    .line 67764239
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67764240
    .line 67764241
    .line 67764242
    throw p0
.end method

.method public static synthetic c(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z
    .locals 0

    .line 67764224
    if-nez p3, :cond_1

    .line 67764225
    .line 67764226
    and-int/lit8 p2, p2, 0x1

    .line 67764227
    .line 67764228
    if-eqz p2, :cond_0

    .line 67764229
    .line 67764230
    const/4 p1, 0x0

    .line 67764231
    :cond_0
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->b(Ljava/lang/Throwable;)Z

    .line 67764232
    .line 67764233
    .line 67764234
    move-result p0

    .line 67764235
    return p0

    .line 67764236
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 67764237
    .line 67764238
    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    .line 67764239
    .line 67764240
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67764241
    .line 67764242
    .line 67764243
    throw p0
.end method

.method public static d(Lkotlinx/coroutines/channels/ReceiveChannel;)Lwgk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;)",
            "Lwgk/d<",
            "TE;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lkotlinx/coroutines/channels/ReceiveChannel$onReceiveOrNull$1;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lkotlinx/coroutines/channels/ReceiveChannel$onReceiveOrNull$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static synthetic e()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated in favor of onReceiveCatching extension"
        replaceWith = .subannotation Ltek/n0;
            expression = "onReceiveCatching"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic f()V
    .locals 0
    .annotation build Lngk/r1;
    .end annotation

    return-void
.end method

.method public static synthetic g()V
    .locals 0
    .annotation build Lngk/r1;
    .end annotation

    return-void
.end method

.method public static h(Lkotlinx/coroutines/channels/ReceiveChannel;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;)TE;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated in the favour of \'tryReceive\'. Please note that the provided replacement does not rethrow channel\'s close cause as \'poll\' did, for the precise replacement please refer to the \'poll\' documentation"
        replaceWith = .subannotation Ltek/n0;
            expression = "tryReceive().getOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .line 17235968
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->s()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    invoke-static {p0}, Lpgk/n;->l(Ljava/lang/Object;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-static {p0}, Lpgk/n;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    return-object p0

    .line 17235983
    :cond_0
    invoke-static {p0}, Lpgk/n;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    if-nez p0, :cond_1

    .line 17235988
    .line 17235989
    const/4 p0, 0x0

    .line 17235990
    return-object p0

    .line 17235991
    :cond_1
    invoke-static {p0}, Ltgk/m0;->o(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    throw p0
.end method

.method public static i(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Ldfk/c<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lifk/h;
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated in favor of \'receiveCatching\'. Please note that the provided replacement does not rethrow channel\'s close cause as \'receiveOrNull\' did, for the detailed replacement please refer to the \'receiveOrNull\' documentation"
        replaceWith = .subannotation Ltek/n0;
            expression = "receiveCatching().getOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .line 33751040
    instance-of v0, p1, Lkotlinx/coroutines/channels/ReceiveChannel$receiveOrNull$1;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    move-object v0, p1

    .line 33751045
    check-cast v0, Lkotlinx/coroutines/channels/ReceiveChannel$receiveOrNull$1;

    .line 33751046
    .line 33751047
    iget v1, v0, Lkotlinx/coroutines/channels/ReceiveChannel$receiveOrNull$1;->label:I

    .line 33751048
    .line 33751049
    const/high16 v2, -0x80000000

    .line 33751050
    .line 33751051
    and-int v3, v1, v2

    .line 33751052
    .line 33751053
    if-eqz v3, :cond_0

    .line 33751054
    .line 33751055
    sub-int/2addr v1, v2

    .line 33751056
    iput v1, v0, Lkotlinx/coroutines/channels/ReceiveChannel$receiveOrNull$1;->label:I

    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ReceiveChannel$receiveOrNull$1;

    .line 33751060
    .line 33751061
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/ReceiveChannel$receiveOrNull$1;-><init>(Ldfk/c;)V

    .line 33751062
    .line 33751063
    .line 33751064
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/ReceiveChannel$receiveOrNull$1;->result:Ljava/lang/Object;

    .line 33751065
    .line 33751066
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v1

    .line 33751070
    iget v2, v0, Lkotlinx/coroutines/channels/ReceiveChannel$receiveOrNull$1;->label:I

    .line 33751071
    .line 33751072
    const/4 v3, 0x1

    .line 33751073
    if-eqz v2, :cond_2

    .line 33751074
    .line 33751075
    if-ne v2, v3, :cond_1

    .line 33751076
    .line 33751077
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33751078
    .line 33751079
    .line 33751080
    check-cast p1, Lpgk/n;

    .line 33751081
    .line 33751082
    invoke-virtual {p1}, Lpgk/n;->n()Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object p0

    .line 33751086
    goto :goto_1

    .line 33751087
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33751088
    .line 33751089
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33751090
    .line 33751091
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751092
    .line 33751093
    .line 33751094
    throw p0

    .line 33751095
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33751096
    .line 33751097
    .line 33751098
    iput v3, v0, Lkotlinx/coroutines/channels/ReceiveChannel$receiveOrNull$1;->label:I

    .line 33751099
    .line 33751100
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->E(Ldfk/c;)Ljava/lang/Object;

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-object p0

    .line 33751104
    if-ne p0, v1, :cond_3

    .line 33751105
    .line 33751106
    return-object v1

    .line 33751107
    :cond_3
    :goto_1
    invoke-static {p0}, Lpgk/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751108
    .line 33751109
    .line 33751110
    move-result-object p0

    .line 33751111
    return-object p0
.end method
