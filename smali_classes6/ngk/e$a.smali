.class public final Lngk/e$a;
.super Lngk/h2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lngk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public volatile synthetic _disposer:Ljava/lang/Object;

.field public final f:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Ljava/util/List<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public g:Lngk/f1;

.field public final synthetic h:Lngk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/e;Lngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lngk/e$a;->h:Lngk/e;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Lngk/h2;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lngk/e$a;->f:Lngk/n;

    .line 33751046
    .line 33751047
    const/4 p1, 0x0

    .line 33751048
    iput-object p1, p0, Lngk/e$a;->_disposer:Ljava/lang/Object;

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public b0(Ljava/lang/Throwable;)V
    .locals 5

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lngk/e$a;->f:Lngk/n;

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Lngk/n;->W(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    if-eqz p1, :cond_2

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lngk/e$a;->f:Lngk/n;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p1}, Lngk/n;->t(Ljava/lang/Object;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lngk/e$a;->e0()Lngk/e$b;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    if-eqz p1, :cond_2

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lngk/e$b;->b()V

    .line 17235990
    .line 17235991
    .line 17235992
    goto :goto_1

    .line 17235993
    :cond_0
    iget-object p1, p0, Lngk/e$a;->h:Lngk/e;

    .line 17235994
    .line 17235995
    sget-object v0, Lngk/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-nez p1, :cond_2

    .line 17236002
    .line 17236003
    iget-object p1, p0, Lngk/e$a;->f:Lngk/n;

    .line 17236004
    .line 17236005
    iget-object v0, p0, Lngk/e$a;->h:Lngk/e;

    .line 17236006
    .line 17236007
    iget-object v0, v0, Lngk/e;->a:[Lngk/u0;

    .line 17236008
    .line 17236009
    new-instance v1, Ljava/util/ArrayList;

    .line 17236010
    .line 17236011
    array-length v2, v0

    .line 17236012
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    const/4 v2, 0x0

    .line 17236016
    array-length v3, v0

    .line 17236017
    :goto_0
    if-ge v2, v3, :cond_1

    .line 17236018
    .line 17236019
    aget-object v4, v0, v2

    .line 17236020
    .line 17236021
    invoke-interface {v4}, Lngk/u0;->k()Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v4

    .line 17236025
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    add-int/lit8 v2, v2, 0x1

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236032
    .line 17236033
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    invoke-interface {p1, v0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17236038
    .line 17236039
    .line 17236040
    :cond_2
    :goto_1
    return-void
.end method

.method public final e0()Lngk/e$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lngk/e<",
            "TT;>.b;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lngk/e$a;->_disposer:Ljava/lang/Object;

    .line 65537
    .line 65538
    check-cast v0, Lngk/e$b;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public final f0()Lngk/f1;
    .locals 1

    .line 327680
    iget-object v0, p0, Lngk/e$a;->g:Lngk/f1;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-object v0

    .line 327685
    :cond_0
    const-string v0, "handle"

    .line 327686
    .line 327687
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327688
    .line 327689
    .line 327690
    const/4 v0, 0x0

    .line 327691
    return-object v0
.end method

.method public final g0(Lngk/e$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/e<",
            "TT;>.b;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lngk/e$a;->_disposer:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final h0(Lngk/f1;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lngk/e$a;->g:Lngk/f1;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lngk/e$a;->b0(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method
