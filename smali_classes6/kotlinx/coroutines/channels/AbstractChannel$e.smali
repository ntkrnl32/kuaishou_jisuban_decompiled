.class public final Lkotlinx/coroutines/channels/AbstractChannel$e;
.super Lpgk/x;
.source "kSourceFile"

# interfaces
.implements Lngk/f1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/channels/AbstractChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Lpgk/x<",
        "TE;>;",
        "Lngk/f1;"
    }
.end annotation


# instance fields
.field public final e:Lkotlinx/coroutines/channels/AbstractChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/AbstractChannel<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Lwgk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgk/f<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/AbstractChannel;Lwgk/f;Lqfk/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/AbstractChannel<",
            "TE;>;",
            "Lwgk/f<",
            "-TR;>;",
            "Lqfk/p<",
            "Ljava/lang/Object;",
            "-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Lpgk/x;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->e:Lkotlinx/coroutines/channels/AbstractChannel;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->f:Lwgk/f;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->g:Lqfk/p;

    .line 67764232
    .line 67764233
    iput p4, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->h:I

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public c0(Ljava/lang/Object;)Lqfk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->e:Lkotlinx/coroutines/channels/AbstractChannel;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lpgk/b;->b:Lqfk/l;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object v1, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->f:Lwgk/f;

    .line 17235975
    .line 17235976
    invoke-interface {v1}, Lwgk/f;->n()Ldfk/c;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    invoke-interface {v1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->a(Lqfk/l;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Lqfk/l;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    const/4 p1, 0x0

    .line 17235990
    :goto_0
    return-object p1
.end method

.method public d0(Lpgk/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/p<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->f:Lwgk/f;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lwgk/f;->p()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    return-void

    .line 17235977
    :cond_0
    iget v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->h:I

    .line 17235978
    .line 17235979
    if-eqz v0, :cond_2

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    if-eq v0, v1, :cond_1

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_1
    iget-object v2, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->g:Lqfk/p;

    .line 17235986
    .line 17235987
    sget-object v0, Lpgk/n;->b:Lpgk/n$b;

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Lpgk/n$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-static {p1}, Lpgk/n;->a(Ljava/lang/Object;)Lpgk/n;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v3

    .line 17235999
    iget-object p1, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->f:Lwgk/f;

    .line 17236000
    .line 17236001
    invoke-interface {p1}, Lwgk/f;->n()Ldfk/c;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v4

    .line 17236005
    const/4 v5, 0x0

    .line 17236006
    const/4 v6, 0x4

    .line 17236007
    const/4 v7, 0x0

    .line 17236008
    invoke-static/range {v2 .. v7}, Lugk/a;->f(Lqfk/p;Ljava/lang/Object;Ldfk/c;Lqfk/l;ILjava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->f:Lwgk/f;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Lpgk/p;->i0()Ljava/lang/Throwable;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-interface {v0, p1}, Lwgk/f;->i(Ljava/lang/Throwable;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_0
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->R()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->e:Lkotlinx/coroutines/channels/AbstractChannel;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/AbstractChannel;->b0()V

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    return-void
.end method

.method public m(Ljava/lang/Object;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ltgk/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;",
            ")",
            "Ltgk/n0;"
        }
    .end annotation

    .line 33751040
    iget-object p1, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->f:Lwgk/f;

    .line 33751041
    .line 33751042
    invoke-interface {p1, p2}, Lwgk/f;->d(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    check-cast p1, Ltgk/n0;

    .line 33751047
    .line 33751048
    return-object p1
.end method

.method public r(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->g:Lqfk/p;

    .line 17235969
    .line 17235970
    iget v1, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->h:I

    .line 17235971
    .line 17235972
    const/4 v2, 0x1

    .line 17235973
    if-ne v1, v2, :cond_0

    .line 17235974
    .line 17235975
    sget-object v1, Lpgk/n;->b:Lpgk/n$b;

    .line 17235976
    .line 17235977
    invoke-virtual {v1, p1}, Lpgk/n$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    invoke-static {v1}, Lpgk/n;->a(Ljava/lang/Object;)Lpgk/n;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    move-object v1, p1

    .line 17235987
    :goto_0
    iget-object v2, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->f:Lwgk/f;

    .line 17235988
    .line 17235989
    invoke-interface {v2}, Lwgk/f;->n()Ldfk/c;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel$e;->c0(Ljava/lang/Object;)Lqfk/l;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-static {v0, v1, v2, p1}, Lugk/a;->e(Lqfk/p;Ljava/lang/Object;Ldfk/c;Lqfk/l;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const-string v1, "ReceiveSelect@"

    .line 851974
    .line 851975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851976
    .line 851977
    .line 851978
    invoke-static {p0}, Lngk/r0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 851979
    .line 851980
    .line 851981
    move-result-object v1

    .line 851982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851983
    .line 851984
    .line 851985
    const/16 v1, 0x5b

    .line 851986
    .line 851987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 851988
    .line 851989
    .line 851990
    iget-object v1, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->f:Lwgk/f;

    .line 851991
    .line 851992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851993
    .line 851994
    .line 851995
    const-string v1, ",receiveMode="

    .line 851996
    .line 851997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    .line 852000
    iget v1, p0, Lkotlinx/coroutines/channels/AbstractChannel$e;->h:I

    .line 852001
    .line 852002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    .line 852005
    const/16 v1, 0x5d

    .line 852006
    .line 852007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    return-object v0
.end method
