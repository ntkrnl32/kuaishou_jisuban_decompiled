.class public abstract Lcom/kuaishou/tachikoma/api/container/TKContainer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldb7/a;
.implements Lba7/d;
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lgb7/r;


# static fields
.field public static final synthetic Y:I


# instance fields
.field public volatile A:Lba7/b;

.field public volatile B:Lgb7/f;

.field public volatile C:Z

.field public volatile D:Z

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:I

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgb7/t;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgb7/t;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Lga7/d;

.field public O:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/tachikoma/api/TKViewContainer;",
            ">;"
        }
    .end annotation
.end field

.field public P:Ljava/lang/String;

.field public Q:Lea7/c;

.field public R:Lda7/h;

.field public S:Lfa7/b;

.field public volatile T:Z

.field public U:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public V:Ljava/lang/String;

.field public W:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgb7/j;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ljava/lang/Runnable;

.field public b:Ljava/lang/String;

.field public volatile c:Lgb7/z;

.field public volatile d:Lz97/q;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/view/ViewGroup;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Lgb7/s;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Lha7/k;

.field public l:Lgb7/g;

.field public m:Lka7/c;

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/tk/api/export/sdk/CustomEnv;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lvsc/i;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgb7/p;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lca7/a;

.field public r:Ljava/lang/String;

.field public s:Lgb7/r;

.field public volatile t:Z

.field public u:I

.field public final v:Ljava/lang/String;

.field public w:I

.field public volatile x:Z

