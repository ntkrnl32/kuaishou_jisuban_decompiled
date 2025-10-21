.class public final Lole/c;
.super Lox7/e1$a;
.source "kSourceFile"


# instance fields
.field public final a:Lmwe/k;

.field public final b:Lmwe/l;

.field public final c:I

.field public final d:Ltek/u;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ltek/u;


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;I)V
    .locals 1

    .line 52035584
    const-string v0, "callerContext"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "pageConfig"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    invoke-direct {p0}, Lox7/e1$a;-><init>()V

    .line 52035595
    .line 52035596
    .line 52035597
    iput-object p1, p0, Lole/c;->a:Lmwe/k;

    .line 52035598
    .line 52035599
    iput-object p2, p0, Lole/c;->b:Lmwe/l;

    .line 52035600
    .line 52035601
    iput p3, p0, Lole/c;->c:I

    .line 52035602
    .line 52035603
    new-instance p1, Lole/b;

    .line 52035604
    .line 52035605
    invoke-direct {p1, p0}, Lole/b;-><init>(Lole/c;)V

    .line 52035606
    .line 52035607
    .line 52035608
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p1

    .line 52035612
    iput-object p1, p0, Lole/c;->d:Ltek/u;

    .line 52035613
    .line 52035614
    sget-object p1, Lple/n4;->c:Ljava/util/List;

    .line 52035615
    .line 52035616
    iput-object p1, p0, Lole/c;->e:Ljava/util/List;

    .line 52035617
    .line 52035618
    new-instance p1, Lole/a;

    .line 52035619
    .line 52035620
    invoke-direct {p1, p0}, Lole/a;-><init>(Lole/c;)V

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p1

    .line 52035627
    iput-object p1, p0, Lole/c;->f:Ltek/u;

    .line 52035628
    .line 52035629
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lole/c;

    .line 786435
    .line 786436
    const-string v2, "3"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const-string v2, "1"

    .line 786448
    .line 786449
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    if-eq v1, v0, :cond_1

    .line 786454
    .line 786455
    check-cast v1, Ljava/util/List;

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    iget-object v0, p0, Lole/c;->d:Ltek/u;

    .line 786459
    .line 786460
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    move-object v1, v0

    .line 786465
    check-cast v1, Ljava/util/List;

    .line 786466
    .line 786467
    :goto_0
    return-object v1
.end method

.method public final b(Lox7/n1;)Lox7/n1;
    .locals 2

    .line 17367040
    const-class v0, Lole/c;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lox7/n1;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lole/c;->e:Ljava/util/List;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    const/4 v0, -0x1

    .line 17367069
    :goto_0
    if-ltz v0, :cond_2

    .line 17367070
    .line 17367071
    const/4 v1, 0x0

    .line 17367072
    invoke-virtual {p1, v1}, Lox7/n1;->H0(Z)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Lox7/n1;->L0(I)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_2
    return-object p1
.end method

.method public final c()Lqme/r0;
    .locals 2

    .line 65536
    const-class v0, Lole/c;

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
    check-cast v0, Lqme/r0;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lole/c;->f:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lqme/r0;

    .line 65558
    .line 65559
    return-object v0
.end method
