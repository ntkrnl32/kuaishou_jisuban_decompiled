.class public Lu6/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lu6/h;->a:Ljava/lang/String;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lu6/h;->b:Ljava/lang/String;

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lu6/h;
    .locals 1

    .line 34340864
    new-instance v0, Lu6/h;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1}, Lu6/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public static b(Lu6/h;)Z
    .locals 1

    .line 19070976
    if-eqz p0, :cond_0

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lu6/h;->b:Ljava/lang/String;

    .line 19070979
    .line 19070980
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    iget-object p0, p0, Lu6/h;->b:Ljava/lang/String;

    .line 19070987
    .line 19070988
    const-string v0, "{}"

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p0

    .line 19070994
    if-nez p0, :cond_0

    .line 19070995
    .line 19070996
    const/4 p0, 0x1

    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    const/4 p0, 0x0

    .line 19070999
    :goto_0
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p0, p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    const/4 v1, 0x0

    .line 19070981
    if-eqz p1, :cond_6

    .line 19070982
    .line 19070983
    const-class v2, Lu6/h;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v3

    .line 19070989
    if-eq v2, v3, :cond_1

    .line 19070990
    .line 19070991
    goto :goto_2

    .line 19070992
    :cond_1
    check-cast p1, Lu6/h;

    .line 19070993
    .line 19070994
    iget-object v2, p0, Lu6/h;->a:Ljava/lang/String;

    .line 19070995
    .line 19070996
    if-eqz v2, :cond_2

    .line 19070997
    .line 19070998
    iget-object v3, p1, Lu6/h;->a:Ljava/lang/String;

    .line 19070999
    .line 19071000
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v2

    .line 19071004
    if-nez v2, :cond_3

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_2
    iget-object v2, p1, Lu6/h;->a:Ljava/lang/String;

    .line 19071008
    .line 19071009
    if-eqz v2, :cond_3

    .line 19071010
    .line 19071011
    :goto_0
    return v1

    .line 19071012
    :cond_3
    iget-object v2, p0, Lu6/h;->b:Ljava/lang/String;

    .line 19071013
    .line 19071014
    iget-object p1, p1, Lu6/h;->b:Ljava/lang/String;

    .line 19071015
    .line 19071016
    if-eqz v2, :cond_4

    .line 19071017
    .line 19071018
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071019
    .line 19071020
    .line 19071021
    move-result v0

    .line 19071022
    goto :goto_1

    .line 19071023
    :cond_4
    if-nez p1, :cond_5

    .line 19071024
    .line 19071025
    goto :goto_1

    .line 19071026
    :cond_5
    const/4 v0, 0x0

    .line 19071027
    :goto_1
    return v0

    .line 19071028
    :cond_6
    :goto_2
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    iget-object v0, p0, Lu6/h;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 65548
    .line 65549
    iget-object v2, p0, Lu6/h;->b:Ljava/lang/String;

    .line 65550
    .line 65551
    if-eqz v2, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    :cond_1
    add-int/2addr v0, v1

    .line 65558
    return v0
.end method
