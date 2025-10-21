.class public Lkq9/r1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkq9/h;

.field public final d:Lkq9/z3;

.field public final e:Lkq9/p3;

.field public final f:Lkq9/u3;

.field public final g:Lkq9/j;

.field public final h:Llq9/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkq9/h;)V
    .locals 15
    .param p2    # Lkq9/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    move-object v0, p0

    .line 33947649
    move-object/from16 v10, p1

    .line 33947650
    .line 33947651
    move-object/from16 v11, p2

    .line 33947652
    .line 33947653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947654
    .line 33947655
    .line 33947656
    const-class v1, Lkq9/r1;

    .line 33947657
    .line 33947658
    const-string v2, "1"

    .line 33947659
    .line 33947660
    invoke-static {v10, v11, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v1

    .line 33947664
    if-eqz v1, :cond_0

    .line 33947665
    .line 33947666
    return-void

    .line 33947667
    :cond_0
    const-string v1, "KwaiIMVoiceCallHandler"

    .line 33947668
    .line 33947669
    iput-object v1, v0, Lkq9/r1;->a:Ljava/lang/String;

    .line 33947670
    .line 33947671
    new-instance v12, Lkq9/r1$a;

    .line 33947672
    .line 33947673
    invoke-direct {v12, p0}, Lkq9/r1$a;-><init>(Lkq9/r1;)V

    .line 33947674
    .line 33947675
    .line 33947676
    iput-object v12, v0, Lkq9/r1;->h:Llq9/c;

    .line 33947677
    .line 33947678
    iput-object v10, v0, Lkq9/r1;->b:Ljava/lang/String;

    .line 33947679
    .line 33947680
    invoke-static/range {p1 .. p1}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v1

    .line 33947684
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    iget v1, v1, Lx81/a$a;->t:I

    .line 33947689
    .line 33947690
    int-to-long v1, v1

    .line 33947691
    const-wide/16 v3, 0x0

    .line 33947692
    .line 33947693
    cmp-long v5, v1, v3

    .line 33947694
    .line 33947695
    if-gtz v5, :cond_1

    .line 33947696
    .line 33947697
    const-wide/16 v1, 0x3c

    .line 33947698
    .line 33947699
    :cond_1
    move-wide v5, v1

    .line 33947700
    invoke-static/range {p1 .. p1}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v1

    .line 33947704
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v1

    .line 33947708
    iget v1, v1, Lx81/a$a;->u:I

    .line 33947709
    .line 33947710
    int-to-long v1, v1

    .line 33947711
    cmp-long v7, v1, v3

    .line 33947712
    .line 33947713
    if-gtz v7, :cond_2

    .line 33947714
    .line 33947715
    const-wide/16 v1, 0xa

    .line 33947716
    .line 33947717
    :cond_2
    move-wide v7, v1

    .line 33947718
    iput-object v11, v0, Lkq9/r1;->c:Lkq9/h;

    .line 33947719
    .line 33947720
    new-instance v9, Lkq9/x3;

    .line 33947721
    .line 33947722
    invoke-direct {v9, v10}, Lkq9/x3;-><init>(Ljava/lang/String;)V

    .line 33947723
    .line 33947724
    .line 33947725
    iput-object v9, v0, Lkq9/r1;->g:Lkq9/j;

    .line 33947726
    .line 33947727
    new-instance v13, Lkq9/p3;

    .line 33947728
    .line 33947729
    invoke-direct {v13}, Lkq9/p3;-><init>()V

    .line 33947730
    .line 33947731
    .line 33947732
    iput-object v13, v0, Lkq9/r1;->e:Lkq9/p3;

    .line 33947733
    .line 33947734
    new-instance v14, Lkq9/z3;

    .line 33947735
    .line 33947736
    move-object v1, v14

    .line 33947737
    move-object/from16 v2, p1

    .line 33947738
    .line 33947739
    move-object/from16 v3, p2

    .line 33947740
    .line 33947741
    move-wide v4, v5

    .line 33947742
    move-wide v6, v7

    .line 33947743
    move-object v8, v9

    .line 33947744
    move-object v9, v13

    .line 33947745
    invoke-direct/range {v1 .. v9}, Lkq9/z3;-><init>(Ljava/lang/String;Lkq9/h;JJLkq9/j;Lkq9/p3;)V

    .line 33947746
    .line 33947747
    .line 33947748
    iput-object v14, v0, Lkq9/r1;->d:Lkq9/z3;

    .line 33947749
    .line 33947750
    new-instance v1, Lkq9/u3;

    .line 33947751
    .line 33947752
    invoke-direct {v1, v13, v14, v10}, Lkq9/u3;-><init>(Lkq9/p3;Lkq9/z3;Ljava/lang/String;)V

    .line 33947753
    .line 33947754
    .line 33947755
    iput-object v1, v0, Lkq9/r1;->f:Lkq9/u3;

    .line 33947756
    .line 33947757
    invoke-interface {v11, v12}, Lkq9/h;->j(Llq9/c;)V

    .line 33947758
    .line 33947759
    .line 33947760
    return-void
.end method

.method public static a(Lkq9/r1;Lmq9/c;)V
    .locals 3

    .line 33947648
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lkq9/r1;

    .line 33947652
    .line 33947653
    const-string v1, "5"

    .line 33947654
    .line 33947655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    goto :goto_0

    .line 33947662
    :cond_0
    invoke-virtual {p1}, Lmq9/c;->e()Ljava/util/List;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    invoke-virtual {p1}, Lmq9/c;->e()Ljava/util/List;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v0

    .line 33947685
    if-eqz v0, :cond_3

    .line 33947686
    .line 33947687
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    check-cast v0, Lmq9/g;

    .line 33947692
    .line 33947693
    if-eqz v0, :cond_2

    .line 33947694
    .line 33947695
    invoke-virtual {v0}, Lmq9/g;->b()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v1

    .line 33947699
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v2

    .line 33947703
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v1

    .line 33947707
    if-eqz v1, :cond_2

    .line 33947708
    .line 33947709
    invoke-virtual {v0}, Lmq9/g;->c()Lmq9/e;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    if-eqz p1, :cond_3

    .line 33947714
    .line 33947715
    invoke-virtual {v0}, Lmq9/g;->c()Lmq9/e;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object p1

    .line 33947719
    invoke-virtual {p0, p1}, Lkq9/r1;->c(Lmq9/e;)V

    .line 33947720
    .line 33947721
    .line 33947722
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Ltn9/c;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/c;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lmq9/c;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lkq9/r1;

    .line 33947649
    .line 33947650
    const-string v1, "12"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Lkq9/t0;

    .line 33947664
    .line 33947665
    invoke-direct {v0, p0, p2, p1}, Lkq9/t0;-><init>(Lkq9/r1;Ljava/lang/String;Ltn9/c;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    new-instance p2, Lkq9/s0;

    .line 33947673
    .line 33947674
    invoke-direct {p2, p0}, Lkq9/s0;-><init>(Lkq9/r1;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    sget-object p2, Lkq9/i1;->b:Lkq9/i1;

    .line 33947682
    .line 33947683
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    new-instance p2, Lkq9/r;

    .line 33947688
    .line 33947689
    invoke-direct {p2, p0}, Lkq9/r;-><init>(Lkq9/r1;)V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    new-instance p2, Lkq9/d0;

    .line 33947697
    .line 33947698
    invoke-direct {p2, p0}, Lkq9/d0;-><init>(Lkq9/r1;)V

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    return-object p1
.end method

.method public final c(Lmq9/e;)V
    .locals 2
    .param p1    # Lmq9/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lkq9/r1;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284556
    .line 18284557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284558
    .line 18284559
    .line 18284560
    const-string v1, "updateRtcCallStatus voiceCallStatus: "

    .line 18284561
    .line 18284562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    const-string v1, "KwaiIMVoiceCallHandler"

    .line 18284573
    .line 18284574
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284575
    .line 18284576
    .line 18284577
    iget-object v0, p0, Lkq9/r1;->c:Lkq9/h;

    .line 18284578
    .line 18284579
    invoke-virtual {p1}, Lmq9/e;->c()Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v1

    .line 18284583
    xor-int/lit8 v1, v1, 0x1

    .line 18284584
    .line 18284585
    invoke-interface {v0, v1}, Lkq9/h;->b(Z)V

    .line 18284586
    .line 18284587
    .line 18284588
    iget-object v0, p0, Lkq9/r1;->c:Lkq9/h;

    .line 18284589
    .line 18284590
    invoke-virtual {p1}, Lmq9/e;->d()Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v1

    .line 18284594
    invoke-interface {v0, v1}, Lkq9/h;->f(Z)V

    .line 18284595
    .line 18284596
    .line 18284597
    iget-object v0, p0, Lkq9/r1;->c:Lkq9/h;

    .line 18284598
    .line 18284599
    invoke-virtual {p1}, Lmq9/e;->b()Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result p1

    .line 18284603
    invoke-interface {v0, p1}, Lkq9/h;->c(Z)V

    .line 18284604
    .line 18284605
    .line 18284606
    return-void
.end method
