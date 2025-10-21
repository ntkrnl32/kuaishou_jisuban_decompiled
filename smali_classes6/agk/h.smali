.class public Lagk/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lagk/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/lang/Comparable<",
        "-TT;>;>",
        "Ljava/lang/Object;",
        "Lagk/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Comparable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Comparable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "start"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "endExclusive"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lagk/h;->b:Ljava/lang/Comparable;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lagk/h;->c:Ljava/lang/Comparable;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Comparable;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17039360
    invoke-static {p0, p1}, Lagk/r$a;->a(Lagk/r;Ljava/lang/Comparable;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method

.method public d()Ljava/lang/Comparable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lagk/h;->c:Ljava/lang/Comparable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    instance-of v0, p1, Lagk/h;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_2

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lagk/h;->isEmpty()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    move-object v0, p1

    .line 17235979
    check-cast v0, Lagk/h;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lagk/h;->isEmpty()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lagk/h;->getStart()Ljava/lang/Comparable;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    check-cast p1, Lagk/h;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lagk/h;->getStart()Ljava/lang/Comparable;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Lagk/h;->d()Ljava/lang/Comparable;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-virtual {p1}, Lagk/h;->d()Ljava/lang/Comparable;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    if-eqz p1, :cond_2

    .line 17236016
    .line 17236017
    :cond_1
    const/4 p1, 0x1

    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    const/4 p1, 0x0

    .line 17236020
    :goto_0
    return p1
.end method

.method public getStart()Ljava/lang/Comparable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lagk/h;->b:Ljava/lang/Comparable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lagk/h;->isEmpty()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, -0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    invoke-virtual {p0}, Lagk/h;->getStart()Ljava/lang/Comparable;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    mul-int/lit8 v0, v0, 0x1f

    .line 327697
    .line 327698
    invoke-virtual {p0}, Lagk/h;->d()Ljava/lang/Comparable;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 327703
    .line 327704
    .line 327705
    move-result v1

    .line 327706
    add-int/2addr v0, v1

    .line 327707
    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 65536
    invoke-static {p0}, Lagk/r$a;->b(Lagk/r;)Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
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
    invoke-virtual {p0}, Lagk/h;->getStart()Ljava/lang/Comparable;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    const-string v1, "..<"

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0}, Lagk/h;->d()Ljava/lang/Comparable;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0
.end method
