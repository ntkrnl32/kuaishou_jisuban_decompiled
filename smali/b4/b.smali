.class public Lb4/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-boolean p1, p0, Lb4/b;->a:Z

    .line 67633156
    .line 67633157
    iput-boolean p2, p0, Lb4/b;->b:Z

    .line 67633158
    .line 67633159
    iput-boolean p3, p0, Lb4/b;->c:Z

    .line 67633160
    .line 67633161
    iput-boolean p4, p0, Lb4/b;->d:Z

    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lb4/b;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lb4/b;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lb4/b;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lb4/b;->b:Z

    .line 1
    .line 2
    return v0
.end method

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
    instance-of v1, p1, Lb4/b;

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
    check-cast p1, Lb4/b;

    .line 19070987
    .line 19070988
    iget-boolean v1, p0, Lb4/b;->a:Z

    .line 19070989
    .line 19070990
    iget-boolean v3, p1, Lb4/b;->a:Z

    .line 19070991
    .line 19070992
    if-ne v1, v3, :cond_2

    .line 19070993
    .line 19070994
    iget-boolean v1, p0, Lb4/b;->b:Z

    .line 19070995
    .line 19070996
    iget-boolean v3, p1, Lb4/b;->b:Z

    .line 19070997
    .line 19070998
    if-ne v1, v3, :cond_2

    .line 19070999
    .line 19071000
    iget-boolean v1, p0, Lb4/b;->c:Z

    .line 19071001
    .line 19071002
    iget-boolean v3, p1, Lb4/b;->c:Z

    .line 19071003
    .line 19071004
    if-ne v1, v3, :cond_2

    .line 19071005
    .line 19071006
    iget-boolean v1, p0, Lb4/b;->d:Z

    .line 19071007
    .line 19071008
    iget-boolean p1, p1, Lb4/b;->d:Z

    .line 19071009
    .line 19071010
    if-ne v1, p1, :cond_2

    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_2
    const/4 v0, 0x0

    .line 19071014
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lb4/b;->a:Z

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lb4/b;->b:Z

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    add-int/lit8 v0, v0, 0x10

    .line 65543
    .line 65544
    :cond_0
    iget-boolean v1, p0, Lb4/b;->c:Z

    .line 65545
    .line 65546
    if-eqz v1, :cond_1

    .line 65547
    .line 65548
    add-int/lit16 v0, v0, 0x100

    .line 65549
    .line 65550
    :cond_1
    iget-boolean v1, p0, Lb4/b;->d:Z

    .line 65551
    .line 65552
    if-eqz v1, :cond_2

    .line 65553
    .line 65554
    add-int/lit16 v0, v0, 0x1000

    .line 65555
    .line 65556
    :cond_2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const/4 v0, 0x4

    .line 65537
    new-array v0, v0, [Ljava/lang/Object;

    .line 65538
    .line 65539
    iget-boolean v1, p0, Lb4/b;->a:Z

    .line 65540
    .line 65541
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const/4 v2, 0x0

    .line 65546
    aput-object v1, v0, v2

    .line 65547
    .line 65548
    iget-boolean v1, p0, Lb4/b;->b:Z

    .line 65549
    .line 65550
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    const/4 v2, 0x1

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    iget-boolean v1, p0, Lb4/b;->c:Z

    .line 65558
    .line 65559
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const/4 v2, 0x2

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    iget-boolean v1, p0, Lb4/b;->d:Z

    .line 65567
    .line 65568
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const/4 v2, 0x3

    .line 65573
    aput-object v1, v0, v2

    .line 65574
    .line 65575
    const-string v1, "[ Connected=%b Validated=%b Metered=%b NotRoaming=%b ]"

    .line 65576
    .line 65577
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    return-object v0
.end method
