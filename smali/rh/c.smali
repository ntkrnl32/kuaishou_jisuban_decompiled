.class public Lrh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[J

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-array p1, p1, [J

    .line 17235972
    .line 17235973
    iput-object p1, p0, Lrh/c;->a:[J

    .line 17235974
    .line 17235975
    const/4 p1, 0x0

    .line 17235976
    iput p1, p0, Lrh/c;->b:I

    .line 17235977
    .line 17235978
    return-void
.end method

.method public static b(I)Lrh/c;
    .locals 1

    .line 17170432
    new-instance v0, Lrh/c;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lrh/c;-><init>(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method


# virtual methods
.method public a(J)V
    .locals 6

    .line 19070976
    iget v0, p0, Lrh/c;->b:I

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lrh/c;->a:[J

    .line 19070979
    .line 19070980
    array-length v1, v1

    .line 19070981
    if-ne v0, v1, :cond_0

    .line 19070982
    .line 19070983
    add-int/lit8 v1, v0, 0x1

    .line 19070984
    .line 19070985
    int-to-double v2, v0

    .line 19070986
    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    .line 19070987
    .line 19070988
    .line 19070989
    .line 19070990
    .line 19070991
    mul-double v2, v2, v4

    .line 19070992
    .line 19070993
    double-to-int v0, v2

    .line 19070994
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    new-array v0, v0, [J

    .line 19070999
    .line 19071000
    iget-object v1, p0, Lrh/c;->a:[J

    .line 19071001
    .line 19071002
    iget v2, p0, Lrh/c;->b:I

    .line 19071003
    .line 19071004
    const/4 v3, 0x0

    .line 19071005
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071006
    .line 19071007
    .line 19071008
    iput-object v0, p0, Lrh/c;->a:[J

    .line 19071009
    .line 19071010
    :cond_0
    iget-object v0, p0, Lrh/c;->a:[J

    .line 19071011
    .line 19071012
    iget v1, p0, Lrh/c;->b:I

    .line 19071013
    .line 19071014
    add-int/lit8 v2, v1, 0x1

    .line 19071015
    .line 19071016
    iput v2, p0, Lrh/c;->b:I

    .line 19071017
    .line 19071018
    aput-wide p1, v0, v1

    .line 19071019
    .line 19071020
    return-void
.end method

.method public c(I)J
    .locals 3

    .line 19070976
    iget v0, p0, Lrh/c;->b:I

    .line 19070977
    .line 19070978
    if-ge p1, v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lrh/c;->a:[J

    .line 19070981
    .line 19070982
    aget-wide v1, v0, p1

    .line 19070983
    .line 19070984
    return-wide v1

    .line 19070985
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 19070986
    .line 19070987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v2, ""

    .line 19070993
    .line 19070994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    .line 19071000
    const-string p1, " >= "

    .line 19071001
    .line 19071002
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    .line 19071005
    iget p1, p0, Lrh/c;->b:I

    .line 19071006
    .line 19071007
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 19071015
    .line 19071016
    .line 19071017
    throw v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lrh/c;->b:I

    .line 1
    .line 2
    return v0
.end method
