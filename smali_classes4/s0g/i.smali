.class public final Ls0g/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ls0g/c;


# direct methods
.method public constructor <init>(Ls0g/c;)V
    .locals 0

    iput-object p1, p0, Ls0g/i;->a:Ls0g/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lec8/x;

    .line 17235969
    .line 17235970
    const-class v0, Ls0g/i;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_2

    .line 17235981
    :cond_0
    const-string v0, "scrollable"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-boolean v0, p1, Lec8/x;->a:Z

    .line 17235987
    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    iget-object v0, p0, Ls0g/i;->a:Ls0g/c;

    .line 17235991
    .line 17235992
    iget-object v0, v0, Ls0g/c;->A:Ljava/util/BitSet;

    .line 17235993
    .line 17235994
    iget p1, p1, Lec8/x;->b:I

    .line 17235995
    .line 17235996
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    iget-object v0, p0, Ls0g/i;->a:Ls0g/c;

    .line 17236001
    .line 17236002
    iget-object v0, v0, Ls0g/c;->A:Ljava/util/BitSet;

    .line 17236003
    .line 17236004
    iget p1, p1, Lec8/x;->b:I

    .line 17236005
    .line 17236006
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 17236007
    .line 17236008
    .line 17236009
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v0, "flags:"

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object v0, p0, Ls0g/i;->a:Ls0g/c;

    .line 17236020
    .line 17236021
    iget-object v0, v0, Ls0g/c;->A:Ljava/util/BitSet;

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    const-string v0, "NasaBottomPresenter"

    .line 17236031
    .line 17236032
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    iget-object p1, p0, Ls0g/i;->a:Ls0g/c;

    .line 17236036
    .line 17236037
    invoke-virtual {p1}, Ls0g/c;->Le()Lqq9/h;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    iget-object v0, p0, Ls0g/i;->a:Ls0g/c;

    .line 17236042
    .line 17236043
    iget-object v0, v0, Ls0g/c;->A:Ljava/util/BitSet;

    .line 17236044
    .line 17236045
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v0

    .line 17236049
    if-eqz v0, :cond_2

    .line 17236050
    .line 17236051
    const/4 v0, 0x1

    .line 17236052
    goto :goto_1

    .line 17236053
    :cond_2
    const/4 v0, 0x0

    .line 17236054
    :goto_1
    invoke-interface {p1, v0}, Lqq9/h;->c(Z)V

    .line 17236055
    .line 17236056
    .line 17236057
    :goto_2
    return-void
.end method
