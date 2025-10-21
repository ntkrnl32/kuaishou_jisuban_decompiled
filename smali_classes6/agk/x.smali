.class public final Lagk/x;
.super Lagk/v;
.source "kSourceFile"

# interfaces
.implements Lagk/g;
.implements Lagk/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lagk/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lagk/v;",
        "Lagk/g<",
        "Ltek/c1;",
        ">;",
        "Lagk/r<",
        "Ltek/c1;",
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
.field public static final f:Lagk/x$a;

.field public static final g:Lagk/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Lagk/x$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lagk/x$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lagk/x;->f:Lagk/x$a;

    .line 327687
    .line 327688
    new-instance v0, Lagk/x;

    .line 327689
    .line 327690
    const/4 v2, -0x1

    .line 327691
    const/4 v3, 0x0

    .line 327692
    invoke-direct {v0, v2, v3, v1}, Lagk/x;-><init>(IILrfk/u;)V

    .line 327693
    .line 327694
    .line 327695
    sput-object v0, Lagk/x;->g:Lagk/x;

    .line 327696
    .line 327697
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    const/4 v1, 0x0

    .line 33751042
    invoke-direct {p0, p1, p2, v0, v1}, Lagk/v;-><init>(IIILrfk/u;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lagk/x;-><init>(II)V

    return-void
.end method

.method public static synthetic t()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "Can throw an exception when it\'s impossible to represent the value with UInt type, for example, when the range includes MAX_VALUE. It\'s recommended to use \'endInclusive\' property that doesn\'t throw."
    .end annotation

    .annotation build Lkotlin/c;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lagk/v;->e()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public bridge synthetic c()Ljava/lang/Comparable;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lagk/x;->y()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    invoke-static {v0}, Ltek/c1;->b(I)Ltek/c1;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public bridge synthetic contains(Ljava/lang/Comparable;)Z
    .locals 0

    .line 17039360
    check-cast p1, Ltek/c1;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ltek/c1;->e1()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {p0, p1}, Lagk/x;->h(I)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public bridge synthetic d()Ljava/lang/Comparable;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lagk/x;->s()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    invoke-static {v0}, Ltek/c1;->b(I)Ltek/c1;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    instance-of v0, p1, Lagk/x;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_2

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lagk/x;->isEmpty()Z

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
    check-cast v0, Lagk/x;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lagk/x;->isEmpty()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lagk/v;->e()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    check-cast p1, Lagk/x;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lagk/v;->e()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-ne v0, v1, :cond_2

    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lagk/v;->f()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    invoke-virtual {p1}, Lagk/v;->f()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    if-ne v0, p1, :cond_2

    .line 17236008
    .line 17236009
    :cond_1
    const/4 p1, 0x1

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    const/4 p1, 0x0

    .line 17236012
    :goto_0
    return p1
.end method

.method public bridge synthetic getStart()Ljava/lang/Comparable;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lagk/x;->D()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    invoke-static {v0}, Ltek/c1;->b(I)Ltek/c1;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public h(I)Z
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Lagk/v;->e()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-static {v0, p1}, Ltek/s1;->c(II)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-gtz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Lagk/v;->f()I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    invoke-static {p1, v0}, Ltek/s1;->c(II)I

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
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lagk/x;->isEmpty()Z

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
    invoke-virtual {p0}, Lagk/v;->e()I

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    mul-int/lit8 v0, v0, 0x1f

    .line 327693
    .line 327694
    invoke-virtual {p0}, Lagk/v;->f()I

    .line 327695
    .line 327696
    .line 327697
    move-result v1

    .line 327698
    add-int/2addr v0, v1

    .line 327699
    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lagk/v;->e()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    invoke-virtual {p0}, Lagk/v;->f()I

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    invoke-static {v0, v1}, Ltek/s1;->c(II)I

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

.method public s()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lagk/v;->f()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const/4 v1, -0x1

    .line 327685
    if-eq v0, v1, :cond_0

    .line 327686
    .line 327687
    invoke-virtual {p0}, Lagk/v;->f()I

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    add-int/lit8 v0, v0, 0x1

    .line 327692
    .line 327693
    invoke-static {v0}, Ltek/c1;->h(I)I

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    return v0

    .line 327698
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327699
    .line 327700
    const-string v1, "Cannot return the exclusive upper bound of a range that includes MAX_VALUE."

    .line 327701
    .line 327702
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327707
    .line 327708
    .line 327709
    throw v0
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
    invoke-virtual {p0}, Lagk/v;->e()I

    .line 327686
    .line 327687
    .line 327688
    move-result v1

    .line 327689
    invoke-static {v1}, Ltek/c1;->Y0(I)Ljava/lang/String;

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
    invoke-virtual {p0}, Lagk/v;->f()I

    .line 327702
    .line 327703
    .line 327704
    move-result v1

    .line 327705
    invoke-static {v1}, Ltek/c1;->Y0(I)Ljava/lang/String;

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

.method public y()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lagk/v;->f()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method
