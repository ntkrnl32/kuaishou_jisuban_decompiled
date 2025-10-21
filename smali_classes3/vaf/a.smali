.class public Lvaf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 102957056
    const-class v0, Lvaf/a;

    .line 102957057
    .line 102957058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102957059
    .line 102957060
    .line 102957061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957062
    .line 102957063
    .line 102957064
    move-result v1

    .line 102957065
    if-eqz v1, :cond_0

    .line 102957066
    .line 102957067
    const/4 v1, 0x6

    .line 102957068
    new-array v1, v1, [Ljava/lang/Object;

    .line 102957069
    .line 102957070
    const/4 v2, 0x0

    .line 102957071
    aput-object p1, v1, v2

    .line 102957072
    .line 102957073
    const/4 v2, 0x1

    .line 102957074
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957075
    .line 102957076
    .line 102957077
    move-result-object v3

    .line 102957078
    aput-object v3, v1, v2

    .line 102957079
    .line 102957080
    const/4 v2, 0x2

    .line 102957081
    aput-object p3, v1, v2

    .line 102957082
    .line 102957083
    const/4 v2, 0x3

    .line 102957084
    aput-object p4, v1, v2

    .line 102957085
    .line 102957086
    const/4 v2, 0x4

    .line 102957087
    aput-object p5, v1, v2

    .line 102957088
    .line 102957089
    const/4 v2, 0x5

    .line 102957090
    aput-object p6, v1, v2

    .line 102957091
    .line 102957092
    const-string v2, "1"

    .line 102957093
    .line 102957094
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957095
    .line 102957096
    .line 102957097
    move-result v0

    .line 102957098
    if-eqz v0, :cond_0

    .line 102957099
    .line 102957100
    return-void

    .line 102957101
    :cond_0
    iput-object p1, p0, Lvaf/a;->a:Ljava/lang/String;

    .line 102957102
    .line 102957103
    iput p2, p0, Lvaf/a;->b:I

    .line 102957104
    .line 102957105
    iput-object p3, p0, Lvaf/a;->c:Ljava/lang/String;

    .line 102957106
    .line 102957107
    iput-object p4, p0, Lvaf/a;->d:Ljava/lang/String;

    .line 102957108
    .line 102957109
    iput-object p5, p0, Lvaf/a;->e:Ljava/lang/String;

    .line 102957110
    .line 102957111
    iput-object p6, p0, Lvaf/a;->g:Ljava/lang/String;

    .line 102957112
    .line 102957113
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvaf/a;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvaf/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lvaf/a;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvaf/a;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvaf/a;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Lvaf/a;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvaf/a;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lvaf/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "FeedInjection{injectParams=\'"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lvaf/a;->a:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const/16 v1, 0x27

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v1, ", taskParams="

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget v1, p0, Lvaf/a;->b:I

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    const-string v1, ", reqOneFeedForInject="

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    iget-boolean v1, p0, Lvaf/a;->f:Z

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    const/16 v1, 0x7d

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    return-object v0
.end method
