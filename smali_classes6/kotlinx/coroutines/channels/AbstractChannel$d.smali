.class public Lkotlinx/coroutines/channels/AbstractChannel$d;
.super Lpgk/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/channels/AbstractChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lpgk/x<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final e:Lkotlinx/coroutines/channels/AbstractChannel$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/AbstractChannel$a<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/AbstractChannel$a;Lngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/AbstractChannel$a<",
            "TE;>;",
            "Lngk/n<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lpgk/x;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lkotlinx/coroutines/channels/AbstractChannel$d;->e:Lkotlinx/coroutines/channels/AbstractChannel$a;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lkotlinx/coroutines/channels/AbstractChannel$d;->f:Lngk/n;

    .line 33751046
    .line 33751047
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
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$d;->e:Lkotlinx/coroutines/channels/AbstractChannel$a;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lkotlinx/coroutines/channels/AbstractChannel$a;->a:Lkotlinx/coroutines/channels/AbstractChannel;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lpgk/b;->b:Lqfk/l;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iget-object v1, p0, Lkotlinx/coroutines/channels/AbstractChannel$d;->f:Lngk/n;

    .line 17235977
    .line 17235978
    invoke-interface {v1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->a(Lqfk/l;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Lqfk/l;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    const/4 p1, 0x0

    .line 17235988
    :goto_0
    return-object p1
.end method

.method public d0(Lpgk/p;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/p<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p1, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$d;->f:Lngk/n;

    .line 17235973
    .line 17235974
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235975
    .line 17235976
    const/4 v2, 0x2

    .line 17235977
    const/4 v3, 0x0

    .line 17235978
    invoke-static {v0, v1, v3, v2, v3}, Lngk/n$a;->b(Lngk/n;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$d;->f:Lngk/n;

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lpgk/p;->i0()Ljava/lang/Throwable;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-interface {v0, v1}, Lngk/n;->W(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    :goto_0
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lkotlinx/coroutines/channels/AbstractChannel$d;->e:Lkotlinx/coroutines/channels/AbstractChannel$a;

    .line 17235996
    .line 17235997
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/channels/AbstractChannel$a;->f(Ljava/lang/Object;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, p0, Lkotlinx/coroutines/channels/AbstractChannel$d;->f:Lngk/n;

    .line 17236001
    .line 17236002
    invoke-interface {p1, v0}, Lngk/n;->t(Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_1
    return-void
.end method

.method public m(Ljava/lang/Object;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ltgk/n0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;",
            ")",
            "Ltgk/n0;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$d;->f:Lngk/n;

    .line 33751041
    .line 33751042
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    if-eqz p2, :cond_0

    .line 33751046
    .line 33751047
    iget-object v3, p2, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;

    .line 33751048
    .line 33751049
    goto :goto_0

    .line 33751050
    :cond_0
    move-object v3, v2

    .line 33751051
    :goto_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel$d;->c0(Ljava/lang/Object;)Lqfk/l;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    invoke-interface {v0, v1, v3, p1}, Lngk/n;->C(Ljava/lang/Object;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p1

    .line 33751059
    if-nez p1, :cond_1

    .line 33751060
    .line 33751061
    return-object v2

    .line 33751062
    :cond_1
    if-eqz p2, :cond_2

    .line 33751063
    .line 33751064
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->d()V

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_2
    sget-object p1, Lngk/p;->a:Ltgk/n0;

    .line 33751068
    .line 33751069
    return-object p1
.end method

.method public r(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$d;->e:Lkotlinx/coroutines/channels/AbstractChannel$a;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/AbstractChannel$a;->f(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Lkotlinx/coroutines/channels/AbstractChannel$d;->f:Lngk/n;

    .line 17039366
    .line 17039367
    sget-object v0, Lngk/p;->a:Ltgk/n0;

    .line 17039368
    .line 17039369
    invoke-interface {p1, v0}, Lngk/n;->t(Ljava/lang/Object;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "ReceiveHasNext@"

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    invoke-static {p0}, Lngk/r0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method
