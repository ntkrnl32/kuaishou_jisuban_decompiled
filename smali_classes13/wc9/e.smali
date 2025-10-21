.class public Lwc9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwc9/n;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-string v2, ""

    .line 51183617
    .line 51183618
    const-string v3, ""

    .line 51183619
    .line 51183620
    const-string v4, ""

    .line 51183621
    .line 51183622
    move-object v0, p0

    .line 51183623
    move-object v1, p1

    .line 51183624
    move v5, p2

    .line 51183625
    move-object v6, p3

    .line 51183626
    invoke-direct/range {v0 .. v6}, Lwc9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 51183627
    .line 51183628
    .line 51183629
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103940096
    const-class v0, Lwc9/e;

    .line 103940097
    .line 103940098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940099
    .line 103940100
    .line 103940101
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940102
    .line 103940103
    .line 103940104
    move-result v1

    .line 103940105
    if-eqz v1, :cond_0

    .line 103940106
    .line 103940107
    const/4 v1, 0x6

    .line 103940108
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940109
    .line 103940110
    const/4 v2, 0x0

    .line 103940111
    aput-object p1, v1, v2

    .line 103940112
    .line 103940113
    const/4 v2, 0x1

    .line 103940114
    aput-object p2, v1, v2

    .line 103940115
    .line 103940116
    const/4 v2, 0x2

    .line 103940117
    aput-object p3, v1, v2

    .line 103940118
    .line 103940119
    const/4 v2, 0x3

    .line 103940120
    aput-object p4, v1, v2

    .line 103940121
    .line 103940122
    const/4 v2, 0x4

    .line 103940123
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940124
    .line 103940125
    .line 103940126
    move-result-object v3

    .line 103940127
    aput-object v3, v1, v2

    .line 103940128
    .line 103940129
    const/4 v2, 0x5

    .line 103940130
    aput-object p6, v1, v2

    .line 103940131
    .line 103940132
    const-string v2, "1"

    .line 103940133
    .line 103940134
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940135
    .line 103940136
    .line 103940137
    move-result v0

    .line 103940138
    if-eqz v0, :cond_0

    .line 103940139
    .line 103940140
    return-void

    .line 103940141
    :cond_0
    iput-object p1, p0, Lwc9/e;->a:Ljava/lang/String;

    .line 103940142
    .line 103940143
    iput-object p2, p0, Lwc9/e;->b:Ljava/lang/String;

    .line 103940144
    .line 103940145
    iput-object p3, p0, Lwc9/e;->c:Ljava/lang/String;

    .line 103940146
    .line 103940147
    iput-object p4, p0, Lwc9/e;->d:Ljava/lang/String;

    .line 103940148
    .line 103940149
    iput p5, p0, Lwc9/e;->e:I

    .line 103940150
    .line 103940151
    iput-object p6, p0, Lwc9/e;->f:Ljava/lang/String;

    .line 103940152
    .line 103940153
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 65536
    const-class v0, Lwc9/e;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lwc9/e;->a:Ljava/lang/String;

    .line 65548
    .line 65549
    iget-object v2, p0, Lwc9/e;->d:Ljava/lang/String;

    .line 65550
    .line 65551
    iget-object v3, p0, Lwc9/e;->f:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v4, 0x2

    .line 65554
    iget v5, p0, Lwc9/e;->e:I

    .line 65555
    .line 65556
    const/4 v6, 0x1

    .line 65557
    iget-wide v7, p0, Lwc9/e;->g:J

    .line 65558
    .line 65559
    invoke-static/range {v1 .. v8}, Lwc9/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public b()V
    .locals 5

    .line 65536
    const-class v0, Lwc9/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lwc9/e;->a:Ljava/lang/String;

    .line 65548
    .line 65549
    iget-object v1, p0, Lwc9/e;->d:Ljava/lang/String;

    .line 65550
    .line 65551
    iget-object v2, p0, Lwc9/e;->c:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v3, "contacts"

    .line 65554
    .line 65555
    const-string v4, "1"

    .line 65556
    .line 65557
    invoke-static {v3, v0, v1, v2, v4}, Lheb/o;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public c(I)V
    .locals 7

    .line 17039360
    const-class v0, Lwc9/e;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v1, p0, Lwc9/e;->a:Ljava/lang/String;

    .line 17039372
    .line 17039373
    iget-object v2, p0, Lwc9/e;->d:Ljava/lang/String;

    .line 17039374
    .line 17039375
    iget-object v3, p0, Lwc9/e;->f:Ljava/lang/String;

    .line 17039376
    .line 17039377
    const/4 v4, 0x3

    .line 17039378
    iget v5, p0, Lwc9/e;->e:I

    .line 17039379
    .line 17039380
    move v6, p1

    .line 17039381
    invoke-static/range {v1 .. v6}, Lwc9/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method

