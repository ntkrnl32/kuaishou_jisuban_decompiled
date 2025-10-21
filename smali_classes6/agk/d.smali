.class public final Lagk/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lagk/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lagk/f<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:D

.field public final c:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-wide p1, p0, Lagk/d;->b:D

    .line 33751044
    .line 33751045
    iput-wide p3, p0, Lagk/d;->c:D

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z
    .locals 2

    .line 33751040
    check-cast p1, Ljava/lang/Number;

    .line 33751041
    .line 33751042
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-wide v0

    .line 33751046
    check-cast p2, Ljava/lang/Number;

    .line 33751047
    .line 33751048
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-wide p1

    .line 33751052
    invoke-virtual {p0, v0, v1, p1, p2}, Lagk/d;->f(DD)Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p1

    .line 33751056
    return p1
.end method

.method public b(D)Z
    .locals 3

    .line 17235968
    iget-wide v0, p0, Lagk/d;->b:D

    .line 17235969
    .line 17235970
    cmpl-double v2, p1, v0

    .line 17235971
    .line 17235972
    if-ltz v2, :cond_0

    .line 17235973
    .line 17235974
    iget-wide v0, p0, Lagk/d;->c:D

    .line 17235975
    .line 17235976
    cmpg-double v2, p1, v0

    .line 17235977
    .line 17235978
    if-gtz v2, :cond_0

    .line 17235979
    .line 17235980
    const/4 p1, 0x1

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    const/4 p1, 0x0

    .line 17235983
    :goto_0
    return p1
.end method

.method public bridge synthetic c()Ljava/lang/Comparable;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lagk/d;->d()Ljava/lang/Double;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic contains(Ljava/lang/Comparable;)Z
    .locals 2

    .line 17039360
    check-cast p1, Ljava/lang/Number;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    invoke-virtual {p0, v0, v1}, Lagk/d;->b(D)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public d()Ljava/lang/Double;
    .locals 2

    .line 327680
    iget-wide v0, p0, Lagk/d;->c:D

    .line 327681
    .line 327682
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public e()Ljava/lang/Double;
    .locals 2

    .line 327680
    iget-wide v0, p0, Lagk/d;->b:D

    .line 327681
    .line 327682
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17235968
    instance-of v0, p1, Lagk/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    if-eqz v0, :cond_3

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lagk/d;->isEmpty()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    move-object v0, p1

    .line 17235981
    check-cast v0, Lagk/d;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lagk/d;->isEmpty()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_4

    .line 17235988
    .line 17235989
    :cond_0
    iget-wide v3, p0, Lagk/d;->b:D

    .line 17235990
    .line 17235991
    check-cast p1, Lagk/d;

    .line 17235992
    .line 17235993
    iget-wide v5, p1, Lagk/d;->b:D

    .line 17235994
    .line 17235995
    cmpg-double v0, v3, v5

    .line 17235996
    .line 17235997
    if-nez v0, :cond_1

    .line 17235998
    .line 17235999
    const/4 v0, 0x1

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    const/4 v0, 0x0

    .line 17236002
    :goto_0
    if-eqz v0, :cond_3

    .line 17236003
    .line 17236004
    iget-wide v3, p0, Lagk/d;->c:D

    .line 17236005
    .line 17236006
    iget-wide v5, p1, Lagk/d;->c:D

    .line 17236007
    .line 17236008
    cmpg-double p1, v3, v5

    .line 17236009
    .line 17236010
    if-nez p1, :cond_2

    .line 17236011
    .line 17236012
    const/4 p1, 0x1

    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_2
    const/4 p1, 0x0

    .line 17236015
    :goto_1
    if-eqz p1, :cond_3

    .line 17236016
    .line 17236017
    goto :goto_2

    .line 17236018
    :cond_3
    const/4 v1, 0x0

    .line 17236019
    :cond_4
    :goto_2
    return v1
.end method

.method public f(DD)Z
    .locals 1

    cmpg-double v0, p1, p3

    if-gtz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic getStart()Ljava/lang/Comparable;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lagk/d;->e()Ljava/lang/Double;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 327680
    invoke-virtual {p0}, Lagk/d;->isEmpty()Z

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
    iget-wide v0, p0, Lagk/d;->b:D

    .line 327689
    .line 327690
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    mul-int/lit8 v0, v0, 0x1f

    .line 327699
    .line 327700
    iget-wide v1, p0, Lagk/d;->c:D

    .line 327701
    .line 327702
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 327707
    .line 327708
    .line 327709
    move-result v1

    .line 327710
    add-int/2addr v0, v1

    .line 327711
    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 5

    .line 327680
    iget-wide v0, p0, Lagk/d;->b:D

    .line 327681
    .line 327682
    iget-wide v2, p0, Lagk/d;->c:D

    .line 327683
    .line 327684
    cmpg-double v4, v0, v2

    .line 327685
    .line 327686
    if-lez v4, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    iget-wide v1, p0, Lagk/d;->b:D

    .line 327686
    .line 327687
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    const-string v1, ".."

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    iget-wide v1, p0, Lagk/d;->c:D

    .line 327696
    .line 327697
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method
