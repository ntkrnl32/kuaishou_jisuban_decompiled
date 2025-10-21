.class public Lpgk/c0;
.super Lpgk/a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lpgk/a0;"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public final f:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lngk/n<",
            "-",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lpgk/a0;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lpgk/c0;->e:Ljava/lang/Object;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lpgk/c0;->f:Lngk/n;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public b0()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lpgk/c0;->f:Lngk/n;

    .line 327681
    .line 327682
    sget-object v1, Lngk/p;->a:Ltgk/n0;

    .line 327683
    .line 327684
    invoke-interface {v0, v1}, Lngk/n;->t(Ljava/lang/Object;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method

.method public c0()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpgk/c0;->e:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d0(Lpgk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/p<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lpgk/c0;->f:Lngk/n;

    .line 17235969
    .line 17235970
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Lpgk/p;->j0()Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public e0(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ltgk/n0;
    .locals 4

    .line 17235968
    iget-object v0, p0, Lpgk/c0;->f:Lngk/n;

    .line 17235969
    .line 17235970
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    if-eqz p1, :cond_0

    .line 17235974
    .line 17235975
    iget-object v3, p1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;

    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    move-object v3, v2

    .line 17235979
    :goto_0
    invoke-interface {v0, v1, v3}, Lngk/n;->U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-object v2

    .line 17235986
    :cond_1
    if-eqz p1, :cond_2

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->d()V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_2
    sget-object p1, Lngk/p;->a:Ltgk/n0;

    .line 17235992
    .line 17235993
    return-object p1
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
    invoke-static {p0}, Lngk/r0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v1

    .line 851977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851978
    .line 851979
    .line 851980
    const/16 v1, 0x40

    .line 851981
    .line 851982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 851983
    .line 851984
    .line 851985
    invoke-static {p0}, Lngk/r0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851990
    .line 851991
    .line 851992
    const/16 v1, 0x28

    .line 851993
    .line 851994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {p0}, Lpgk/c0;->c0()Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852002
    .line 852003
    .line 852004
    const/16 v1, 0x29

    .line 852005
    .line 852006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    return-object v0
.end method
