.class public final Lioe/g;
.super Lax7/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lioe/g$a;
    }
.end annotation


# static fields
.field public static final h:Lioe/g$a;


# instance fields
.field public f:Lioe/m;

.field public final g:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lax7/k$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lioe/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lioe/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lioe/g;->h:Lioe/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lax7/k;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lioe/g;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    sget-object v0, Lioe/m;->E:Lioe/m$a;

    .line 786447
    .line 786448
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    const-class v1, Lioe/m$a;

    .line 786452
    .line 786453
    const-string v2, "2"

    .line 786454
    .line 786455
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786460
    .line 786461
    if-eq v0, v1, :cond_1

    .line 786462
    .line 786463
    check-cast v0, Lioe/m;

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    new-instance v0, Lioe/m;

    .line 786467
    .line 786468
    invoke-direct {v0}, Lioe/m;-><init>()V

    .line 786469
    .line 786470
    .line 786471
    :goto_0
    iput-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 786472
    .line 786473
    new-instance v0, Lioe/g$b;

    .line 786474
    .line 786475
    invoke-direct {v0, p0}, Lioe/g$b;-><init>(Lioe/g;)V

    .line 786476
    .line 786477
    .line 786478
    iput-object v0, p0, Lioe/g;->g:Lj2/j;

    .line 786479
    .line 786480
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "26"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->d1()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public C(J)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "30"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->l1()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-virtual {v0, p1}, Lwy8/i;->c(Ljava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public D(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "24"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->k1()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public E()V
    .locals 3

    .line 65536
    const-class v0, Lioe/g;

    .line 65537
    .line 65538
    const-string v1, "34"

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
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lioe/m;->e1()Lwy8/i;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65554
    .line 65555
    const/4 v2, 0x1

    .line 65556
    invoke-virtual {v0, v1, v2}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public F()V
    .locals 3

    .line 65536
    const-class v0, Lioe/g;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lioe/m;->m1()Lwy8/i;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65554
    .line 65555
    const/4 v2, 0x1

    .line 65556
    invoke-virtual {v0, v1, v2}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public G(I)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->n1()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public H(I)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->o1()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public a(F)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->O0()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public b()V
    .locals 3

    .line 65536
    const-class v0, Lioe/g;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lioe/m;->p1()Lwy8/i;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65554
    .line 65555
    const/4 v2, 0x1

    .line 65556
    invoke-virtual {v0, v1, v2}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    const-class v0, Lioe/g;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lioe/m;->p1()Lwy8/i;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65554
    .line 65555
    const/4 v2, 0x1

    .line 65556
    invoke-virtual {v0, v1, v2}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "27"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->Q0()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public e()V
    .locals 3

    .line 65536
    const-class v0, Lioe/g;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lioe/m;->R0()Lwy8/i;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65554
    .line 65555
    const/4 v2, 0x1

    .line 65556
    invoke-virtual {v0, v1, v2}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public f(ZJI)V
    .locals 7

    .line 52035584
    const-class v0, Lioe/g;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lioe/g;

    .line 52035605
    .line 52035606
    const-string v6, "16"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v0

    .line 52035613
    if-eqz v0, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 52035617
    .line 52035618
    invoke-virtual {v0}, Lioe/m;->U0()Lwy8/i;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v0

    .line 52035622
    new-instance v1, Lkotlin/Triple;

    .line 52035623
    .line 52035624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p1

    .line 52035628
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object p2

    .line 52035632
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object p3

    .line 52035636
    invoke-direct {v1, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52035637
    .line 52035638
    .line 52035639
    const/4 p1, 0x1

    .line 52035640
    invoke-virtual {v0, v1, p1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 52035641
    .line 52035642
    .line 52035643
    return-void
.end method

.method public h(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "event"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lioe/m;->V0()Lwy8/i;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public i()V
    .locals 3

    .line 65536
    const-class v0, Lioe/g;

    .line 65537
    .line 65538
    const-string v1, "33"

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
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lioe/m;->e1()Lwy8/i;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65554
    .line 65555
    const/4 v2, 0x1

    .line 65556
    invoke-virtual {v0, v1, v2}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public j()Z
    .locals 2

    .line 786432
    const-class v0, Lioe/g;

    .line 786433
    .line 786434
    const-string v1, "35"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lioe/m;->e1()Lwy8/i;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    iget-object v0, v0, Lwy8/i;->c:Ljava/lang/Object;

    .line 786458
    .line 786459
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    return v0
.end method

.method public k(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->b1()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public l(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->c1()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public m(F)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->g1()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public n(F)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->P0()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public o(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "29"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->S0()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public p(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->T0()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public q(Landroid/graphics/Region;)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "32"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "rect"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lioe/m;->h1()Lwy8/i;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public r(F)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->W0()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "31"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->X0()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {v0, p1}, Lwy8/i;->c(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public t(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->i1()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public u(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->j1()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public v(I)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->Y0()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public w(F)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->Z0()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->a1()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const/4 v1, 0x1

    .line 17235986
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public z(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lioe/g;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lioe/g;->f:Lioe/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lioe/m;->f1()Lwy8/i;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const/4 v1, 0x1

    .line 17235986
    invoke-virtual {v0, p1, v1}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