.method public d()V
    .locals 2

    .line 131072
    const-class v0, Lwc9/e;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Ldeb/a;

    .line 131084
    .line 131085
    invoke-direct {v0}, Ldeb/a;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    const-string v1, "contacts"

    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Ldeb/a;->f(Ljava/lang/String;)Ldeb/a;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    iget-object v1, p0, Lwc9/e;->a:Ljava/lang/String;

    .line 131095
    .line 131096
    invoke-virtual {v0, v1}, Ldeb/a;->b(Ljava/lang/String;)Ldeb/a;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    iget-object v1, p0, Lwc9/e;->d:Ljava/lang/String;

    .line 131101
    .line 131102
    invoke-virtual {v0, v1}, Ldeb/a;->h(Ljava/lang/String;)Ldeb/a;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    iget-object v1, p0, Lwc9/e;->c:Ljava/lang/String;

    .line 131107
    .line 131108
    invoke-virtual {v0, v1}, Ldeb/a;->g(Ljava/lang/String;)Ldeb/a;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v0

    .line 131112
    const/4 v1, 0x1

    .line 131113
    invoke-virtual {v0, v1}, Ldeb/a;->i(Z)Ldeb/a;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v0

    .line 131117
    const v1, 0x21ab0

    .line 131118
    .line 131119
    .line 131120
    invoke-virtual {v0, v1}, Ldeb/a;->c(I)Ldeb/a;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v0

    .line 131124
    const-string v1, "2"

    .line 131125
    .line 131126
    invoke-virtual {v0, v1}, Ldeb/a;->a(Ljava/lang/String;)Ldeb/a;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v0

    .line 131130
    const/4 v1, 0x0

    .line 131131
    invoke-virtual {v0, v1}, Ldeb/a;->d(Z)Ldeb/a;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v0

    .line 131135
    invoke-virtual {v0, v1}, Ldeb/a;->j(Z)Ldeb/a;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v0

    .line 131139
    invoke-static {v0}, Lheb/o;->e(Ldeb/a;)V

    .line 131140
    .line 131141
    .line 131142
    return-void
.end method

.method public e(I)V
    .locals 7

    .line 17039360
    const-class v0, Lwc9/e;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v1, p0, Lwc9/e;->a:Ljava/lang/String;

    .line 17039372
    .line 17039373
    iget-object v2, p0, Lwc9/e;->d:Ljava/lang/String;

    .line 17039374
    .line 17039375
    iget-object v3, p0, Lwc9/e;->f:Ljava/lang/String;

    .line 17039376
    .line 17039377
    const/4 v4, 0x2

    .line 17039378
    iget v5, p0, Lwc9/e;->e:I

    .line 17039379
    .line 17039380
    move v6, p1

    .line 17039381
    invoke-static/range {v1 .. v6}, Lwc9/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method

.method public f()V
    .locals 5

    .line 65536
    const-class v0, Lwc9/e;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    iput-wide v0, p0, Lwc9/e;->g:J

    .line 65552
    .line 65553
    iget-object v0, p0, Lwc9/e;->a:Ljava/lang/String;

    .line 65554
    .line 65555
    iget-object v1, p0, Lwc9/e;->d:Ljava/lang/String;

    .line 65556
    .line 65557
    iget-object v2, p0, Lwc9/e;->f:Ljava/lang/String;

    .line 65558
    .line 65559
    const/4 v3, 0x2

    .line 65560
    iget v4, p0, Lwc9/e;->e:I

    .line 65561
    .line 65562
    invoke-static {v0, v1, v2, v3, v4}, Lwc9/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public g()V
    .locals 5

    .line 65536
    const-class v0, Lwc9/e;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lwc9/e;->a:Ljava/lang/String;

    .line 65548
    .line 65549
    iget-object v1, p0, Lwc9/e;->d:Ljava/lang/String;

    .line 65550
    .line 65551
    iget-object v2, p0, Lwc9/e;->f:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v3, 0x3

    .line 65554
    iget v4, p0, Lwc9/e;->e:I

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2, v3, v4}, Lwc9/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 18284544
    const-class v0, Lwc9/e;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    new-instance v0, Ldeb/a;

    .line 18284556
    .line 18284557
    invoke-direct {v0}, Ldeb/a;-><init>()V

    .line 18284558
    .line 18284559
    .line 18284560
    const-string v1, "contacts"

    .line 18284561
    .line 18284562
    invoke-virtual {v0, v1}, Ldeb/a;->f(Ljava/lang/String;)Ldeb/a;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    iget-object v1, p0, Lwc9/e;->a:Ljava/lang/String;

    .line 18284567
    .line 18284568
    invoke-virtual {v0, v1}, Ldeb/a;->b(Ljava/lang/String;)Ldeb/a;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    iget-object v1, p0, Lwc9/e;->d:Ljava/lang/String;

    .line 18284573
    .line 18284574
    invoke-virtual {v0, v1}, Ldeb/a;->h(Ljava/lang/String;)Ldeb/a;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v0

    .line 18284578
    iget-object v1, p0, Lwc9/e;->c:Ljava/lang/String;

    .line 18284579
    .line 18284580
    invoke-virtual {v0, v1}, Ldeb/a;->g(Ljava/lang/String;)Ldeb/a;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v0

    .line 18284584
    const/4 v1, 0x1

    .line 18284585
    invoke-virtual {v0, v1}, Ldeb/a;->i(Z)Ldeb/a;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v0

    .line 18284589
    if-eqz p1, :cond_1

    .line 18284590
    .line 18284591
    const v1, 0x21ab3

    .line 18284592
    .line 18284593
    .line 18284594
    goto :goto_0

    .line 18284595
    :cond_1
    const v1, 0x21ab0

    .line 18284596
    .line 18284597
    .line 18284598
    :goto_0
    invoke-virtual {v0, v1}, Ldeb/a;->c(I)Ldeb/a;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v0

    .line 18284602
    const-string v1, "1"

    .line 18284603
    .line 18284604
    invoke-virtual {v0, v1}, Ldeb/a;->a(Ljava/lang/String;)Ldeb/a;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v0

    .line 18284608
    const/4 v1, 0x0

    .line 18284609
    invoke-virtual {v0, v1}, Ldeb/a;->d(Z)Ldeb/a;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v0

    .line 18284613
    invoke-virtual {v0, p1}, Ldeb/a;->j(Z)Ldeb/a;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object p1

    .line 18284617
    invoke-static {p1}, Lheb/o;->e(Ldeb/a;)V

    .line 18284618
    .line 18284619
    .line 18284620
    return-void
.end method
