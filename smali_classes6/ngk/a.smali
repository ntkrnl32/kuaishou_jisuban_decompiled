.class public abstract Lngk/a;
.super Lkotlinx/coroutines/JobSupport;
.source "kSourceFile"

# interfaces
.implements Ldfk/c;
.implements Lngk/o0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/JobSupport;",
        "Lngk/b2;",
        "Ldfk/c<",
        "TT;>;",
        "Lngk/o0;"
    }
.end annotation

.annotation build Lngk/x1;
.end annotation


# instance fields
.field public final c:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;ZZ)V
    .locals 0

    .line 51707904
    invoke-direct {p0, p3}, Lkotlinx/coroutines/JobSupport;-><init>(Z)V

    .line 51707905
    .line 51707906
    .line 51707907
    if-eqz p2, :cond_0

    .line 51707908
    .line 51707909
    sget-object p2, Lngk/b2;->J6:Lngk/b2$b;

    .line 51707910
    .line 51707911
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 51707912
    .line 51707913
    .line 51707914
    move-result-object p2

    .line 51707915
    check-cast p2, Lngk/b2;

    .line 51707916
    .line 51707917
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/JobSupport;->E0(Lngk/b2;)V

    .line 51707918
    .line 51707919
    .line 51707920
    :cond_0
    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p1

    .line 51707924
    iput-object p1, p0, Lngk/a;->c:Lkotlin/coroutines/CoroutineContext;

    .line 51707925
    .line 51707926
    return-void
.end method

.method public static synthetic o1()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final D0(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lngk/a;->c:Lkotlin/coroutines/CoroutineContext;

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lngk/l0;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public P0()Ljava/lang/String;
    .locals 3

    .line 851968
    iget-object v0, p0, Lngk/a;->c:Lkotlin/coroutines/CoroutineContext;

    .line 851969
    .line 851970
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineContextKt;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/String;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v0

    .line 851974
    if-nez v0, :cond_0

    .line 851975
    .line 851976
    invoke-super {p0}, Lkotlinx/coroutines/JobSupport;->P0()Ljava/lang/String;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v0

    .line 851980
    return-object v0

    .line 851981
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851982
    .line 851983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851984
    .line 851985
    .line 851986
    const/16 v2, 0x22

    .line 851987
    .line 851988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    .line 851991
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851992
    .line 851993
    .line 851994
    const-string v0, "\":"

    .line 851995
    .line 851996
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851997
    .line 851998
    .line 851999
    invoke-super {p0}, Lkotlinx/coroutines/JobSupport;->P0()Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    return-object v0
.end method

.method public final V0(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    instance-of v0, p1, Lngk/b0;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Lngk/b0;

    .line 17235973
    .line 17235974
    iget-object v0, p1, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Lngk/b0;->a()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    invoke-virtual {p0, v0, p1}, Lngk/a;->p1(Ljava/lang/Throwable;Z)V

    .line 17235981
    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    invoke-virtual {p0, p1}, Lngk/a;->q1(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    :goto_0
    return-void
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 65536
    iget-object v0, p0, Lngk/a;->c:Lkotlin/coroutines/CoroutineContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 65536
    iget-object v0, p0, Lngk/a;->c:Lkotlin/coroutines/CoroutineContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isActive()Z
    .locals 1

    .line 65536
    invoke-super {p0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public j0()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {p0}, Lngk/r0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    const-string v1, " was cancelled"

    .line 327693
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

.method public n1(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->b0(Ljava/lang/Object;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public p1(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public q1(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final r1(Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Object;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CoroutineStart;",
            "TR;",
            "Lqfk/p<",
            "-TR;-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50462720
    invoke-virtual {p1, p3, p2, p0}, Lkotlinx/coroutines/CoroutineStart;->invoke(Lqfk/p;Ljava/lang/Object;Ldfk/c;)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    const/4 v1, 0x1

    .line 17235970
    invoke-static {p1, v0, v1, v0}, Lngk/g0;->d(Ljava/lang/Object;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->N0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    sget-object v0, Lngk/i2;->b:Ltgk/n0;

    .line 17235979
    .line 17235980
    if-ne p1, v0, :cond_0

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_0
    invoke-virtual {p0, p1}, Lngk/a;->n1(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
