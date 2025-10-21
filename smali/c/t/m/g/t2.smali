.class public Lc/t/m/g/t2;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:[I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    if-lez p1, :cond_0

    .line 19070980
    .line 19070981
    iput p1, p0, Lc/t/m/g/t2;->a:I

    .line 19070982
    .line 19070983
    new-array p1, p1, [I

    .line 19070984
    .line 19070985
    iput-object p1, p0, Lc/t/m/g/t2;->b:[I

    .line 19070986
    .line 19070987
    invoke-virtual {p0}, Lc/t/m/g/t2;->a()V

    .line 19070988
    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070992
    .line 19070993
    const-string v0, "cacheSize max > 0."

    .line 19070994
    .line 19070995
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lc/t/m/g/t2;->d:I

    .line 65538
    .line 65539
    iput v0, p0, Lc/t/m/g/t2;->e:I

    .line 65540
    .line 65541
    iput v0, p0, Lc/t/m/g/t2;->c:I

    .line 65542
    .line 65543
    iget-object v1, p0, Lc/t/m/g/t2;->b:[I

    .line 65544
    .line 65545
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public a(I)V
    .locals 4

    .line 19070976
    iget v0, p0, Lc/t/m/g/t2;->c:I

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lc/t/m/g/t2;->b:[I

    .line 19070979
    .line 19070980
    iget v2, p0, Lc/t/m/g/t2;->d:I

    .line 19070981
    .line 19070982
    aget v3, v1, v2

    .line 19070983
    .line 19070984
    sub-int/2addr v0, v3

    .line 19070985
    iput v0, p0, Lc/t/m/g/t2;->c:I

    .line 19070986
    .line 19070987
    add-int/2addr v0, p1

    .line 19070988
    iput v0, p0, Lc/t/m/g/t2;->c:I

    .line 19070989
    .line 19070990
    aput p1, v1, v2

    .line 19070991
    .line 19070992
    add-int/lit8 v2, v2, 0x1

    .line 19070993
    .line 19070994
    iput v2, p0, Lc/t/m/g/t2;->d:I

    .line 19070995
    .line 19070996
    iget p1, p0, Lc/t/m/g/t2;->a:I

    .line 19070997
    .line 19070998
    if-ne v2, p1, :cond_0

    .line 19070999
    .line 19071000
    const/4 p1, 0x0

    .line 19071001
    iput p1, p0, Lc/t/m/g/t2;->d:I

    .line 19071002
    .line 19071003
    :cond_0
    iget p1, p0, Lc/t/m/g/t2;->e:I

    .line 19071004
    .line 19071005
    const v0, 0x7fffffff

    .line 19071006
    .line 19071007
    .line 19071008
    if-ge p1, v0, :cond_1

    .line 19071009
    .line 19071010
    add-int/lit8 p1, p1, 0x1

    .line 19071011
    .line 19071012
    iput p1, p0, Lc/t/m/g/t2;->e:I

    .line 19071013
    .line 19071014
    :cond_1
    return-void
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/t2;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final b(I)I
    .locals 2

    .line 17235968
    iget v0, p0, Lc/t/m/g/t2;->e:I

    .line 17235969
    .line 17235970
    iget v1, p0, Lc/t/m/g/t2;->a:I

    .line 17235971
    .line 17235972
    if-ge v0, v1, :cond_0

    .line 17235973
    .line 17235974
    return p1

    .line 17235975
    :cond_0
    iget v0, p0, Lc/t/m/g/t2;->d:I

    .line 17235976
    .line 17235977
    add-int/2addr v0, p1

    .line 17235978
    add-int/2addr v0, v1

    .line 17235979
    rem-int/2addr v0, v1

    .line 17235980
    return v0
.end method

.method public c()I
    .locals 2

    .line 65536
    iget v0, p0, Lc/t/m/g/t2;->e:I

    .line 65537
    .line 65538
    iget v1, p0, Lc/t/m/g/t2;->a:I

    .line 65539
    .line 65540
    if-ge v0, v1, :cond_0

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    move v0, v1

    .line 65544
    :goto_0
    return v0
.end method

.method public c(I)I
    .locals 3

    .line 21889024
    if-ltz p1, :cond_0

    .line 21889025
    .line 21889026
    invoke-virtual {p0}, Lc/t/m/g/t2;->c()I

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-ge p1, v0, :cond_0

    .line 21889031
    .line 21889032
    iget-object v0, p0, Lc/t/m/g/t2;->b:[I

    .line 21889033
    .line 21889034
    invoke-virtual {p0, p1}, Lc/t/m/g/t2;->b(I)I

    .line 21889035
    .line 21889036
    .line 21889037
    move-result p1

    .line 21889038
    aget p1, v0, p1

    .line 21889039
    .line 21889040
    return p1

    .line 21889041
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 21889042
    .line 21889043
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889044
    .line 21889045
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889046
    .line 21889047
    .line 21889048
    const-string v2, "cache max size is "

    .line 21889049
    .line 21889050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889051
    .line 21889052
    .line 21889053
    iget v2, p0, Lc/t/m/g/t2;->a:I

    .line 21889054
    .line 21889055
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889056
    .line 21889057
    .line 21889058
    const-string v2, ",current size is "

    .line 21889059
    .line 21889060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889061
    .line 21889062
    .line 21889063
    invoke-virtual {p0}, Lc/t/m/g/t2;->c()I

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v2

    .line 21889067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    .line 21889070
    const-string v2, ",index is "

    .line 21889071
    .line 21889072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p1

    .line 21889082
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 21889083
    .line 21889084
    .line 21889085
    throw v0
.end method
