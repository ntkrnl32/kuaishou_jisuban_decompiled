.class public abstract Ltgk/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract a()Ltgk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltgk/d<",
            "*>;"
        }
    .end annotation
.end method

.method public final b(Ltgk/f0;)Z
    .locals 6

    .line 17235968
    invoke-virtual {p0}, Ltgk/f0;->a()Ltgk/d;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-nez v0, :cond_0

    .line 17235974
    .line 17235975
    return v1

    .line 17235976
    :cond_0
    invoke-virtual {p1}, Ltgk/f0;->a()Ltgk/d;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    if-nez p1, :cond_1

    .line 17235981
    .line 17235982
    return v1

    .line 17235983
    :cond_1
    invoke-virtual {v0}, Ltgk/d;->g()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v2

    .line 17235987
    invoke-virtual {p1}, Ltgk/d;->g()J

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide v4

    .line 17235991
    cmp-long p1, v2, v4

    .line 17235992
    .line 17235993
    if-gez p1, :cond_2

    .line 17235994
    .line 17235995
    const/4 v1, 0x1

    .line 17235996
    :cond_2
    return v1
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/lang/Object;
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
    const/16 v1, 0x40

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    invoke-static {p0}, Lngk/r0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
