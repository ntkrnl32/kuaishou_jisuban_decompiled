.class public final Lagk/a0;
.super Lagk/y;
.source "kSourceFile"

# interfaces
.implements Lagk/g;
.implements Lagk/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lagk/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lagk/y;",
        "Lagk/g<",
        "Ltek/g1;",
        ">;",
        "Lagk/r<",
        "Ltek/g1;",
        ">;"
    }
.end annotation

.annotation build Ltek/p0;
    version = "1.5"
.end annotation

.annotation build Ltek/u1;
    markerClass = {
        Lkotlin/d;
    }
.end annotation


# static fields
.field public static final f:Lagk/a0$a;

.field public static final g:Lagk/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 327680
    new-instance v0, Lagk/a0$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lagk/a0$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lagk/a0;->f:Lagk/a0$a;

    .line 327687
    .line 327688
    new-instance v0, Lagk/a0;

    .line 327689
    .line 327690
    const-wide/16 v3, -0x1

    .line 327691
    .line 327692
    const-wide/16 v5, 0x0

    .line 327693
    .line 327694
    const/4 v7, 0x0

    .line 327695
    move-object v2, v0

    .line 327696
    invoke-direct/range {v2 .. v7}, Lagk/a0;-><init>(JJLrfk/u;)V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lagk/a0;->g:Lagk/a0;

    .line 327700
    .line 327701
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 8

    .line 33751040
    const-wide/16 v5, 0x1

    .line 33751041
    .line 33751042
    const/4 v7, 0x0

    .line 33751043
    move-object v0, p0

    .line 33751044
    move-wide v1, p1

    .line 33751045
    move-wide v3, p3

    .line 33751046
    invoke-direct/range {v0 .. v7}, Lagk/y;-><init>(JJJLrfk/u;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public synthetic constructor <init>(JJLrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lagk/a0;-><init>(JJ)V

    return-void
.end method

.method public static synthetic t()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "Can throw an exception when it\'s impossible to represent the value with ULong type, for example, when the range includes MAX_VALUE. It\'s recommended to use \'endInclusive\' property that doesn\'t throw."
    .end annotation

    .annotation build Lkotlin/c;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    return-void
.end method


# virtual methods
.method public D()J
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lagk/y;->e()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    return-wide v0
.end method

.method public bridge synthetic c()Ljava/lang/Comparable;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lagk/a0;->y()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-static {v0, v1}, Ltek/g1;->b(J)Ltek/g1;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public bridge synthetic contains(Ljava/lang/Comparable;)Z
    .locals 2

    .line 17039360
    check-cast p1, Ltek/g1;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ltek/g1;->e1()J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    invoke-virtual {p0, v0, v1}, Lagk/a0;->h(J)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public bridge synthetic d()Ljava/lang/Comparable;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lagk/a0;->s()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-static {v0, v1}, Ltek/g1;->b(J)Ltek/g1;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 17235968
    instance-of v0, p1, Lagk/a0;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_2

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lagk/a0;->isEmpty()Z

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
    check-cast v0, Lagk/a0;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lagk/a0;->isEmpty()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lagk/y;->e()J

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide v0

    .line 17235991
    check-cast p1, Lagk/a0;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lagk/y;->e()J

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
    invoke-virtual {p0}, Lagk/y;->f()J

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-wide v0

    .line 17236005
    invoke-virtual {p1}, Lagk/y;->f()J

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
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lagk/a0;->D()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-static {v0, v1}, Ltek/g1;->b(J)Ltek/g1;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public h(J)Z
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lagk/y;->e()J

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-wide v0

    .line 17235972
    invoke-static {v0, v1, p1, p2}, Ltek/s1;->g(JJ)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-gtz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Lagk/y;->f()J

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-wide v0

    .line 17235982
    invoke-static {p1, p2, v0, v1}, Ltek/s1;->g(JJ)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    if-gtz p1, :cond_0

    .line 17235987
    .line 17235988
    const/4 p1, 0x1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    const/4 p1, 0x0

    .line 17235991
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 7

    .line 917504
    invoke-virtual {p0}, Lagk/a0;->isEmpty()Z

    .line 917505
    .line 917506
    .line 917507
    move-result v0

    .line 917508
    if-eqz v0, :cond_0

    .line 917509
    .line 917510
    const/4 v0, -0x1

    .line 917511
    goto :goto_0

    .line 917512
    :cond_0
    invoke-virtual {p0}, Lagk/y;->e()J

    .line 917513
    .line 917514
    .line 917515
    move-result-wide v0

    .line 917516
    invoke-virtual {p0}, Lagk/y;->e()J

    .line 917517
    .line 917518
    .line 917519
    move-result-wide v2

    .line 917520
    const/16 v4, 0x20

    .line 917521
    .line 917522
    ushr-long/2addr v2, v4

    .line 917523
    invoke-static {v2, v3}, Ltek/g1;->h(J)J

    .line 917524
    .line 917525
    .line 917526
    move-result-wide v2

    .line 917527
    xor-long/2addr v0, v2

    .line 917528
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 917529
    .line 917530
    .line 917531
    move-result-wide v0

    .line 917532
    long-to-int v1, v0

    .line 917533
    mul-int/lit8 v1, v1, 0x1f

    .line 917534
    .line 917535
    invoke-virtual {p0}, Lagk/y;->f()J

    .line 917536
    .line 917537
    .line 917538
    move-result-wide v2

    .line 917539
    invoke-virtual {p0}, Lagk/y;->f()J

    .line 917540
    .line 917541
    .line 917542
    move-result-wide v5

    .line 917543
    ushr-long v4, v5, v4

    .line 917544
    .line 917545
    invoke-static {v4, v5}, Ltek/g1;->h(J)J

    .line 917546
    .line 917547
    .line 917548
    move-result-wide v4

    .line 917549
    xor-long/2addr v2, v4

    .line 917550
    invoke-static {v2, v3}, Ltek/g1;->h(J)J

    .line 917551
    .line 917552
    .line 917553
    move-result-wide v2

    .line 917554
    long-to-int v0, v2

    .line 917555
    add-int/2addr v0, v1

    .line 917556
    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 4

    .line 327680
    invoke-virtual {p0}, Lagk/y;->e()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-virtual {p0}, Lagk/y;->f()J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v2

    .line 327688
    invoke-static {v0, v1, v2, v3}, Ltek/s1;->g(JJ)I

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    if-lez v0, :cond_0

    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    const/4 v0, 0x0

    .line 327697
    :goto_0
    return v0
.end method

.method public s()J
    .locals 6

    .line 851968
    invoke-virtual {p0}, Lagk/y;->f()J

    .line 851969
    .line 851970
    .line 851971
    move-result-wide v0

    .line 851972
    const-wide/16 v2, -0x1

    .line 851973
    .line 851974
    cmp-long v4, v0, v2

    .line 851975
    .line 851976
    if-eqz v4, :cond_0

    .line 851977
    .line 851978
    invoke-virtual {p0}, Lagk/y;->f()J

    .line 851979
    .line 851980
    .line 851981
    move-result-wide v0

    .line 851982
    const/4 v2, 0x1

    .line 851983
    int-to-long v2, v2

    .line 851984
    const-wide v4, 0xffffffffL

    .line 851985
    .line 851986
    .line 851987
    .line 851988
    .line 851989
    and-long/2addr v2, v4

    .line 851990
    invoke-static {v2, v3}, Ltek/g1;->h(J)J

    .line 851991
    .line 851992
    .line 851993
    move-result-wide v2

    .line 851994
    add-long/2addr v0, v2

    .line 851995
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 851996
    .line 851997
    .line 851998
    move-result-wide v0

    .line 851999
    return-wide v0

    .line 852000
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 852001
    .line 852002
    const-string v1, "Cannot return the exclusive upper bound of a range that includes MAX_VALUE."

    .line 852003
    .line 852004
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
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
    invoke-virtual {p0}, Lagk/y;->e()J

    .line 327686
    .line 327687
    .line 327688
    move-result-wide v1

    .line 327689
    invoke-static {v1, v2}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327694
    .line 327695
    .line 327696
    const-string v1, ".."

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {p0}, Lagk/y;->f()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v1

    .line 327705
    invoke-static {v1, v2}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v1

    .line 327709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    return-object v0
.end method

.method public y()J
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lagk/y;->f()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    return-wide v0
.end method
