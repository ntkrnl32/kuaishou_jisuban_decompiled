.class public final Lvs9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltt9/a;


# static fields
.field public static final b:Lvs9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvs9/a;

    invoke-direct {v0}, Lvs9/a;-><init>()V

    sput-object v0, Lvs9/a;->b:Lvs9/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ab(Landroid/view/View;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "21"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    if-eqz v0, :cond_1

    .line 17039380
    .line 17039381
    invoke-interface {v0, p1}, Ltt9/a;->Ab(Landroid/view/View;)Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    const/4 p1, 0x0

    .line 17039387
    :goto_0
    return-object p1
.end method

.method public As0()Ljava/lang/Double;
    .locals 2

    .line 65536
    const-class v0, Lvs9/a;

    .line 65537
    .line 65538
    const-string v1, "52"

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
    check-cast v0, Ljava/lang/Double;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Ltt9/a;->As0()Ljava/lang/Double;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return-object v0
.end method

.method public CZ(Landroid/content/Context;)V
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "43"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "context"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    invoke-interface {v0, p1}, Ltt9/a;->CZ(Landroid/content/Context;)V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    return-void
.end method

.method public Hi0(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51183616
    const-class v0, Lvs9/a;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "name"

    .line 51183632
    .line 51183633
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 51183637
    .line 51183638
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    if-eqz v0, :cond_1

    .line 51183643
    .line 51183644
    invoke-interface {v0, p1, p2, p3}, Ltt9/a;->Hi0(ILjava/lang/String;Ljava/lang/Object;)V

    .line 51183645
    .line 51183646
    .line 51183647
    :cond_1
    return-void
.end method

.method public Ix0(IZ)V
    .locals 2

    .line 33947648
    const-class v0, Lvs9/a;

    .line 33947649
    .line 33947650
    const-string v1, "27"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    invoke-interface {v0, p1, p2}, Ltt9/a;->Ix0(IZ)V

    .line 33947668
    .line 33947669
    .line 33947670
    :cond_1
    return-void
.end method

.method public Jy0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 67567616
    const-class v5, Lvs9/a;

    .line 67567617
    .line 67567618
    const-string v6, "9"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string v0, "eventName"

    .line 67567633
    .line 67567634
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567635
    .line 67567636
    .line 67567637
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 67567638
    .line 67567639
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v0

    .line 67567643
    if-eqz v0, :cond_1

    .line 67567644
    .line 67567645
    invoke-interface {v0, p1, p2, p3, p4}, Ltt9/a;->Jy0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67567646
    .line 67567647
    .line 67567648
    :cond_1
    return-void
.end method

.method public LE0()V
    .locals 2

    .line 65536
    const-class v0, Lvs9/a;

    .line 65537
    .line 65538
    const-string v1, "59"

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
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Ltt9/a;->LE0()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method

.method public Lw()Lc4a/d;
    .locals 2

    .line 65536
    const-class v0, Lvs9/a;

    .line 65537
    .line 65538
    const-string v1, "58"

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
    check-cast v0, Lc4a/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Ltt9/a;->Lw()Lc4a/d;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return-object v0
.end method

.method public Mn0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 67567616
    const-class v0, Lvs9/a;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Lvs9/a;

    .line 67567629
    .line 67567630
    const-string v7, "8"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const-string v0, "eventName"

    .line 67567644
    .line 67567645
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567646
    .line 67567647
    .line 67567648
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 67567649
    .line 67567650
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 67567651
    .line 67567652
    .line 67567653
    move-result-object v0

    .line 67567654
    if-eqz v0, :cond_1

    .line 67567655
    .line 67567656
    invoke-interface {v0, p1, p2, p3, p4}, Ltt9/a;->Mn0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Object;)V

    .line 67567657
    .line 67567658
    .line 67567659
    :cond_1
    return-void
.end method

.method public NQ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "36"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "scenes"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    invoke-interface {v0, p1}, Ltt9/a;->NQ(Ljava/util/List;)V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    return-void
.end method

.method public P90()V
    .locals 2

    .line 65536
    const-class v0, Lvs9/a;

    .line 65537
    .line 65538
    const-string v1, "53"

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
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Ltt9/a;->P90()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method

.method public Pi0(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039380
    .line 17039381
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    if-eqz v0, :cond_1

    .line 17039386
    .line 17039387
    invoke-interface {v0, p1}, Ltt9/a;->Pi0(Ljava/lang/String;)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result p1

    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    const/4 p1, 0x0

    .line 17039393
    :goto_0
    return p1
.end method

.method public QE0(Ljava/lang/String;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lvs9/a;

    .line 33947649
    .line 33947650
    const-string v1, "40"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "sceneType"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-eqz p2, :cond_1

    .line 33947665
    .line 33947666
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 33947667
    .line 33947668
    invoke-virtual {v0}, Lat9/b;->c()Leek/z;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    new-instance v1, Lvs9/a$b;

    .line 33947673
    .line 33947674
    invoke-direct {v1, p1, p2}, Lvs9/a$b;-><init>(Ljava/lang/String;Z)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0, v1}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 33947678
    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 33947682
    .line 33947683
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    if-eqz v0, :cond_2

    .line 33947688
    .line 33947689
    invoke-interface {v0, p1, p2}, Ltt9/a;->QE0(Ljava/lang/String;Z)V

    .line 33947690
    .line 33947691
    .line 33947692
    :cond_2
    :goto_0
    return-void
.end method

.method public Rd(Ljava/lang/String;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 2

    .line 33947648
    const-class v0, Lvs9/a;

    .line 33947649
    .line 33947650
    const-string v1, "35"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "scene"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 33947665
    .line 33947666
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1, p2}, Ltt9/a;->Rd(Ljava/lang/String;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 33947673
    .line 33947674
    .line 33947675
    :cond_1
    return-void
.end method

.method public Rh0(I)Landroid/app/Activity;
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/app/Activity;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039376
    .line 17039377
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    invoke-interface {v0, p1}, Ltt9/a;->Rh0(I)Landroid/app/Activity;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    const/4 p1, 0x0

    .line 17039389
    :goto_0
    return-object p1
.end method

.method public Rw0(Lsi/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "51"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    invoke-interface {v0, p1}, Ltt9/a;->Rw0(Lsi/a;)V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    return-void
.end method

.method public T00()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Luc1/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lvs9/a;

    .line 65537
    .line 65538
    const-string v1, "45"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Ltt9/a;->T00()Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    :cond_2
    return-object v0
.end method

.method public U(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "20"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/view/View;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039376
    .line 17039377
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    invoke-interface {v0, p1}, Ltt9/a;->U(Landroid/view/View;)Landroid/view/View;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    const/4 p1, 0x0

    .line 17039389
    :goto_0
    return-object p1
.end method

.method public UB()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lvs9/a;

    .line 65537
    .line 65538
    const-string v1, "42"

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
    check-cast v0, Leek/z;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lat9/b;->c()Leek/z;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sget-object v1, Lvs9/a$a;->b:Lvs9/a$a;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "KrnDva.getKrnPluginWithI\u2026rnDebugFragment()\n      }"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    return-object v0
.end method

.method public Vi0()Lc4a/c;
    .locals 2

    .line 65536
    const-class v0, Lvs9/a;

    .line 65537
    .line 65538
    const-string v1, "57"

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
    check-cast v0, Lc4a/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Ltt9/a;->Vi0()Lc4a/c;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return-object v0
.end method

.method public Wf(Ljava/lang/String;Lcom/kuaishou/krn/instance/JsFramework;)I
    .locals 2

    .line 33947648
    const-class v0, Lvs9/a;

    .line 33947649
    .line 33947650
    const-string v1, "44"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "jsFramework"

    .line 33947668
    .line 33947669
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 33947673
    .line 33947674
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    if-eqz v0, :cond_1

    .line 33947679
    .line 33947680
    invoke-interface {v0, p1, p2}, Ltt9/a;->Wf(Ljava/lang/String;Lcom/kuaishou/krn/instance/JsFramework;)I

    .line 33947681
    .line 33947682
    .line 33947683
    move-result p1

    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    const/4 p1, -0x1

    .line 33947686
    :goto_0
    return p1
.end method

.method public YF0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lvs9/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "name"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 33947665
    .line 33947666
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1, p2}, Ltt9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947673
    .line 33947674
    .line 33947675
    :cond_1
    return-void
.end method

.method public YK(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51183616
    const-class v4, Lvs9/a;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "name"

    .line 51183632
    .line 51183633
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 51183637
    .line 51183638
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    if-eqz v0, :cond_1

    .line 51183643
    .line 51183644
    invoke-interface {v0, p1, p2, p3}, Ltt9/a;->YK(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51183645
    .line 51183646
    .line 51183647
    :cond_1
    return-void
.end method

.method public Yb()V
    .locals 2

    .line 65536
    const-class v0, Lvs9/a;

    .line 65537
    .line 65538
    const-string v1, "32"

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
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Ltt9/a;->Yb()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method

.method public ZF(Ljava/lang/Object;Lgl7/c;)V
    .locals 2

    .line 33947648
    const-class v0, Lvs9/a;

    .line 33947649
    .line 33947650
    const-string v1, "54"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "innerBridgeContex"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 33947665
    .line 33947666
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1, p2}, Ltt9/a;->ZF(Ljava/lang/Object;Lgl7/c;)V

    .line 33947673
    .line 33947674
    .line 33947675
    :cond_1
    return-void
.end method

.method public aJ0(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "24"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039376
    .line 17039377
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    invoke-interface {v0, p1}, Ltt9/a;->aJ0(Landroid/view/View;)Ljava/lang/String;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    const/4 p1, 0x0

    .line 17039389
    :goto_0
    return-object p1
.end method

.method public cC(I)Lgt9/z;
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "49"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lgt9/z;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039376
    .line 17039377
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    invoke-interface {v0, p1}, Ltt9/a;->cC(I)Lgt9/z;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    const/4 p1, 0x0

    .line 17039389
    :goto_0
    return-object p1
.end method

.method public cE0(Lgc1/h;)V
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "30"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "bundle"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    invoke-interface {v0, p1}, Ltt9/a;->cE0(Lgc1/h;)V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    return-void
.end method

.method public cs(Landroid/content/Context;)V
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "context"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    invoke-interface {v0, p1}, Ltt9/a;->cs(Landroid/content/Context;)V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    return-void
.end method

.method public dy0(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "56"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/view/View;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039376
    .line 17039377
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    invoke-interface {v0, p1}, Ltt9/a;->dy0(Landroid/view/View;)Landroid/view/View;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    const/4 p1, 0x0

    .line 17039389
    :goto_0
    return-object p1
.end method

.method public eJ(Landroid/view/View;)Lhd1/b;
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lhd1/b;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039376
    .line 17039377
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    invoke-interface {v0, p1}, Ltt9/a;->eJ(Landroid/view/View;)Lhd1/b;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    const/4 p1, 0x0

    .line 17039389
    :goto_0
    return-object p1
.end method

.method public eS(Ljava/lang/Object;)Ld59/b;
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "16"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ld59/b;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039376
    .line 17039377
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    invoke-interface {v0, p1}, Ltt9/a;->eS(Ljava/lang/Object;)Ld59/b;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    const/4 p1, 0x0

    .line 17039389
    :goto_0
    return-object p1
.end method

.method public em(Lgc1/h;)V
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "38"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "bundle"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    invoke-interface {v0, p1}, Ltt9/a;->em(Lgc1/h;)V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    return-void
.end method

.method public fg(Landroid/view/View;Lbt9/b;)V
    .locals 2

    .line 33947648
    const-class v0, Lvs9/a;

    .line 33947649
    .line 33947650
    const-string v1, "55"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "listener"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 33947670
    .line 33947671
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    if-eqz v0, :cond_1

    .line 33947676
    .line 33947677
    invoke-interface {v0, p1, p2}, Ltt9/a;->fg(Landroid/view/View;Lbt9/b;)V

    .line 33947678
    .line 33947679
    .line 33947680
    :cond_1
    return-void
.end method

.method public fm0(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "39"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "launchModel"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    invoke-interface {v0, p1}, Ltt9/a;->fm0(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    return-void
.end method

.method public hv(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "41"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    const-string v0, "krnContext"

    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039379
    .line 17039380
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    if-eqz v0, :cond_1

    .line 17039385
    .line 17039386
    invoke-interface {v0, p1}, Ltt9/a;->hv(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_1
    const/4 p1, 0x0

    .line 17039392
    :goto_0
    return-object p1
.end method

.method public hy0(Landroid/view/View;)Ld59/b;
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "17"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ld59/b;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "view"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039381
    .line 17039382
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    if-eqz v0, :cond_1

    .line 17039387
    .line 17039388
    invoke-interface {v0, p1}, Ltt9/a;->hy0(Landroid/view/View;)Ld59/b;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    const/4 p1, 0x0

    .line 17039394
    :goto_0
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ja(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "23"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    if-eqz v0, :cond_1

    .line 17039380
    .line 17039381
    invoke-interface {v0, p1}, Ltt9/a;->ja(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    const/4 p1, 0x0

    .line 17039387
    :goto_0
    return-object p1
.end method

.method public kI(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "47"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    invoke-interface {v0, p1}, Ltt9/a;->kI(Z)V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    return-void
.end method

.method public kQ(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lvs9/a;

    .line 33947649
    .line 33947650
    const-string v1, "46"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 33947665
    .line 33947666
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1, p2}, Ltt9/a;->kQ(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947673
    .line 33947674
    .line 33947675
    :cond_1
    return-void
.end method

.method public lE0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lvs9/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "name"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 33947665
    .line 33947666
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1, p2}, Ltt9/a;->lE0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    :cond_1
    return-void
.end method

.method public lF0(Landroid/net/Uri;)V
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "28"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    invoke-interface {v0, p1}, Ltt9/a;->lF0(Landroid/net/Uri;)V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    return-void
.end method

.method public nh0(Landroid/view/View;)Z
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "19"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "view"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039385
    .line 17039386
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v0

    .line 17039390
    if-eqz v0, :cond_1

    .line 17039391
    .line 17039392
    invoke-interface {v0, p1}, Ltt9/a;->nh0(Landroid/view/View;)Z

    .line 17039393
    .line 17039394
    .line 17039395
    move-result p1

    .line 17039396
    goto :goto_0

    .line 17039397
    :cond_1
    const/4 p1, 0x0

    .line 17039398
    :goto_0
    return p1
.end method

.method public pD(Landroid/view/View;)Z
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "26"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039380
    .line 17039381
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    if-eqz v0, :cond_1

    .line 17039386
    .line 17039387
    invoke-interface {v0, p1}, Ltt9/a;->pD(Landroid/view/View;)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result p1

    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    const/4 p1, 0x0

    .line 17039393
    :goto_0
    return p1
.end method

.method public pD0()V
    .locals 2

    .line 65536
    const-class v0, Lvs9/a;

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
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Ltt9/a;->pD0()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method

.method public pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51183616
    const-class v4, Lvs9/a;

    .line 51183617
    .line 51183618
    const-string v5, "6"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "name"

    .line 51183632
    .line 51183633
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 51183637
    .line 51183638
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    if-eqz v0, :cond_1

    .line 51183643
    .line 51183644
    invoke-interface {v0, p1, p2, p3}, Ltt9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51183645
    .line 51183646
    .line 51183647
    :cond_1
    return-void
.end method

.method public pp(Ljava/lang/Object;I)Landroid/view/View;
    .locals 2

    .line 33947648
    const-class v0, Lvs9/a;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/view/View;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    invoke-interface {v0, p1, p2}, Ltt9/a;->pp(Ljava/lang/Object;I)Landroid/view/View;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    const/4 p1, 0x0

    .line 33947677
    :goto_0
    return-object p1
.end method

.method public qx0(I)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039376
    .line 17039377
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    invoke-interface {v0, p1}, Ltt9/a;->qx0(I)Lcom/kuaishou/krn/model/LaunchModel;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    const/4 p1, 0x0

    .line 17039389
    :goto_0
    return-object p1
.end method

.method public s40()Ljava/lang/Boolean;
    .locals 2

    .line 65536
    const-class v0, Lvs9/a;

    .line 65537
    .line 65538
    const-string v1, "48"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Ltt9/a;->s40()Ljava/lang/Boolean;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return-object v0
.end method

.method public se(Lgc1/h;)V
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "37"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "bundle"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    invoke-interface {v0, p1}, Ltt9/a;->se(Lgc1/h;)V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    return-void
.end method

.method public setImpl(Lp5k/b;)V
    .locals 0

    return-void
.end method

.method public sv(Landroid/view/View;)Z
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "18"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039380
    .line 17039381
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    if-eqz v0, :cond_1

    .line 17039386
    .line 17039387
    invoke-interface {v0, p1}, Ltt9/a;->sv(Landroid/view/View;)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result p1

    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    const/4 p1, 0x0

    .line 17039393
    :goto_0
    return p1
.end method

.method public tj(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "29"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    invoke-interface {v0, p1}, Ltt9/a;->tj(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    return-void
.end method

.method public tx(Ljava/lang/Object;I)Landroid/view/View;
    .locals 2

    .line 33947648
    const-class v0, Lvs9/a;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/view/View;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    invoke-interface {v0, p1, p2}, Ltt9/a;->tx(Ljava/lang/Object;I)Landroid/view/View;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    const/4 p1, 0x0

    .line 33947677
    :goto_0
    return-object p1
.end method

.method public v70(Landroid/view/View;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "22"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    if-eqz v0, :cond_1

    .line 17039380
    .line 17039381
    invoke-interface {v0, p1}, Ltt9/a;->v70(Landroid/view/View;)Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    const/4 p1, 0x0

    .line 17039387
    :goto_0
    return-object p1
.end method

.method public wu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51183616
    const-class v4, Lvs9/a;

    .line 51183617
    .line 51183618
    const-string v5, "7"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "name"

    .line 51183632
    .line 51183633
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 51183637
    .line 51183638
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    if-eqz v0, :cond_1

    .line 51183643
    .line 51183644
    invoke-interface {v0, p1, p2, p3}, Ltt9/a;->wu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51183645
    .line 51183646
    .line 51183647
    :cond_1
    return-void
.end method

.method public xU0(I)Ld59/b;
    .locals 2

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ld59/b;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039376
    .line 17039377
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    invoke-interface {v0, p1}, Ltt9/a;->xU0(I)Ld59/b;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    const/4 p1, 0x0

    .line 17039389
    :goto_0
    return-object p1
.end method

.method public xa(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgc1/h;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lvs9/a;

    .line 17039361
    .line 17039362
    const-string v1, "31"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "bundles"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    invoke-interface {v0, p1}, Ltt9/a;->xa(Ljava/util/List;)V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    return-void
.end method

.method public yv0(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 33947648
    const-class v0, Lvs9/a;

    .line 33947649
    .line 33947650
    const-string v1, "34"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "scene"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 33947665
    .line 33947666
    invoke-virtual {v0}, Lat9/b;->b()Ltt9/a;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1, p2}, Ltt9/a;->yv0(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33947673
    .line 33947674
    .line 33947675
    :cond_1
    return-void
.end method
