.class public Lf4/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    iput-object p1, p0, Lf4/d;->a:Ljava/lang/String;

    .line 37617668
    .line 37617669
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37617670
    .line 37617671
    .line 37617672
    move-result-object p1

    .line 37617673
    iput-object p1, p0, Lf4/d;->b:Ljava/lang/Long;

    .line 37617674
    .line 37617675
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    if-eqz p2, :cond_0

    .line 35520513
    .line 35520514
    const-wide/16 v0, 0x1

    .line 35520515
    .line 35520516
    goto :goto_0

    .line 35520517
    :cond_0
    const-wide/16 v0, 0x0

    .line 35520518
    .line 35520519
    :goto_0
    invoke-direct {p0, p1, v0, v1}, Lf4/d;-><init>(Ljava/lang/String;J)V

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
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
    instance-of v1, p1, Lf4/d;

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    if-nez v1, :cond_1

    .line 19070984
    .line 19070985
    return v2

    .line 19070986
    :cond_1
    check-cast p1, Lf4/d;

    .line 19070987
    .line 19070988
    iget-object v1, p0, Lf4/d;->a:Ljava/lang/String;

    .line 19070989
    .line 19070990
    iget-object v3, p1, Lf4/d;->a:Ljava/lang/String;

    .line 19070991
    .line 19070992
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v1

    .line 19070996
    if-nez v1, :cond_2

    .line 19070997
    .line 19070998
    return v2

    .line 19070999
    :cond_2
    iget-object v1, p0, Lf4/d;->b:Ljava/lang/Long;

    .line 19071000
    .line 19071001
    iget-object p1, p1, Lf4/d;->b:Ljava/lang/Long;

    .line 19071002
    .line 19071003
    if-eqz v1, :cond_3

    .line 19071004
    .line 19071005
    invoke-virtual {v1, p1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 19071006
    .line 19071007
    .line 19071008
    move-result v0

    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_3
    if-nez p1, :cond_4

    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_4
    const/4 v0, 0x0

    .line 19071014
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lf4/d;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    mul-int/lit8 v0, v0, 0x1f

    .line 65543
    .line 65544
    iget-object v1, p0, Lf4/d;->b:Ljava/lang/Long;

    .line 65545
    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    const/4 v1, 0x0

    .line 65554
    :goto_0
    add-int/2addr v0, v1

    .line 65555
    return v0
.end method
