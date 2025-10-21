.class public final Lagk/o;
.super Lagk/m;
.source "kSourceFile"

# interfaces
.implements Lagk/g;
.implements Lagk/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lagk/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lagk/m;",
        "Lagk/g<",
        "Ljava/lang/Long;",
        ">;",
        "Lagk/r<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lagk/o$a;

.field public static final g:Lagk/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 327680
    new-instance v0, Lagk/o$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lagk/o$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lagk/o;->f:Lagk/o$a;

    .line 327687
    .line 327688
    new-instance v0, Lagk/o;

    .line 327689
    .line 327690
    const-wide/16 v1, 0x1

    .line 327691
    .line 327692
    const-wide/16 v3, 0x0

    .line 327693
    .line 327694
    invoke-direct {v0, v1, v2, v3, v4}, Lagk/o;-><init>(JJ)V

    .line 327695
    .line 327696
    .line 327697
    sput-object v0, Lagk/o;->g:Lagk/o;

    .line 327698
    .line 327699
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    .line 33751040
    const-wide/16 v5, 0x1

    .line 33751041
    .line 33751042
    move-object v0, p0

    .line 33751043
    move-wide v1, p1

    .line 33751044
    move-wide v3, p3

    .line 33751045
    invoke-direct/range {v0 .. v6}, Lagk/m;-><init>(JJJ)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method

.method public static synthetic y()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "Can throw an exception when it\'s impossible to represent the value with Long type, for example, when the range includes MAX_VALUE. It\'s recommended to use \'endInclusive\' property that doesn\'t throw."
    .end annotation

    .annotation build Lkotlin/c;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    return-void
.end method


# virtual methods
.method public D()Ljava/lang/Long;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lagk/m;->f()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public E()Ljava/lang/Long;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lagk/m;->e()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public bridge synthetic c()Ljava/lang/Comparable;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lagk/o;->D()Ljava/lang/Long;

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
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    invoke-virtual {p0, v0, v1}, Lagk/o;->s(J)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public bridge synthetic d()Ljava/lang/Comparable;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lagk/o;->t()Ljava/lang/Long;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 17235968
    instance-of v0, p1, Lagk/o;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_2

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lagk/o;->isEmpty()Z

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
    check-cast v0, Lagk/o;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lagk/o;->isEmpty()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lagk/m;->e()J

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide v0

    .line 17235991
    check-cast p1, Lagk/o;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lagk/m;->e()J

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-wide v2

    .line 17235997
    cmp-long v4, v0, v2

    .line 17235998
    .line 17235999
    if-nez v4, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lagk/m;->f()J

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-wide v0

    .line 17236005
    invoke-virtual {p1}, Lagk/m;->f()J

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-wide v2

    .line 17236009
    cmp-long p1, v0, v2

    .line 17236010
    .line 17236011
    if-nez p1, :cond_2

    .line 17236012
    .line 17236013
    :cond_1
    const/4 p1, 0x1

    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    const/4 p1, 0x0

    .line 17236016
    :goto_0
    return p1
.end method

.method public bridge synthetic getStart()Ljava/lang/Comparable;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lagk/o;->E()Ljava/lang/Long;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 327680
    invoke-virtual {p0}, Lagk/o;->isEmpty()Z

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
    const/16 v0, 0x1f

    .line 327689
    .line 327690
    int-to-long v0, v0

    .line 327691
    invoke-virtual {p0}, Lagk/m;->e()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v2

    .line 327695
    invoke-virtual {p0}, Lagk/m;->e()J

    .line 327696
    .line 327697
    .line 327698
    move-result-wide v4

    .line 327699
    const/16 v6, 0x20

    .line 327700
    .line 327701
    ushr-long/2addr v4, v6

    .line 327702
    xor-long/2addr v2, v4

    .line 327703
    mul-long v0, v0, v2

    .line 327704
    .line 327705
    invoke-virtual {p0}, Lagk/m;->f()J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v2

    .line 327709
    invoke-virtual {p0}, Lagk/m;->f()J

    .line 327710
    .line 327711
    .line 327712
    move-result-wide v4

    .line 327713
    ushr-long/2addr v4, v6

    .line 327714
    xor-long/2addr v2, v4

    .line 327715
    add-long/2addr v0, v2

    .line 327716
    long-to-int v0, v0

    .line 327717
    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 5

    .line 327680
    invoke-virtual {p0}, Lagk/m;->e()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-virtual {p0}, Lagk/m;->f()J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v2

    .line 327688
    cmp-long v4, v0, v2

    .line 327689
    .line 327690
    if-lez v4, :cond_0

    .line 327691
    .line 327692
    const/4 v0, 0x1

    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    :goto_0
    return v0
.end method

.method public s(J)Z
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lagk/m;->e()J

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-wide v0

    .line 17235972
    cmp-long v2, v0, p1

    .line 17235973
    .line 17235974
    if-gtz v2, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lagk/m;->f()J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide v0

    .line 17235980
    cmp-long v2, p1, v0

    .line 17235981
    .line 17235982
    if-gtz v2, :cond_0

    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const/4 p1, 0x0

    .line 17235987
    :goto_0
    return p1
.end method

.method public t()Ljava/lang/Long;
    .locals 5

    .line 327680
    invoke-virtual {p0}, Lagk/m;->f()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    const-wide v2, 0x7fffffffffffffffL

    .line 327685
    .line 327686
    .line 327687
    .line 327688
    .line 327689
    cmp-long v4, v0, v2

    .line 327690
    .line 327691
    if-eqz v4, :cond_0

    .line 327692
    .line 327693
    invoke-virtual {p0}, Lagk/m;->f()J

    .line 327694
    .line 327695
    .line 327696
    move-result-wide v0

    .line 327697
    const-wide/16 v2, 0x1

    .line 327698
    .line 327699
    add-long/2addr v0, v2

    .line 327700
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0

    .line 327705
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327706
    .line 327707
    const-string v1, "Cannot return the exclusive upper bound of a range that includes MAX_VALUE."

    .line 327708
    .line 327709
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v1

    .line 327713
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327714
    .line 327715
    .line 327716
    throw v0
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
    invoke-virtual {p0}, Lagk/m;->e()J

    .line 327686
    .line 327687
    .line 327688
    move-result-wide v1

    .line 327689
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    const-string v1, ".."

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0}, Lagk/m;->f()J

    .line 327698
    .line 327699
    .line 327700
    move-result-wide v1

    .line 327701
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
