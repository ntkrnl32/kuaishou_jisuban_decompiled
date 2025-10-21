.class public Llre/a;
.super Lxvh/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE:",
        "Ljava/lang/Object;",
        "MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Lxvh/e<",
        "TPAGE;TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Llre/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llre/b<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lqvh/q;


# direct methods
.method public constructor <init>(Lqvh/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "TPAGE;TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Llre/a;-><init>(Lqvh/i;Lls/o;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Lqvh/i;Lls/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "TPAGE;TMODE",
            "L;",
            ">;",
            "Lls/o<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, p1, p2, v0}, Llre/a;-><init>(Lqvh/i;Lls/o;Llre/b;)V

    .line 33685506
    .line 33685507
    .line 33685508
    return-void
.end method

.method public constructor <init>(Lqvh/i;Lls/o;Llre/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "TPAGE;TMODE",
            "L;",
            ">;",
            "Lls/o<",
            "TMODE",
            "L;",
            ">;",
            "Llre/b<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    invoke-direct {p0, p1}, Lxvh/e;-><init>(Lqvh/i;)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v4, Llre/a;

    .line 52035588
    .line 52035589
    const/4 v2, 0x0

    .line 52035590
    const-string v5, "1"

    .line 52035591
    .line 52035592
    move-object v0, p1

    .line 52035593
    move-object v1, p2

    .line 52035594
    move-object v3, p0

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result p3

    .line 52035599
    if-eqz p3, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 52035603
    .line 52035604
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 52035605
    .line 52035606
    .line 52035607
    iput-object p3, p0, Llre/a;->f:Ljava/util/List;

    .line 52035608
    .line 52035609
    const/4 v0, 0x0

    .line 52035610
    iput-boolean v0, p0, Llre/a;->g:Z

    .line 52035611
    .line 52035612
    new-instance v0, Llre/a$a;

    .line 52035613
    .line 52035614
    invoke-direct {v0, p0}, Llre/a$a;-><init>(Llre/a;)V

    .line 52035615
    .line 52035616
    .line 52035617
    iput-object v0, p0, Llre/a;->j:Lqvh/q;

    .line 52035618
    .line 52035619
    iput-object p2, p0, Llre/a;->h:Lls/o;

    .line 52035620
    .line 52035621
    const/4 p2, 0x0

    .line 52035622
    iput-object p2, p0, Llre/a;->i:Llre/b;

    .line 52035623
    .line 52035624
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p2

    .line 52035628
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52035629
    .line 52035630
    .line 52035631
    invoke-virtual {p0}, Llre/a;->i()V

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-virtual {p0}, Llre/a;->j()V

    .line 52035635
    .line 52035636
    .line 52035637
    invoke-interface {p1, v0}, Lqvh/j;->e(Lqvh/q;)V

    .line 52035638
    .line 52035639
    .line 52035640
    return-void
.end method


# virtual methods
.method public H(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Llre/a;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-ltz p1, :cond_1

    .line 33816588
    .line 33816589
    invoke-virtual {p0}, Llre/a;->getCount()I

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-le v0, p1, :cond_1

    .line 33816594
    .line 33816595
    iget-object v0, p0, Llre/a;->f:Ljava/util/List;

    .line 33816596
    .line 33816597
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    iget-object v0, p0, Llre/a;->f:Ljava/util/List;

    .line 33816601
    .line 33816602
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_1
    return-void
.end method

.method public add(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Llre/a;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-boolean v0, p0, Llre/a;->g:Z

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    invoke-super {p0, p1, p2}, Lxvh/e;->add(ILjava/lang/Object;)V

    .line 33816592
    .line 33816593
    .line 33816594
    :cond_1
    iget-object v0, p0, Llre/a;->f:Ljava/util/List;

    .line 33816595
    .line 33816596
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method

.method public add(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 17235968
    const-class v0, Llre/a;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    iget-boolean v0, p0, Llre/a;->g:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-super {p0, p1}, Lxvh/e;->add(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    iget-object v0, p0, Llre/a;->f:Ljava/util/List;

    .line 17235987
    .line 17235988
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 17301504
    const-class v0, Llre/a;

    .line 17301505
    .line 17301506
    const-string v1, "11"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-boolean v0, p0, Llre/a;->g:Z

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    invoke-super {p0, p1}, Lxvh/e;->c(Ljava/util/List;)V

    .line 17301520
    .line 17301521
    .line 17301522
    :cond_1
    iget-object v0, p0, Llre/a;->f:Ljava/util/List;

    .line 17301523
    .line 17301524
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-virtual {p0}, Llre/a;->i()V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {p0}, Llre/a;->j()V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public clear()V
    .locals 2

    .line 65536
    const-class v0, Llre/a;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-boolean v0, p0, Llre/a;->g:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-super {p0}, Lxvh/e;->clear()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Llre/a;->f:Ljava/util/List;

    .line 65555
    .line 65556
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public d(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)Z"
        }
    .end annotation

    .line 17301504
    const-class v0, Llre/a;

    .line 17301505
    .line 17301506
    const-string v1, "7"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    iget-boolean v0, p0, Llre/a;->g:Z

    .line 17301524
    .line 17301525
    if-eqz v0, :cond_1

    .line 17301526
    .line 17301527
    invoke-super {p0, p1}, Lxvh/e;->d(Ljava/util/List;)Z

    .line 17301528
    .line 17301529
    .line 17301530
    :cond_1
    iget-object v0, p0, Llre/a;->f:Ljava/util/List;

    .line 17301531
    .line 17301532
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result p1

    .line 17301536
    return p1
.end method

.method public e0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Llre/a;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-boolean v0, p0, Llre/a;->g:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-super {p0, p1}, Lxvh/e;->e0(Ljava/util/List;)V

    .line 17367056
    .line 17367057
    .line 17367058
    :cond_1
    iget-object v0, p0, Llre/a;->f:Ljava/util/List;

    .line 17367059
    .line 17367060
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object v0, p0, Llre/a;->f:Ljava/util/List;

    .line 17367064
    .line 17367065
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Llre/a;->i()V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p0}, Llre/a;->j()V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 65536
    const-class v0, Llre/a;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Llre/a;->f:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TMODE",
            "L;"
        }
    .end annotation

    .line 17235968
    const-class v0, Llre/a;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    return-object v0

    .line 17235981
    :cond_0
    iget-object v0, p0, Llre/a;->f:Ljava/util/List;

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    return-object p1
.end method

.method public getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Llre/a;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786448
    .line 786449
    iget-object v1, p0, Llre/a;->f:Ljava/util/List;

    .line 786450
    .line 786451
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v1, p0, Llre/a;->f:Ljava/util/List;

    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 786461
    .line 786462
    .line 786463
    return-object v0
.end method

.method public i()V
    .locals 3

    .line 786432
    const-class v0, Llre/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Llre/a;->h:Lls/o;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-object v0, p0, Llre/a;->f:Ljava/util/List;

    .line 786448
    .line 786449
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    iget-object v1, p0, Llre/a;->h:Lls/o;

    .line 786460
    .line 786461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-interface {v1, v2}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    if-nez v1, :cond_1

    .line 786470
    .line 786471
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 786472
    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    return-void
.end method

.method public j()V
    .locals 2

    .line 65536
    const-class v0, Llre/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Llre/a;->i:Llre/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Llre/a;->f:Ljava/util/List;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Llre/b;->a(Ljava/util/List;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Llre/a;->g:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")Z"
        }
    .end annotation

    .line 17301504
    const-class v0, Llre/a;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    iget-boolean v0, p0, Llre/a;->g:Z

    .line 17301524
    .line 17301525
    if-eqz v0, :cond_1

    .line 17301526
    .line 17301527
    invoke-super {p0, p1}, Lxvh/e;->remove(Ljava/lang/Object;)Z

    .line 17301528
    .line 17301529
    .line 17301530
    :cond_1
    iget-object v0, p0, Llre/a;->f:Ljava/util/List;

    .line 17301531
    .line 17301532
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result p1

    .line 17301536
    return p1
.end method

.method public set(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Llre/a;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-boolean v0, p0, Llre/a;->g:Z

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    invoke-super {p0, p1, p2}, Lxvh/e;->set(ILjava/lang/Object;)V

    .line 33816592
    .line 33816593
    .line 33816594
    :cond_1
    iget-object v0, p0, Llre/a;->f:Ljava/util/List;

    .line 33816595
    .line 33816596
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method

.method public z2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Llre/a;->f:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
