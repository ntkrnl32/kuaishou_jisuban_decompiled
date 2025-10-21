.class public Lc/t/m/g/y;
.super Lc/t/m/g/w;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/t/m/g/w;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lc/t/m/g/z;

.field public c:[D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lc/t/m/g/w;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x3

    .line 65540
    new-array v0, v0, [D

    .line 65541
    .line 65542
    iput-object v0, p0, Lc/t/m/g/y;->c:[D

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/ArrayList;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    iput-object v0, p0, Lc/t/m/g/y;->a:Ljava/util/ArrayList;

    .line 65550
    .line 65551
    new-instance v0, Lc/t/m/g/z;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lc/t/m/g/z;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lc/t/m/g/y;->b:Lc/t/m/g/z;

    .line 65557
    .line 65558
    iget-object v1, p0, Lc/t/m/g/y;->a:Ljava/util/ArrayList;

    .line 65559
    .line 65560
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget-object v1, p0, Lc/t/m/g/y;->a:Ljava/util/ArrayList;

    .line 65538
    .line 65539
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    if-ge v0, v1, :cond_0

    .line 65544
    .line 65545
    iget-object v1, p0, Lc/t/m/g/y;->a:Ljava/util/ArrayList;

    .line 65546
    .line 65547
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    check-cast v1, Lc/t/m/g/w;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lc/t/m/g/w;->a()V

    .line 65554
    .line 65555
    .line 65556
    add-int/lit8 v0, v0, 0x1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    return-void
.end method

.method public a([D)[D
    .locals 3

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/y;->c:[D

    .line 19070977
    .line 19070978
    const-wide/16 v1, 0x0

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v0, p0, Lc/t/m/g/y;->b:Lc/t/m/g/z;

    .line 19070984
    .line 19070985
    invoke-virtual {v0, p1}, Lc/t/m/g/z;->a([D)[D

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v1, "pObserver SVM,"

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    const/4 v1, 0x4

    .line 19071000
    const/4 v2, 0x0

    .line 19071001
    invoke-static {p1, v1, v2}, Lc/t/m/g/v2;->a([DIZ)Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1

    .line 19071005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v0

    .line 19071012
    const-string v1, "ArAlgoProxy"

    .line 19071013
    .line 19071014
    invoke-static {v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071015
    .line 19071016
    .line 19071017
    iget-object v0, p0, Lc/t/m/g/y;->c:[D

    .line 19071018
    .line 19071019
    array-length v1, v0

    .line 19071020
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071021
    .line 19071022
    .line 19071023
    iget-object p1, p0, Lc/t/m/g/y;->c:[D

    .line 19071024
    .line 19071025
    return-object p1
.end method

.method public a([[D)[D
    .locals 0

    .line 17170432
    invoke-static {p1}, Lc/t/m/g/c0;->b([[D)[D

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    iget-object v1, p0, Lc/t/m/g/y;->a:Ljava/util/ArrayList;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    check-cast v1, Lc/t/m/g/w;

    .line 65546
    .line 65547
    invoke-virtual {v1}, Lc/t/m/g/w;->b()Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v1, 0x1

    .line 65555
    :goto_0
    iget-object v2, p0, Lc/t/m/g/y;->a:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    if-ge v1, v2, :cond_0

    .line 65562
    .line 65563
    const/16 v2, 0x5f

    .line 65564
    .line 65565
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    iget-object v2, p0, Lc/t/m/g/y;->a:Ljava/util/ArrayList;

    .line 65569
    .line 65570
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    check-cast v2, Lc/t/m/g/w;

    .line 65575
    .line 65576
    invoke-virtual {v2}, Lc/t/m/g/w;->b()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    add-int/lit8 v1, v1, 0x1

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget-object v1, p0, Lc/t/m/g/y;->a:Ljava/util/ArrayList;

    .line 65538
    .line 65539
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    if-ge v0, v1, :cond_0

    .line 65544
    .line 65545
    iget-object v1, p0, Lc/t/m/g/y;->a:Ljava/util/ArrayList;

    .line 65546
    .line 65547
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    check-cast v1, Lc/t/m/g/w;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lc/t/m/g/w;->c()V

    .line 65554
    .line 65555
    .line 65556
    add-int/lit8 v0, v0, 0x1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget-object v1, p0, Lc/t/m/g/y;->a:Ljava/util/ArrayList;

    .line 65538
    .line 65539
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    if-ge v0, v1, :cond_0

    .line 65544
    .line 65545
    iget-object v1, p0, Lc/t/m/g/y;->a:Ljava/util/ArrayList;

    .line 65546
    .line 65547
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    check-cast v1, Lc/t/m/g/w;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lc/t/m/g/w;->d()V

    .line 65554
    .line 65555
    .line 65556
    add-int/lit8 v0, v0, 0x1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    return-void
.end method