.field public volatile y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 0
    invoke-static {}, Lusc/f;->a()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lha7/k;)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lha7/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86507520
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 86507521
    .line 86507522
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86507523
    .line 86507524
    .line 86507525
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507526
    .line 86507527
    .line 86507528
    move-result v1

    .line 86507529
    const/4 v2, 0x1

    .line 86507530
    const/4 v3, 0x0

    .line 86507531
    if-eqz v1, :cond_0

    .line 86507532
    .line 86507533
    const/4 v1, 0x5

    .line 86507534
    new-array v1, v1, [Ljava/lang/Object;

    .line 86507535
    .line 86507536
    aput-object p1, v1, v3

    .line 86507537
    .line 86507538
    aput-object p2, v1, v2

    .line 86507539
    .line 86507540
    const/4 v4, 0x2

    .line 86507541
    aput-object p3, v1, v4

    .line 86507542
    .line 86507543
    const/4 v4, 0x3

    .line 86507544
    aput-object p4, v1, v4

    .line 86507545
    .line 86507546
    const/4 v4, 0x4

    .line 86507547
    aput-object p5, v1, v4

    .line 86507548
    .line 86507549
    const-string v4, "1"

    .line 86507550
    .line 86507551
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507552
    .line 86507553
    .line 86507554
    move-result v1

    .line 86507555
    if-eqz v1, :cond_0

    .line 86507556
    .line 86507557
    return-void

    .line 86507558
    :cond_0
    const-string v1, "TKContainer"

    .line 86507559
    .line 86507560
    iput-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 86507561
    .line 86507562
    iput-boolean v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->t:Z

    .line 86507563
    .line 86507564
    const/4 v1, -0x1

    .line 86507565
    iput v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->u:I

    .line 86507566
    .line 86507567
    iput v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->w:I

    .line 86507568
    .line 86507569
    iput-boolean v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->y:Z

    .line 86507570
    .line 86507571
    iput-boolean v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->z:Z

    .line 86507572
    .line 86507573
    const/4 v1, 0x0

    .line 86507574
    iput-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->A:Lba7/b;

    .line 86507575
    .line 86507576
    iput-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->B:Lgb7/f;

    .line 86507577
    .line 86507578
    iput-boolean v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->C:Z

    .line 86507579
    .line 86507580
    iput-boolean v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->D:Z

    .line 86507581
    .line 86507582
    iput-boolean v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->E:Z

    .line 86507583
    .line 86507584
    iput-boolean v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->J:Z

    .line 86507585
    .line 86507586
    iput-boolean v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->K:Z

    .line 86507587
    .line 86507588
    iput-boolean v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->L:Z

    .line 86507589
    .line 86507590
    iput-boolean v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->M:Z

    .line 86507591
    .line 86507592
    iput-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->P:Ljava/lang/String;

    .line 86507593
    .line 86507594
    iput-boolean v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->T:Z

    .line 86507595
    .line 86507596
    iput-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->X:Ljava/lang/Runnable;

    .line 86507597
    .line 86507598
    if-eqz p1, :cond_1

    .line 86507599
    .line 86507600
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 86507601
    .line 86507602
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 86507603
    .line 86507604
    .line 86507605
    iput-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->e:Ljava/lang/ref/WeakReference;

    .line 86507606
    .line 86507607
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k(Landroid/view/ViewGroup;)V

    .line 86507608
    .line 86507609
    .line 86507610
    iput-object p3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 86507611
    .line 86507612
    iput-object p4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->h:Ljava/lang/String;

    .line 86507613
    .line 86507614
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86507615
    .line 86507616
    .line 86507617
    move-result p1

    .line 86507618
    if-eqz p1, :cond_2

    .line 86507619
    .line 86507620
    new-instance p1, Ljava/lang/Throwable;

    .line 86507621
    .line 86507622
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86507623
    .line 86507624
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507625
    .line 86507626
    .line 86507627
    const-string v2, "businessName should not be empty: "

    .line 86507628
    .line 86507629
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507630
    .line 86507631
    .line 86507632
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507633
    .line 86507634
    .line 86507635
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507636
    .line 86507637
    .line 86507638
    move-result-object p2

    .line 86507639
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 86507640
    .line 86507641
    .line 86507642
    invoke-static {v1, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 86507643
    .line 86507644
    .line 86507645
    :cond_2
    new-instance p1, Lda7/m;

    .line 86507646
    .line 86507647
    invoke-direct {p1}, Lda7/m;-><init>()V

    .line 86507648
    .line 86507649
    .line 86507650
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->l:Lgb7/g;

    .line 86507651
    .line 86507652
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->U()Ljava/lang/String;

    .line 86507653
    .line 86507654
    .line 86507655
    move-result-object p1

    .line 86507656
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->v:Ljava/lang/String;

    .line 86507657
    .line 86507658
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86507659
    .line 86507660
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507661
    .line 86507662
    .line 86507663
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 86507664
    .line 86507665
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507666
    .line 86507667
    .line 86507668
    const-string v2, "_"

    .line 86507669
    .line 86507670
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507671
    .line 86507672
    .line 86507673
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507674
    .line 86507675
    .line 86507676
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507677
    .line 86507678
    .line 86507679
    move-result-object p2

    .line 86507680
    iput-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 86507681
    .line 86507682
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86507683
    .line 86507684
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507685
    .line 86507686
    .line 86507687
    const-string v3, "container init: "

    .line 86507688
    .line 86507689
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507690
    .line 86507691
    .line 86507692
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507693
    .line 86507694
    .line 86507695
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507696
    .line 86507697
    .line 86507698
    move-result-object v2

    .line 86507699
    const-string v3, "Container"

    .line 86507700
    .line 86507701
    invoke-static {v3, p2, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86507702
    .line 86507703
    .line 86507704
    invoke-static {}, Lxuc/g0;->c()Z

    .line 86507705
    .line 86507706
    .line 86507707
    move-result p2

    .line 86507708
    if-eqz p2, :cond_3

    .line 86507709
    .line 86507710
    invoke-static {}, Lxuc/c;->b()V

    .line 86507711
    .line 86507712
    .line 86507713
    goto :goto_0

    .line 86507714
    :cond_3
    new-instance p2, Ljava/lang/Throwable;

    .line 86507715
    .line 86507716
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86507717
    .line 86507718
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507719
    .line 86507720
    .line 86507721
    const-string v3, "TKContainer init on subThread: "

    .line 86507722
    .line 86507723
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507724
    .line 86507725
    .line 86507726
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507727
    .line 86507728
    .line 86507729
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507730
    .line 86507731
    .line 86507732
    move-result-object p3

    .line 86507733
    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 86507734
    .line 86507735
    .line 86507736
    invoke-static {v1, p2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 86507737
    .line 86507738
    .line 86507739
    :goto_0
    const-string p2, "31"

    .line 86507740
    .line 86507741
    invoke-static {p5, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507742
    .line 86507743
    .line 86507744
    move-result p2

    .line 86507745
    if-eqz p2, :cond_4

    .line 86507746
    .line 86507747
    goto :goto_1

    .line 86507748
    :cond_4
    iput-object p5, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 86507749
    .line 86507750
    if-nez p5, :cond_5

    .line 86507751
    .line 86507752
    new-instance p2, Lha7/k;

    .line 86507753
    .line 86507754
    invoke-direct {p2, v1}, Lha7/k;-><init>(Lgb7/u;)V

    .line 86507755
    .line 86507756
    .line 86507757
    iput-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 86507758
    .line 86507759
    :cond_5
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 86507760
    .line 86507761
    invoke-virtual {p2, p1}, Lha7/k;->N(Ljava/lang/String;)V

    .line 86507762
    .line 86507763
    .line 86507764
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 86507765
    .line 86507766
    invoke-virtual {p1, p4}, Lha7/k;->B(Ljava/lang/String;)V

    .line 86507767
    .line 86507768
    .line 86507769
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 86507770
    .line 86507771
    invoke-virtual {p1}, Lha7/k;->d()V

    .line 86507772
    .line 86507773
    .line 86507774
    :goto_1
    invoke-static {}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->M()Z

    .line 86507775
    .line 86507776
    .line 86507777
    move-result p1

    .line 86507778
    if-eqz p1, :cond_6

    .line 86507779
    .line 86507780
    new-instance p1, Lga7/d;

    .line 86507781
    .line 86507782
    invoke-direct {p1, p0}, Lga7/d;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V

    .line 86507783
    .line 86507784
    .line 86507785
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->N:Lga7/d;

    .line 86507786
    .line 86507787
    :cond_6
    invoke-static {}, Lja7/a;->a()Lja7/a;

    .line 86507788
    .line 86507789
    .line 86507790
    move-result-object p1

    .line 86507791
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507792
    .line 86507793
    .line 86507794
    const-class p2, Lja7/a;

    .line 86507795
    .line 86507796
    const-string p3, "2"

    .line 86507797
    .line 86507798
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507799
    .line 86507800
    .line 86507801
    move-result p1

    .line 86507802
    if-eqz p1, :cond_7

    .line 86507803
    .line 86507804
    goto :goto_2

    .line 86507805
    :cond_7
    sget-object p1, Lja7/a;->b:Ljava/util/List;

    .line 86507806
    .line 86507807
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86507808
    .line 86507809
    .line 86507810
    :goto_2
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lha7/k;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lha7/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const/4 v2, 0x0

    .line 68091905
    move-object v0, p0

    .line 68091906
    move-object v1, p1

    .line 68091907
    move-object v3, p2

    .line 68091908
    move-object v4, p3

    .line 68091909
    move-object v5, p4

    .line 68091910
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/tachikoma/api/container/TKContainer;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lha7/k;)V

    .line 68091911
    .line 68091912
    .line 68091913
    return-void
.end method

.method public static M()Z
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "41"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lga7/d;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public static Z(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "63"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    const-string v0, "\t"

    .line 16908319
    .line 16908320
    const-string v1, ""

    .line 16908321
    .line 16908322
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p0

    .line 16908326
    const-string v0, "\n"

    .line 16908327
    .line 16908328
    const-string v1, "#"

    .line 16908329
    .line 16908330
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p0

    .line 16908334
    :cond_1
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/Object;)Lcom/tkruntime/v8/V8ObjectProxy;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "67"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-static {v0, p1}, Lcom/tkruntime/v8/V8JSONProxy;->createProxyForNativeObject(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)Lcom/tkruntime/v8/V8ObjectProxy;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    return-object p1

    .line 16908325
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16908326
    return-object p1
.end method

.method public B(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "45"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908302
    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    const/4 p1, 0x0

    .line 16908306
    return-object p1

    .line 16908307
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lz97/q;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    return-object p1
.end method

.method public C(Lgb7/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->l:Lgb7/g;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public varargs D(JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;
    .locals 13

    .line 85065728
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065741
    .line 85065742
    .line 85065743
    move-result-object v3

    .line 85065744
    aput-object v3, v1, v2

    .line 85065745
    .line 85065746
    const/4 v2, 0x1

    .line 85065747
    aput-object p3, v1, v2

    .line 85065748
    .line 85065749
    const/4 v2, 0x2

    .line 85065750
    aput-object p4, v1, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x3

    .line 85065753
    aput-object p5, v1, v2

    .line 85065754
    .line 85065755
    const/4 v2, 0x4

    .line 85065756
    aput-object p6, v1, v2

    .line 85065757
    .line 85065758
    const-string v2, "19"

    .line 85065759
    .line 85065760
    move-object v12, p0

    .line 85065761
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065762
    .line 85065763
    .line 85065764
    move-result-object v0

    .line 85065765
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85065766
    .line 85065767
    if-eq v0, v1, :cond_1

    .line 85065768
    .line 85065769
    check-cast v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 85065770
    .line 85065771
    return-object v0

    .line 85065772
    :cond_0
    move-object v12, p0

    .line 85065773
    :cond_1
    const/4 v4, 0x0

    .line 85065774
    const/4 v7, 0x0

    .line 85065775
    move-object v3, p0

    .line 85065776
    move-wide v5, p1

    .line 85065777
    move-object/from16 v8, p3

    .line 85065778
    .line 85065779
    move-object/from16 v9, p4

    .line 85065780
    .line 85065781
    move-object/from16 v10, p5

    .line 85065782
    .line 85065783
    move-object/from16 v11, p6

    .line 85065784
    .line 85065785
    invoke-virtual/range {v3 .. v11}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->G(Lgb7/v;JLcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 85065786
    .line 85065787
    .line 85065788
    move-result-object v0

    .line 85065789
    return-object v0
.end method

.method public E(Lgb7/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "80"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    iput-object p1, v0, Lha7/k;->F:Lgb7/a;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public F(Lgb7/j;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "78"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908300
    .line 16908301
    if-eqz v1, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/bridge/b;->b(Lgb7/j;)V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_1

    .line 16908313
    :cond_1
    const-string v1, "83"

    .line 16908314
    .line 16908315
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908320
    .line 16908321
    if-eq v0, v1, :cond_2

    .line 16908322
    .line 16908323
    check-cast v0, Ljava/util/ArrayList;

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W:Ljava/util/ArrayList;

    .line 16908327
    .line 16908328
    if-nez v0, :cond_3

    .line 16908329
    .line 16908330
    new-instance v0, Ljava/util/ArrayList;

    .line 16908331
    .line 16908332
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908333
    .line 16908334
    .line 16908335
    iput-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W:Ljava/util/ArrayList;

    .line 16908336
    .line 16908337
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W:Ljava/util/ArrayList;

    .line 16908338
    .line 16908339
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_1
    return-void
.end method

.method public varargs G(Lgb7/v;JLcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;
    .locals 21

    .line 122421248
    move-object/from16 v10, p0

    .line 122421249
    .line 122421250
    move-object/from16 v11, p7

    .line 122421251
    .line 122421252
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 122421253
    .line 122421254
    const-class v13, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 122421255
    .line 122421256
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122421257
    .line 122421258
    .line 122421259
    move-result v0

    .line 122421260
    const/4 v7, 0x6

    .line 122421261
    const/4 v8, 0x7

    .line 122421262
    const/4 v9, 0x5

    .line 122421263
    const/4 v14, 0x4

    .line 122421264
    const/4 v15, 0x3

    .line 122421265
    const/16 v16, 0x2

    .line 122421266
    .line 122421267
    const/4 v6, 0x0

    .line 122421268
    const/4 v5, 0x1

    .line 122421269
    if-eqz v0, :cond_0

    .line 122421270
    .line 122421271
    new-array v0, v8, [Ljava/lang/Object;

    .line 122421272
    .line 122421273
    aput-object p1, v0, v6

    .line 122421274
    .line 122421275
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122421276
    .line 122421277
    .line 122421278
    move-result-object v1

    .line 122421279
    aput-object v1, v0, v5

    .line 122421280
    .line 122421281
    aput-object p4, v0, v16

    .line 122421282
    .line 122421283
    aput-object p5, v0, v15

    .line 122421284
    .line 122421285
    aput-object p6, v0, v14

    .line 122421286
    .line 122421287
    aput-object v11, v0, v9

    .line 122421288
    .line 122421289
    aput-object p8, v0, v7

    .line 122421290
    .line 122421291
    const-string v1, "21"

    .line 122421292
    .line 122421293
    invoke-static {v0, v10, v13, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122421294
    .line 122421295
    .line 122421296
    move-result-object v0

    .line 122421297
    if-eq v0, v12, :cond_0

    .line 122421298
    .line 122421299
    check-cast v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 122421300
    .line 122421301
    return-object v0

    .line 122421302
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->t0()V

    .line 122421303
    .line 122421304
    .line 122421305
    const-string v0, "syncCreateViewWithAsyncTry"

    .line 122421306
    .line 122421307
    invoke-virtual {v10, v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->N(Ljava/lang/String;)V

    .line 122421308
    .line 122421309
    .line 122421310
    if-nez p1, :cond_1

    .line 122421311
    .line 122421312
    new-instance v0, Lgb7/v;

    .line 122421313
    .line 122421314
    invoke-direct {v0}, Lgb7/v;-><init>()V

    .line 122421315
    .line 122421316
    .line 122421317
    move-object v4, v0

    .line 122421318
    goto :goto_0

    .line 122421319
    :cond_1
    move-object/from16 v4, p1

    .line 122421320
    .line 122421321
    :goto_0
    iget-boolean v3, v4, Lgb7/v;->b:Z

    .line 122421322
    .line 122421323
    iget-object v0, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 122421324
    .line 122421325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122421326
    .line 122421327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122421328
    .line 122421329
    .line 122421330
    const-string v2, "syncCreateViewWithAsyncTry\uff1a"

    .line 122421331
    .line 122421332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122421333
    .line 122421334
    .line 122421335
    iget-object v2, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 122421336
    .line 122421337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122421338
    .line 122421339
    .line 122421340
    const-string v2, ", viewKey: "

    .line 122421341
    .line 122421342
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122421343
    .line 122421344
    .line 122421345
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122421346
    .line 122421347
    .line 122421348
    const-string v2, ", expectedRenderMode: "

    .line 122421349
    .line 122421350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122421351
    .line 122421352
    .line 122421353
    iget v2, v4, Lgb7/v;->a:I

    .line 122421354
    .line 122421355
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122421356
    .line 122421357
    .line 122421358
    const-string v2, ", actualRenderMode: "

    .line 122421359
    .line 122421360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122421361
    .line 122421362
    .line 122421363
    iget v2, v4, Lgb7/v;->a:I

    .line 122421364
    .line 122421365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122421366
    .line 122421367
    .line 122421368
    const-string v2, ", shouldCreateView: "

    .line 122421369
    .line 122421370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122421371
    .line 122421372
    .line 122421373
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122421374
    .line 122421375
    .line 122421376
    const-string v2, ", waitTKInitTime: "

    .line 122421377
    .line 122421378
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122421379
    .line 122421380
    .line 122421381
    move-wide/from16 v7, p2

    .line 122421382
    .line 122421383
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122421384
    .line 122421385
    .line 122421386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122421387
    .line 122421388
    .line 122421389
    move-result-object v1

    .line 122421390
    const-string v2, "Container"

    .line 122421391
    .line 122421392
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122421393
    .line 122421394
    .line 122421395
    const/4 v2, 0x0

    .line 122421396
    if-eqz v3, :cond_4

    .line 122421397
    .line 122421398
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->U()Ljava/lang/String;

    .line 122421399
    .line 122421400
    .line 122421401
    move-result-object v17

    .line 122421402
    if-nez p4, :cond_2

    .line 122421403
    .line 122421404
    new-instance v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 122421405
    .line 122421406
    sget-object v1, Lusc/g;->a:Landroid/app/Application;

    .line 122421407
    .line 122421408
    invoke-direct {v0, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;-><init>(Landroid/content/Context;)V

    .line 122421409
    .line 122421410
    .line 122421411
    move-object/from16 v18, v0

    .line 122421412
    .line 122421413
    goto :goto_1

    .line 122421414
    :cond_2
    move-object/from16 v18, p4

    .line 122421415
    .line 122421416
    :goto_1
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122421417
    .line 122421418
    .line 122421419
    move-result v0

    .line 122421420
    if-eqz v0, :cond_3

    .line 122421421
    .line 122421422
    new-array v0, v9, [Ljava/lang/Object;

    .line 122421423
    .line 122421424
    aput-object v18, v0, v6

    .line 122421425
    .line 122421426
    aput-object p5, v0, v5

    .line 122421427
    .line 122421428
    aput-object p6, v0, v16

    .line 122421429
    .line 122421430
    aput-object v11, v0, v15

    .line 122421431
    .line 122421432
    aput-object p8, v0, v14

    .line 122421433
    .line 122421434
    const-string v1, "29"

    .line 122421435
    .line 122421436
    invoke-static {v0, v10, v13, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122421437
    .line 122421438
    .line 122421439
    move-result-object v0

    .line 122421440
    if-eq v0, v12, :cond_3

    .line 122421441
    .line 122421442
    check-cast v0, Lgb7/q;

    .line 122421443
    .line 122421444
    move/from16 v20, v3

    .line 122421445
    .line 122421446
    move-object v9, v4

    .line 122421447
    const/4 v14, 0x1

    .line 122421448
    const/4 v15, 0x0

    .line 122421449
    goto :goto_2

    .line 122421450
    :cond_3
    new-instance v19, Laa7/g;

    .line 122421451
    .line 122421452
    move-object/from16 v0, v19

    .line 122421453
    .line 122421454
    move-object/from16 v1, p0

    .line 122421455
    .line 122421456
    move-object/from16 v2, p7

    .line 122421457
    .line 122421458
    move/from16 v20, v3

    .line 122421459
    .line 122421460
    move-object/from16 v3, v18

    .line 122421461
    .line 122421462
    move-object v9, v4

    .line 122421463
    move-object/from16 v4, p6

    .line 122421464
    .line 122421465
    const/4 v14, 0x1

    .line 122421466
    move-object/from16 v5, p5

    .line 122421467
    .line 122421468
    const/4 v15, 0x0

    .line 122421469
    move-object/from16 v6, p8

    .line 122421470
    .line 122421471
    invoke-direct/range {v0 .. v6}, Laa7/g;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Lfb7/h$a;[Ljava/lang/Object;)V

    .line 122421472
    .line 122421473
    .line 122421474
    :goto_2
    move-object/from16 v6, v17

    .line 122421475
    .line 122421476
    move-object/from16 v17, v0

    .line 122421477
    .line 122421478
    goto :goto_3

    .line 122421479
    :cond_4
    move/from16 v20, v3

    .line 122421480
    .line 122421481
    move-object v9, v4

    .line 122421482
    const/4 v14, 0x1

    .line 122421483
    const/4 v15, 0x0

    .line 122421484
    iget-object v0, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 122421485
    .line 122421486
    invoke-virtual {v0}, Lha7/k;->f()V

    .line 122421487
    .line 122421488
    .line 122421489
    move-object/from16 v18, p4

    .line 122421490
    .line 122421491
    const/4 v6, 0x0

    .line 122421492
    const/16 v17, 0x0

    .line 122421493
    .line 122421494
    :goto_3
    const/4 v1, 0x1

    .line 122421495
    const/4 v3, 0x0

    .line 122421496
    sget v5, Lha7/l;->v:I

    .line 122421497
    .line 122421498
    move-object/from16 v0, p0

    .line 122421499
    .line 122421500
    move-object/from16 v2, p7

    .line 122421501
    .line 122421502
    move-object v4, v6

    .line 122421503
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->v0(ZLjava/lang/String;ZLjava/lang/String;I)Lha7/l;

    .line 122421504
    .line 122421505
    .line 122421506
    move-result-object v5

    .line 122421507
    iget v0, v9, Lgb7/v;->a:I

    .line 122421508
    .line 122421509
    iput v0, v5, Lha7/l;->o:I

    .line 122421510
    .line 122421511
    iget-boolean v0, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->t:Z

    .line 122421512
    .line 122421513
    if-eqz v0, :cond_6

    .line 122421514
    .line 122421515
    invoke-virtual {v5, v14}, Lha7/l;->v(Z)V

    .line 122421516
    .line 122421517
    .line 122421518
    if-eqz v20, :cond_5

    .line 122421519
    .line 122421520
    move-object/from16 v0, p0

    .line 122421521
    .line 122421522
    move-object/from16 v1, p5

    .line 122421523
    .line 122421524
    move-object/from16 v2, v17

    .line 122421525
    .line 122421526
    move-object v3, v6

    .line 122421527
    move-object/from16 v4, p7

    .line 122421528
    .line 122421529
    move-object/from16 v5, p8

    .line 122421530
    .line 122421531
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->O(Lfb7/h$a;Lgb7/q;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122421532
    .line 122421533
    .line 122421534
    :cond_5
    return-object v18

    .line 122421535
    :cond_6
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122421536
    .line 122421537
    .line 122421538
    move-result v0

    .line 122421539
    if-eqz v0, :cond_7

    .line 122421540
    .line 122421541
    const/16 v0, 0x8

    .line 122421542
    .line 122421543
    new-array v0, v0, [Ljava/lang/Object;

    .line 122421544
    .line 122421545
    aput-object v9, v0, v15

    .line 122421546
    .line 122421547
    aput-object v18, v0, v14

    .line 122421548
    .line 122421549
    aput-object v17, v0, v16

    .line 122421550
    .line 122421551
    const/4 v1, 0x3

    .line 122421552
    aput-object v6, v0, v1

    .line 122421553
    .line 122421554
    const/4 v1, 0x4

    .line 122421555
    aput-object p5, v0, v1

    .line 122421556
    .line 122421557
    const/4 v1, 0x5

    .line 122421558
    aput-object p6, v0, v1

    .line 122421559
    .line 122421560
    const/4 v1, 0x6

    .line 122421561
    aput-object v11, v0, v1

    .line 122421562
    .line 122421563
    const/4 v1, 0x7

    .line 122421564
    aput-object p8, v0, v1

    .line 122421565
    .line 122421566
    const-string v1, "28"

    .line 122421567
    .line 122421568
    invoke-static {v0, v10, v13, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122421569
    .line 122421570
    .line 122421571
    move-result-object v0

    .line 122421572
    if-eq v0, v12, :cond_7

    .line 122421573
    .line 122421574
    check-cast v0, Lgb7/t;

    .line 122421575
    .line 122421576
    move-object/from16 p1, v5

    .line 122421577
    .line 122421578
    move-object/from16 p4, v6

    .line 122421579
    .line 122421580
    move-object/from16 p5, v9

    .line 122421581
    .line 122421582
    goto :goto_4

    .line 122421583
    :cond_7
    new-instance v16, Laa7/e;

    .line 122421584
    .line 122421585
    move-object/from16 v0, v16

    .line 122421586
    .line 122421587
    move-object/from16 v1, p0

    .line 122421588
    .line 122421589
    move-object/from16 v2, p7

    .line 122421590
    .line 122421591
    move-object v3, v9

    .line 122421592
    move-object/from16 v4, p5

    .line 122421593
    .line 122421594
    move-object/from16 p1, v5

    .line 122421595
    .line 122421596
    move-object/from16 v5, v17

    .line 122421597
    .line 122421598
    move-object/from16 p4, v6

    .line 122421599
    .line 122421600
    move-object/from16 v7, p8

    .line 122421601
    .line 122421602
    move-object/from16 v8, p6

    .line 122421603
    .line 122421604
    move-object/from16 p5, v9

    .line 122421605
    .line 122421606
    move-object/from16 v9, v18

    .line 122421607
    .line 122421608
    invoke-direct/range {v0 .. v9}, Laa7/e;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Lgb7/v;Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;)V

    .line 122421609
    .line 122421610
    .line 122421611
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lha7/l;->n()Z

    .line 122421612
    .line 122421613
    .line 122421614
    move-result v1

    .line 122421615
    if-nez v1, :cond_a

    .line 122421616
    .line 122421617
    iget-boolean v1, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->K:Z

    .line 122421618
    .line 122421619
    if-nez v1, :cond_a

    .line 122421620
    .line 122421621
    iget-object v1, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 122421622
    .line 122421623
    if-nez v1, :cond_8

    .line 122421624
    .line 122421625
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->X()Lda7/h;

    .line 122421626
    .line 122421627
    .line 122421628
    move-result-object v1

    .line 122421629
    iget v2, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->w:I

    .line 122421630
    .line 122421631
    const/4 v7, 0x0

    .line 122421632
    invoke-virtual {v1, v15, v2, v14, v7}, Lda7/h;->d(ZIZLgb7/f;)Lgb7/z;

    .line 122421633
    .line 122421634
    .line 122421635
    move-result-object v1

    .line 122421636
    iput-object v1, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 122421637
    .line 122421638
    goto :goto_5

    .line 122421639
    :cond_8
    const/4 v7, 0x0

    .line 122421640
    :goto_5
    iget-object v1, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 122421641
    .line 122421642
    if-eqz v1, :cond_9

    .line 122421643
    .line 122421644
    invoke-static {}, Lcom/kuaishou/tachikoma/api/g;->b()Lcom/kuaishou/tachikoma/api/g;

    .line 122421645
    .line 122421646
    .line 122421647
    move-result-object v1

    .line 122421648
    invoke-virtual {v1}, Lcom/kuaishou/tachikoma/api/g;->c()Z

    .line 122421649
    .line 122421650
    .line 122421651
    move-result v1

    .line 122421652
    if-eqz v1, :cond_9

    .line 122421653
    .line 122421654
    move-object/from16 v1, p1

    .line 122421655
    .line 122421656
    invoke-virtual {v1, v14}, Lha7/l;->v(Z)V

    .line 122421657
    .line 122421658
    .line 122421659
    move-object/from16 v8, p4

    .line 122421660
    .line 122421661
    invoke-virtual {v10, v8, v14, v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->u0(Ljava/lang/String;ZLgb7/t;)V

    .line 122421662
    .line 122421663
    .line 122421664
    return-object v18

    .line 122421665
    :cond_9
    move-object/from16 v1, p1

    .line 122421666
    .line 122421667
    move-object/from16 v8, p4

    .line 122421668
    .line 122421669
    goto :goto_6

    .line 122421670
    :cond_a
    move-object/from16 v1, p1

    .line 122421671
    .line 122421672
    move-object/from16 v8, p4

    .line 122421673
    .line 122421674
    const/4 v7, 0x0

    .line 122421675
    :goto_6
    invoke-virtual {v1, v15}, Lha7/l;->v(Z)V

    .line 122421676
    .line 122421677
    .line 122421678
    iget-object v1, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->I:Ljava/util/List;

    .line 122421679
    .line 122421680
    if-nez v1, :cond_b

    .line 122421681
    .line 122421682
    new-instance v1, Ljava/util/ArrayList;

    .line 122421683
    .line 122421684
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122421685
    .line 122421686
    .line 122421687
    iput-object v1, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->I:Ljava/util/List;

    .line 122421688
    .line 122421689
    :cond_b
    iget-object v1, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->I:Ljava/util/List;

    .line 122421690
    .line 122421691
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122421692
    .line 122421693
    .line 122421694
    iget-boolean v0, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->K:Z

    .line 122421695
    .line 122421696
    if-nez v0, :cond_12

    .line 122421697
    .line 122421698
    iput-boolean v14, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->K:Z

    .line 122421699
    .line 122421700
    iget-object v9, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 122421701
    .line 122421702
    iget-object v0, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 122421703
    .line 122421704
    invoke-virtual {v10, v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->L(Lgb7/z;)I

    .line 122421705
    .line 122421706
    .line 122421707
    move-result v16

    .line 122421708
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122421709
    .line 122421710
    .line 122421711
    move-result v0

    .line 122421712
    if-eqz v0, :cond_c

    .line 122421713
    .line 122421714
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122421715
    .line 122421716
    .line 122421717
    move-result-object v1

    .line 122421718
    const-class v5, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 122421719
    .line 122421720
    const-string v6, "22"

    .line 122421721
    .line 122421722
    move-object v0, v9

    .line 122421723
    move-object/from16 v2, p7

    .line 122421724
    .line 122421725
    move-object/from16 v3, p5

    .line 122421726
    .line 122421727
    move-object/from16 v4, p0

    .line 122421728
    .line 122421729
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122421730
    .line 122421731
    .line 122421732
    move-result v0

    .line 122421733
    if-eqz v0, :cond_c

    .line 122421734
    .line 122421735
    goto/16 :goto_8

    .line 122421736
    .line 122421737
    :cond_c
    sget-object v0, Lusc/a;->a:Ljava/lang/Boolean;

    .line 122421738
    .line 122421739
    const-class v0, Lusc/a;

    .line 122421740
    .line 122421741
    const-string v1, "6"

    .line 122421742
    .line 122421743
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122421744
    .line 122421745
    .line 122421746
    move-result-object v0

    .line 122421747
    if-eq v0, v12, :cond_d

    .line 122421748
    .line 122421749
    check-cast v0, Ljava/lang/Boolean;

    .line 122421750
    .line 122421751
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122421752
    .line 122421753
    .line 122421754
    move-result v6

    .line 122421755
    goto :goto_7

    .line 122421756
    :cond_d
    sget-object v0, Lusc/a;->f:Ljava/lang/Boolean;

    .line 122421757
    .line 122421758
    if-nez v0, :cond_e

    .line 122421759
    .line 122421760
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 122421761
    .line 122421762
    const-string v1, "KDSNativeEnableNoCallbackMonitor"

    .line 122421763
    .line 122421764
    invoke-virtual {v0, v1, v15}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 122421765
    .line 122421766
    .line 122421767
    move-result v0

    .line 122421768
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122421769
    .line 122421770
    .line 122421771
    move-result-object v0

    .line 122421772
    sput-object v0, Lusc/a;->f:Ljava/lang/Boolean;

    .line 122421773
    .line 122421774
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122421775
    .line 122421776
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122421777
    .line 122421778
    .line 122421779
    const-string v1, "get kSwitch KDSNativeEnableNoCallbackMonitor "

    .line 122421780
    .line 122421781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122421782
    .line 122421783
    .line 122421784
    sget-object v1, Lusc/a;->f:Ljava/lang/Boolean;

    .line 122421785
    .line 122421786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122421787
    .line 122421788
    .line 122421789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122421790
    .line 122421791
    .line 122421792
    move-result-object v0

    .line 122421793
    const-string v1, "Engine"

    .line 122421794
    .line 122421795
    const-string v2, "Switch"

    .line 122421796
    .line 122421797
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122421798
    .line 122421799
    .line 122421800
    :cond_e
    sget-object v0, Lusc/a;->f:Ljava/lang/Boolean;

    .line 122421801
    .line 122421802
    if-eqz v0, :cond_f

    .line 122421803
    .line 122421804
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122421805
    .line 122421806
    .line 122421807
    move-result v0

    .line 122421808
    if-eqz v0, :cond_f

    .line 122421809
    .line 122421810
    const/4 v6, 0x1

    .line 122421811
    goto :goto_7

    .line 122421812
    :cond_f
    const/4 v6, 0x0

    .line 122421813
    :goto_7
    if-nez v6, :cond_10

    .line 122421814
    .line 122421815
    goto :goto_8

    .line 122421816
    :cond_10
    iget-object v0, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->X:Ljava/lang/Runnable;

    .line 122421817
    .line 122421818
    if-eqz v0, :cond_11

    .line 122421819
    .line 122421820
    goto :goto_8

    .line 122421821
    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122421822
    .line 122421823
    .line 122421824
    move-result-wide v2

    .line 122421825
    new-instance v12, Lcom/kuaishou/tachikoma/api/container/c;

    .line 122421826
    .line 122421827
    move-object v0, v12

    .line 122421828
    move-object/from16 v1, p0

    .line 122421829
    .line 122421830
    move/from16 v4, v16

    .line 122421831
    .line 122421832
    move-object/from16 v5, p7

    .line 122421833
    .line 122421834
    move-object v6, v9

    .line 122421835
    move-object/from16 v7, p5

    .line 122421836
    .line 122421837
    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/tachikoma/api/container/c;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;JILjava/lang/String;Ljava/lang/String;Lgb7/v;)V

    .line 122421838
    .line 122421839
    .line 122421840
    iput-object v12, v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;->X:Ljava/lang/Runnable;

    .line 122421841
    .line 122421842
    const-wide/32 v0, 0x1d4c0

    .line 122421843
    .line 122421844
    .line 122421845
    invoke-static {v12, v0, v1}, Lxuc/g0;->d(Ljava/lang/Runnable;J)V

    .line 122421846
    .line 122421847
    .line 122421848
    :goto_8
    move-object/from16 v0, p5

    .line 122421849
    .line 122421850
    iget-boolean v4, v0, Lgb7/v;->c:Z

    .line 122421851
    .line 122421852
    new-instance v5, Lcom/kuaishou/tachikoma/api/container/TKContainer$d;

    .line 122421853
    .line 122421854
    invoke-direct {v5, v10}, Lcom/kuaishou/tachikoma/api/container/TKContainer$d;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V

    .line 122421855
    .line 122421856
    .line 122421857
    move-object/from16 v0, p0

    .line 122421858
    .line 122421859
    move-wide/from16 v1, p2

    .line 122421860
    .line 122421861
    move-object v3, v8

    .line 122421862
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->K(JLjava/lang/String;ZLgb7/t;)V

    .line 122421863
    .line 122421864
    .line 122421865
    :cond_12
    return-object v18
.end method

.method public H(JLgb7/t;)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947649
    .line 33947650
    const-string v1, "25"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-object v5, p3

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 33947663
    .line 33947664
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v2, "asyncRender: "

    .line 33947670
    .line 33947671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 33947675
    .line 33947676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v2, ", waitTKInitTime: "

    .line 33947680
    .line 33947681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    const-string v2, "Container"

    .line 33947692
    .line 33947693
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->t0()V

    .line 33947697
    .line 33947698
    .line 33947699
    const-string v0, "asyncRender"

    .line 33947700
    .line 33947701
    invoke-virtual {p0, v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->N(Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->U()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v0

    .line 33947708
    const/4 v2, 0x0

    .line 33947709
    const/4 v3, 0x0

    .line 33947710
    const/4 v4, 0x0

    .line 33947711
    sget v6, Lha7/l;->s:I

    .line 33947712
    .line 33947713
    move-object v1, p0

    .line 33947714
    move-object v5, v0

    .line 33947715
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->v0(ZLjava/lang/String;ZLjava/lang/String;I)Lha7/l;

    .line 33947716
    .line 33947717
    .line 33947718
    const/4 v5, 0x1

    .line 33947719
    move-wide v2, p1

    .line 33947720
    move-object v4, v0

    .line 33947721
    move-object v6, p3

    .line 33947722
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->K(JLjava/lang/String;ZLgb7/t;)V

    .line 33947723
    .line 33947724
    .line 33947725
    return-void
.end method

.method public I(Landroid/view/ViewGroup;Lgb7/z;Ljava/lang/String;)V
    .locals 17

    .line 51118080
    move-object/from16 v0, p2

    .line 51118081
    .line 51118082
    const-class v5, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51118083
    .line 51118084
    const-string v6, "64"

    .line 51118085
    .line 51118086
    move-object/from16 v1, p1

    .line 51118087
    .line 51118088
    move-object/from16 v2, p2

    .line 51118089
    .line 51118090
    move-object/from16 v3, p3

    .line 51118091
    .line 51118092
    move-object/from16 v4, p0

    .line 51118093
    .line 51118094
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118095
    .line 51118096
    .line 51118097
    move-result v1

    .line 51118098
    if-eqz v1, :cond_0

    .line 51118099
    .line 51118100
    return-void

    .line 51118101
    :cond_0
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v1

    .line 51118105
    invoke-interface {v1}, Lutc/c;->O()Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v1

    .line 51118109
    if-eqz v1, :cond_2

    .line 51118110
    .line 51118111
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->V()Landroid/app/Activity;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v1

    .line 51118115
    iget-object v2, v0, Lgb7/z;->b:Ljava/lang/String;

    .line 51118116
    .line 51118117
    iget v0, v0, Lgb7/z;->d:I

    .line 51118118
    .line 51118119
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v0

    .line 51118123
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v3

    .line 51118127
    invoke-interface {v3}, Lutc/c;->R()Z

    .line 51118128
    .line 51118129
    .line 51118130
    move-result v3

    .line 51118131
    const-class v4, Lutc/e;

    .line 51118132
    .line 51118133
    const-class v5, Ljava/lang/String;

    .line 51118134
    .line 51118135
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118136
    .line 51118137
    .line 51118138
    move-result v6

    .line 51118139
    const/4 v7, 0x0

    .line 51118140
    const/4 v8, 0x5

    .line 51118141
    const/4 v9, 0x4

    .line 51118142
    const/4 v10, 0x3

    .line 51118143
    const/4 v11, 0x2

    .line 51118144
    const/4 v12, 0x1

    .line 51118145
    const/4 v13, 0x0

    .line 51118146
    const/4 v14, 0x6

    .line 51118147
    if-eqz v6, :cond_1

    .line 51118148
    .line 51118149
    new-array v6, v14, [Ljava/lang/Object;

    .line 51118150
    .line 51118151
    aput-object v1, v6, v13

    .line 51118152
    .line 51118153
    aput-object p1, v6, v12

    .line 51118154
    .line 51118155
    aput-object v2, v6, v11

    .line 51118156
    .line 51118157
    aput-object p3, v6, v10

    .line 51118158
    .line 51118159
    aput-object v0, v6, v9

    .line 51118160
    .line 51118161
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object v15

    .line 51118165
    aput-object v15, v6, v8

    .line 51118166
    .line 51118167
    const-string v15, "14"

    .line 51118168
    .line 51118169
    invoke-static {v6, v7, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118170
    .line 51118171
    .line 51118172
    move-result v4

    .line 51118173
    if-eqz v4, :cond_1

    .line 51118174
    .line 51118175
    goto :goto_0

    .line 51118176
    :cond_1
    :try_start_0
    const-string v4, "com.tachikoma.debug.util.TKWatermarkHandler"

    .line 51118177
    .line 51118178
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object v4

    .line 51118182
    const-string v6, "addTKWatermark"

    .line 51118183
    .line 51118184
    new-array v15, v14, [Ljava/lang/Class;

    .line 51118185
    .line 51118186
    const-class v16, Landroid/app/Activity;

    .line 51118187
    .line 51118188
    aput-object v16, v15, v13

    .line 51118189
    .line 51118190
    const-class v16, Landroid/view/ViewGroup;

    .line 51118191
    .line 51118192
    aput-object v16, v15, v12

    .line 51118193
    .line 51118194
    aput-object v5, v15, v11

    .line 51118195
    .line 51118196
    aput-object v5, v15, v10

    .line 51118197
    .line 51118198
    aput-object v5, v15, v9

    .line 51118199
    .line 51118200
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 51118201
    .line 51118202
    aput-object v5, v15, v8

    .line 51118203
    .line 51118204
    invoke-virtual {v4, v6, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51118205
    .line 51118206
    .line 51118207
    move-result-object v4

    .line 51118208
    new-array v5, v14, [Ljava/lang/Object;

    .line 51118209
    .line 51118210
    aput-object v1, v5, v13

    .line 51118211
    .line 51118212
    aput-object p1, v5, v12

    .line 51118213
    .line 51118214
    aput-object v2, v5, v11

    .line 51118215
    .line 51118216
    aput-object v0, v5, v10

    .line 51118217
    .line 51118218
    aput-object p3, v5, v9

    .line 51118219
    .line 51118220
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118221
    .line 51118222
    .line 51118223
    move-result-object v0

    .line 51118224
    aput-object v0, v5, v8

    .line 51118225
    .line 51118226
    invoke-virtual {v4, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118227
    .line 51118228
    .line 51118229
    goto :goto_0

    .line 51118230
    :catchall_0
    move-exception v0

    .line 51118231
    sget v1, Lhjd/b;->a:I

    .line 51118232
    .line 51118233
    if-eqz v1, :cond_2

    .line 51118234
    .line 51118235
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51118236
    .line 51118237
    .line 51118238
    :cond_2
    :goto_0
    return-void
.end method

.method public J(Ljava/lang/String;ZLgb7/t;)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51249153
    .line 51249154
    const-string v1, "16"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 51249168
    .line 51249169
    if-eqz v0, :cond_d

    .line 51249170
    .line 51249171
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 51249172
    .line 51249173
    if-eqz v0, :cond_d

    .line 51249174
    .line 51249175
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v0

    .line 51249179
    if-eqz v0, :cond_1

    .line 51249180
    .line 51249181
    goto/16 :goto_4

    .line 51249182
    .line 51249183
    :cond_1
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 51249184
    .line 51249185
    iget-boolean v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->E:Z

    .line 51249186
    .line 51249187
    if-nez v0, :cond_2

    .line 51249188
    .line 51249189
    iget-boolean v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->t:Z

    .line 51249190
    .line 51249191
    if-eqz v0, :cond_2

    .line 51249192
    .line 51249193
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->h0()Z

    .line 51249194
    .line 51249195
    .line 51249196
    move-result v0

    .line 51249197
    if-nez v0, :cond_2

    .line 51249198
    .line 51249199
    return-void

    .line 51249200
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->T:Z

    .line 51249201
    .line 51249202
    if-eqz v0, :cond_3

    .line 51249203
    .line 51249204
    return-void

    .line 51249205
    :cond_3
    const/4 v0, 0x1

    .line 51249206
    iput-boolean v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->T:Z

    .line 51249207
    .line 51249208
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 51249209
    .line 51249210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51249211
    .line 51249212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249213
    .line 51249214
    .line 51249215
    const-string v3, "asyncRenderCompile, bundleId: "

    .line 51249216
    .line 51249217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249218
    .line 51249219
    .line 51249220
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 51249221
    .line 51249222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249223
    .line 51249224
    .line 51249225
    const-string v3, ", versionCode: "

    .line 51249226
    .line 51249227
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249228
    .line 51249229
    .line 51249230
    invoke-virtual {p0, v4}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->L(Lgb7/z;)I

    .line 51249231
    .line 51249232
    .line 51249233
    move-result v3

    .line 51249234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249235
    .line 51249236
    .line 51249237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249238
    .line 51249239
    .line 51249240
    move-result-object v2

    .line 51249241
    const-string v3, "Container"

    .line 51249242
    .line 51249243
    invoke-static {v3, v1, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249244
    .line 51249245
    .line 51249246
    if-eqz p2, :cond_c

    .line 51249247
    .line 51249248
    invoke-virtual {p0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->f0(Ljava/lang/String;)Z

    .line 51249249
    .line 51249250
    .line 51249251
    move-result p2

    .line 51249252
    if-eqz p2, :cond_4

    .line 51249253
    .line 51249254
    iget-boolean p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->z:Z

    .line 51249255
    .line 51249256
    if-eqz p2, :cond_c

    .line 51249257
    .line 51249258
    :cond_4
    iget-boolean p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->E:Z

    .line 51249259
    .line 51249260
    if-nez p2, :cond_c

    .line 51249261
    .line 51249262
    sget-object p2, Lusc/a;->i:Lls/x;

    .line 51249263
    .line 51249264
    invoke-interface {p2}, Lls/x;->get()Ljava/lang/Object;

    .line 51249265
    .line 51249266
    .line 51249267
    move-result-object p2

    .line 51249268
    check-cast p2, Ljava/lang/Boolean;

    .line 51249269
    .line 51249270
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249271
    .line 51249272
    .line 51249273
    move-result p2

    .line 51249274
    if-eqz p2, :cond_5

    .line 51249275
    .line 51249276
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 51249277
    .line 51249278
    .line 51249279
    move-result p2

    .line 51249280
    if-nez p2, :cond_5

    .line 51249281
    .line 51249282
    goto/16 :goto_3

    .line 51249283
    .line 51249284
    :cond_5
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 51249285
    .line 51249286
    if-eqz p2, :cond_7

    .line 51249287
    .line 51249288
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249289
    .line 51249290
    .line 51249291
    const-class v1, Lha7/k;

    .line 51249292
    .line 51249293
    const-string v2, "5"

    .line 51249294
    .line 51249295
    invoke-static {p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249296
    .line 51249297
    .line 51249298
    move-result v1

    .line 51249299
    if-eqz v1, :cond_6

    .line 51249300
    .line 51249301
    goto :goto_0

    .line 51249302
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51249303
    .line 51249304
    .line 51249305
    move-result-wide v1

    .line 51249306
    iput-wide v1, p2, Lha7/k;->D:J

    .line 51249307
    .line 51249308
    :cond_7
    :goto_0
    iget-boolean v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->z:Z

    .line 51249309
    .line 51249310
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 51249311
    .line 51249312
    invoke-virtual {p2}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 51249313
    .line 51249314
    .line 51249315
    move-result-object v2

    .line 51249316
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 51249317
    .line 51249318
    invoke-virtual {p2}, Lz97/q;->d()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 51249319
    .line 51249320
    .line 51249321
    move-result-object v3

    .line 51249322
    const-class p2, Lusc/a;

    .line 51249323
    .line 51249324
    const/4 v5, 0x0

    .line 51249325
    const-string v6, "1"

    .line 51249326
    .line 51249327
    invoke-static {v5, p2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249328
    .line 51249329
    .line 51249330
    move-result-object p2

    .line 51249331
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 51249332
    .line 51249333
    if-eq p2, v5, :cond_8

    .line 51249334
    .line 51249335
    check-cast p2, Ljava/lang/Boolean;

    .line 51249336
    .line 51249337
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249338
    .line 51249339
    .line 51249340
    move-result p2

    .line 51249341
    move v5, p2

    .line 51249342
    goto :goto_2

    .line 51249343
    :cond_8
    sget-object p2, Lusc/a;->a:Ljava/lang/Boolean;

    .line 51249344
    .line 51249345
    if-nez p2, :cond_9

    .line 51249346
    .line 51249347
    sget-object p2, Luuc/f;->b:Luuc/f;

    .line 51249348
    .line 51249349
    const-string v5, "KDSNativeEnableFullCompile"

    .line 51249350
    .line 51249351
    invoke-virtual {p2, v5, v0}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 51249352
    .line 51249353
    .line 51249354
    move-result p2

    .line 51249355
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249356
    .line 51249357
    .line 51249358
    move-result-object p2

    .line 51249359
    sput-object p2, Lusc/a;->a:Ljava/lang/Boolean;

    .line 51249360
    .line 51249361
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249362
    .line 51249363
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249364
    .line 51249365
    .line 51249366
    const-string v5, "get kSwitch KDSNativeEnableFullCompile "

    .line 51249367
    .line 51249368
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249369
    .line 51249370
    .line 51249371
    sget-object v5, Lusc/a;->a:Ljava/lang/Boolean;

    .line 51249372
    .line 51249373
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249374
    .line 51249375
    .line 51249376
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249377
    .line 51249378
    .line 51249379
    move-result-object p2

    .line 51249380
    const-string v5, "Engine"

    .line 51249381
    .line 51249382
    const-string v6, "Switch"

    .line 51249383
    .line 51249384
    invoke-static {v5, v6, p2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249385
    .line 51249386
    .line 51249387
    :cond_9
    sget-object p2, Lusc/a;->a:Ljava/lang/Boolean;

    .line 51249388
    .line 51249389
    if-eqz p2, :cond_b

    .line 51249390
    .line 51249391
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249392
    .line 51249393
    .line 51249394
    move-result p2

    .line 51249395
    if-eqz p2, :cond_a

    .line 51249396
    .line 51249397
    goto :goto_1

    .line 51249398
    :cond_a
    const/4 v0, 0x0

    .line 51249399
    :cond_b
    :goto_1
    move v5, v0

    .line 51249400
    :goto_2
    new-instance v6, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;

    .line 51249401
    .line 51249402
    invoke-direct {v6, p0, p1, p3, v4}, Lcom/kuaishou/tachikoma/api/container/TKContainer$b;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Lgb7/t;Lgb7/z;)V

    .line 51249403
    .line 51249404
    .line 51249405
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/tachikoma/api/d;->d(ZLcom/tkruntime/v8/V8;Lcom/tachikoma/core/bridge/IsolatePool$b;Lgb7/z;ZLgb7/i;)V

    .line 51249406
    .line 51249407
    .line 51249408
    goto :goto_4

    .line 51249409
    :cond_c
    :goto_3
    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->S(Ljava/lang/String;Lgb7/t;)V

    .line 51249410
    .line 51249411
    .line 51249412
    :cond_d
    :goto_4
    return-void
.end method

.method public final K(JLjava/lang/String;ZLgb7/t;)V
    .locals 10

    .line 69533696
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v1

    .line 69533702
    if-eqz v1, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const-class v7, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533713
    .line 69533714
    const-string v8, "13"

    .line 69533715
    .line 69533716
    move-object v3, p3

    .line 69533717
    move-object v5, p5

    .line 69533718
    move-object v6, p0

    .line 69533719
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v1

    .line 69533723
    if-eqz v1, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    const/4 v1, 0x0

    .line 69533727
    iput-boolean v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->T:Z

    .line 69533728
    .line 69533729
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 69533730
    .line 69533731
    iput-wide p1, v1, Lha7/k;->h:J

    .line 69533732
    .line 69533733
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 69533734
    .line 69533735
    const/4 v2, 0x0

    .line 69533736
    if-nez v1, :cond_4

    .line 69533737
    .line 69533738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533739
    .line 69533740
    .line 69533741
    move-result v0

    .line 69533742
    if-eqz v0, :cond_1

    .line 69533743
    .line 69533744
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533745
    .line 69533746
    .line 69533747
    move-result-object v3

    .line 69533748
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533749
    .line 69533750
    .line 69533751
    move-result-object v5

    .line 69533752
    const-class v8, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533753
    .line 69533754
    const-string v9, "14"

    .line 69533755
    .line 69533756
    move-object v4, p3

    .line 69533757
    move-object v6, p5

    .line 69533758
    move-object v7, p0

    .line 69533759
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533760
    .line 69533761
    .line 69533762
    move-result v0

    .line 69533763
    if-eqz v0, :cond_1

    .line 69533764
    .line 69533765
    goto :goto_0

    .line 69533766
    :cond_1
    new-instance v8, Laa7/c;

    .line 69533767
    .line 69533768
    invoke-direct {v8, p0, p3, p4, p5}, Laa7/c;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;ZLgb7/t;)V

    .line 69533769
    .line 69533770
    .line 69533771
    iget-boolean v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->C:Z

    .line 69533772
    .line 69533773
    if-eqz v0, :cond_2

    .line 69533774
    .line 69533775
    iput-object v8, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->A:Lba7/b;

    .line 69533776
    .line 69533777
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 69533778
    .line 69533779
    if-eqz p1, :cond_4

    .line 69533780
    .line 69533781
    iput-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->A:Lba7/b;

    .line 69533782
    .line 69533783
    invoke-virtual {p0, p3, p4, p5}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->J(Ljava/lang/String;ZLgb7/t;)V

    .line 69533784
    .line 69533785
    .line 69533786
    goto :goto_0

    .line 69533787
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 69533788
    .line 69533789
    if-eqz v0, :cond_3

    .line 69533790
    .line 69533791
    invoke-virtual {p0, p3, p4, p5}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->J(Ljava/lang/String;ZLgb7/t;)V

    .line 69533792
    .line 69533793
    .line 69533794
    goto :goto_0

    .line 69533795
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Y()Lea7/c;

    .line 69533796
    .line 69533797
    .line 69533798
    move-result-object v3

    .line 69533799
    iget-object v7, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->f:Landroid/view/ViewGroup;

    .line 69533800
    .line 69533801
    move-wide v4, p1

    .line 69533802
    move-object v6, p3

    .line 69533803
    invoke-virtual/range {v3 .. v8}, Lea7/c;->b(JLjava/lang/String;Landroid/view/ViewGroup;Lba7/b;)V

    .line 69533804
    .line 69533805
    .line 69533806
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 69533807
    .line 69533808
    if-nez p1, :cond_8

    .line 69533809
    .line 69533810
    const-class v3, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533811
    .line 69533812
    const-string v4, "15"

    .line 69533813
    .line 69533814
    move-object v5, p0

    .line 69533815
    move-object v6, p3

    .line 69533816
    move v7, p4

    .line 69533817
    move-object v8, p5

    .line 69533818
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 69533819
    .line 69533820
    .line 69533821
    move-result p1

    .line 69533822
    if-eqz p1, :cond_5

    .line 69533823
    .line 69533824
    goto :goto_1

    .line 69533825
    :cond_5
    new-instance p1, Laa7/d;

    .line 69533826
    .line 69533827
    invoke-direct {p1, p0, p3, p4, p5}, Laa7/d;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;ZLgb7/t;)V

    .line 69533828
    .line 69533829
    .line 69533830
    iget-boolean p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->D:Z

    .line 69533831
    .line 69533832
    if-eqz p2, :cond_6

    .line 69533833
    .line 69533834
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->B:Lgb7/f;

    .line 69533835
    .line 69533836
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 69533837
    .line 69533838
    if-eqz p1, :cond_8

    .line 69533839
    .line 69533840
    iput-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->B:Lgb7/f;

    .line 69533841
    .line 69533842
    invoke-virtual {p0, p3, p4, p5}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->J(Ljava/lang/String;ZLgb7/t;)V

    .line 69533843
    .line 69533844
    .line 69533845
    goto :goto_1

    .line 69533846
    :cond_6
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 69533847
    .line 69533848
    if-eqz p2, :cond_7

    .line 69533849
    .line 69533850
    invoke-virtual {p0, p3, p4, p5}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->J(Ljava/lang/String;ZLgb7/t;)V

    .line 69533851
    .line 69533852
    .line 69533853
    goto :goto_1

    .line 69533854
    :cond_7
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->X()Lda7/h;

    .line 69533855
    .line 69533856
    .line 69533857
    move-result-object p2

    .line 69533858
    iget v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->w:I

    .line 69533859
    .line 69533860
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->h0()Z

    .line 69533861
    .line 69533862
    .line 69533863
    move-result v1

    .line 69533864
    new-instance v2, Lca7/a;

    .line 69533865
    .line 69533866
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->F:Ljava/lang/String;

    .line 69533867
    .line 69533868
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->p:Ljava/util/List;

    .line 69533869
    .line 69533870
    invoke-direct {v2, v3, v4}, Lca7/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 69533871
    .line 69533872
    .line 69533873
    invoke-virtual {p2, v0, v1, v2, p1}, Lda7/h;->b(IZLca7/a;Lgb7/f;)V

    .line 69533874
    .line 69533875
    .line 69533876
    :cond_8
    :goto_1
    invoke-virtual {p0, p3, p4, p5}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->J(Ljava/lang/String;ZLgb7/t;)V

    .line 69533877
    .line 69533878
    .line 69533879
    return-void
.end method

.method public L(Lgb7/z;)I
    .locals 0

    .line 16908288
    if-nez p1, :cond_0

    .line 16908289
    .line 16908290
    const/4 p1, -0x1

    .line 16908291
    return p1

    .line 16908292
    :cond_0
    iget p1, p1, Lgb7/z;->d:I

    .line 16908293
    .line 16908294
    return p1
.end method

.method public final N(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "69"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->P:Ljava/lang/String;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_2

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->P:Ljava/lang/String;

    .line 16908310
    .line 16908311
    const-string v1, "syncCreateViewWithAsyncTry"

    .line 16908312
    .line 16908313
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-nez v0, :cond_1

    .line 16908318
    .line 16908319
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-eqz v0, :cond_2

    .line 16908324
    .line 16908325
    :cond_1
    const/4 v0, 0x0

    .line 16908326
    new-instance v1, Ljava/lang/Throwable;

    .line 16908327
    .line 16908328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908331
    .line 16908332
    .line 16908333
    const-string v3, "invoke more than one api: "

    .line 16908334
    .line 16908335
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    const-string v3, ", last: "

    .line 16908344
    .line 16908345
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908346
    .line 16908347
    .line 16908348
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->P:Ljava/lang/String;

    .line 16908349
    .line 16908350
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    const-string v3, ", cur: "

    .line 16908354
    .line 16908355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v2

    .line 16908365
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-static {v0, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_2
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->P:Ljava/lang/String;

    .line 16908372
    .line 16908373
    return-void
.end method

.method public varargs O(Lfb7/h$a;Lgb7/q;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 24

    .line 88735744
    move-object/from16 v1, p0

    .line 88735745
    .line 88735746
    move-object/from16 v8, p1

    .line 88735747
    .line 88735748
    move-object/from16 v9, p2

    .line 88735749
    .line 88735750
    move-object/from16 v10, p3

    .line 88735751
    .line 88735752
    move-object/from16 v11, p4

    .line 88735753
    .line 88735754
    move-object/from16 v0, p5

    .line 88735755
    .line 88735756
    const-class v12, Lha7/l;

    .line 88735757
    .line 88735758
    const-class v13, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 88735759
    .line 88735760
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88735761
    .line 88735762
    .line 88735763
    move-result v2

    .line 88735764
    const/4 v14, 0x4

    .line 88735765
    const/4 v15, 0x3

    .line 88735766
    const/16 v16, 0x2

    .line 88735767
    .line 88735768
    const/4 v7, 0x5

    .line 88735769
    const/4 v6, 0x1

    .line 88735770
    const/4 v5, 0x0

    .line 88735771
    if-eqz v2, :cond_0

    .line 88735772
    .line 88735773
    new-array v2, v7, [Ljava/lang/Object;

    .line 88735774
    .line 88735775
    aput-object v8, v2, v5

    .line 88735776
    .line 88735777
    aput-object v9, v2, v6

    .line 88735778
    .line 88735779
    aput-object v10, v2, v16

    .line 88735780
    .line 88735781
    aput-object v11, v2, v15

    .line 88735782
    .line 88735783
    aput-object v0, v2, v14

    .line 88735784
    .line 88735785
    const-string v3, "30"

    .line 88735786
    .line 88735787
    invoke-static {v2, v1, v13, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88735788
    .line 88735789
    .line 88735790
    move-result v2

    .line 88735791
    if-eqz v2, :cond_0

    .line 88735792
    .line 88735793
    return-void

    .line 88735794
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 88735795
    .line 88735796
    .line 88735797
    move-result v2

    .line 88735798
    if-eqz v2, :cond_1

    .line 88735799
    .line 88735800
    return-void

    .line 88735801
    :cond_1
    invoke-virtual {v1, v10}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->e0(Ljava/lang/String;)Lha7/l;

    .line 88735802
    .line 88735803
    .line 88735804
    move-result-object v4

    .line 88735805
    const-string v2, "33"

    .line 88735806
    .line 88735807
    invoke-static {v4, v11, v1, v13, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88735808
    .line 88735809
    .line 88735810
    move-result v2

    .line 88735811
    if-eqz v2, :cond_2

    .line 88735812
    .line 88735813
    goto :goto_0

    .line 88735814
    :cond_2
    if-eqz v4, :cond_3

    .line 88735815
    .line 88735816
    invoke-virtual {v4}, Lha7/l;->o()V

    .line 88735817
    .line 88735818
    .line 88735819
    invoke-virtual {v4, v11}, Lha7/l;->w(Ljava/lang/String;)V

    .line 88735820
    .line 88735821
    .line 88735822
    iget-boolean v2, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->M:Z

    .line 88735823
    .line 88735824
    invoke-virtual {v4, v2}, Lha7/l;->u(Z)V

    .line 88735825
    .line 88735826
    .line 88735827
    iget-object v2, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 88735828
    .line 88735829
    invoke-virtual {v2, v11}, Lha7/k;->E(Ljava/lang/String;)V

    .line 88735830
    .line 88735831
    .line 88735832
    :cond_3
    iput-boolean v5, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->M:Z

    .line 88735833
    .line 88735834
    :goto_0
    iget-object v2, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->s:Lgb7/r;

    .line 88735835
    .line 88735836
    if-eqz v2, :cond_4

    .line 88735837
    .line 88735838
    invoke-static/range {p0 .. p0}, Leuc/d;->c(Lgb7/r;)V

    .line 88735839
    .line 88735840
    .line 88735841
    :cond_4
    new-instance v3, Ljava/lang/Throwable;

    .line 88735842
    .line 88735843
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88735844
    .line 88735845
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88735846
    .line 88735847
    .line 88735848
    const-string v5, "createView fail, viewKey: "

    .line 88735849
    .line 88735850
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88735851
    .line 88735852
    .line 88735853
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88735854
    .line 88735855
    .line 88735856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88735857
    .line 88735858
    .line 88735859
    move-result-object v2

    .line 88735860
    invoke-direct {v3, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 88735861
    .line 88735862
    .line 88735863
    iget-object v2, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 88735864
    .line 88735865
    if-nez v2, :cond_5

    .line 88735866
    .line 88735867
    const/4 v0, -0x1

    .line 88735868
    iget-object v2, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 88735869
    .line 88735870
    new-instance v3, Ljava/lang/Throwable;

    .line 88735871
    .line 88735872
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88735873
    .line 88735874
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88735875
    .line 88735876
    .line 88735877
    const-string v5, "context is null when create view\uff0cis open hotreload: "

    .line 88735878
    .line 88735879
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88735880
    .line 88735881
    .line 88735882
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 88735883
    .line 88735884
    .line 88735885
    move-result-object v5

    .line 88735886
    invoke-interface {v5}, Lutc/c;->p()Z

    .line 88735887
    .line 88735888
    .line 88735889
    move-result v5

    .line 88735890
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88735891
    .line 88735892
    .line 88735893
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88735894
    .line 88735895
    .line 88735896
    move-result-object v4

    .line 88735897
    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 88735898
    .line 88735899
    .line 88735900
    const-string v4, ""

    .line 88735901
    .line 88735902
    invoke-static {v0, v2, v3, v4}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 88735903
    .line 88735904
    .line 88735905
    return-void

    .line 88735906
    :cond_5
    iget-object v2, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 88735907
    .line 88735908
    invoke-virtual {v2}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 88735909
    .line 88735910
    .line 88735911
    move-result-object v18

    .line 88735912
    const/4 v5, 0x0

    .line 88735913
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88735914
    .line 88735915
    .line 88735916
    move-result-wide v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 88735917
    :try_start_1
    const-string v2, "37"

    .line 88735918
    .line 88735919
    invoke-static {v11, v0, v1, v13, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 88735920
    .line 88735921
    .line 88735922
    :try_start_2
    invoke-virtual/range {v18 .. v18}, Lcom/tachikoma/core/bridge/b;->t()Lcom/tachikoma/core/bridge/b$b;

    .line 88735923
    .line 88735924
    .line 88735925
    move-result-object v2

    .line 88735926
    iget-object v6, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 88735927
    .line 88735928
    invoke-virtual {v2, v5, v6, v11}, Lcom/tachikoma/core/bridge/b$b;->c(Lcom/tachikoma/core/component/e$d;Ljava/lang/String;Ljava/lang/String;)V

    .line 88735929
    .line 88735930
    .line 88735931
    invoke-virtual/range {v18 .. v18}, Lcom/tachikoma/core/bridge/b;->t()Lcom/tachikoma/core/bridge/b$b;

    .line 88735932
    .line 88735933
    .line 88735934
    move-result-object v2

    .line 88735935
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/b$b;->a()Lcom/tachikoma/core/bridge/b$b$a;

    .line 88735936
    .line 88735937
    .line 88735938
    move-result-object v6

    .line 88735939
    iget-object v2, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->F:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 88735940
    .line 88735941
    move-object/from16 v21, v2

    .line 88735942
    .line 88735943
    move-object/from16 v2, v18

    .line 88735944
    .line 88735945
    move-object/from16 v22, v3

    .line 88735946
    .line 88735947
    move-object v3, v6

    .line 88735948
    move-object v6, v4

    .line 88735949
    move-object/from16 v4, p1

    .line 88735950
    .line 88735951
    move-object/from16 v17, v5

    .line 88735952
    .line 88735953
    const/4 v14, 0x0

    .line 88735954
    move-object/from16 v5, v21

    .line 88735955
    .line 88735956
    move-object/from16 v23, v6

    .line 88735957
    .line 88735958
    const/4 v15, 0x1

    .line 88735959
    move-object/from16 v6, p4

    .line 88735960
    .line 88735961
    const/16 v21, 0x5

    .line 88735962
    .line 88735963
    move-object/from16 v7, p3

    .line 88735964
    .line 88735965
    :try_start_3
    invoke-virtual/range {v2 .. v7}, Lcom/tachikoma/core/bridge/b;->c(Lcom/tachikoma/core/bridge/b$b$a;Lfb7/h$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88735966
    .line 88735967
    .line 88735968
    invoke-static {}, Ljuc/b;->b()Ljuc/b;

    .line 88735969
    .line 88735970
    .line 88735971
    move-result-object v2

    .line 88735972
    const-string v3, "createView"

    .line 88735973
    .line 88735974
    iget-object v4, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 88735975
    .line 88735976
    invoke-virtual {v2, v3, v4, v11}, Ljuc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljuc/a;

    .line 88735977
    .line 88735978
    .line 88735979
    move-result-object v2

    .line 88735980
    const-wide/16 v3, -0x1

    .line 88735981
    .line 88735982
    sget-object v5, Lttc/l;->b:Lttc/l;

    .line 88735983
    .line 88735984
    iget-object v6, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 88735985
    .line 88735986
    invoke-virtual {v5, v6, v11}, Lttc/l;->c(Lgb7/z;Ljava/lang/String;)V

    .line 88735987
    .line 88735988
    .line 88735989
    iget-object v5, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 88735990
    .line 88735991
    invoke-virtual {v5}, Lz97/q;->d()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 88735992
    .line 88735993
    .line 88735994
    move-result-object v5

    .line 88735995
    invoke-virtual {v5, v15}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 88735996
    .line 88735997
    .line 88735998
    iget-object v5, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 88735999
    .line 88736000
    invoke-virtual {v5, v11, v0}, Lz97/q;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 88736001
    .line 88736002
    .line 88736003
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 88736004
    :try_start_4
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 88736005
    .line 88736006
    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 88736007
    .line 88736008
    .line 88736009
    iput-object v6, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->O:Ljava/lang/ref/WeakReference;

    .line 88736010
    .line 88736011
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88736012
    .line 88736013
    .line 88736014
    move-result v6

    .line 88736015
    if-eqz v6, :cond_6

    .line 88736016
    .line 88736017
    const/4 v6, 0x6

    .line 88736018
    new-array v6, v6, [Ljava/lang/Object;

    .line 88736019
    .line 88736020
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88736021
    .line 88736022
    .line 88736023
    move-result-object v7

    .line 88736024
    aput-object v7, v6, v14

    .line 88736025
    .line 88736026
    aput-object v5, v6, v15

    .line 88736027
    .line 88736028
    aput-object v10, v6, v16

    .line 88736029
    .line 88736030
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88736031
    .line 88736032
    .line 88736033
    move-result-object v3

    .line 88736034
    const/4 v4, 0x3

    .line 88736035
    aput-object v3, v6, v4

    .line 88736036
    .line 88736037
    const/4 v3, 0x4

    .line 88736038
    aput-object v11, v6, v3

    .line 88736039
    .line 88736040
    aput-object v0, v6, v21

    .line 88736041
    .line 88736042
    const-string v0, "38"

    .line 88736043
    .line 88736044
    invoke-static {v6, v1, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88736045
    .line 88736046
    .line 88736047
    :cond_6
    move-object/from16 v3, v23

    .line 88736048
    .line 88736049
    if-eqz v3, :cond_7

    .line 88736050
    .line 88736051
    :try_start_5
    invoke-virtual {v3}, Lha7/l;->r()V

    .line 88736052
    .line 88736053
    .line 88736054
    goto :goto_1

    .line 88736055
    :catchall_0
    move-exception v0

    .line 88736056
    goto :goto_3

    .line 88736057
    :cond_7
    :goto_1
    if-eqz v2, :cond_8

    .line 88736058
    .line 88736059
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88736060
    .line 88736061
    .line 88736062
    move-result-wide v6

    .line 88736063
    iget-wide v14, v2, Ljuc/a;->timeStamp:J

    .line 88736064
    .line 88736065
    sub-long/2addr v6, v14

    .line 88736066
    iput-wide v6, v2, Ljuc/a;->duration:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 88736067
    .line 88736068
    :cond_8
    move-object/from16 v0, v22

    .line 88736069
    .line 88736070
    goto :goto_4

    .line 88736071
    :catchall_1
    move-exception v0

    .line 88736072
    move-object/from16 v3, v23

    .line 88736073
    .line 88736074
    goto :goto_3

    .line 88736075
    :catchall_2
    move-exception v0

    .line 88736076
    move-object/from16 v3, v23

    .line 88736077
    .line 88736078
    goto :goto_2

    .line 88736079
    :catchall_3
    move-exception v0

    .line 88736080
    move-object v3, v4

    .line 88736081
    move-object/from16 v17, v5

    .line 88736082
    .line 88736083
    :goto_2
    move-object/from16 v5, v17

    .line 88736084
    .line 88736085
    goto :goto_3

    .line 88736086
    :catchall_4
    move-exception v0

    .line 88736087
    move-object v3, v4

    .line 88736088
    move-object/from16 v17, v5

    .line 88736089
    .line 88736090
    :goto_3
    const-string v2, "Container"

    .line 88736091
    .line 88736092
    const-string v6, "tachikomaException"

    .line 88736093
    .line 88736094
    const-string v7, "create view failed!"

    .line 88736095
    .line 88736096
    invoke-static {v2, v6, v7, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88736097
    .line 88736098
    .line 88736099
    iget-object v2, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 88736100
    .line 88736101
    invoke-static {v2, v0}, Leuc/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88736102
    .line 88736103
    .line 88736104
    :goto_4
    if-eqz v5, :cond_12

    .line 88736105
    .line 88736106
    invoke-virtual {v5, v10}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->setViewSessionID(Ljava/lang/String;)V

    .line 88736107
    .line 88736108
    .line 88736109
    invoke-virtual {v5, v3}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->setViewLogData(Lha7/l;)V

    .line 88736110
    .line 88736111
    .line 88736112
    iget-object v0, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 88736113
    .line 88736114
    invoke-virtual {v5, v0}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->setTraceReporter(Lha7/k;)V

    .line 88736115
    .line 88736116
    .line 88736117
    iget-object v0, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->s:Lgb7/r;

    .line 88736118
    .line 88736119
    if-eqz v0, :cond_9

    .line 88736120
    .line 88736121
    invoke-static/range {p0 .. p0}, Leuc/d;->b(Lgb7/r;)V

    .line 88736122
    .line 88736123
    .line 88736124
    :cond_9
    invoke-virtual/range {v18 .. v18}, Lcom/tachikoma/core/bridge/b;->t()Lcom/tachikoma/core/bridge/b$b;

    .line 88736125
    .line 88736126
    .line 88736127
    move-result-object v0

    .line 88736128
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b$b;->a()Lcom/tachikoma/core/bridge/b$b$a;

    .line 88736129
    .line 88736130
    .line 88736131
    move-result-object v0

    .line 88736132
    iget-object v0, v0, Lcom/tachikoma/core/bridge/b$b$a;->b:Lcom/tachikoma/core/component/e$d;

    .line 88736133
    .line 88736134
    const-class v2, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 88736135
    .line 88736136
    const-string v6, "12"

    .line 88736137
    .line 88736138
    invoke-static {v8, v0, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88736139
    .line 88736140
    .line 88736141
    move-result v2

    .line 88736142
    if-eqz v2, :cond_a

    .line 88736143
    .line 88736144
    goto :goto_5

    .line 88736145
    :cond_a
    if-eqz v8, :cond_d

    .line 88736146
    .line 88736147
    if-nez v0, :cond_b

    .line 88736148
    .line 88736149
    goto :goto_5

    .line 88736150
    :cond_b
    iput-object v8, v5, Lcom/kuaishou/tachikoma/api/TKViewContainer;->o:Lfb7/h$a;

    .line 88736151
    .line 88736152
    iget-object v2, v5, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 88736153
    .line 88736154
    if-eqz v2, :cond_c

    .line 88736155
    .line 88736156
    invoke-virtual {v2, v0}, Lcom/tachikoma/core/component/e;->setIJS2NativeInvoker(Lcom/tachikoma/core/component/e$d;)V

    .line 88736157
    .line 88736158
    .line 88736159
    :cond_c
    invoke-virtual {v5, v8}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->i(Lfb7/h$a;)V

    .line 88736160
    .line 88736161
    .line 88736162
    :cond_d
    :goto_5
    invoke-virtual/range {v18 .. v18}, Lcom/tachikoma/core/bridge/b;->t()Lcom/tachikoma/core/bridge/b$b;

    .line 88736163
    .line 88736164
    .line 88736165
    move-result-object v0

    .line 88736166
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b$b;->b()Lcom/tachikoma/core/bridge/b$b$a;

    .line 88736167
    .line 88736168
    .line 88736169
    iget-object v0, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 88736170
    .line 88736171
    invoke-virtual {v0}, Lz97/q;->d()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 88736172
    .line 88736173
    .line 88736174
    move-result-object v0

    .line 88736175
    const/4 v2, 0x0

    .line 88736176
    invoke-virtual {v0, v2}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 88736177
    .line 88736178
    .line 88736179
    if-eqz v9, :cond_11

    .line 88736180
    .line 88736181
    if-eqz v3, :cond_f

    .line 88736182
    .line 88736183
    const-string v0, "8"

    .line 88736184
    .line 88736185
    invoke-static {v3, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88736186
    .line 88736187
    .line 88736188
    move-result v0

    .line 88736189
    if-eqz v0, :cond_e

    .line 88736190
    .line 88736191
    goto :goto_6

    .line 88736192
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88736193
    .line 88736194
    .line 88736195
    move-result-wide v6

    .line 88736196
    iput-wide v6, v3, Lha7/l;->f:J

    .line 88736197
    .line 88736198
    :cond_f
    :goto_6
    iget-object v0, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 88736199
    .line 88736200
    invoke-interface {v9, v5, v0}, Lgb7/q;->b(Lfb7/h;Lgb7/z;)V

    .line 88736201
    .line 88736202
    .line 88736203
    if-eqz v3, :cond_11

    .line 88736204
    .line 88736205
    const-string v0, "7"

    .line 88736206
    .line 88736207
    invoke-static {v3, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88736208
    .line 88736209
    .line 88736210
    move-result v0

    .line 88736211
    if-eqz v0, :cond_10

    .line 88736212
    .line 88736213
    goto :goto_7

    .line 88736214
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88736215
    .line 88736216
    .line 88736217
    move-result-wide v6

    .line 88736218
    iput-wide v6, v3, Lha7/l;->g:J

    .line 88736219
    .line 88736220
    :cond_11
    :goto_7
    iget-object v0, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 88736221
    .line 88736222
    invoke-virtual {v1, v0, v10}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->w0(Lha7/k;Ljava/lang/String;)V

    .line 88736223
    .line 88736224
    .line 88736225
    invoke-virtual {v5}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->getView()Landroid/widget/FrameLayout;

    .line 88736226
    .line 88736227
    .line 88736228
    move-result-object v0

    .line 88736229
    iget-object v2, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 88736230
    .line 88736231
    invoke-virtual {v1, v0, v2, v11}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->I(Landroid/view/ViewGroup;Lgb7/z;Ljava/lang/String;)V

    .line 88736232
    .line 88736233
    .line 88736234
    goto :goto_a

    .line 88736235
    :cond_12
    invoke-virtual/range {v18 .. v18}, Lcom/tachikoma/core/bridge/b;->t()Lcom/tachikoma/core/bridge/b$b;

    .line 88736236
    .line 88736237
    .line 88736238
    move-result-object v2

    .line 88736239
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/b$b;->b()Lcom/tachikoma/core/bridge/b$b$a;

    .line 88736240
    .line 88736241
    .line 88736242
    iget-object v2, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 88736243
    .line 88736244
    invoke-virtual {v2}, Lz97/q;->d()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 88736245
    .line 88736246
    .line 88736247
    move-result-object v2

    .line 88736248
    const/4 v3, 0x0

    .line 88736249
    invoke-virtual {v2, v3}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 88736250
    .line 88736251
    .line 88736252
    const-string v2, "40"

    .line 88736253
    .line 88736254
    invoke-static {v0, v1, v13, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88736255
    .line 88736256
    .line 88736257
    move-result-object v2

    .line 88736258
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 88736259
    .line 88736260
    if-eq v2, v3, :cond_13

    .line 88736261
    .line 88736262
    check-cast v2, Ljava/lang/Number;

    .line 88736263
    .line 88736264
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 88736265
    .line 88736266
    .line 88736267
    move-result v2

    .line 88736268
    :goto_8
    move v11, v2

    .line 88736269
    goto :goto_9

    .line 88736270
    :cond_13
    instance-of v2, v0, Lcom/tachikoma/core/exception/CreateViewFailException;

    .line 88736271
    .line 88736272
    const/16 v3, 0xfa2

    .line 88736273
    .line 88736274
    if-eqz v2, :cond_14

    .line 88736275
    .line 88736276
    move-object v2, v0

    .line 88736277
    check-cast v2, Lcom/tachikoma/core/exception/CreateViewFailException;

    .line 88736278
    .line 88736279
    invoke-virtual {v2}, Lcom/tachikoma/core/exception/CreateViewFailException;->getErrorType()I

    .line 88736280
    .line 88736281
    .line 88736282
    move-result v2

    .line 88736283
    if-nez v2, :cond_14

    .line 88736284
    .line 88736285
    const/16 v2, 0xfa3

    .line 88736286
    .line 88736287
    goto :goto_8

    .line 88736288
    :cond_14
    const/16 v2, 0xfa2

    .line 88736289
    .line 88736290
    goto :goto_8

    .line 88736291
    :goto_9
    iget-object v2, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 88736292
    .line 88736293
    iget-object v3, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 88736294
    .line 88736295
    const/4 v4, 0x0

    .line 88736296
    invoke-static {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Z(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 88736297
    .line 88736298
    .line 88736299
    move-result-object v6

    .line 88736300
    move v5, v11

    .line 88736301
    move-object/from16 v7, p3

    .line 88736302
    .line 88736303
    move-object v8, v0

    .line 88736304
    invoke-virtual/range {v2 .. v8}, Lha7/k;->x(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88736305
    .line 88736306
    .line 88736307
    if-eqz v9, :cond_15

    .line 88736308
    .line 88736309
    iget-object v2, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 88736310
    .line 88736311
    invoke-interface {v9, v11, v0, v2}, Lgb7/q;->a(ILjava/lang/Throwable;Lgb7/z;)V

    .line 88736312
    .line 88736313
    .line 88736314
    :cond_15
    :goto_a
    return-void
.end method

.method public final varargs P([Lfb7/h;Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)Lgb7/q;
    .locals 8

    .line 85065728
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p3, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p4, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    aput-object p5, v1, v2

    .line 85065753
    .line 85065754
    const-string v2, "27"

    .line 85065755
    .line 85065756
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065757
    .line 85065758
    .line 85065759
    move-result-object v0

    .line 85065760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85065761
    .line 85065762
    if-eq v0, v1, :cond_0

    .line 85065763
    .line 85065764
    check-cast v0, Lgb7/q;

    .line 85065765
    .line 85065766
    return-object v0

    .line 85065767
    :cond_0
    new-instance v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;

    .line 85065768
    .line 85065769
    move-object v1, v0

    .line 85065770
    move-object v2, p0

    .line 85065771
    move-object v3, p4

    .line 85065772
    move-object v4, p1

    .line 85065773
    move-object v5, p3

    .line 85065774
    move-object v6, p2

    .line 85065775
    move-object v7, p5

    .line 85065776
    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;[Lfb7/h;Lgb7/q;Lfb7/h$a;[Ljava/lang/Object;)V

    .line 85065777
    .line 85065778
    .line 85065779
    return-object v0
.end method

.method public final Q()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65537
    .line 65538
    const-string v1, "51"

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
    iget-boolean v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->y:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const/4 v0, 0x1

    .line 65553
    iput-boolean v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->y:Z

    .line 65554
    .line 65555
    invoke-static {}, Lja7/a;->a()Lja7/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-class v1, Lja7/a;

    .line 65563
    .line 65564
    const-string v2, "3"

    .line 65565
    .line 65566
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_2
    sget-object v0, Lja7/a;->b:Ljava/util/List;

    .line 65574
    .line 65575
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65576
    .line 65577
    .line 65578
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->N:Lga7/d;

    .line 65579
    .line 65580
    if-eqz v0, :cond_7

    .line 65581
    .line 65582
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    const-class v1, Lga7/d;

    .line 65586
    .line 65587
    const-string v2, "2"

    .line 65588
    .line 65589
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v2

    .line 65593
    if-eqz v2, :cond_3

    .line 65594
    .line 65595
    goto :goto_2

    .line 65596
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v2

    .line 65600
    invoke-virtual {v2, v0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 65601
    .line 65602
    .line 65603
    const-string v2, "11"

    .line 65604
    .line 65605
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    if-eqz v1, :cond_4

    .line 65610
    .line 65611
    goto :goto_1

    .line 65612
    :cond_4
    iget-object v1, v0, Lga7/d;->a:Ljava/util/LinkedList;

    .line 65613
    .line 65614
    if-eqz v1, :cond_5

    .line 65615
    .line 65616
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 65617
    .line 65618
    .line 65619
    :cond_5
    iget-object v1, v0, Lga7/d;->b:Ljava/util/LinkedList;

    .line 65620
    .line 65621
    if-eqz v1, :cond_6

    .line 65622
    .line 65623
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 65624
    .line 65625
    .line 65626
    :cond_6
    :goto_1
    const/4 v1, 0x0

    .line 65627
    iput-object v1, v0, Lga7/d;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65628
    .line 65629
    :cond_7
    :goto_2
    new-instance v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$g;

    .line 65630
    .line 65631
    invoke-direct {v0, p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer$g;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V

    .line 65632
    .line 65633
    .line 65634
    iget-boolean v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->E:Z

    .line 65635
    .line 65636
    if-eqz v1, :cond_8

    .line 65637
    .line 65638
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65639
    .line 65640
    if-eqz v1, :cond_8

    .line 65641
    .line 65642
    iget-boolean v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->z:Z

    .line 65643
    .line 65644
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65645
    .line 65646
    invoke-virtual {v2}, Lz97/q;->d()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v2

    .line 65650
    invoke-static {v1, v2}, Lcom/tachikoma/core/bridge/IsolatePool;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;)Ljava/util/concurrent/Executor;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v1

    .line 65654
    const-string v2, "dqn0lwbktjpw/vbeiklqnc/cqk/eppucjpft/VLEppucjpft"

    .line 65655
    .line 65656
    invoke-static {v1, v0, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65657
    .line 65658
    .line 65659
    goto :goto_3

    .line 65660
    :cond_8
    invoke-static {v0}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 65661
    .line 65662
    .line 65663
    :goto_3
    return-void
.end method

.method public R(Lz97/q;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "53"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$h;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer$h;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Lz97/q;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {v0}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public S(Ljava/lang/String;Lgb7/t;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v1, Lcom/kuaishou/tachikoma/api/container/TKContainer$c;

    .line 33947660
    .line 33947661
    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/tachikoma/api/container/TKContainer$c;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Lgb7/t;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->f0(Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result p1

    .line 33947668
    if-nez p1, :cond_2

    .line 33947669
    .line 33947670
    iget-boolean p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->E:Z

    .line 33947671
    .line 33947672
    if-eqz p1, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    new-instance p1, Lxuc/c$b;

    .line 33947676
    .line 33947677
    invoke-direct {p1, v1}, Lxuc/c$b;-><init>(Ljava/lang/Runnable;)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-static {p1}, Lxuc/c;->a(Lxuc/c$b;)V

    .line 33947681
    .line 33947682
    .line 33947683
    goto :goto_2

    .line 33947684
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->z:Z

    .line 33947685
    .line 33947686
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 33947687
    .line 33947688
    invoke-virtual {p2}, Lz97/q;->d()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p2

    .line 33947692
    invoke-static {p1, p2}, Lcom/tachikoma/core/bridge/IsolatePool;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;)Ljava/util/concurrent/Executor;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 33947697
    .line 33947698
    invoke-virtual {p2}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p2

    .line 33947702
    if-eqz p2, :cond_3

    .line 33947703
    .line 33947704
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 33947705
    .line 33947706
    invoke-virtual {p2}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p2

    .line 33947710
    const/4 v2, 0x1

    .line 33947711
    invoke-virtual {p2, v2}, Lcom/tachikoma/core/bridge/b;->G(Z)V

    .line 33947712
    .line 33947713
    .line 33947714
    :cond_3
    const-string p2, "85"

    .line 33947715
    .line 33947716
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result p2

    .line 33947720
    if-eqz p2, :cond_4

    .line 33947721
    .line 33947722
    goto :goto_1

    .line 33947723
    :cond_4
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 33947724
    .line 33947725
    if-eqz p2, :cond_5

    .line 33947726
    .line 33947727
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 33947728
    .line 33947729
    invoke-virtual {p2}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p2

    .line 33947733
    if-eqz p2, :cond_5

    .line 33947734
    .line 33947735
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 33947736
    .line 33947737
    invoke-virtual {p2}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p2

    .line 33947741
    invoke-virtual {p2}, Lcom/tachikoma/core/bridge/b;->A()V

    .line 33947742
    .line 33947743
    .line 33947744
    :cond_5
    :goto_1
    :try_start_0
    const-string p2, "dqn0lwbktjpw/vbeiklqnc/cqk/eppucjpft/VLEppucjpft"

    .line 33947745
    .line 33947746
    invoke-static {p1, v1, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947747
    .line 33947748
    .line 33947749
    :goto_2
    return-void

    .line 33947750
    :catchall_0
    move-exception p1

    .line 33947751
    const/4 p2, 0x0

    .line 33947752
    invoke-virtual {p0, p2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->j0(Z)V

    .line 33947753
    .line 33947754
    .line 33947755
    throw p1
.end method

.method public T(Lgb7/z;Ljava/lang/String;Lgb7/t;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51118081
    .line 51118082
    const-string v5, "9"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->E:Z

    .line 51118096
    .line 51118097
    if-nez v0, :cond_1

    .line 51118098
    .line 51118099
    iget-boolean v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->t:Z

    .line 51118100
    .line 51118101
    if-eqz v0, :cond_1

    .line 51118102
    .line 51118103
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->h0()Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-nez v0, :cond_1

    .line 51118108
    .line 51118109
    return-void

    .line 51118110
    :cond_1
    if-nez p1, :cond_3

    .line 51118111
    .line 51118112
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 51118113
    .line 51118114
    if-nez v0, :cond_3

    .line 51118115
    .line 51118116
    if-eqz p3, :cond_2

    .line 51118117
    .line 51118118
    const/16 p1, 0xbc8

    .line 51118119
    .line 51118120
    new-instance p2, Ljava/lang/Throwable;

    .line 51118121
    .line 51118122
    const-string v0, "bundle is null"

    .line 51118123
    .line 51118124
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-interface {p3, p1, p2}, Lgb7/t;->b(ILjava/lang/Throwable;)V

    .line 51118128
    .line 51118129
    .line 51118130
    :cond_2
    return-void

    .line 51118131
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 51118132
    .line 51118133
    if-nez v0, :cond_4

    .line 51118134
    .line 51118135
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 51118136
    .line 51118137
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 51118138
    .line 51118139
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 51118140
    .line 51118141
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->h:Ljava/lang/String;

    .line 51118142
    .line 51118143
    invoke-virtual {v0, p1, v1}, Lz97/q;->r(Lgb7/z;Ljava/lang/String;)V

    .line 51118144
    .line 51118145
    .line 51118146
    sget-object v0, Lttc/k;->b:Lttc/k;

    .line 51118147
    .line 51118148
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 51118149
    .line 51118150
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->h:Ljava/lang/String;

    .line 51118151
    .line 51118152
    invoke-virtual {v0, v1, p1, v2}, Lttc/k;->b(Ljava/lang/String;Lgb7/z;Ljava/lang/String;)V

    .line 51118153
    .line 51118154
    .line 51118155
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51118156
    .line 51118157
    const-string v1, "34"

    .line 51118158
    .line 51118159
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118160
    .line 51118161
    .line 51118162
    move-result v0

    .line 51118163
    if-eqz v0, :cond_5

    .line 51118164
    .line 51118165
    goto :goto_0

    .line 51118166
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 51118167
    .line 51118168
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 51118169
    .line 51118170
    invoke-virtual {v0, v1}, Lha7/k;->A(Lgb7/z;)V

    .line 51118171
    .line 51118172
    .line 51118173
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 51118174
    .line 51118175
    sget-boolean v1, Lha7/k;->N:Z

    .line 51118176
    .line 51118177
    invoke-virtual {v0, v1}, Lha7/k;->J(Z)V

    .line 51118178
    .line 51118179
    .line 51118180
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 51118181
    .line 51118182
    sget-boolean v1, Lha7/k;->O:Z

    .line 51118183
    .line 51118184
    invoke-virtual {v0, v1}, Lha7/k;->K(Z)V

    .line 51118185
    .line 51118186
    .line 51118187
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 51118188
    .line 51118189
    invoke-virtual {v0}, Lha7/k;->c()V

    .line 51118190
    .line 51118191
    .line 51118192
    :goto_0
    invoke-static {}, Ljuc/b;->b()Ljuc/b;

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-object v0

    .line 51118196
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 51118197
    .line 51118198
    const-string v2, "executeJS"

    .line 51118199
    .line 51118200
    const/4 v3, 0x0

    .line 51118201
    invoke-virtual {v0, v2, v1, v3}, Ljuc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljuc/a;

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-object v0

    .line 51118205
    new-instance v11, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;

    .line 51118206
    .line 51118207
    invoke-direct {v11, p0, v0, p2, p3}, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljuc/a;Ljava/lang/String;Lgb7/t;)V

    .line 51118208
    .line 51118209
    .line 51118210
    :try_start_0
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 51118211
    .line 51118212
    iget-object v5, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->F:Ljava/lang/String;

    .line 51118213
    .line 51118214
    iget-object v6, p1, Lgb7/z;->b:Ljava/lang/String;

    .line 51118215
    .line 51118216
    invoke-virtual {p0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->L(Lgb7/z;)I

    .line 51118217
    .line 51118218
    .line 51118219
    move-result v7

    .line 51118220
    iget-object v8, p1, Lgb7/z;->a:Ljava/lang/String;

    .line 51118221
    .line 51118222
    iget-object v9, p1, Lgb7/z;->b:Ljava/lang/String;

    .line 51118223
    .line 51118224
    iget-object v10, p1, Lgb7/z;->e:Ljava/lang/String;

    .line 51118225
    .line 51118226
    invoke-virtual/range {v4 .. v11}, Lz97/q;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvsc/g;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118227
    .line 51118228
    .line 51118229
    goto :goto_1

    .line 51118230
    :catchall_0
    move-exception p1

    .line 51118231
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 51118232
    .line 51118233
    if-eqz p2, :cond_6

    .line 51118234
    .line 51118235
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 51118236
    .line 51118237
    invoke-virtual {p2}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 51118238
    .line 51118239
    .line 51118240
    move-result-object v3

    .line 51118241
    :cond_6
    invoke-static {v3, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 51118242
    .line 51118243
    .line 51118244
    :goto_1
    return-void
.end method

.method public final U()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 1
    .line 2
    const-string v1, "77"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->V:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->V:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    return-object v0
.end method

.method public V()Landroid/app/Activity;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 1
    .line 2
    const-string v1, "56"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->e:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public W()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final X()Lda7/h;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 1
    .line 2
    const-string v1, "73"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lda7/h;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->R:Lda7/h;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lda7/h;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->l:Lgb7/g;

    .line 22
    .line 23
    invoke-direct {v0, v1, p0}, Lda7/h;-><init>(Lgb7/g;Lcom/kuaishou/tachikoma/api/container/TKContainer;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->R:Lda7/h;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->R:Lda7/h;

    .line 29
    .line 30
    return-object v0
.end method

.method public final Y()Lea7/c;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 1
    .line 2
    const-string v1, "72"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lea7/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Q:Lea7/c;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lea7/c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lea7/c;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Q:Lea7/c;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Q:Lea7/c;

    .line 27
    .line 28
    return-object v0
.end method

.method public a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Class;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "62"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->U:Ljava/util/Map;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Lz97/q;->p(Ljava/util/Map;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method

.method public a0()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->v:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lgb7/z;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 1
    .line 2
    return-object v0
.end method

.method public b0()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->r:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public c0()Lha7/k;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 1
    .line 2
    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 17

    .line 69533696
    move-object/from16 v9, p1

    .line 69533697
    .line 69533698
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533699
    .line 69533700
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533701
    .line 69533702
    .line 69533703
    move-result v0

    .line 69533704
    if-eqz v0, :cond_0

    .line 69533705
    .line 69533706
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533707
    .line 69533708
    .line 69533709
    move-result-object v3

    .line 69533710
    const-class v5, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533711
    .line 69533712
    const-string v6, "82"

    .line 69533713
    .line 69533714
    move-object/from16 v0, p1

    .line 69533715
    .line 69533716
    move-object/from16 v1, p2

    .line 69533717
    .line 69533718
    move-object/from16 v2, p3

    .line 69533719
    .line 69533720
    move-object/from16 v4, p0

    .line 69533721
    .line 69533722
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    if-eqz v0, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    move-object/from16 v14, p0

    .line 69533730
    .line 69533731
    iget-object v7, v14, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 69533732
    .line 69533733
    if-nez v7, :cond_1

    .line 69533734
    .line 69533735
    return-void

    .line 69533736
    :cond_1
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533737
    .line 69533738
    .line 69533739
    const-class v0, Lha7/k;

    .line 69533740
    .line 69533741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533742
    .line 69533743
    .line 69533744
    move-result v0

    .line 69533745
    if-eqz v0, :cond_2

    .line 69533746
    .line 69533747
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533748
    .line 69533749
    .line 69533750
    move-result-object v3

    .line 69533751
    const-class v5, Lha7/k;

    .line 69533752
    .line 69533753
    const-string v6, "23"

    .line 69533754
    .line 69533755
    move-object/from16 v0, p1

    .line 69533756
    .line 69533757
    move-object/from16 v1, p2

    .line 69533758
    .line 69533759
    move-object/from16 v2, p3

    .line 69533760
    .line 69533761
    move-object v4, v7

    .line 69533762
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533763
    .line 69533764
    .line 69533765
    move-result v0

    .line 69533766
    if-eqz v0, :cond_2

    .line 69533767
    .line 69533768
    goto :goto_0

    .line 69533769
    :cond_2
    iget-object v0, v7, Lha7/k;->l:Lgb7/u;

    .line 69533770
    .line 69533771
    if-nez v0, :cond_3

    .line 69533772
    .line 69533773
    goto :goto_0

    .line 69533774
    :cond_3
    invoke-virtual {v7, v9}, Lha7/k;->n(Ljava/lang/String;)Lha7/l;

    .line 69533775
    .line 69533776
    .line 69533777
    move-result-object v11

    .line 69533778
    if-nez v11, :cond_4

    .line 69533779
    .line 69533780
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69533781
    .line 69533782
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533783
    .line 69533784
    .line 69533785
    const-string v1, "tk_container_log There is not record of this viewSessionID "

    .line 69533786
    .line 69533787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533788
    .line 69533789
    .line 69533790
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533791
    .line 69533792
    .line 69533793
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533794
    .line 69533795
    .line 69533796
    move-result-object v0

    .line 69533797
    const-string v1, "Container"

    .line 69533798
    .line 69533799
    const-string v2, "TKTraceReporter"

    .line 69533800
    .line 69533801
    invoke-static {v1, v2, v0}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533802
    .line 69533803
    .line 69533804
    goto :goto_0

    .line 69533805
    :cond_4
    iget v6, v11, Lha7/l;->k:I

    .line 69533806
    .line 69533807
    iget-object v13, v11, Lha7/l;->j:Ljava/lang/String;

    .line 69533808
    .line 69533809
    iget-object v8, v11, Lha7/l;->p:Ljava/lang/String;

    .line 69533810
    .line 69533811
    iget v10, v11, Lha7/l;->l:I

    .line 69533812
    .line 69533813
    invoke-virtual {v11}, Lha7/l;->i()Z

    .line 69533814
    .line 69533815
    .line 69533816
    move-result v12

    .line 69533817
    const/4 v0, 0x1

    .line 69533818
    new-array v15, v0, [Lorg/json/JSONObject;

    .line 69533819
    .line 69533820
    const/4 v0, 0x0

    .line 69533821
    const/4 v1, 0x0

    .line 69533822
    aput-object v0, v15, v1

    .line 69533823
    .line 69533824
    if-nez v6, :cond_5

    .line 69533825
    .line 69533826
    new-instance v0, Lorg/json/JSONObject;

    .line 69533827
    .line 69533828
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 69533829
    .line 69533830
    .line 69533831
    aput-object v0, v15, v1

    .line 69533832
    .line 69533833
    aget-object v0, v15, v1

    .line 69533834
    .line 69533835
    invoke-virtual {v7, v0}, Lha7/k;->l(Lorg/json/JSONObject;)V

    .line 69533836
    .line 69533837
    .line 69533838
    :cond_5
    new-instance v16, Lha7/i;

    .line 69533839
    .line 69533840
    move-object/from16 v0, v16

    .line 69533841
    .line 69533842
    move-object v1, v7

    .line 69533843
    move-object/from16 v2, p2

    .line 69533844
    .line 69533845
    move-object/from16 v3, p3

    .line 69533846
    .line 69533847
    move-wide/from16 v4, p4

    .line 69533848
    .line 69533849
    move v7, v10

    .line 69533850
    move-object/from16 v9, p1

    .line 69533851
    .line 69533852
    move-object v10, v15

    .line 69533853
    invoke-direct/range {v0 .. v13}, Lha7/i;-><init>(Lha7/k;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;[Lorg/json/JSONObject;Lha7/l;ZLjava/lang/String;)V

    .line 69533854
    .line 69533855
    .line 69533856
    invoke-static/range {v16 .. v16}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 69533857
    .line 69533858
    .line 69533859
    :goto_0
    return-void
.end method

.method public d0()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->F:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "60"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->j:Ljava/lang/String;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 16908302
    .line 16908303
    iput-object p1, v0, Lha7/k;->A:Ljava/lang/String;

    .line 16908304
    .line 16908305
    return-void
.end method

.method public final e0(Ljava/lang/String;)Lha7/l;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "39"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lha7/l;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_2

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 16908310
    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    iget-object v0, v0, Lha7/k;->z:Ljava/util/Map;

    .line 16908315
    .line 16908316
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    check-cast p1, Lha7/l;

    .line 16908321
    .line 16908322
    return-object p1

    .line 16908323
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16908324
    return-object p1
.end method

.method public f(Lgb7/j;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "79"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_3

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    const-class v1, Lcom/tachikoma/core/bridge/b;

    .line 16908313
    .line 16908314
    const-string v2, "32"

    .line 16908315
    .line 16908316
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-eqz v1, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    if-eqz p1, :cond_4

    .line 16908324
    .line 16908325
    iget-object v1, v0, Lcom/tachikoma/core/bridge/b;->x:Ljava/util/List;

    .line 16908326
    .line 16908327
    if-eqz v1, :cond_4

    .line 16908328
    .line 16908329
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v1

    .line 16908333
    if-nez v1, :cond_2

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    iget-object v0, v0, Lcom/tachikoma/core/bridge/b;->x:Ljava/util/List;

    .line 16908337
    .line 16908338
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W:Ljava/util/ArrayList;

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_4

    .line 16908345
    .line 16908346
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_4
    :goto_0
    return-void
.end method

.method public final f0(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "68"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->e0(Ljava/lang/String;)Lha7/l;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lha7/l;->n()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    return p1

    .line 16908318
    :cond_1
    const/4 p1, 0x0

    .line 16908319
    return p1
.end method

.method public g(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/tk/api/export/sdk/CustomEnv;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "61"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->n:Ljava/util/Map;

    .line 16908303
    .line 16908304
    if-nez v0, :cond_2

    .line 16908305
    .line 16908306
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->n:Ljava/util/Map;

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_3

    .line 16908315
    .line 16908316
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908317
    .line 16908318
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->n:Ljava/util/Map;

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Lz97/q;->t(Ljava/util/Map;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_3
    return-void
.end method

.method public abstract g0()Z
.end method

.method public h(Ljava/io/Serializable;)Lcom/tkruntime/v8/V8JsonProxyObject;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "65"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/tkruntime/v8/V8JsonProxyObject;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    if-nez p1, :cond_1

    .line 16908305
    .line 16908306
    return-object v0

    .line 16908307
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908308
    .line 16908309
    invoke-virtual {v1}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    if-nez v1, :cond_2

    .line 16908314
    .line 16908315
    return-object v0

    .line 16908316
    :cond_2
    invoke-static {}, Lcom/tkruntime/v8/V8;->getHandler()Landroid/os/Handler;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    if-nez v0, :cond_3

    .line 16908321
    .line 16908322
    invoke-static {}, Lpuc/c;->b()Lpuc/c;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    invoke-virtual {v0}, Lpuc/c;->a()Landroid/os/HandlerThread;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    invoke-static {v0}, Lcom/tkruntime/v8/V8;->setLooper(Landroid/os/Looper;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    invoke-static {v0, p1}, Lcom/tkruntime/v8/V8JSONProxy;->composeJsonObjectForSerializable(Lcom/tkruntime/v8/V8;Ljava/io/Serializable;)Lcom/tkruntime/v8/V8JsonProxyObject;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    return-object p1
.end method

.method public h0()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 1
    .line 2
    const-string v1, "70"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->P:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "syncRender"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->P:Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "asyncRender"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 43
    :goto_1
    return v0
.end method

.method public i(Lgb7/r;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->s:Lgb7/r;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public i0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->z:Z

    .line 1
    .line 2
    return v0
.end method

.method public isDestroyed()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->x:Z

    .line 1
    .line 2
    return v0
.end method

.method public j(Lgb7/p;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "58"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->p:Ljava/util/List;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    new-instance v0, Ljava/util/ArrayList;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->p:Ljava/util/List;

    .line 16908309
    .line 16908310
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->p:Ljava/util/List;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->q:Lca7/a;

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_2

    .line 16908318
    .line 16908319
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->p:Ljava/util/List;

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Lca7/a;->d(Ljava/util/List;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908325
    .line 16908326
    if-eqz p1, :cond_2

    .line 16908327
    .line 16908328
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908329
    .line 16908330
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->q:Lca7/a;

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Lz97/q;->u(Lka7/b;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_2
    return-void
.end method

.method public j0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "86"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    if-eqz v0, :cond_2

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-static {}, Lxuc/g0;->c()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-nez p1, :cond_2

    .line 16908318
    .line 16908319
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->B()V

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->B()V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    :goto_0
    return-void
.end method

.method public k(Landroid/view/ViewGroup;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->f:Landroid/view/ViewGroup;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public k0(Z)V
    .locals 7

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_3

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 16908309
    .line 16908310
    sget-object v0, Lusc/a;->i:Lls/x;

    .line 16908311
    .line 16908312
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    check-cast v0, Ljava/lang/Boolean;

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_2

    .line 16908323
    .line 16908324
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-nez v0, :cond_2

    .line 16908329
    .line 16908330
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lha7/k;->r()V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 16908336
    .line 16908337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908340
    .line 16908341
    .line 16908342
    const-string v1, "preInit finish, no compile for arm32: "

    .line 16908343
    .line 16908344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908345
    .line 16908346
    .line 16908347
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    .line 16908352
    const-string v1, ", versionCode: "

    .line 16908353
    .line 16908354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {p0, v4}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->L(Lgb7/z;)I

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v1

    .line 16908361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v0

    .line 16908368
    const-string v1, "Container"

    .line 16908369
    .line 16908370
    invoke-static {v1, p1, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908371
    .line 16908372
    .line 16908373
    return-void

    .line 16908374
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->z:Z

    .line 16908375
    .line 16908376
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908377
    .line 16908378
    invoke-virtual {v0}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v2

    .line 16908382
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908383
    .line 16908384
    invoke-virtual {v0}, Lz97/q;->d()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v3

    .line 16908388
    new-instance v6, Lcom/kuaishou/tachikoma/api/container/TKContainer$i;

    .line 16908389
    .line 16908390
    invoke-direct {v6, p0, v4}, Lcom/kuaishou/tachikoma/api/container/TKContainer$i;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Lgb7/z;)V

    .line 16908391
    .line 16908392
    .line 16908393
    move v5, p1

    .line 16908394
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/tachikoma/api/d;->d(ZLcom/tkruntime/v8/V8;Lcom/tachikoma/core/bridge/IsolatePool$b;Lgb7/z;ZLgb7/i;)V

    .line 16908395
    .line 16908396
    .line 16908397
    :cond_3
    :goto_0
    return-void
.end method

.method public l(Lcom/google/gson/JsonObject;)Lcom/tkruntime/v8/V8JsonProxyObject;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "66"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/tkruntime/v8/V8JsonProxyObject;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    if-nez p1, :cond_1

    .line 16908305
    .line 16908306
    return-object v0

    .line 16908307
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908308
    .line 16908309
    invoke-virtual {v1}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    if-nez v1, :cond_2

    .line 16908314
    .line 16908315
    return-object v0

    .line 16908316
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-static {v0, p1}, Lcom/tkruntime/v8/V8JSONProxy;->composeJsObjectForJSON(Lcom/tkruntime/v8/V8;Lcom/google/gson/JsonObject;)Lcom/tkruntime/v8/V8JsonProxyObject;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    return-object p1
.end method

.method public abstract l0(JLba7/c;)Lfek/b;
.end method

.method public m(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "59"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->z:Z

    .line 16908300
    .line 16908301
    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 1
    .line 2
    const-string v1, "76"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->U()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->V:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public n0()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 1
    .line 2
    const-string v1, "23"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->X:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lxuc/g0;->e(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->K:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->X:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->E:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final varargs o0(Lfb7/h$a;Lgb7/q;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lgb7/t;
    .locals 8

    .line 85065728
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p3, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p4, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    aput-object p5, v1, v2

    .line 85065753
    .line 85065754
    const-string v2, "26"

    .line 85065755
    .line 85065756
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065757
    .line 85065758
    .line 85065759
    move-result-object v0

    .line 85065760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85065761
    .line 85065762
    if-eq v0, v1, :cond_0

    .line 85065763
    .line 85065764
    check-cast v0, Lgb7/t;

    .line 85065765
    .line 85065766
    return-object v0

    .line 85065767
    :cond_0
    new-instance v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;

    .line 85065768
    .line 85065769
    move-object v1, v0

    .line 85065770
    move-object v2, p0

    .line 85065771
    move-object v3, p4

    .line 85065772
    move-object v4, p1

    .line 85065773
    move-object v5, p2

    .line 85065774
    move-object v6, p3

    .line 85065775
    move-object v7, p5

    .line 85065776
    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85065777
    .line 85065778
    .line 85065779
    return-object v0
.end method

.method public onCreate()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    return-void
.end method

.method public onDestroy()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65537
    .line 65538
    const-string v1, "49"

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
    iget-boolean v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->x:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    new-instance v1, Ljava/lang/Throwable;

    .line 65553
    .line 65554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    const-string v3, "context is already destroy: "

    .line 65560
    .line 65561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 65565
    .line 65566
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v0, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 65577
    .line 65578
    .line 65579
    return-void

    .line 65580
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 65581
    .line 65582
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    const-string v2, "triggerDestroy: "

    .line 65588
    .line 65589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 65593
    .line 65594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    const-string v2, ", versionCode: "

    .line 65598
    .line 65599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 65603
    .line 65604
    invoke-virtual {p0, v2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->L(Lgb7/z;)I

    .line 65605
    .line 65606
    .line 65607
    move-result v2

    .line 65608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v1

    .line 65615
    const-string v2, "Container"

    .line 65616
    .line 65617
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    const/4 v0, 0x1

    .line 65621
    iput-boolean v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->x:Z

    .line 65622
    .line 65623
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65624
    .line 65625
    if-eqz v1, :cond_2

    .line 65626
    .line 65627
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65628
    .line 65629
    invoke-virtual {v1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v1

    .line 65633
    if-eqz v1, :cond_2

    .line 65634
    .line 65635
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65636
    .line 65637
    invoke-virtual {v1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v1

    .line 65641
    invoke-virtual {v1, v0}, Lcom/tachikoma/core/bridge/b;->I(Z)V

    .line 65642
    .line 65643
    .line 65644
    :cond_2
    invoke-static {}, Lusc/a;->b()Z

    .line 65645
    .line 65646
    .line 65647
    move-result v0

    .line 65648
    if-eqz v0, :cond_3

    .line 65649
    .line 65650
    new-instance v0, Lxuc/c$b;

    .line 65651
    .line 65652
    new-instance v1, Lcom/kuaishou/tachikoma/api/container/b;

    .line 65653
    .line 65654
    invoke-direct {v1, p0}, Lcom/kuaishou/tachikoma/api/container/b;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V

    .line 65655
    .line 65656
    .line 65657
    invoke-direct {v0, v1}, Lxuc/c$b;-><init>(Ljava/lang/Runnable;)V

    .line 65658
    .line 65659
    .line 65660
    invoke-static {v0}, Lxuc/c;->a(Lxuc/c$b;)V

    .line 65661
    .line 65662
    .line 65663
    goto :goto_0

    .line 65664
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Q()V

    .line 65665
    .line 65666
    .line 65667
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 1
    .line 2
    const-string v1, "48"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lttc/k;->b:Lttc/k;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lttc/k;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onResume()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 1
    .line 2
    const-string v1, "47"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lttc/k;->b:Lttc/k;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lttc/k;->b(Ljava/lang/String;Lgb7/z;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onStop()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    return-void
.end method

.method public p(Z)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 16908291
    .line 16908292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908293
    .line 16908294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    const-string v3, "preInit: "

    .line 16908298
    .line 16908299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 16908303
    .line 16908304
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v3, ", fullCompile: "

    .line 16908308
    .line 16908309
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v2

    .line 16908319
    const-string v3, "Container"

    .line 16908320
    .line 16908321
    invoke-static {v3, v1, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->t0()V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-boolean v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->L:Z

    .line 16908328
    .line 16908329
    if-eqz v1, :cond_0

    .line 16908330
    .line 16908331
    return-void

    .line 16908332
    :cond_0
    const/4 v1, 0x1

    .line 16908333
    iput-boolean v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->L:Z

    .line 16908334
    .line 16908335
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 16908336
    .line 16908337
    invoke-virtual {v2}, Lha7/k;->f()V

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908341
    .line 16908342
    if-eqz v2, :cond_1

    .line 16908343
    .line 16908344
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 16908345
    .line 16908346
    if-eqz v2, :cond_1

    .line 16908347
    .line 16908348
    invoke-virtual {p0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k0(Z)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void

    .line 16908352
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908353
    .line 16908354
    if-nez v2, :cond_3

    .line 16908355
    .line 16908356
    const-string v2, "2"

    .line 16908357
    .line 16908358
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v2

    .line 16908362
    if-eqz v2, :cond_2

    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :cond_2
    iput-boolean v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->C:Z

    .line 16908366
    .line 16908367
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Y()Lea7/c;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v3

    .line 16908371
    const-wide/16 v4, 0x2710

    .line 16908372
    .line 16908373
    const/4 v6, 0x0

    .line 16908374
    iget-object v7, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->f:Landroid/view/ViewGroup;

    .line 16908375
    .line 16908376
    new-instance v8, Laa7/f;

    .line 16908377
    .line 16908378
    invoke-direct {v8, p0, p1}, Laa7/f;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Z)V

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-virtual/range {v3 .. v8}, Lea7/c;->b(JLjava/lang/String;Landroid/view/ViewGroup;Lba7/b;)V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 16908385
    .line 16908386
    if-nez v2, :cond_6

    .line 16908387
    .line 16908388
    const-string v2, "3"

    .line 16908389
    .line 16908390
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908391
    .line 16908392
    .line 16908393
    move-result v0

    .line 16908394
    if-eqz v0, :cond_4

    .line 16908395
    .line 16908396
    goto :goto_2

    .line 16908397
    :cond_4
    iput-boolean v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->D:Z

    .line 16908398
    .line 16908399
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->X()Lda7/h;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v0

    .line 16908403
    iget v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->w:I

    .line 16908404
    .line 16908405
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->f:Landroid/view/ViewGroup;

    .line 16908406
    .line 16908407
    if-eqz v3, :cond_5

    .line 16908408
    .line 16908409
    goto :goto_1

    .line 16908410
    :cond_5
    const/4 v1, 0x0

    .line 16908411
    :goto_1
    new-instance v3, Lca7/a;

    .line 16908412
    .line 16908413
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->F:Ljava/lang/String;

    .line 16908414
    .line 16908415
    iget-object v5, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->p:Ljava/util/List;

    .line 16908416
    .line 16908417
    invoke-direct {v3, v4, v5}, Lca7/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16908418
    .line 16908419
    .line 16908420
    new-instance v4, Laa7/h;

    .line 16908421
    .line 16908422
    invoke-direct {v4, p0, p1}, Laa7/h;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Z)V

    .line 16908423
    .line 16908424
    .line 16908425
    invoke-virtual {v0, v2, v1, v3, v4}, Lda7/h;->b(IZLca7/a;Lgb7/f;)V

    .line 16908426
    .line 16908427
    .line 16908428
    :cond_6
    :goto_2
    return-void
.end method

.method public p0(Lfb7/h$a;Ljava/lang/String;[Ljava/lang/Object;Lfb7/h;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;)V
    .locals 14

    .line 86507520
    move-object v0, p0

    .line 86507521
    move-object/from16 v7, p5

    .line 86507522
    .line 86507523
    const-class v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 86507524
    .line 86507525
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507526
    .line 86507527
    .line 86507528
    move-result v2

    .line 86507529
    const/4 v3, 0x4

    .line 86507530
    const/4 v4, 0x3

    .line 86507531
    const/4 v5, 0x2

    .line 86507532
    const/4 v6, 0x5

    .line 86507533
    const/4 v8, 0x1

    .line 86507534
    const/4 v9, 0x0

    .line 86507535
    if-eqz v2, :cond_0

    .line 86507536
    .line 86507537
    new-array v2, v6, [Ljava/lang/Object;

    .line 86507538
    .line 86507539
    aput-object p1, v2, v9

    .line 86507540
    .line 86507541
    aput-object p2, v2, v8

    .line 86507542
    .line 86507543
    aput-object p3, v2, v5

    .line 86507544
    .line 86507545
    aput-object p4, v2, v4

    .line 86507546
    .line 86507547
    aput-object v7, v2, v3

    .line 86507548
    .line 86507549
    const-string v10, "44"

    .line 86507550
    .line 86507551
    invoke-static {v2, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507552
    .line 86507553
    .line 86507554
    move-result v1

    .line 86507555
    if-eqz v1, :cond_0

    .line 86507556
    .line 86507557
    return-void

    .line 86507558
    :cond_0
    iget-object v10, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->N:Lga7/d;

    .line 86507559
    .line 86507560
    if-nez v10, :cond_1

    .line 86507561
    .line 86507562
    return-void

    .line 86507563
    :cond_1
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507564
    .line 86507565
    .line 86507566
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 86507567
    .line 86507568
    const-class v12, Lwtc/a;

    .line 86507569
    .line 86507570
    const-class v1, Lga7/d;

    .line 86507571
    .line 86507572
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507573
    .line 86507574
    .line 86507575
    move-result v2

    .line 86507576
    if-eqz v2, :cond_2

    .line 86507577
    .line 86507578
    new-array v2, v6, [Ljava/lang/Object;

    .line 86507579
    .line 86507580
    aput-object p1, v2, v9

    .line 86507581
    .line 86507582
    aput-object p2, v2, v8

    .line 86507583
    .line 86507584
    aput-object p3, v2, v5

    .line 86507585
    .line 86507586
    aput-object p4, v2, v4

    .line 86507587
    .line 86507588
    aput-object v7, v2, v3

    .line 86507589
    .line 86507590
    const-string v3, "10"

    .line 86507591
    .line 86507592
    invoke-static {v2, v10, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507593
    .line 86507594
    .line 86507595
    move-result v1

    .line 86507596
    if-eqz v1, :cond_2

    .line 86507597
    .line 86507598
    goto/16 :goto_6

    .line 86507599
    .line 86507600
    :cond_2
    invoke-static {}, Lga7/d;->a()Z

    .line 86507601
    .line 86507602
    .line 86507603
    move-result v1

    .line 86507604
    if-eqz v1, :cond_13

    .line 86507605
    .line 86507606
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86507607
    .line 86507608
    .line 86507609
    move-result v1

    .line 86507610
    if-eqz v1, :cond_3

    .line 86507611
    .line 86507612
    goto/16 :goto_6

    .line 86507613
    .line 86507614
    :cond_3
    if-nez v7, :cond_4

    .line 86507615
    .line 86507616
    new-instance v13, Lwtc/a;

    .line 86507617
    .line 86507618
    const/4 v6, 0x0

    .line 86507619
    move-object v1, v13

    .line 86507620
    move-object/from16 v2, p2

    .line 86507621
    .line 86507622
    move-object/from16 v3, p3

    .line 86507623
    .line 86507624
    move-object v4, p1

    .line 86507625
    move-object/from16 v5, p4

    .line 86507626
    .line 86507627
    invoke-direct/range {v1 .. v6}, Lwtc/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lfb7/h$a;Lfb7/h;Z)V

    .line 86507628
    .line 86507629
    .line 86507630
    goto :goto_0

    .line 86507631
    :cond_4
    new-instance v13, Lwtc/a;

    .line 86507632
    .line 86507633
    move-object v1, v13

    .line 86507634
    move-object/from16 v2, p2

    .line 86507635
    .line 86507636
    move-object/from16 v3, p3

    .line 86507637
    .line 86507638
    move-object v4, p1

    .line 86507639
    move-object/from16 v5, p4

    .line 86507640
    .line 86507641
    move-object/from16 v6, p5

    .line 86507642
    .line 86507643
    invoke-direct/range {v1 .. v6}, Lwtc/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lfb7/h$a;Lfb7/h;Lfb7/h;)V

    .line 86507644
    .line 86507645
    .line 86507646
    :goto_0
    iget-object v1, v10, Lga7/d;->a:Ljava/util/LinkedList;

    .line 86507647
    .line 86507648
    if-nez v1, :cond_5

    .line 86507649
    .line 86507650
    new-instance v1, Ljava/util/LinkedList;

    .line 86507651
    .line 86507652
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 86507653
    .line 86507654
    .line 86507655
    iput-object v1, v10, Lga7/d;->a:Ljava/util/LinkedList;

    .line 86507656
    .line 86507657
    :cond_5
    iget-boolean v1, v10, Lga7/d;->c:Z

    .line 86507658
    .line 86507659
    if-eqz v1, :cond_6

    .line 86507660
    .line 86507661
    iget-object v1, v10, Lga7/d;->b:Ljava/util/LinkedList;

    .line 86507662
    .line 86507663
    if-nez v1, :cond_6

    .line 86507664
    .line 86507665
    new-instance v1, Ljava/util/LinkedList;

    .line 86507666
    .line 86507667
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 86507668
    .line 86507669
    .line 86507670
    iput-object v1, v10, Lga7/d;->b:Ljava/util/LinkedList;

    .line 86507671
    .line 86507672
    :cond_6
    iget-boolean v1, v10, Lga7/d;->c:Z

    .line 86507673
    .line 86507674
    if-eqz v1, :cond_7

    .line 86507675
    .line 86507676
    iget-object v2, v10, Lga7/d;->b:Ljava/util/LinkedList;

    .line 86507677
    .line 86507678
    goto :goto_1

    .line 86507679
    :cond_7
    iget-object v2, v10, Lga7/d;->a:Ljava/util/LinkedList;

    .line 86507680
    .line 86507681
    :goto_1
    if-nez v1, :cond_12

    .line 86507682
    .line 86507683
    if-eqz v7, :cond_12

    .line 86507684
    .line 86507685
    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 86507686
    .line 86507687
    .line 86507688
    move-result-object v1

    .line 86507689
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86507690
    .line 86507691
    .line 86507692
    move-result v3

    .line 86507693
    if-eqz v3, :cond_12

    .line 86507694
    .line 86507695
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86507696
    .line 86507697
    .line 86507698
    move-result-object v3

    .line 86507699
    check-cast v3, Lwtc/a;

    .line 86507700
    .line 86507701
    if-eqz v3, :cond_c

    .line 86507702
    .line 86507703
    const-string v4, "5"

    .line 86507704
    .line 86507705
    invoke-static {v7, v3, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86507706
    .line 86507707
    .line 86507708
    move-result-object v4

    .line 86507709
    if-eq v4, v11, :cond_9

    .line 86507710
    .line 86507711
    check-cast v4, Ljava/lang/Boolean;

    .line 86507712
    .line 86507713
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86507714
    .line 86507715
    .line 86507716
    move-result v4

    .line 86507717
    goto :goto_4

    .line 86507718
    :cond_9
    iget-object v4, v3, Lwtc/a;->d:Ljava/lang/ref/WeakReference;

    .line 86507719
    .line 86507720
    if-eqz v4, :cond_b

    .line 86507721
    .line 86507722
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86507723
    .line 86507724
    .line 86507725
    move-result-object v4

    .line 86507726
    if-nez v4, :cond_a

    .line 86507727
    .line 86507728
    goto :goto_3

    .line 86507729
    :cond_a
    iget-object v4, v3, Lwtc/a;->d:Ljava/lang/ref/WeakReference;

    .line 86507730
    .line 86507731
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86507732
    .line 86507733
    .line 86507734
    move-result-object v4

    .line 86507735
    if-ne v7, v4, :cond_b

    .line 86507736
    .line 86507737
    const/4 v4, 0x1

    .line 86507738
    goto :goto_4

    .line 86507739
    :cond_b
    :goto_3
    const/4 v4, 0x0

    .line 86507740
    :goto_4
    if-nez v4, :cond_11

    .line 86507741
    .line 86507742
    :cond_c
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507743
    .line 86507744
    .line 86507745
    const-string v4, "6"

    .line 86507746
    .line 86507747
    invoke-static {v3, v12, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86507748
    .line 86507749
    .line 86507750
    move-result-object v4

    .line 86507751
    if-eq v4, v11, :cond_d

    .line 86507752
    .line 86507753
    check-cast v4, Ljava/lang/Boolean;

    .line 86507754
    .line 86507755
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86507756
    .line 86507757
    .line 86507758
    move-result v3

    .line 86507759
    goto :goto_5

    .line 86507760
    :cond_d
    iget-object v4, v3, Lwtc/a;->c:Ljava/lang/ref/WeakReference;

    .line 86507761
    .line 86507762
    if-eqz v4, :cond_e

    .line 86507763
    .line 86507764
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86507765
    .line 86507766
    .line 86507767
    move-result-object v4

    .line 86507768
    if-nez v4, :cond_f

    .line 86507769
    .line 86507770
    :cond_e
    iget-object v3, v3, Lwtc/a;->d:Ljava/lang/ref/WeakReference;

    .line 86507771
    .line 86507772
    if-eqz v3, :cond_10

    .line 86507773
    .line 86507774
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86507775
    .line 86507776
    .line 86507777
    move-result-object v3

    .line 86507778
    if-eqz v3, :cond_10

    .line 86507779
    .line 86507780
    :cond_f
    const/4 v3, 0x1

    .line 86507781
    goto :goto_5

    .line 86507782
    :cond_10
    const/4 v3, 0x0

    .line 86507783
    :goto_5
    if-nez v3, :cond_8

    .line 86507784
    .line 86507785
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 86507786
    .line 86507787
    .line 86507788
    goto :goto_2

    .line 86507789
    :cond_12
    invoke-virtual {v2, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 86507790
    .line 86507791
    .line 86507792
    :cond_13
    :goto_6
    return-void
.end method

.method public q(Lgb7/s;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->i:Lgb7/s;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public q0(Landroid/app/Activity;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "57"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_2

    .line 16908306
    .line 16908307
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908308
    .line 16908309
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iput-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->e:Ljava/lang/ref/WeakReference;

    .line 16908313
    .line 16908314
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908315
    .line 16908316
    if-eqz v0, :cond_2

    .line 16908317
    .line 16908318
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    if-eqz v0, :cond_2

    .line 16908325
    .line 16908326
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    const-class v1, Lcom/tachikoma/core/bridge/b;

    .line 16908336
    .line 16908337
    const-string v2, "2"

    .line 16908338
    .line 16908339
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v1

    .line 16908343
    if-eqz v1, :cond_1

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16908347
    .line 16908348
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908349
    .line 16908350
    .line 16908351
    iput-object v1, v0, Lcom/tachikoma/core/bridge/b;->b:Ljava/lang/ref/WeakReference;

    .line 16908352
    .line 16908353
    :cond_2
    :goto_0
    return-void
.end method

.method public r(Lgb7/t;)V
    .locals 7

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 16908300
    .line 16908301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v2, "syncRender: "

    .line 16908307
    .line 16908308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    const-string v2, "Container"

    .line 16908321
    .line 16908322
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->t0()V

    .line 16908326
    .line 16908327
    .line 16908328
    const-string v0, "syncRender"

    .line 16908329
    .line 16908330
    invoke-virtual {p0, v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->N(Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->U()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    const/4 v2, 0x0

    .line 16908338
    const/4 v3, 0x0

    .line 16908339
    const/4 v4, 0x1

    .line 16908340
    sget v6, Lha7/l;->s:I

    .line 16908341
    .line 16908342
    move-object v1, p0

    .line 16908343
    move-object v5, v0

    .line 16908344
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->v0(ZLjava/lang/String;ZLjava/lang/String;I)Lha7/l;

    .line 16908345
    .line 16908346
    .line 16908347
    const/4 v1, 0x0

    .line 16908348
    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->u0(Ljava/lang/String;ZLgb7/t;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method

.method public r0(Lz97/q;Z)V
    .locals 11

    .line 38469632
    const-class v0, Lusc/a;

    .line 38469633
    .line 38469634
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38469635
    .line 38469636
    const-class v2, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 38469637
    .line 38469638
    const-class v3, Lz97/q;

    .line 38469639
    .line 38469640
    const-string v4, "36"

    .line 38469641
    .line 38469642
    invoke-static {v2, v4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38469643
    .line 38469644
    .line 38469645
    move-result v4

    .line 38469646
    if-eqz v4, :cond_0

    .line 38469647
    .line 38469648
    return-void

    .line 38469649
    :cond_0
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->v:Ljava/lang/String;

    .line 38469650
    .line 38469651
    invoke-virtual {p1, v4}, Lz97/q;->v(Ljava/lang/String;)V

    .line 38469652
    .line 38469653
    .line 38469654
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 38469655
    .line 38469656
    invoke-virtual {p1, v4}, Lz97/q;->q(Ljava/lang/String;)V

    .line 38469657
    .line 38469658
    .line 38469659
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->j:Ljava/lang/String;

    .line 38469660
    .line 38469661
    const-string v5, "6"

    .line 38469662
    .line 38469663
    invoke-static {v4, p1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38469664
    .line 38469665
    .line 38469666
    move-result v5

    .line 38469667
    const-string v6, "5"

    .line 38469668
    .line 38469669
    const/4 v7, 0x0

    .line 38469670
    if-eqz v5, :cond_1

    .line 38469671
    .line 38469672
    goto :goto_0

    .line 38469673
    :cond_1
    iget-object v5, p1, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 38469674
    .line 38469675
    if-eqz v5, :cond_4

    .line 38469676
    .line 38469677
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 38469678
    .line 38469679
    .line 38469680
    move-result v5

    .line 38469681
    sget-object v8, Leuc/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38469682
    .line 38469683
    const-class v8, Leuc/b;

    .line 38469684
    .line 38469685
    invoke-static {v8, v6, v7, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38469686
    .line 38469687
    .line 38469688
    move-result v8

    .line 38469689
    if-eqz v8, :cond_2

    .line 38469690
    .line 38469691
    goto :goto_0

    .line 38469692
    :cond_2
    sget-object v8, Leuc/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38469693
    .line 38469694
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38469695
    .line 38469696
    .line 38469697
    move-result-object v9

    .line 38469698
    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38469699
    .line 38469700
    .line 38469701
    move-result v9

    .line 38469702
    if-eqz v9, :cond_3

    .line 38469703
    .line 38469704
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38469705
    .line 38469706
    .line 38469707
    move-result-object v5

    .line 38469708
    invoke-virtual {v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38469709
    .line 38469710
    .line 38469711
    move-result-object v5

    .line 38469712
    check-cast v5, Leuc/a;

    .line 38469713
    .line 38469714
    if-eqz v5, :cond_4

    .line 38469715
    .line 38469716
    iput-object v4, v5, Leuc/a;->d:Ljava/lang/String;

    .line 38469717
    .line 38469718
    goto :goto_0

    .line 38469719
    :cond_3
    new-instance v9, Leuc/a;

    .line 38469720
    .line 38469721
    invoke-direct {v9}, Leuc/a;-><init>()V

    .line 38469722
    .line 38469723
    .line 38469724
    iput-object v4, v9, Leuc/a;->d:Ljava/lang/String;

    .line 38469725
    .line 38469726
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38469727
    .line 38469728
    .line 38469729
    move-result-object v4

    .line 38469730
    invoke-virtual {v8, v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38469731
    .line 38469732
    .line 38469733
    :cond_4
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->h:Ljava/lang/String;

    .line 38469734
    .line 38469735
    invoke-virtual {p1, v4}, Lz97/q;->s(Ljava/lang/String;)V

    .line 38469736
    .line 38469737
    .line 38469738
    new-instance v4, Lca7/a;

    .line 38469739
    .line 38469740
    iget-object v5, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->F:Ljava/lang/String;

    .line 38469741
    .line 38469742
    iget-object v8, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->p:Ljava/util/List;

    .line 38469743
    .line 38469744
    invoke-direct {v4, v5, v8}, Lca7/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 38469745
    .line 38469746
    .line 38469747
    iput-object v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->q:Lca7/a;

    .line 38469748
    .line 38469749
    invoke-virtual {p1, v4}, Lz97/q;->u(Lka7/b;)V

    .line 38469750
    .line 38469751
    .line 38469752
    invoke-virtual {p1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 38469753
    .line 38469754
    .line 38469755
    move-result-object v4

    .line 38469756
    if-eqz v4, :cond_5

    .line 38469757
    .line 38469758
    invoke-virtual {p1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 38469759
    .line 38469760
    .line 38469761
    move-result-object v4

    .line 38469762
    new-instance v5, Lcom/kuaishou/tachikoma/api/container/a;

    .line 38469763
    .line 38469764
    invoke-direct {v5, p0}, Lcom/kuaishou/tachikoma/api/container/a;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V

    .line 38469765
    .line 38469766
    .line 38469767
    invoke-virtual {v4, v5}, Lcom/tachikoma/core/bridge/b;->D(Lvsc/b;)V

    .line 38469768
    .line 38469769
    .line 38469770
    :cond_5
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->m:Lka7/c;

    .line 38469771
    .line 38469772
    const-string v5, "3"

    .line 38469773
    .line 38469774
    if-eqz v4, :cond_8

    .line 38469775
    .line 38469776
    const-string v8, "9"

    .line 38469777
    .line 38469778
    invoke-static {v4, p1, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38469779
    .line 38469780
    .line 38469781
    move-result v8

    .line 38469782
    if-eqz v8, :cond_6

    .line 38469783
    .line 38469784
    goto :goto_1

    .line 38469785
    :cond_6
    invoke-static {}, Lpuc/d;->a()Lpuc/d;

    .line 38469786
    .line 38469787
    .line 38469788
    move-result-object v8

    .line 38469789
    iget-object v9, p1, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 38469790
    .line 38469791
    invoke-virtual {v9}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 38469792
    .line 38469793
    .line 38469794
    move-result-object v9

    .line 38469795
    new-instance v10, Lz97/p;

    .line 38469796
    .line 38469797
    invoke-direct {v10, p1, v4}, Lz97/p;-><init>(Lz97/q;Lka7/c;)V

    .line 38469798
    .line 38469799
    .line 38469800
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38469801
    .line 38469802
    .line 38469803
    const-class v4, Lpuc/d;

    .line 38469804
    .line 38469805
    invoke-static {v9, v10, v8, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38469806
    .line 38469807
    .line 38469808
    move-result v4

    .line 38469809
    if-eqz v4, :cond_7

    .line 38469810
    .line 38469811
    goto :goto_1

    .line 38469812
    :cond_7
    if-eqz v9, :cond_8

    .line 38469813
    .line 38469814
    iget-object v4, v8, Lpuc/d;->a:Ljava/util/HashMap;

    .line 38469815
    .line 38469816
    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38469817
    .line 38469818
    .line 38469819
    :cond_8
    :goto_1
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->i:Lgb7/s;

    .line 38469820
    .line 38469821
    if-eqz v4, :cond_b

    .line 38469822
    .line 38469823
    const-string v8, "8"

    .line 38469824
    .line 38469825
    invoke-static {v4, p1, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38469826
    .line 38469827
    .line 38469828
    move-result v8

    .line 38469829
    if-eqz v8, :cond_9

    .line 38469830
    .line 38469831
    goto :goto_2

    .line 38469832
    :cond_9
    if-nez v4, :cond_a

    .line 38469833
    .line 38469834
    goto :goto_2

    .line 38469835
    :cond_a
    iget-object v8, p1, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 38469836
    .line 38469837
    new-instance v9, Lz97/o;

    .line 38469838
    .line 38469839
    invoke-direct {v9, p1, v4}, Lz97/o;-><init>(Lz97/q;Lgb7/n;)V

    .line 38469840
    .line 38469841
    .line 38469842
    invoke-static {v8, v9}, Lcom/tachikoma/core/component/network/Network;->setRequestDelegate(Lcom/tachikoma/core/bridge/b;Lgb7/n;)V

    .line 38469843
    .line 38469844
    .line 38469845
    :cond_b
    :goto_2
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->o:Lvsc/i;

    .line 38469846
    .line 38469847
    if-eqz v4, :cond_e

    .line 38469848
    .line 38469849
    invoke-static {v4, p1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38469850
    .line 38469851
    .line 38469852
    move-result v8

    .line 38469853
    if-eqz v8, :cond_c

    .line 38469854
    .line 38469855
    goto :goto_3

    .line 38469856
    :cond_c
    if-nez v4, :cond_d

    .line 38469857
    .line 38469858
    goto :goto_3

    .line 38469859
    :cond_d
    iget-object v8, p1, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 38469860
    .line 38469861
    new-instance v9, Lz97/n;

    .line 38469862
    .line 38469863
    invoke-direct {v9, p1, v4}, Lz97/n;-><init>(Lz97/q;Lvsc/i;)V

    .line 38469864
    .line 38469865
    .line 38469866
    invoke-static {v8, v9}, Lcom/tachikoma/core/component/network/Network;->registerTKEventListener(Lcom/tachikoma/core/bridge/b;Lvsc/i;)V

    .line 38469867
    .line 38469868
    .line 38469869
    :cond_e
    :goto_3
    iget-boolean v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->E:Z

    .line 38469870
    .line 38469871
    const-string v8, "22"

    .line 38469872
    .line 38469873
    invoke-static {v3, v8, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 38469874
    .line 38469875
    .line 38469876
    move-result v3

    .line 38469877
    if-eqz v3, :cond_f

    .line 38469878
    .line 38469879
    goto :goto_4

    .line 38469880
    :cond_f
    iget-object v3, p1, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 38469881
    .line 38469882
    iput-boolean v4, v3, Lcom/tachikoma/core/bridge/b;->g:Z

    .line 38469883
    .line 38469884
    :goto_4
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->n:Ljava/util/Map;

    .line 38469885
    .line 38469886
    if-eqz v3, :cond_10

    .line 38469887
    .line 38469888
    invoke-virtual {p1, v3}, Lz97/q;->t(Ljava/util/Map;)V

    .line 38469889
    .line 38469890
    .line 38469891
    :cond_10
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->U:Ljava/util/Map;

    .line 38469892
    .line 38469893
    if-eqz v3, :cond_11

    .line 38469894
    .line 38469895
    invoke-virtual {p1, v3}, Lz97/q;->p(Ljava/util/Map;)V

    .line 38469896
    .line 38469897
    .line 38469898
    :cond_11
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W:Ljava/util/ArrayList;

    .line 38469899
    .line 38469900
    if-eqz v3, :cond_14

    .line 38469901
    .line 38469902
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38469903
    .line 38469904
    .line 38469905
    move-result v3

    .line 38469906
    if-nez v3, :cond_13

    .line 38469907
    .line 38469908
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W:Ljava/util/ArrayList;

    .line 38469909
    .line 38469910
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38469911
    .line 38469912
    .line 38469913
    move-result-object v3

    .line 38469914
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38469915
    .line 38469916
    .line 38469917
    move-result v4

    .line 38469918
    if-eqz v4, :cond_12

    .line 38469919
    .line 38469920
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38469921
    .line 38469922
    .line 38469923
    move-result-object v4

    .line 38469924
    check-cast v4, Lgb7/j;

    .line 38469925
    .line 38469926
    invoke-virtual {p1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 38469927
    .line 38469928
    .line 38469929
    move-result-object v8

    .line 38469930
    invoke-virtual {v8, v4}, Lcom/tachikoma/core/bridge/b;->b(Lgb7/j;)V

    .line 38469931
    .line 38469932
    .line 38469933
    goto :goto_5

    .line 38469934
    :cond_12
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W:Ljava/util/ArrayList;

    .line 38469935
    .line 38469936
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 38469937
    .line 38469938
    .line 38469939
    :cond_13
    iput-object v7, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W:Ljava/util/ArrayList;

    .line 38469940
    .line 38469941
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 38469942
    .line 38469943
    .line 38469944
    move-result v3

    .line 38469945
    iput v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->u:I

    .line 38469946
    .line 38469947
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->V()Landroid/app/Activity;

    .line 38469948
    .line 38469949
    .line 38469950
    move-result-object v3

    .line 38469951
    if-eqz v3, :cond_15

    .line 38469952
    .line 38469953
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38469954
    .line 38469955
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38469956
    .line 38469957
    .line 38469958
    const-string v8, "-activity:"

    .line 38469959
    .line 38469960
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469961
    .line 38469962
    .line 38469963
    invoke-virtual {v3}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 38469964
    .line 38469965
    .line 38469966
    move-result-object v3

    .line 38469967
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469968
    .line 38469969
    .line 38469970
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38469971
    .line 38469972
    .line 38469973
    move-result-object v3

    .line 38469974
    goto :goto_6

    .line 38469975
    :cond_15
    const-string v3, ""

    .line 38469976
    .line 38469977
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38469978
    .line 38469979
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38469980
    .line 38469981
    .line 38469982
    iget-object v8, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 38469983
    .line 38469984
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469985
    .line 38469986
    .line 38469987
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469988
    .line 38469989
    .line 38469990
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38469991
    .line 38469992
    .line 38469993
    move-result-object v3

    .line 38469994
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 38469995
    .line 38469996
    .line 38469997
    move-result-object v4

    .line 38469998
    iget v8, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->u:I

    .line 38469999
    .line 38470000
    const/4 v9, 0x1

    .line 38470001
    invoke-virtual {v4, v8, v3, v9}, Lia7/a;->f(ILjava/lang/String;Z)V

    .line 38470002
    .line 38470003
    .line 38470004
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 38470005
    .line 38470006
    const-string p1, "87"

    .line 38470007
    .line 38470008
    invoke-static {p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38470009
    .line 38470010
    .line 38470011
    move-result-object p1

    .line 38470012
    const/4 v3, 0x0

    .line 38470013
    if-eq p1, v1, :cond_16

    .line 38470014
    .line 38470015
    check-cast p1, Ljava/lang/Boolean;

    .line 38470016
    .line 38470017
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38470018
    .line 38470019
    .line 38470020
    move-result p1

    .line 38470021
    goto/16 :goto_b

    .line 38470022
    .line 38470023
    :cond_16
    invoke-static {}, Lcom/tachikoma/core/bridge/b;->j()Z

    .line 38470024
    .line 38470025
    .line 38470026
    move-result p1

    .line 38470027
    if-eqz p1, :cond_1f

    .line 38470028
    .line 38470029
    const-string p1, "88"

    .line 38470030
    .line 38470031
    invoke-static {p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38470032
    .line 38470033
    .line 38470034
    move-result-object p1

    .line 38470035
    if-eq p1, v1, :cond_17

    .line 38470036
    .line 38470037
    check-cast p1, Ljava/lang/Boolean;

    .line 38470038
    .line 38470039
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38470040
    .line 38470041
    .line 38470042
    move-result p1

    .line 38470043
    goto :goto_8

    .line 38470044
    :cond_17
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->h:Ljava/lang/String;

    .line 38470045
    .line 38470046
    const-string v2, "Search"

    .line 38470047
    .line 38470048
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38470049
    .line 38470050
    .line 38470051
    move-result p1

    .line 38470052
    if-nez p1, :cond_19

    .line 38470053
    .line 38470054
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->h:Ljava/lang/String;

    .line 38470055
    .line 38470056
    const-string v2, "MerchantSearch"

    .line 38470057
    .line 38470058
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38470059
    .line 38470060
    .line 38470061
    move-result p1

    .line 38470062
    if-nez p1, :cond_19

    .line 38470063
    .line 38470064
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 38470065
    .line 38470066
    const-string v2, "KwaishopMerchantSearchBundle"

    .line 38470067
    .line 38470068
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38470069
    .line 38470070
    .line 38470071
    move-result p1

    .line 38470072
    if-nez p1, :cond_19

    .line 38470073
    .line 38470074
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 38470075
    .line 38470076
    const-string v2, "KwaishopMerchantSearchMainBundle"

    .line 38470077
    .line 38470078
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38470079
    .line 38470080
    .line 38470081
    move-result p1

    .line 38470082
    if-nez p1, :cond_19

    .line 38470083
    .line 38470084
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 38470085
    .line 38470086
    const-string v2, "KwaishopMerchantSearchFilterBundle"

    .line 38470087
    .line 38470088
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38470089
    .line 38470090
    .line 38470091
    move-result p1

    .line 38470092
    if-nez p1, :cond_19

    .line 38470093
    .line 38470094
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 38470095
    .line 38470096
    const-string v2, "KwaishopMerchantSearchJSXMainBundle"

    .line 38470097
    .line 38470098
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38470099
    .line 38470100
    .line 38470101
    move-result p1

    .line 38470102
    if-nez p1, :cond_19

    .line 38470103
    .line 38470104
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 38470105
    .line 38470106
    const-string v2, "CommercialSearchSingleBanner"

    .line 38470107
    .line 38470108
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38470109
    .line 38470110
    .line 38470111
    move-result p1

    .line 38470112
    if-nez p1, :cond_19

    .line 38470113
    .line 38470114
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 38470115
    .line 38470116
    const-string v2, "CommercialSearchSinglePhotoBanner"

    .line 38470117
    .line 38470118
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38470119
    .line 38470120
    .line 38470121
    move-result p1

    .line 38470122
    if-eqz p1, :cond_18

    .line 38470123
    .line 38470124
    goto :goto_7

    .line 38470125
    :cond_18
    const/4 p1, 0x0

    .line 38470126
    goto :goto_8

    .line 38470127
    :cond_19
    :goto_7
    const/4 p1, 0x1

    .line 38470128
    :goto_8
    if-nez p1, :cond_1e

    .line 38470129
    .line 38470130
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 38470131
    .line 38470132
    sget-object v2, Lusc/a;->a:Ljava/lang/Boolean;

    .line 38470133
    .line 38470134
    invoke-static {p1, v7, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38470135
    .line 38470136
    .line 38470137
    move-result-object v2

    .line 38470138
    if-eq v2, v1, :cond_1a

    .line 38470139
    .line 38470140
    check-cast v2, Ljava/lang/Boolean;

    .line 38470141
    .line 38470142
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38470143
    .line 38470144
    .line 38470145
    move-result p1

    .line 38470146
    goto :goto_a

    .line 38470147
    :cond_1a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38470148
    .line 38470149
    .line 38470150
    move-result v2

    .line 38470151
    if-eqz v2, :cond_1b

    .line 38470152
    .line 38470153
    const/4 p1, 0x0

    .line 38470154
    goto :goto_a

    .line 38470155
    :cond_1b
    sget-object v2, Lusc/a;->c:Ljava/util/Set;

    .line 38470156
    .line 38470157
    if-nez v2, :cond_1d

    .line 38470158
    .line 38470159
    new-instance v2, Ljava/util/HashSet;

    .line 38470160
    .line 38470161
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 38470162
    .line 38470163
    .line 38470164
    sput-object v2, Lusc/a;->c:Ljava/util/Set;

    .line 38470165
    .line 38470166
    sget-object v2, Luuc/f;->b:Luuc/f;

    .line 38470167
    .line 38470168
    const-class v4, Ljava/util/List;

    .line 38470169
    .line 38470170
    new-instance v5, Ljava/util/ArrayList;

    .line 38470171
    .line 38470172
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 38470173
    .line 38470174
    .line 38470175
    const-string v8, "enableMeasureForTextBundles"

    .line 38470176
    .line 38470177
    invoke-virtual {v2, v8, v4, v5}, Luuc/f;->e(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38470178
    .line 38470179
    .line 38470180
    move-result-object v2

    .line 38470181
    check-cast v2, Ljava/util/List;

    .line 38470182
    .line 38470183
    const/4 v4, 0x0

    .line 38470184
    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38470185
    .line 38470186
    .line 38470187
    move-result v5

    .line 38470188
    if-ge v4, v5, :cond_1d

    .line 38470189
    .line 38470190
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38470191
    .line 38470192
    .line 38470193
    move-result-object v5

    .line 38470194
    instance-of v8, v5, Ljava/lang/String;

    .line 38470195
    .line 38470196
    if-eqz v8, :cond_1c

    .line 38470197
    .line 38470198
    sget-object v8, Lusc/a;->c:Ljava/util/Set;

    .line 38470199
    .line 38470200
    check-cast v5, Ljava/lang/String;

    .line 38470201
    .line 38470202
    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38470203
    .line 38470204
    .line 38470205
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 38470206
    .line 38470207
    goto :goto_9

    .line 38470208
    :cond_1d
    sget-object v2, Lusc/a;->c:Ljava/util/Set;

    .line 38470209
    .line 38470210
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38470211
    .line 38470212
    .line 38470213
    move-result p1

    .line 38470214
    :goto_a
    if-eqz p1, :cond_1f

    .line 38470215
    .line 38470216
    :cond_1e
    const/4 p1, 0x1

    .line 38470217
    goto :goto_b

    .line 38470218
    :cond_1f
    const/4 p1, 0x0

    .line 38470219
    :goto_b
    if-eqz p1, :cond_22

    .line 38470220
    .line 38470221
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 38470222
    .line 38470223
    invoke-virtual {p1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 38470224
    .line 38470225
    .line 38470226
    move-result-object p1

    .line 38470227
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 38470228
    .line 38470229
    .line 38470230
    move-result-object p1

    .line 38470231
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38470232
    .line 38470233
    .line 38470234
    const-class v2, Lcom/tachikoma/core/bridge/a;

    .line 38470235
    .line 38470236
    const-string v4, "25"

    .line 38470237
    .line 38470238
    invoke-static {p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38470239
    .line 38470240
    .line 38470241
    move-result v2

    .line 38470242
    if-eqz v2, :cond_20

    .line 38470243
    .line 38470244
    goto :goto_c

    .line 38470245
    :cond_20
    iget-object v2, p1, Lcom/tachikoma/core/bridge/a;->a:Lcom/tkruntime/v8/V8;

    .line 38470246
    .line 38470247
    if-eqz v2, :cond_22

    .line 38470248
    .line 38470249
    invoke-virtual {v2}, Lcom/tkruntime/v8/V8;->enableOptMeasureText()V

    .line 38470250
    .line 38470251
    .line 38470252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38470253
    .line 38470254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38470255
    .line 38470256
    .line 38470257
    const-string v4, "enableOptMeasureText:  "

    .line 38470258
    .line 38470259
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470260
    .line 38470261
    .line 38470262
    iget-object p1, p1, Lcom/tachikoma/core/bridge/a;->p:Ljava/lang/String;

    .line 38470263
    .line 38470264
    if-nez p1, :cond_21

    .line 38470265
    .line 38470266
    const-string p1, " "

    .line 38470267
    .line 38470268
    :cond_21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470269
    .line 38470270
    .line 38470271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38470272
    .line 38470273
    .line 38470274
    move-result-object p1

    .line 38470275
    const-string v2, "Container"

    .line 38470276
    .line 38470277
    const-string v4, "JSContext"

    .line 38470278
    .line 38470279
    invoke-static {v2, v4, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38470280
    .line 38470281
    .line 38470282
    :cond_22
    :goto_c
    sget-object p1, Lusc/a;->a:Ljava/lang/Boolean;

    .line 38470283
    .line 38470284
    invoke-static {v7, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38470285
    .line 38470286
    .line 38470287
    move-result-object p1

    .line 38470288
    if-eq p1, v1, :cond_23

    .line 38470289
    .line 38470290
    check-cast p1, Ljava/lang/Boolean;

    .line 38470291
    .line 38470292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38470293
    .line 38470294
    .line 38470295
    move-result p1

    .line 38470296
    goto :goto_d

    .line 38470297
    :cond_23
    sget-object p1, Lusc/a;->e:Ljava/lang/Boolean;

    .line 38470298
    .line 38470299
    if-nez p1, :cond_24

    .line 38470300
    .line 38470301
    sget-object p1, Luuc/f;->b:Luuc/f;

    .line 38470302
    .line 38470303
    const-string v0, "KDSNativeFixFunctionRegistryLeak"

    .line 38470304
    .line 38470305
    invoke-virtual {p1, v0, v3}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 38470306
    .line 38470307
    .line 38470308
    move-result p1

    .line 38470309
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38470310
    .line 38470311
    .line 38470312
    move-result-object p1

    .line 38470313
    sput-object p1, Lusc/a;->e:Ljava/lang/Boolean;

    .line 38470314
    .line 38470315
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38470316
    .line 38470317
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38470318
    .line 38470319
    .line 38470320
    const-string v0, "get kSwitch KDSNativeFixFunctionRegistryLeak "

    .line 38470321
    .line 38470322
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470323
    .line 38470324
    .line 38470325
    sget-object v0, Lusc/a;->e:Ljava/lang/Boolean;

    .line 38470326
    .line 38470327
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38470328
    .line 38470329
    .line 38470330
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38470331
    .line 38470332
    .line 38470333
    move-result-object p1

    .line 38470334
    const-string v0, "Engine"

    .line 38470335
    .line 38470336
    const-string v1, "Switch"

    .line 38470337
    .line 38470338
    invoke-static {v0, v1, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38470339
    .line 38470340
    .line 38470341
    :cond_24
    sget-object p1, Lusc/a;->e:Ljava/lang/Boolean;

    .line 38470342
    .line 38470343
    if-eqz p1, :cond_25

    .line 38470344
    .line 38470345
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38470346
    .line 38470347
    .line 38470348
    move-result p1

    .line 38470349
    if-eqz p1, :cond_25

    .line 38470350
    .line 38470351
    const/4 v3, 0x1

    .line 38470352
    :cond_25
    move p1, v3

    .line 38470353
    :goto_d
    if-eqz p1, :cond_26

    .line 38470354
    .line 38470355
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 38470356
    .line 38470357
    invoke-virtual {p1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 38470358
    .line 38470359
    .line 38470360
    move-result-object p1

    .line 38470361
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 38470362
    .line 38470363
    .line 38470364
    move-result-object p1

    .line 38470365
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 38470366
    .line 38470367
    .line 38470368
    move-result-object p1

    .line 38470369
    if-eqz p1, :cond_26

    .line 38470370
    .line 38470371
    invoke-virtual {p1, v9}, Lcom/tkruntime/v8/V8;->setFixFunctionRegistryLeak(Z)V

    .line 38470372
    .line 38470373
    .line 38470374
    :cond_26
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 38470375
    .line 38470376
    invoke-virtual {p1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 38470377
    .line 38470378
    .line 38470379
    move-result-object p1

    .line 38470380
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 38470381
    .line 38470382
    .line 38470383
    move-result-object p1

    .line 38470384
    invoke-virtual {p1, p2}, Lcom/tachikoma/core/bridge/a;->q(Z)V

    .line 38470385
    .line 38470386
    .line 38470387
    return-void
.end method

.method public varargs s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 14

    .line 86507520
    move-object v6, p0

    .line 86507521
    move-object/from16 v7, p5

    .line 86507522
    .line 86507523
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 86507524
    .line 86507525
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507526
    .line 86507527
    .line 86507528
    move-result v1

    .line 86507529
    const/4 v8, 0x0

    .line 86507530
    const/4 v9, 0x1

    .line 86507531
    if-eqz v1, :cond_0

    .line 86507532
    .line 86507533
    const/4 v1, 0x5

    .line 86507534
    new-array v1, v1, [Ljava/lang/Object;

    .line 86507535
    .line 86507536
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86507537
    .line 86507538
    .line 86507539
    move-result-object v2

    .line 86507540
    aput-object v2, v1, v8

    .line 86507541
    .line 86507542
    aput-object p3, v1, v9

    .line 86507543
    .line 86507544
    const/4 v2, 0x2

    .line 86507545
    aput-object p4, v1, v2

    .line 86507546
    .line 86507547
    const/4 v2, 0x3

    .line 86507548
    aput-object v7, v1, v2

    .line 86507549
    .line 86507550
    const/4 v2, 0x4

    .line 86507551
    aput-object p6, v1, v2

    .line 86507552
    .line 86507553
    const-string v2, "12"

    .line 86507554
    .line 86507555
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507556
    .line 86507557
    .line 86507558
    move-result v0

    .line 86507559
    if-eqz v0, :cond_0

    .line 86507560
    .line 86507561
    return-void

    .line 86507562
    :cond_0
    iget-object v0, v6, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 86507563
    .line 86507564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86507565
    .line 86507566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507567
    .line 86507568
    .line 86507569
    const-string v2, "asyncCreateView: "

    .line 86507570
    .line 86507571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507572
    .line 86507573
    .line 86507574
    iget-object v2, v6, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 86507575
    .line 86507576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507577
    .line 86507578
    .line 86507579
    const-string v2, ", viewKey: "

    .line 86507580
    .line 86507581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507582
    .line 86507583
    .line 86507584
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507585
    .line 86507586
    .line 86507587
    const-string v2, ", waitTKInitTime: "

    .line 86507588
    .line 86507589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507590
    .line 86507591
    .line 86507592
    move-wide v10, p1

    .line 86507593
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86507594
    .line 86507595
    .line 86507596
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507597
    .line 86507598
    .line 86507599
    move-result-object v1

    .line 86507600
    const-string v2, "Container"

    .line 86507601
    .line 86507602
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86507603
    .line 86507604
    .line 86507605
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->t0()V

    .line 86507606
    .line 86507607
    .line 86507608
    const-string v0, "asyncCreateView"

    .line 86507609
    .line 86507610
    invoke-virtual {p0, v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->N(Ljava/lang/String;)V

    .line 86507611
    .line 86507612
    .line 86507613
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->U()Ljava/lang/String;

    .line 86507614
    .line 86507615
    .line 86507616
    move-result-object v12

    .line 86507617
    const/4 v1, 0x1

    .line 86507618
    const/4 v3, 0x0

    .line 86507619
    sget v5, Lha7/l;->u:I

    .line 86507620
    .line 86507621
    move-object v0, p0

    .line 86507622
    move-object/from16 v2, p5

    .line 86507623
    .line 86507624
    move-object v4, v12

    .line 86507625
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->v0(ZLjava/lang/String;ZLjava/lang/String;I)Lha7/l;

    .line 86507626
    .line 86507627
    .line 86507628
    move-result-object v13

    .line 86507629
    const/4 v1, 0x0

    .line 86507630
    move-object/from16 v2, p3

    .line 86507631
    .line 86507632
    move-object/from16 v3, p4

    .line 86507633
    .line 86507634
    move-object/from16 v4, p5

    .line 86507635
    .line 86507636
    move-object/from16 v5, p6

    .line 86507637
    .line 86507638
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->P([Lfb7/h;Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)Lgb7/q;

    .line 86507639
    .line 86507640
    .line 86507641
    move-result-object v2

    .line 86507642
    iget-boolean v0, v6, Lcom/kuaishou/tachikoma/api/container/TKContainer;->t:Z

    .line 86507643
    .line 86507644
    if-eqz v0, :cond_2

    .line 86507645
    .line 86507646
    if-eqz v13, :cond_1

    .line 86507647
    .line 86507648
    invoke-virtual {v13, v9}, Lha7/l;->v(Z)V

    .line 86507649
    .line 86507650
    .line 86507651
    :cond_1
    move-object v0, p0

    .line 86507652
    move-object/from16 v1, p3

    .line 86507653
    .line 86507654
    move-object v3, v12

    .line 86507655
    move-object/from16 v4, p5

    .line 86507656
    .line 86507657
    move-object/from16 v5, p6

    .line 86507658
    .line 86507659
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->O(Lfb7/h$a;Lgb7/q;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86507660
    .line 86507661
    .line 86507662
    return-void

    .line 86507663
    :cond_2
    if-eqz v13, :cond_3

    .line 86507664
    .line 86507665
    invoke-virtual {v13, v8}, Lha7/l;->v(Z)V

    .line 86507666
    .line 86507667
    .line 86507668
    :cond_3
    iget-object v0, v6, Lcom/kuaishou/tachikoma/api/container/TKContainer;->H:Ljava/util/List;

    .line 86507669
    .line 86507670
    if-nez v0, :cond_4

    .line 86507671
    .line 86507672
    new-instance v0, Ljava/util/ArrayList;

    .line 86507673
    .line 86507674
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86507675
    .line 86507676
    .line 86507677
    iput-object v0, v6, Lcom/kuaishou/tachikoma/api/container/TKContainer;->H:Ljava/util/List;

    .line 86507678
    .line 86507679
    :cond_4
    iget-object v8, v6, Lcom/kuaishou/tachikoma/api/container/TKContainer;->H:Ljava/util/List;

    .line 86507680
    .line 86507681
    move-object v0, p0

    .line 86507682
    move-object/from16 v1, p3

    .line 86507683
    .line 86507684
    move-object v3, v12

    .line 86507685
    move-object/from16 v4, p5

    .line 86507686
    .line 86507687
    move-object/from16 v5, p6

    .line 86507688
    .line 86507689
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->o0(Lfb7/h$a;Lgb7/q;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lgb7/t;

    .line 86507690
    .line 86507691
    .line 86507692
    move-result-object v0

    .line 86507693
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86507694
    .line 86507695
    .line 86507696
    iget-boolean v0, v6, Lcom/kuaishou/tachikoma/api/container/TKContainer;->J:Z

    .line 86507697
    .line 86507698
    if-nez v0, :cond_5

    .line 86507699
    .line 86507700
    iput-boolean v9, v6, Lcom/kuaishou/tachikoma/api/container/TKContainer;->J:Z

    .line 86507701
    .line 86507702
    const/4 v4, 0x1

    .line 86507703
    new-instance v5, Lcom/kuaishou/tachikoma/api/container/TKContainer$a;

    .line 86507704
    .line 86507705
    invoke-direct {v5, p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer$a;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V

    .line 86507706
    .line 86507707
    .line 86507708
    move-object v0, p0

    .line 86507709
    move-wide v1, p1

    .line 86507710
    move-object v3, v12

    .line 86507711
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->K(JLjava/lang/String;ZLgb7/t;)V

    .line 86507712
    .line 86507713
    .line 86507714
    :cond_5
    return-void
.end method

.method public final varargs s0(Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)Lfb7/h;
    .locals 11

    .line 69533696
    const-class v5, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533697
    .line 69533698
    const-string v6, "7"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Lfb7/h;

    .line 69533714
    .line 69533715
    return-object v0

    .line 69533716
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 69533717
    .line 69533718
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69533719
    .line 69533720
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533721
    .line 69533722
    .line 69533723
    const-string v2, "syncCreateView: "

    .line 69533724
    .line 69533725
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533726
    .line 69533727
    .line 69533728
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 69533729
    .line 69533730
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533731
    .line 69533732
    .line 69533733
    const-string v2, ", viewKey: "

    .line 69533734
    .line 69533735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533736
    .line 69533737
    .line 69533738
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533739
    .line 69533740
    .line 69533741
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object v1

    .line 69533745
    const-string v2, "Container"

    .line 69533746
    .line 69533747
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533748
    .line 69533749
    .line 69533750
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->t0()V

    .line 69533751
    .line 69533752
    .line 69533753
    const-string v0, "syncCreateView"

    .line 69533754
    .line 69533755
    invoke-virtual {p0, v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->N(Ljava/lang/String;)V

    .line 69533756
    .line 69533757
    .line 69533758
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->U()Ljava/lang/String;

    .line 69533759
    .line 69533760
    .line 69533761
    move-result-object v0

    .line 69533762
    const/4 v2, 0x1

    .line 69533763
    const/4 v4, 0x1

    .line 69533764
    sget v6, Lha7/l;->t:I

    .line 69533765
    .line 69533766
    move-object v1, p0

    .line 69533767
    move-object v3, p3

    .line 69533768
    move-object v5, v0

    .line 69533769
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->v0(ZLjava/lang/String;ZLjava/lang/String;I)Lha7/l;

    .line 69533770
    .line 69533771
    .line 69533772
    move-result-object v1

    .line 69533773
    if-eqz v1, :cond_1

    .line 69533774
    .line 69533775
    invoke-virtual {v1, v2}, Lha7/l;->v(Z)V

    .line 69533776
    .line 69533777
    .line 69533778
    :cond_1
    new-array v9, v2, [Lfb7/h;

    .line 69533779
    .line 69533780
    const/4 v1, 0x0

    .line 69533781
    const/4 v10, 0x0

    .line 69533782
    aput-object v1, v9, v10

    .line 69533783
    .line 69533784
    move-object v3, p0

    .line 69533785
    move-object v4, v9

    .line 69533786
    move-object v5, p1

    .line 69533787
    move-object v6, p2

    .line 69533788
    move-object v7, p3

    .line 69533789
    move-object v8, p4

    .line 69533790
    invoke-virtual/range {v3 .. v8}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->P([Lfb7/h;Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)Lgb7/q;

    .line 69533791
    .line 69533792
    .line 69533793
    move-result-object v3

    .line 69533794
    iget-boolean p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->t:Z

    .line 69533795
    .line 69533796
    if-eqz p2, :cond_2

    .line 69533797
    .line 69533798
    move-object v1, p0

    .line 69533799
    move-object v2, p1

    .line 69533800
    move-object v4, v0

    .line 69533801
    move-object v5, p3

    .line 69533802
    move-object v6, p4

    .line 69533803
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->O(Lfb7/h$a;Lgb7/q;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69533804
    .line 69533805
    .line 69533806
    goto :goto_0

    .line 69533807
    :cond_2
    move-object v1, p0

    .line 69533808
    move-object v2, p1

    .line 69533809
    move-object v4, v0

    .line 69533810
    move-object v5, p3

    .line 69533811
    move-object v6, p4

    .line 69533812
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->o0(Lfb7/h$a;Lgb7/q;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lgb7/t;

    .line 69533813
    .line 69533814
    .line 69533815
    move-result-object p1

    .line 69533816
    invoke-virtual {p0, v0, v10, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->u0(Ljava/lang/String;ZLgb7/t;)V

    .line 69533817
    .line 69533818
    .line 69533819
    :goto_0
    aget-object p1, v9, v10

    .line 69533820
    .line 69533821
    return-object p1
.end method

.method public varargs t(Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)Lfb7/h;
    .locals 9

    .line 69533696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69533697
    .line 69533698
    const-class v6, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533699
    .line 69533700
    const-string v7, "5"

    .line 69533701
    .line 69533702
    move-object v1, p1

    .line 69533703
    move-object v2, p2

    .line 69533704
    move-object v3, p3

    .line 69533705
    move-object v4, p4

    .line 69533706
    move-object v5, p0

    .line 69533707
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v1

    .line 69533711
    if-eq v1, v0, :cond_0

    .line 69533712
    .line 69533713
    check-cast v1, Lfb7/h;

    .line 69533714
    .line 69533715
    return-object v1

    .line 69533716
    :cond_0
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v1

    .line 69533720
    invoke-interface {v1}, Lutc/c;->d()Z

    .line 69533721
    .line 69533722
    .line 69533723
    move-result v1

    .line 69533724
    if-eqz v1, :cond_3

    .line 69533725
    .line 69533726
    const-class v7, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533727
    .line 69533728
    const-string v8, "6"

    .line 69533729
    .line 69533730
    move-object v2, p1

    .line 69533731
    move-object v3, p2

    .line 69533732
    move-object v4, p3

    .line 69533733
    move-object v5, p4

    .line 69533734
    move-object v6, p0

    .line 69533735
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object v1

    .line 69533739
    if-eq v1, v0, :cond_1

    .line 69533740
    .line 69533741
    check-cast v1, Lfb7/h;

    .line 69533742
    .line 69533743
    goto :goto_0

    .line 69533744
    :cond_1
    sget-object v0, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;->b:Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;

    .line 69533745
    .line 69533746
    invoke-virtual {v0}, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;->a()Lvtc/b;

    .line 69533747
    .line 69533748
    .line 69533749
    move-result-object v0

    .line 69533750
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 69533751
    .line 69533752
    invoke-interface {v0, v1}, Lvtc/b;->b(Ljava/lang/String;)Z

    .line 69533753
    .line 69533754
    .line 69533755
    move-result v0

    .line 69533756
    if-nez v0, :cond_2

    .line 69533757
    .line 69533758
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->s0(Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)Lfb7/h;

    .line 69533759
    .line 69533760
    .line 69533761
    move-result-object v1

    .line 69533762
    goto :goto_0

    .line 69533763
    :cond_2
    new-instance v0, Laa7/i;

    .line 69533764
    .line 69533765
    invoke-direct {v0, p0, p2}, Laa7/i;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Lgb7/q;)V

    .line 69533766
    .line 69533767
    .line 69533768
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->u(Lfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 69533769
    .line 69533770
    .line 69533771
    move-result-object v1

    .line 69533772
    :goto_0
    return-object v1

    .line 69533773
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->s0(Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)Lfb7/h;

    .line 69533774
    .line 69533775
    .line 69533776
    move-result-object p1

    .line 69533777
    return-object p1
.end method

.method public t0()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 1
    .line 2
    const-string v1, "84"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/tachikoma/core/TachikomaApi;->c:Lcom/tachikoma/core/TachikomaApi;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tachikoma/core/TachikomaApi;->b()Lusc/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lusc/c;->a()Lttc/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lttc/h;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lttc/h;->a()Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public varargs u(Lfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;
    .locals 8

    .line 68222976
    const-class v5, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 68222977
    .line 68222978
    const-string v6, "18"

    .line 68222979
    .line 68222980
    move-object v0, p1

    .line 68222981
    move-object v1, p2

    .line 68222982
    move-object v2, p3

    .line 68222983
    move-object v3, p4

    .line 68222984
    move-object v4, p0

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68222986
    .line 68222987
    .line 68222988
    move-result-object v0

    .line 68222989
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68222990
    .line 68222991
    if-eq v0, v1, :cond_0

    .line 68222992
    .line 68222993
    check-cast v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 68222994
    .line 68222995
    return-object v0

    .line 68222996
    :cond_0
    const-wide/16 v2, 0x2710

    .line 68222997
    .line 68222998
    move-object v1, p0

    .line 68222999
    move-object v4, p1

    .line 68223000
    move-object v5, p2

    .line 68223001
    move-object v6, p3

    .line 68223002
    move-object v7, p4

    .line 68223003
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->D(JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 68223004
    .line 68223005
    .line 68223006
    move-result-object p1

    .line 68223007
    return-object p1
.end method

.method public final u0(Ljava/lang/String;ZLgb7/t;)V
    .locals 12

    .line 51249152
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51249153
    .line 51249154
    const-string v1, "8"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 51249168
    .line 51249169
    const/4 v1, 0x1

    .line 51249170
    if-nez v0, :cond_5

    .line 51249171
    .line 51249172
    new-instance v0, Lgb7/y;

    .line 51249173
    .line 51249174
    invoke-direct {v0}, Lgb7/y;-><init>()V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->X()Lda7/h;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v2

    .line 51249181
    iget v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->w:I

    .line 51249182
    .line 51249183
    new-instance v4, Lcom/kuaishou/tachikoma/api/container/TKContainer$j;

    .line 51249184
    .line 51249185
    invoke-direct {v4, p0, v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer$j;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Lgb7/y;)V

    .line 51249186
    .line 51249187
    .line 51249188
    invoke-virtual {v2, v1, v3, p2, v4}, Lda7/h;->d(ZIZLgb7/f;)Lgb7/z;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p2

    .line 51249192
    if-nez p2, :cond_4

    .line 51249193
    .line 51249194
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 51249195
    .line 51249196
    if-nez v2, :cond_4

    .line 51249197
    .line 51249198
    iget p2, v0, Lgb7/y;->b:I

    .line 51249199
    .line 51249200
    if-nez p2, :cond_1

    .line 51249201
    .line 51249202
    const/16 p2, 0xbc2

    .line 51249203
    .line 51249204
    const/16 v4, 0xbc2

    .line 51249205
    .line 51249206
    goto :goto_0

    .line 51249207
    :cond_1
    move v4, p2

    .line 51249208
    :goto_0
    iget-object p2, v0, Lgb7/y;->c:Ljava/lang/String;

    .line 51249209
    .line 51249210
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249211
    .line 51249212
    .line 51249213
    move-result p2

    .line 51249214
    if-eqz p2, :cond_2

    .line 51249215
    .line 51249216
    const-string p2, "bundle is null"

    .line 51249217
    .line 51249218
    goto :goto_1

    .line 51249219
    :cond_2
    iget-object p2, v0, Lgb7/y;->c:Ljava/lang/String;

    .line 51249220
    .line 51249221
    :goto_1
    move-object v5, p2

    .line 51249222
    new-instance v7, Ljava/lang/Throwable;

    .line 51249223
    .line 51249224
    invoke-direct {v7, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 51249225
    .line 51249226
    .line 51249227
    if-eqz p3, :cond_3

    .line 51249228
    .line 51249229
    invoke-interface {p3, v4, v7}, Lgb7/t;->b(ILjava/lang/Throwable;)V

    .line 51249230
    .line 51249231
    .line 51249232
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 51249233
    .line 51249234
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 51249235
    .line 51249236
    const/4 v3, 0x0

    .line 51249237
    move-object v6, p1

    .line 51249238
    invoke-virtual/range {v1 .. v7}, Lha7/k;->x(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51249239
    .line 51249240
    .line 51249241
    return-void

    .line 51249242
    :cond_4
    if-eqz p2, :cond_5

    .line 51249243
    .line 51249244
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 51249245
    .line 51249246
    if-nez v0, :cond_5

    .line 51249247
    .line 51249248
    iput-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 51249249
    .line 51249250
    :cond_5
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 51249251
    .line 51249252
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 51249253
    .line 51249254
    if-nez v0, :cond_11

    .line 51249255
    .line 51249256
    const/4 v0, 0x0

    .line 51249257
    iput-boolean v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->C:Z

    .line 51249258
    .line 51249259
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Y()Lea7/c;

    .line 51249260
    .line 51249261
    .line 51249262
    move-result-object v8

    .line 51249263
    iget-object v9, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->f:Landroid/view/ViewGroup;

    .line 51249264
    .line 51249265
    new-instance v10, Lcom/kuaishou/tachikoma/api/container/TKContainer$k;

    .line 51249266
    .line 51249267
    invoke-direct {v10, p0, p1, p3}, Lcom/kuaishou/tachikoma/api/container/TKContainer$k;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Lgb7/t;)V

    .line 51249268
    .line 51249269
    .line 51249270
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249271
    .line 51249272
    .line 51249273
    const-class v2, Lea7/c;

    .line 51249274
    .line 51249275
    const-string v3, "2"

    .line 51249276
    .line 51249277
    invoke-static {v9, v10, v8, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249278
    .line 51249279
    .line 51249280
    move-result v2

    .line 51249281
    if-eqz v2, :cond_6

    .line 51249282
    .line 51249283
    goto/16 :goto_7

    .line 51249284
    .line 51249285
    :cond_6
    const-class v2, Lea7/c;

    .line 51249286
    .line 51249287
    const/4 v6, 0x0

    .line 51249288
    const-string v3, "3"

    .line 51249289
    .line 51249290
    move-object v4, v8

    .line 51249291
    move-object v5, v9

    .line 51249292
    move-object v7, v10

    .line 51249293
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51249294
    .line 51249295
    .line 51249296
    move-result v2

    .line 51249297
    if-eqz v2, :cond_7

    .line 51249298
    .line 51249299
    goto/16 :goto_7

    .line 51249300
    .line 51249301
    :cond_7
    iget-object v2, v8, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51249302
    .line 51249303
    invoke-virtual {v2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W()Ljava/lang/String;

    .line 51249304
    .line 51249305
    .line 51249306
    move-result-object v2

    .line 51249307
    invoke-static {}, Lcom/kuaishou/tachikoma/api/g;->b()Lcom/kuaishou/tachikoma/api/g;

    .line 51249308
    .line 51249309
    .line 51249310
    move-result-object v3

    .line 51249311
    invoke-virtual {v3}, Lcom/kuaishou/tachikoma/api/g;->c()Z

    .line 51249312
    .line 51249313
    .line 51249314
    move-result v3

    .line 51249315
    if-nez v3, :cond_9

    .line 51249316
    .line 51249317
    iget-object v0, v8, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51249318
    .line 51249319
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g0()Z

    .line 51249320
    .line 51249321
    .line 51249322
    move-result v0

    .line 51249323
    if-eqz v0, :cond_8

    .line 51249324
    .line 51249325
    const/16 v0, 0x7d1

    .line 51249326
    .line 51249327
    goto :goto_2

    .line 51249328
    :cond_8
    const/16 v0, 0x7d0

    .line 51249329
    .line 51249330
    :goto_2
    new-instance v1, Ljava/lang/Throwable;

    .line 51249331
    .line 51249332
    const-string v2, "v8 has not init success"

    .line 51249333
    .line 51249334
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 51249335
    .line 51249336
    .line 51249337
    invoke-virtual {v10, v0, v1}, Lcom/kuaishou/tachikoma/api/container/TKContainer$k;->a(ILjava/lang/Throwable;)V

    .line 51249338
    .line 51249339
    .line 51249340
    goto/16 :goto_7

    .line 51249341
    .line 51249342
    :cond_9
    iget-object v3, v8, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51249343
    .line 51249344
    invoke-virtual {v3}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d0()Ljava/lang/String;

    .line 51249345
    .line 51249346
    .line 51249347
    iget-object v3, v8, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51249348
    .line 51249349
    invoke-virtual {v3}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->a0()Ljava/lang/String;

    .line 51249350
    .line 51249351
    .line 51249352
    iget-object v3, v8, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51249353
    .line 51249354
    invoke-virtual {v3}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c0()Lha7/k;

    .line 51249355
    .line 51249356
    .line 51249357
    move-result-object v3

    .line 51249358
    iget-object v4, v8, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51249359
    .line 51249360
    invoke-virtual {v4}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->i0()Z

    .line 51249361
    .line 51249362
    .line 51249363
    move-result v4

    .line 51249364
    iget-object v5, v8, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51249365
    .line 51249366
    invoke-virtual {v5}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->V()Landroid/app/Activity;

    .line 51249367
    .line 51249368
    .line 51249369
    move-result-object v5

    .line 51249370
    if-eqz v3, :cond_a

    .line 51249371
    .line 51249372
    invoke-virtual {v3}, Lha7/k;->b()V

    .line 51249373
    .line 51249374
    .line 51249375
    invoke-virtual {v3, v4}, Lha7/k;->S(Z)V

    .line 51249376
    .line 51249377
    .line 51249378
    invoke-virtual {v3, v1}, Lha7/k;->H(Z)V

    .line 51249379
    .line 51249380
    .line 51249381
    :cond_a
    const/4 v6, 0x0

    .line 51249382
    if-nez v9, :cond_b

    .line 51249383
    .line 51249384
    :try_start_0
    invoke-static {}, Lcom/kuaishou/tachikoma/api/g;->b()Lcom/kuaishou/tachikoma/api/g;

    .line 51249385
    .line 51249386
    .line 51249387
    move-result-object v7

    .line 51249388
    invoke-virtual {v7, v5, v4, v2}, Lcom/kuaishou/tachikoma/api/g;->e(Landroid/content/Context;ZLjava/lang/String;)Lz97/q;

    .line 51249389
    .line 51249390
    .line 51249391
    move-result-object v4

    .line 51249392
    goto :goto_3

    .line 51249393
    :cond_b
    invoke-static {}, Lcom/kuaishou/tachikoma/api/g;->b()Lcom/kuaishou/tachikoma/api/g;

    .line 51249394
    .line 51249395
    .line 51249396
    move-result-object v7

    .line 51249397
    invoke-virtual {v7, v5, v4, v2, v9}, Lcom/kuaishou/tachikoma/api/g;->f(Landroid/content/Context;ZLjava/lang/String;Landroid/view/ViewGroup;)Lz97/q;

    .line 51249398
    .line 51249399
    .line 51249400
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249401
    :goto_3
    move-object v11, v6

    .line 51249402
    move-object v6, v4

    .line 51249403
    move-object v4, v11

    .line 51249404
    goto :goto_4

    .line 51249405
    :catchall_0
    move-exception v4

    .line 51249406
    const/4 v5, -0x1

    .line 51249407
    const-string v7, "ContextInitHelper initContext error"

    .line 51249408
    .line 51249409
    invoke-static {v5, v2, v4, v7}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 51249410
    .line 51249411
    .line 51249412
    :goto_4
    if-eqz v6, :cond_c

    .line 51249413
    .line 51249414
    const/4 v5, 0x1

    .line 51249415
    goto :goto_5

    .line 51249416
    :cond_c
    const/4 v5, 0x0

    .line 51249417
    :goto_5
    if-eqz v5, :cond_e

    .line 51249418
    .line 51249419
    if-eqz v3, :cond_d

    .line 51249420
    .line 51249421
    invoke-virtual {v3}, Lha7/k;->h()V

    .line 51249422
    .line 51249423
    .line 51249424
    invoke-virtual {v6}, Lz97/q;->l()Z

    .line 51249425
    .line 51249426
    .line 51249427
    move-result v2

    .line 51249428
    invoke-virtual {v3, v2}, Lha7/k;->R(Z)V

    .line 51249429
    .line 51249430
    .line 51249431
    invoke-virtual {v3, v1}, Lha7/k;->z(Z)V

    .line 51249432
    .line 51249433
    .line 51249434
    sget-boolean v1, Lha7/k;->I:Z

    .line 51249435
    .line 51249436
    invoke-virtual {v3, v1}, Lha7/k;->F(Z)V

    .line 51249437
    .line 51249438
    .line 51249439
    invoke-virtual {v8, v6}, Lea7/c;->d(Lz97/q;)V

    .line 51249440
    .line 51249441
    .line 51249442
    :cond_d
    invoke-virtual {v10, v6}, Lcom/kuaishou/tachikoma/api/container/TKContainer$k;->c(Lz97/q;)V

    .line 51249443
    .line 51249444
    .line 51249445
    goto :goto_6

    .line 51249446
    :cond_e
    const/16 v1, 0x7d3

    .line 51249447
    .line 51249448
    if-nez v4, :cond_f

    .line 51249449
    .line 51249450
    new-instance v4, Ljava/lang/Throwable;

    .line 51249451
    .line 51249452
    const-string v3, "context init fail"

    .line 51249453
    .line 51249454
    invoke-direct {v4, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 51249455
    .line 51249456
    .line 51249457
    :cond_f
    iget-object v3, v8, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51249458
    .line 51249459
    invoke-virtual {v3}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b0()Ljava/lang/String;

    .line 51249460
    .line 51249461
    .line 51249462
    move-result-object v3

    .line 51249463
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51249464
    .line 51249465
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249466
    .line 51249467
    .line 51249468
    const-string v7, "initContext fail: "

    .line 51249469
    .line 51249470
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249471
    .line 51249472
    .line 51249473
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249474
    .line 51249475
    .line 51249476
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249477
    .line 51249478
    .line 51249479
    move-result-object v2

    .line 51249480
    const-string v6, "Container"

    .line 51249481
    .line 51249482
    invoke-static {v6, v3, v2, v4}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51249483
    .line 51249484
    .line 51249485
    invoke-virtual {v10, v1, v4}, Lcom/kuaishou/tachikoma/api/container/TKContainer$k;->a(ILjava/lang/Throwable;)V

    .line 51249486
    .line 51249487
    .line 51249488
    :goto_6
    sget-boolean v1, Lha7/k;->I:Z

    .line 51249489
    .line 51249490
    if-eqz v1, :cond_10

    .line 51249491
    .line 51249492
    if-eqz v5, :cond_10

    .line 51249493
    .line 51249494
    sput-boolean v0, Lha7/k;->I:Z

    .line 51249495
    .line 51249496
    :cond_10
    :goto_7
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 51249497
    .line 51249498
    if-nez v0, :cond_11

    .line 51249499
    .line 51249500
    return-void

    .line 51249501
    :cond_11
    invoke-virtual {p0, p2, p1, p3}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->T(Lgb7/z;Ljava/lang/String;Lgb7/t;)V

    .line 51249502
    .line 51249503
    .line 51249504
    return-void
.end method

.method public v(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->w:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final v0(ZLjava/lang/String;ZLjava/lang/String;I)Lha7/l;
    .locals 4

    .line 85065728
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065741
    .line 85065742
    .line 85065743
    move-result-object v3

    .line 85065744
    aput-object v3, v1, v2

    .line 85065745
    .line 85065746
    const/4 v2, 0x1

    .line 85065747
    aput-object p2, v1, v2

    .line 85065748
    .line 85065749
    const/4 v2, 0x2

    .line 85065750
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v3

    .line 85065754
    aput-object v3, v1, v2

    .line 85065755
    .line 85065756
    const/4 v2, 0x3

    .line 85065757
    aput-object p4, v1, v2

    .line 85065758
    .line 85065759
    const/4 v2, 0x4

    .line 85065760
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object v3

    .line 85065764
    aput-object v3, v1, v2

    .line 85065765
    .line 85065766
    const-string v2, "32"

    .line 85065767
    .line 85065768
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065769
    .line 85065770
    .line 85065771
    move-result-object v0

    .line 85065772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85065773
    .line 85065774
    if-eq v0, v1, :cond_0

    .line 85065775
    .line 85065776
    check-cast v0, Lha7/l;

    .line 85065777
    .line 85065778
    return-object v0

    .line 85065779
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 85065780
    .line 85065781
    invoke-virtual {v0, p1}, Lha7/k;->D(Z)V

    .line 85065782
    .line 85065783
    .line 85065784
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85065785
    .line 85065786
    .line 85065787
    move-result p1

    .line 85065788
    if-nez p1, :cond_1

    .line 85065789
    .line 85065790
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 85065791
    .line 85065792
    invoke-virtual {p1, p2}, Lha7/k;->E(Ljava/lang/String;)V

    .line 85065793
    .line 85065794
    .line 85065795
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 85065796
    .line 85065797
    invoke-virtual {p1, p3}, Lha7/k;->O(Z)V

    .line 85065798
    .line 85065799
    .line 85065800
    new-instance p1, Lha7/l;

    .line 85065801
    .line 85065802
    invoke-direct {p1}, Lha7/l;-><init>()V

    .line 85065803
    .line 85065804
    .line 85065805
    invoke-virtual {p1}, Lha7/l;->t()V

    .line 85065806
    .line 85065807
    .line 85065808
    invoke-virtual {p1}, Lha7/l;->p()V

    .line 85065809
    .line 85065810
    .line 85065811
    invoke-virtual {p1, p2}, Lha7/l;->w(Ljava/lang/String;)V

    .line 85065812
    .line 85065813
    .line 85065814
    invoke-virtual {p1, p5}, Lha7/l;->q(I)V

    .line 85065815
    .line 85065816
    .line 85065817
    if-eqz p4, :cond_2

    .line 85065818
    .line 85065819
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 85065820
    .line 85065821
    iget-object p2, p2, Lha7/k;->z:Ljava/util/Map;

    .line 85065822
    .line 85065823
    invoke-interface {p2, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065824
    .line 85065825
    .line 85065826
    :cond_2
    return-object p1
.end method

.method public w(Lgb7/b;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    const-string v1, "81"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    const-class v1, Lha7/k;

    .line 16908308
    .line 16908309
    const-string v2, "33"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-eqz v1, :cond_2

    .line 16908316
    .line 16908317
    goto :goto_1

    .line 16908318
    :cond_2
    iget-object v1, v0, Lha7/k;->l:Lgb7/u;

    .line 16908319
    .line 16908320
    if-eqz v1, :cond_5

    .line 16908321
    .line 16908322
    if-eqz p1, :cond_5

    .line 16908323
    .line 16908324
    const-class v1, Lgb7/b;

    .line 16908325
    .line 16908326
    const-string v2, "1"

    .line 16908327
    .line 16908328
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908333
    .line 16908334
    if-eq v1, v2, :cond_3

    .line 16908335
    .line 16908336
    check-cast v1, Ljava/lang/Boolean;

    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v1

    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_3
    iget-object v1, p1, Lgb7/b;->a:Ljava/lang/String;

    .line 16908344
    .line 16908345
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v1

    .line 16908349
    :goto_0
    if-eqz v1, :cond_4

    .line 16908350
    .line 16908351
    goto :goto_1

    .line 16908352
    :cond_4
    new-instance v1, Lha7/f;

    .line 16908353
    .line 16908354
    invoke-direct {v1, v0, p1}, Lha7/f;-><init>(Lha7/k;Lgb7/b;)V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_5
    :goto_1
    return-void
.end method

.method public final w0(Lha7/k;Ljava/lang/String;)V
    .locals 9

    .line 33947648
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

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
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    invoke-virtual {p1, v0}, Lha7/k;->I(Lcom/tkruntime/v8/V8;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p0, p2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->e0(Ljava/lang/String;)Lha7/l;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    if-eqz v0, :cond_1

    .line 33947673
    .line 33947674
    invoke-virtual {v0}, Lha7/l;->s()V

    .line 33947675
    .line 33947676
    .line 33947677
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 33947678
    .line 33947679
    invoke-virtual {v0}, Lz97/q;->n()Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v0

    .line 33947683
    invoke-virtual {p1, v0}, Lha7/k;->G(Z)V

    .line 33947684
    .line 33947685
    .line 33947686
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 33947687
    .line 33947688
    invoke-virtual {v0}, Lz97/q;->e()I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v0

    .line 33947692
    invoke-virtual {p1, v0}, Lha7/k;->C(I)V

    .line 33947693
    .line 33947694
    .line 33947695
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 33947696
    .line 33947697
    invoke-virtual {v0}, Lz97/q;->i()I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v0

    .line 33947701
    invoke-virtual {p1, v0}, Lha7/k;->L(I)V

    .line 33947702
    .line 33947703
    .line 33947704
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 33947705
    .line 33947706
    invoke-virtual {v0}, Lz97/q;->j()I

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v0

    .line 33947710
    invoke-virtual {p1, v0}, Lha7/k;->P(I)V

    .line 33947711
    .line 33947712
    .line 33947713
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 33947714
    .line 33947715
    invoke-virtual {v0}, Lz97/q;->k()J

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-wide v0

    .line 33947719
    invoke-virtual {p1, v0, v1}, Lha7/k;->Q(J)V

    .line 33947720
    .line 33947721
    .line 33947722
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 33947723
    .line 33947724
    const/4 v4, 0x1

    .line 33947725
    const/4 v5, -0x1

    .line 33947726
    const/4 v8, 0x0

    .line 33947727
    const-string v6, ""

    .line 33947728
    .line 33947729
    move-object v2, p1

    .line 33947730
    move-object v7, p2

    .line 33947731
    invoke-virtual/range {v2 .. v8}, Lha7/k;->x(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {p1, p2}, Lha7/k;->v(Ljava/lang/String;)V

    .line 33947735
    .line 33947736
    .line 33947737
    return-void
.end method

.method public x(Ljava/lang/Throwable;Lgb7/z;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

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
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->s:Lgb7/r;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 33947664
    .line 33947665
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-nez v0, :cond_1

    .line 33947670
    .line 33947671
    if-eqz p2, :cond_1

    .line 33947672
    .line 33947673
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 33947674
    .line 33947675
    iget-object v1, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 33947676
    .line 33947677
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    if-eqz v0, :cond_1

    .line 33947682
    .line 33947683
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->s:Lgb7/r;

    .line 33947684
    .line 33947685
    invoke-interface {v0, p1, p2}, Lgb7/r;->x(Ljava/lang/Throwable;Lgb7/z;)V

    .line 33947686
    .line 33947687
    .line 33947688
    :cond_1
    return-void
.end method

.method public y(Lgb7/p;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->j(Lgb7/p;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public varargs z(Lgb7/v;JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;
    .locals 13

    .line 101253120
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 101253121
    .line 101253122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result v1

    .line 101253126
    if-eqz v1, :cond_0

    .line 101253127
    .line 101253128
    const/4 v1, 0x6

    .line 101253129
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253130
    .line 101253131
    const/4 v2, 0x0

    .line 101253132
    aput-object p1, v1, v2

    .line 101253133
    .line 101253134
    const/4 v2, 0x1

    .line 101253135
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101253136
    .line 101253137
    .line 101253138
    move-result-object v3

    .line 101253139
    aput-object v3, v1, v2

    .line 101253140
    .line 101253141
    const/4 v2, 0x2

    .line 101253142
    aput-object p4, v1, v2

    .line 101253143
    .line 101253144
    const/4 v2, 0x3

    .line 101253145
    aput-object p5, v1, v2

    .line 101253146
    .line 101253147
    const/4 v2, 0x4

    .line 101253148
    aput-object p6, v1, v2

    .line 101253149
    .line 101253150
    const/4 v2, 0x5

    .line 101253151
    aput-object p7, v1, v2

    .line 101253152
    .line 101253153
    const-string v2, "20"

    .line 101253154
    .line 101253155
    move-object v12, p0

    .line 101253156
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101253157
    .line 101253158
    .line 101253159
    move-result-object v0

    .line 101253160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 101253161
    .line 101253162
    if-eq v0, v1, :cond_1

    .line 101253163
    .line 101253164
    check-cast v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 101253165
    .line 101253166
    return-object v0

    .line 101253167
    :cond_0
    move-object v12, p0

    .line 101253168
    :cond_1
    const/4 v7, 0x0

    .line 101253169
    move-object v3, p0

    .line 101253170
    move-object v4, p1

    .line 101253171
    move-wide v5, p2

    .line 101253172
    move-object/from16 v8, p4

    .line 101253173
    .line 101253174
    move-object/from16 v9, p5

    .line 101253175
    .line 101253176
    move-object/from16 v10, p6

    .line 101253177
    .line 101253178
    move-object/from16 v11, p7

    .line 101253179
    .line 101253180
    invoke-virtual/range {v3 .. v11}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->G(Lgb7/v;JLcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 101253181
    .line 101253182
    .line 101253183
    move-result-object v0

    .line 101253184
    return-object v0
.end method
