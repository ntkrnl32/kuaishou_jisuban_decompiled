.class public Lkbg/f3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljcg/w$a;


# static fields
.field public static final O:Lkbg/j0;


# instance fields
.field public A:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

.field public B:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

.field public C:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public D:Ljcg/c0;

.field public E:Ljcg/c0;

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public J:Lcom/yxcorp/gifshow/log/b;

.field public K:Lcom/google/common/base/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Optional<",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public L:Lcom/google/common/base/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Optional<",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public M:Lcom/google/common/base/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Optional<",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public N:Ljcg/w;

.field public final a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:I

.field public final c:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public i:Ljava/lang/String;

.field public final j:Z

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public final t:Lkbg/f3;

.field public u:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public v:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public x:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

.field public y:Ljava/lang/String;

.field public z:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const v0, 0x4b316083    # 1.1624579E7f

    .line 589825
    .line 589826
    .line 589827
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589828
    .line 589829
    .line 589830
    move-result-object v0

    .line 589831
    check-cast v0, Lcom/yxcorp/gifshow/log/r;

    .line 589832
    .line 589833
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/r;->w:Lkbg/j0;

    .line 589834
    .line 589835
    sput-object v0, Lkbg/f3;->O:Lkbg/j0;

    .line 589836
    .line 589837
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/log/b;Ltbg/k;Lkbg/f3;Ljava/lang/Long;)V
    .locals 9
    .param p2    # Ltbg/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lkbg/f3;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    const/4 v0, 0x1

    .line 68288532
    iput v0, p0, Lkbg/f3;->l:I

    .line 68288533
    .line 68288534
    const/4 v0, 0x0

    .line 68288535
    iput-boolean v0, p0, Lkbg/f3;->o:Z

    .line 68288536
    .line 68288537
    const/4 v0, -0x1

    .line 68288538
    iput v0, p0, Lkbg/f3;->p:I

    .line 68288539
    .line 68288540
    const/4 v1, 0x0

    .line 68288541
    iput-object v1, p0, Lkbg/f3;->q:Ljava/lang/String;

    .line 68288542
    .line 68288543
    iput-object v1, p0, Lkbg/f3;->r:Ljava/lang/String;

    .line 68288544
    .line 68288545
    const-wide/16 v2, -0x1

    .line 68288546
    .line 68288547
    iput-wide v2, p0, Lkbg/f3;->F:J

    .line 68288548
    .line 68288549
    iput-wide v2, p0, Lkbg/f3;->G:J

    .line 68288550
    .line 68288551
    iput-wide v2, p0, Lkbg/f3;->H:J

    .line 68288552
    .line 68288553
    iput-wide v2, p0, Lkbg/f3;->I:J

    .line 68288554
    .line 68288555
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object v4

    .line 68288559
    iput-object v4, p0, Lkbg/f3;->K:Lcom/google/common/base/Optional;

    .line 68288560
    .line 68288561
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 68288562
    .line 68288563
    .line 68288564
    move-result-object v4

    .line 68288565
    iput-object v4, p0, Lkbg/f3;->L:Lcom/google/common/base/Optional;

    .line 68288566
    .line 68288567
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object v4

    .line 68288571
    iput-object v4, p0, Lkbg/f3;->M:Lcom/google/common/base/Optional;

    .line 68288572
    .line 68288573
    new-instance v4, Ljcg/w;

    .line 68288574
    .line 68288575
    invoke-direct {v4, p0}, Ljcg/w;-><init>(Ljcg/w$a;)V

    .line 68288576
    .line 68288577
    .line 68288578
    iput-object v4, p0, Lkbg/f3;->N:Ljcg/w;

    .line 68288579
    .line 68288580
    invoke-virtual {p2}, Ltbg/k;->b()I

    .line 68288581
    .line 68288582
    .line 68288583
    move-result v4

    .line 68288584
    iput v4, p0, Lkbg/f3;->b:I

    .line 68288585
    .line 68288586
    invoke-virtual {p2}, Ltbg/k;->o()I

    .line 68288587
    .line 68288588
    .line 68288589
    move-result v4

    .line 68288590
    iput v4, p0, Lkbg/f3;->c:I

    .line 68288591
    .line 68288592
    invoke-virtual {p2}, Ltbg/k;->p()Ljava/lang/String;

    .line 68288593
    .line 68288594
    .line 68288595
    move-result-object v4

    .line 68288596
    iput-object v4, p0, Lkbg/f3;->d:Ljava/lang/String;

    .line 68288597
    .line 68288598
    invoke-virtual {p2}, Ltbg/k;->s()Ljava/lang/String;

    .line 68288599
    .line 68288600
    .line 68288601
    move-result-object v4

    .line 68288602
    iput-object v4, p0, Lkbg/f3;->e:Ljava/lang/String;

    .line 68288603
    .line 68288604
    invoke-virtual {p2}, Ltbg/k;->v()Ljava/lang/String;

    .line 68288605
    .line 68288606
    .line 68288607
    move-result-object v4

    .line 68288608
    iput-object v4, p0, Lkbg/f3;->i:Ljava/lang/String;

    .line 68288609
    .line 68288610
    invoke-virtual {p2}, Ltbg/k;->c()Z

    .line 68288611
    .line 68288612
    .line 68288613
    move-result v4

    .line 68288614
    iput-boolean v4, p0, Lkbg/f3;->j:Z

    .line 68288615
    .line 68288616
    if-eqz p1, :cond_1

    .line 68288617
    .line 68288618
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/b;->M()Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288619
    .line 68288620
    .line 68288621
    move-result-object v4

    .line 68288622
    if-eqz v4, :cond_1

    .line 68288623
    .line 68288624
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/b;->M()Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288625
    .line 68288626
    .line 68288627
    move-result-object v4

    .line 68288628
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/x;->h(Ltbg/k;)Ljava/lang/String;

    .line 68288629
    .line 68288630
    .line 68288631
    move-result-object v5

    .line 68288632
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288633
    .line 68288634
    .line 68288635
    move-result-object v4

    .line 68288636
    check-cast v4, Ljava/lang/CharSequence;

    .line 68288637
    .line 68288638
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288639
    .line 68288640
    .line 68288641
    move-result v4

    .line 68288642
    if-nez v4, :cond_1

    .line 68288643
    .line 68288644
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/b;->M()Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288645
    .line 68288646
    .line 68288647
    move-result-object v4

    .line 68288648
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/x;->h(Ltbg/k;)Ljava/lang/String;

    .line 68288649
    .line 68288650
    .line 68288651
    move-result-object v5

    .line 68288652
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288653
    .line 68288654
    .line 68288655
    move-result-object v4

    .line 68288656
    check-cast v4, Ljava/lang/String;

    .line 68288657
    .line 68288658
    iput-object v4, p0, Lkbg/f3;->a:Ljava/lang/String;

    .line 68288659
    .line 68288660
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/b;->M()Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288661
    .line 68288662
    .line 68288663
    move-result-object v4

    .line 68288664
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/x;->h(Ltbg/k;)Ljava/lang/String;

    .line 68288665
    .line 68288666
    .line 68288667
    move-result-object v5

    .line 68288668
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288669
    .line 68288670
    .line 68288671
    goto :goto_0

    .line 68288672
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 68288673
    .line 68288674
    .line 68288675
    move-result-object v4

    .line 68288676
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 68288677
    .line 68288678
    .line 68288679
    move-result-object v4

    .line 68288680
    iput-object v4, p0, Lkbg/f3;->a:Ljava/lang/String;

    .line 68288681
    .line 68288682
    :goto_0
    invoke-virtual {p2}, Ltbg/k;->m()Ljava/lang/String;

    .line 68288683
    .line 68288684
    .line 68288685
    move-result-object v4

    .line 68288686
    iput-object v4, p0, Lkbg/f3;->f:Ljava/lang/String;

    .line 68288687
    .line 68288688
    invoke-virtual {p2}, Ltbg/k;->w()Ljava/lang/String;

    .line 68288689
    .line 68288690
    .line 68288691
    move-result-object v4

    .line 68288692
    iput-object v4, p0, Lkbg/f3;->g:Ljava/lang/String;

    .line 68288693
    .line 68288694
    invoke-virtual {p2}, Ltbg/k;->q()I

    .line 68288695
    .line 68288696
    .line 68288697
    move-result v4

    .line 68288698
    iput v4, p0, Lkbg/f3;->h:I

    .line 68288699
    .line 68288700
    invoke-virtual {p2}, Ltbg/k;->r()Ljava/lang/String;

    .line 68288701
    .line 68288702
    .line 68288703
    move-result-object v4

    .line 68288704
    iput-object v4, p0, Lkbg/f3;->k:Ljava/lang/String;

    .line 68288705
    .line 68288706
    invoke-virtual {p2}, Ltbg/k;->u()I

    .line 68288707
    .line 68288708
    .line 68288709
    move-result v4

    .line 68288710
    iput v4, p0, Lkbg/f3;->n:I

    .line 68288711
    .line 68288712
    invoke-virtual {p2}, Ltbg/k;->i()J

    .line 68288713
    .line 68288714
    .line 68288715
    move-result-wide v4

    .line 68288716
    const-wide/16 v6, 0x0

    .line 68288717
    .line 68288718
    cmp-long v8, v4, v6

    .line 68288719
    .line 68288720
    if-lez v8, :cond_2

    .line 68288721
    .line 68288722
    invoke-virtual {p2}, Ltbg/k;->i()J

    .line 68288723
    .line 68288724
    .line 68288725
    move-result-wide v4

    .line 68288726
    iput-wide v4, p0, Lkbg/f3;->H:J

    .line 68288727
    .line 68288728
    :cond_2
    invoke-virtual {p2}, Ltbg/k;->j()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288729
    .line 68288730
    .line 68288731
    move-result-object v4

    .line 68288732
    iput-object v4, p0, Lkbg/f3;->u:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288733
    .line 68288734
    invoke-virtual {p2}, Ltbg/k;->e()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288735
    .line 68288736
    .line 68288737
    move-result-object v4

    .line 68288738
    iput-object v4, p0, Lkbg/f3;->v:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288739
    .line 68288740
    invoke-virtual {p2}, Ltbg/k;->g()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 68288741
    .line 68288742
    .line 68288743
    move-result-object v4

    .line 68288744
    iput-object v4, p0, Lkbg/f3;->x:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 68288745
    .line 68288746
    invoke-virtual {p2}, Ltbg/k;->h()Ljava/lang/String;

    .line 68288747
    .line 68288748
    .line 68288749
    move-result-object v4

    .line 68288750
    iput-object v4, p0, Lkbg/f3;->y:Ljava/lang/String;

    .line 68288751
    .line 68288752
    invoke-virtual {p2}, Ltbg/k;->k()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 68288753
    .line 68288754
    .line 68288755
    move-result-object v4

    .line 68288756
    iput-object v4, p0, Lkbg/f3;->z:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 68288757
    .line 68288758
    invoke-virtual {p2}, Ltbg/k;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 68288759
    .line 68288760
    .line 68288761
    move-result-object v4

    .line 68288762
    iput-object v4, p0, Lkbg/f3;->A:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 68288763
    .line 68288764
    invoke-virtual {p2}, Ltbg/k;->f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288765
    .line 68288766
    .line 68288767
    move-result-object v4

    .line 68288768
    iput-object v4, p0, Lkbg/f3;->w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288769
    .line 68288770
    invoke-virtual {p2}, Ltbg/k;->d()Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 68288771
    .line 68288772
    .line 68288773
    move-result-object v4

    .line 68288774
    iput-object v4, p0, Lkbg/f3;->C:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 68288775
    .line 68288776
    iput-object p3, p0, Lkbg/f3;->t:Lkbg/f3;

    .line 68288777
    .line 68288778
    iput v0, p0, Lkbg/f3;->p:I

    .line 68288779
    .line 68288780
    iput-object v1, p0, Lkbg/f3;->q:Ljava/lang/String;

    .line 68288781
    .line 68288782
    iput-object p1, p0, Lkbg/f3;->J:Lcom/yxcorp/gifshow/log/b;

    .line 68288783
    .line 68288784
    invoke-virtual {p2}, Ltbg/k;->t()I

    .line 68288785
    .line 68288786
    .line 68288787
    move-result p1

    .line 68288788
    iput p1, p0, Lkbg/f3;->m:I

    .line 68288789
    .line 68288790
    iget-wide p1, p0, Lkbg/f3;->G:J

    .line 68288791
    .line 68288792
    cmp-long p3, p1, v2

    .line 68288793
    .line 68288794
    if-nez p3, :cond_3

    .line 68288795
    .line 68288796
    invoke-static {p4}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 68288797
    .line 68288798
    .line 68288799
    move-result-object p1

    .line 68288800
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68288801
    .line 68288802
    .line 68288803
    move-result-wide p2

    .line 68288804
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288805
    .line 68288806
    .line 68288807
    move-result-object p2

    .line 68288808
    invoke-virtual {p1, p2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288809
    .line 68288810
    .line 68288811
    move-result-object p1

    .line 68288812
    check-cast p1, Ljava/lang/Long;

    .line 68288813
    .line 68288814
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 68288815
    .line 68288816
    .line 68288817
    move-result-wide p1

    .line 68288818
    iput-wide p1, p0, Lkbg/f3;->G:J

    .line 68288819
    .line 68288820
    :cond_3
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lkbg/f3;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    iput-object p1, p0, Lkbg/f3;->k:Ljava/lang/String;

    .line 17170450
    .line 17170451
    :cond_1
    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lkbg/f3;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    iput-object p1, p0, Lkbg/f3;->i:Ljava/lang/String;

    .line 17170450
    .line 17170451
    :cond_1
    return-void
.end method

.method public C(Ljcg/c0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/f3;->D:Ljcg/c0;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public D(Ltbg/k;)V
    .locals 5

    .line 17235968
    const-class v0, Lkbg/f3;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-virtual {p1}, Ltbg/k;->u()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Ltbg/k;->u()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    iput v0, p0, Lkbg/f3;->n:I

    .line 17235990
    .line 17235991
    :cond_1
    invoke-virtual {p1}, Ltbg/k;->t()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_2

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Ltbg/k;->t()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    iput v0, p0, Lkbg/f3;->m:I

    .line 17236002
    .line 17236003
    :cond_2
    invoke-virtual {p1}, Ltbg/k;->v()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-nez v0, :cond_3

    .line 17236012
    .line 17236013
    invoke-virtual {p1}, Ltbg/k;->v()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    iput-object v0, p0, Lkbg/f3;->i:Ljava/lang/String;

    .line 17236018
    .line 17236019
    :cond_3
    invoke-virtual {p1}, Ltbg/k;->s()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v0

    .line 17236027
    if-nez v0, :cond_4

    .line 17236028
    .line 17236029
    invoke-virtual {p1}, Ltbg/k;->s()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    iput-object v0, p0, Lkbg/f3;->e:Ljava/lang/String;

    .line 17236034
    .line 17236035
    :cond_4
    invoke-virtual {p1}, Ltbg/k;->r()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v0

    .line 17236043
    if-nez v0, :cond_5

    .line 17236044
    .line 17236045
    invoke-virtual {p1}, Ltbg/k;->r()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    iput-object v0, p0, Lkbg/f3;->k:Ljava/lang/String;

    .line 17236050
    .line 17236051
    :cond_5
    invoke-virtual {p1}, Ltbg/k;->j()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    if-eqz v0, :cond_6

    .line 17236056
    .line 17236057
    invoke-virtual {p1}, Ltbg/k;->j()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    iput-object v0, p0, Lkbg/f3;->u:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236062
    .line 17236063
    :cond_6
    invoke-virtual {p1}, Ltbg/k;->e()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v0

    .line 17236067
    if-eqz v0, :cond_7

    .line 17236068
    .line 17236069
    invoke-virtual {p1}, Ltbg/k;->e()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v0

    .line 17236073
    iput-object v0, p0, Lkbg/f3;->v:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236074
    .line 17236075
    :cond_7
    invoke-virtual {p1}, Ltbg/k;->g()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v0

    .line 17236079
    if-eqz v0, :cond_8

    .line 17236080
    .line 17236081
    invoke-virtual {p1}, Ltbg/k;->g()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v0

    .line 17236085
    iput-object v0, p0, Lkbg/f3;->x:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17236086
    .line 17236087
    :cond_8
    invoke-virtual {p1}, Ltbg/k;->h()Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v0

    .line 17236091
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236092
    .line 17236093
    .line 17236094
    move-result v0

    .line 17236095
    if-nez v0, :cond_9

    .line 17236096
    .line 17236097
    invoke-virtual {p1}, Ltbg/k;->h()Ljava/lang/String;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v0

    .line 17236101
    iput-object v0, p0, Lkbg/f3;->y:Ljava/lang/String;

    .line 17236102
    .line 17236103
    :cond_9
    invoke-virtual {p1}, Ltbg/k;->k()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v0

    .line 17236107
    if-eqz v0, :cond_a

    .line 17236108
    .line 17236109
    invoke-virtual {p1}, Ltbg/k;->k()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v0

    .line 17236113
    iput-object v0, p0, Lkbg/f3;->z:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17236114
    .line 17236115
    :cond_a
    invoke-virtual {p1}, Ltbg/k;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v0

    .line 17236119
    if-eqz v0, :cond_b

    .line 17236120
    .line 17236121
    invoke-virtual {p1}, Ltbg/k;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v0

    .line 17236125
    iput-object v0, p0, Lkbg/f3;->A:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17236126
    .line 17236127
    :cond_b
    invoke-virtual {p1}, Ltbg/k;->f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236128
    .line 17236129
    .line 17236130
    move-result-object v0

    .line 17236131
    if-eqz v0, :cond_c

    .line 17236132
    .line 17236133
    invoke-virtual {p1}, Ltbg/k;->f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v0

    .line 17236137
    iput-object v0, p0, Lkbg/f3;->w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236138
    .line 17236139
    :cond_c
    invoke-virtual {p1}, Ltbg/k;->d()Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v0

    .line 17236143
    if-eqz v0, :cond_d

    .line 17236144
    .line 17236145
    invoke-virtual {p1}, Ltbg/k;->d()Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object v0

    .line 17236149
    iput-object v0, p0, Lkbg/f3;->C:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17236150
    .line 17236151
    :cond_d
    invoke-virtual {p1}, Ltbg/k;->i()J

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-wide v0

    .line 17236155
    const-wide/16 v2, 0x0

    .line 17236156
    .line 17236157
    cmp-long v4, v0, v2

    .line 17236158
    .line 17236159
    if-lez v4, :cond_e

    .line 17236160
    .line 17236161
    invoke-virtual {p1}, Ltbg/k;->i()J

    .line 17236162
    .line 17236163
    .line 17236164
    move-result-wide v0

    .line 17236165
    iput-wide v0, p0, Lkbg/f3;->H:J

    .line 17236166
    .line 17236167
    :cond_e
    return-void
.end method

.method public E(Ljcg/c0;)V
    .locals 2
    .param p1    # Ljcg/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lkbg/f3;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lkbg/f3;->E:Ljcg/c0;

    .line 17170444
    .line 17170445
    invoke-static {v0, p1}, Ljcg/c0;->i(Ljcg/c0;Ljcg/c0;)Ljcg/c0;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    iput-object p1, p0, Lkbg/f3;->E:Ljcg/c0;

    .line 17170450
    .line 17170451
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lkbg/f3;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lkbg/f3;->r()Ljcg/c0;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    new-instance v2, Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    if-eqz v1, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {v1}, Ljcg/c0;->l()Lcom/google/common/collect/ImmutableList;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v3

    .line 17170458
    if-eqz v3, :cond_1

    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljcg/c0;->l()Lcom/google/common/collect/ImmutableList;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    const-string v1, "6"

    .line 17170475
    .line 17170476
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v0

    .line 17170480
    if-eqz v0, :cond_2

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    iput-object p1, p0, Lkbg/f3;->M:Lcom/google/common/base/Optional;

    .line 17170488
    .line 17170489
    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lkbg/f3;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lkbg/f3;->r()Ljcg/c0;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Ljcg/c0;->b()Lcom/google/common/collect/ImmutableList;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v2

    .line 17170458
    if-eqz v2, :cond_1

    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ljcg/c0;->b()Lcom/google/common/collect/ImmutableList;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    invoke-virtual {p0, p1}, Lkbg/f3;->v(Lcom/google/common/collect/ImmutableList;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public d()Ltbg/k;
    .locals 2

    .line 851968
    const-class v0, Lkbg/f3;

    .line 851969
    .line 851970
    const-string v1, "18"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ltbg/k;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Ltbg/k;->a()Ltbg/k$a;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    iget-object v1, p0, Lkbg/f3;->k:Ljava/lang/String;

    .line 851988
    .line 851989
    invoke-virtual {v0, v1}, Ltbg/k$a;->u(Ljava/lang/String;)Ltbg/k$a;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    iget-object v1, p0, Lkbg/f3;->i:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ltbg/k$a;->y(Ljava/lang/String;)Ltbg/k$a;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    iget v1, p0, Lkbg/f3;->b:I

    .line 852000
    .line 852001
    invoke-virtual {v0, v1}, Ltbg/k$a;->e(I)Ltbg/k$a;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    iget v1, p0, Lkbg/f3;->c:I

    .line 852006
    .line 852007
    invoke-virtual {v0, v1}, Ltbg/k$a;->r(I)Ltbg/k$a;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    iget-object v1, p0, Lkbg/f3;->d:Ljava/lang/String;

    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Ltbg/k$a;->s(Ljava/lang/String;)Ltbg/k$a;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    iget-object v1, p0, Lkbg/f3;->f:Ljava/lang/String;

    .line 852018
    .line 852019
    invoke-virtual {v0, v1}, Ltbg/k$a;->p(Ljava/lang/String;)Ltbg/k$a;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    iget-object v1, p0, Lkbg/f3;->e:Ljava/lang/String;

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ltbg/k$a;->v(Ljava/lang/String;)Ltbg/k$a;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    iget-boolean v1, p0, Lkbg/f3;->j:Z

    .line 852030
    .line 852031
    invoke-virtual {v0, v1}, Ltbg/k$a;->f(Z)Ltbg/k$a;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    iget-object v1, p0, Lkbg/f3;->g:Ljava/lang/String;

    .line 852036
    .line 852037
    invoke-virtual {v0, v1}, Ltbg/k$a;->z(Ljava/lang/String;)Ltbg/k$a;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    iget-object v1, p0, Lkbg/f3;->z:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 852042
    .line 852043
    invoke-virtual {v0, v1}, Ltbg/k$a;->n(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Ltbg/k$a;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    iget-object v1, p0, Lkbg/f3;->A:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 852048
    .line 852049
    invoke-virtual {v0, v1}, Ltbg/k$a;->o(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Ltbg/k$a;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    iget-object v1, p0, Lkbg/f3;->u:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852054
    .line 852055
    invoke-virtual {v0, v1}, Ltbg/k$a;->m(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/k$a;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    iget-object v1, p0, Lkbg/f3;->v:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 852060
    .line 852061
    invoke-virtual {v0, v1}, Ltbg/k$a;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/k$a;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    iget-object v1, p0, Lkbg/f3;->x:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 852066
    .line 852067
    invoke-virtual {v0, v1}, Ltbg/k$a;->j(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ltbg/k$a;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    iget-object v1, p0, Lkbg/f3;->y:Ljava/lang/String;

    .line 852072
    .line 852073
    invoke-virtual {v0, v1}, Ltbg/k$a;->k(Ljava/lang/String;)Ltbg/k$a;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v0

    .line 852077
    iget-object v1, p0, Lkbg/f3;->w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 852078
    .line 852079
    invoke-virtual {v0, v1}, Ltbg/k$a;->i(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/k$a;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v0

    .line 852083
    iget-object v1, p0, Lkbg/f3;->C:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 852084
    .line 852085
    invoke-virtual {v0, v1}, Ltbg/k$a;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Ltbg/k$a;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v0

    .line 852089
    invoke-virtual {v0}, Ltbg/k$a;->b()Ltbg/k;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v0

    .line 852093
    return-object v0
.end method

.method public e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lkbg/f3;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    iget v1, p0, Lkbg/f3;->b:I

    .line 17235989
    .line 17235990
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 17235991
    .line 17235992
    iget v1, p0, Lkbg/f3;->c:I

    .line 17235993
    .line 17235994
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17235995
    .line 17235996
    iget-object v1, p0, Lkbg/f3;->d:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17236003
    .line 17236004
    iget v1, p0, Lkbg/f3;->h:I

    .line 17236005
    .line 17236006
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    .line 17236007
    .line 17236008
    iget-object v1, p0, Lkbg/f3;->i:Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 17236015
    .line 17236016
    iget-object v1, p0, Lkbg/f3;->k:Ljava/lang/String;

    .line 17236017
    .line 17236018
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 17236023
    .line 17236024
    iget-object v1, p0, Lkbg/f3;->a:Ljava/lang/String;

    .line 17236025
    .line 17236026
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 17236027
    .line 17236028
    iget v1, p0, Lkbg/f3;->p:I

    .line 17236029
    .line 17236030
    if-lez v1, :cond_1

    .line 17236031
    .line 17236032
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    .line 17236033
    .line 17236034
    :cond_1
    iget-object v1, p0, Lkbg/f3;->q:Ljava/lang/String;

    .line 17236035
    .line 17236036
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    .line 17236041
    .line 17236042
    iget-object v1, p0, Lkbg/f3;->r:Ljava/lang/String;

    .line 17236043
    .line 17236044
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v1

    .line 17236048
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 17236049
    .line 17236050
    if-eqz p1, :cond_2

    .line 17236051
    .line 17236052
    iget-object p1, p0, Lkbg/f3;->B:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 17236053
    .line 17236054
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 17236055
    .line 17236056
    :cond_2
    iget-object p1, p0, Lkbg/f3;->s:Ljava/lang/String;

    .line 17236057
    .line 17236058
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object p1

    .line 17236062
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 17236063
    .line 17236064
    iget-boolean p1, p0, Lkbg/f3;->j:Z

    .line 17236065
    .line 17236066
    iput-boolean p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    .line 17236067
    .line 17236068
    return-object v0
.end method

.method public f()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lkbg/f3;->H:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final g()Lbcg/c;
    .locals 2

    .line 655360
    const-class v0, Lkbg/f3;

    .line 655361
    .line 655362
    const-string v1, "22"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lbcg/c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lkbg/f3;->D:Ljcg/c0;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Ljcg/c0;->c()Lbcg/c;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const/4 v0, 0x0

    .line 655385
    :goto_0
    return-object v0
.end method

.method public h()Lcom/google/common/base/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkbg/f3;->L:Lcom/google/common/base/Optional;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public i()Lcom/google/common/base/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkbg/f3;->K:Lcom/google/common/base/Optional;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public j()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1

    .line 327680
    iget-object v0, p0, Lkbg/f3;->u:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 327680
    iget v0, p0, Lkbg/f3;->m:I

    .line 327681
    .line 327682
    return v0
.end method

.method public l()I
    .locals 1

    .line 327680
    iget v0, p0, Lkbg/f3;->l:I

    .line 327681
    .line 327682
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lkbg/f3;->k:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public n()Ljcg/w;
    .locals 1

    .line 327680
    iget-object v0, p0, Lkbg/f3;->N:Ljcg/w;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public o()J
    .locals 4

    .line 589824
    iget-wide v0, p0, Lkbg/f3;->I:J

    .line 589825
    .line 589826
    iget-wide v2, p0, Lkbg/f3;->F:J

    .line 589827
    .line 589828
    sub-long/2addr v0, v2

    .line 589829
    return-wide v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lkbg/f3;->i:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public q()Ljcg/c0;
    .locals 11

    .line 2162688
    const-class v0, Lkbg/f3;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162691
    .line 2162692
    const-string v2, "12"

    .line 2162693
    .line 2162694
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v2

    .line 2162698
    if-eq v2, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v2, Ljcg/c0;

    .line 2162701
    .line 2162702
    return-object v2

    .line 2162703
    :cond_0
    const-string v2, "13"

    .line 2162704
    .line 2162705
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v0

    .line 2162709
    const/4 v2, 0x0

    .line 2162710
    if-eq v0, v1, :cond_1

    .line 2162711
    .line 2162712
    check-cast v0, Ljcg/c0;

    .line 2162713
    .line 2162714
    goto/16 :goto_2

    .line 2162715
    .line 2162716
    :cond_1
    iget-object v0, p0, Lkbg/f3;->E:Ljcg/c0;

    .line 2162717
    .line 2162718
    if-eqz v0, :cond_2

    .line 2162719
    .line 2162720
    invoke-virtual {v0}, Ljcg/c0;->f()Z

    .line 2162721
    .line 2162722
    .line 2162723
    move-result v3

    .line 2162724
    if-nez v3, :cond_5

    .line 2162725
    .line 2162726
    :cond_2
    iget-object v3, p0, Lkbg/f3;->D:Ljcg/c0;

    .line 2162727
    .line 2162728
    if-eqz v3, :cond_5

    .line 2162729
    .line 2162730
    invoke-virtual {v3}, Ljcg/c0;->f()Z

    .line 2162731
    .line 2162732
    .line 2162733
    move-result v3

    .line 2162734
    if-eqz v3, :cond_5

    .line 2162735
    .line 2162736
    new-instance v3, Lbcg/c;

    .line 2162737
    .line 2162738
    invoke-direct {v3}, Lbcg/c;-><init>()V

    .line 2162739
    .line 2162740
    .line 2162741
    iget-object v4, p0, Lkbg/f3;->D:Ljcg/c0;

    .line 2162742
    .line 2162743
    invoke-virtual {v4}, Ljcg/c0;->k()Lbcg/c;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v4

    .line 2162747
    if-eqz v4, :cond_3

    .line 2162748
    .line 2162749
    invoke-virtual {v4}, Lbcg/c;->c()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v5

    .line 2162753
    invoke-virtual {v3, v5}, Lbcg/c;->f(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    .line 2162754
    .line 2162755
    .line 2162756
    invoke-virtual {v4}, Lbcg/c;->a()Lorg/json/JSONObject;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v5

    .line 2162760
    invoke-virtual {v3, v5}, Lbcg/c;->e(Lorg/json/JSONObject;)V

    .line 2162761
    .line 2162762
    .line 2162763
    invoke-virtual {v4}, Lbcg/c;->d()Ljava/util/List;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v4

    .line 2162767
    invoke-virtual {v3, v4}, Lbcg/c;->h(Ljava/util/List;)V

    .line 2162768
    .line 2162769
    .line 2162770
    :cond_3
    if-nez v0, :cond_4

    .line 2162771
    .line 2162772
    invoke-static {v2, v2, v3, v2}, Ljcg/c0;->a(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lbcg/c;Lcom/google/common/collect/ImmutableList;)Ljcg/c0;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v0

    .line 2162776
    goto :goto_0

    .line 2162777
    :cond_4
    invoke-virtual {v0}, Ljcg/c0;->h()Ljava/lang/String;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v4

    .line 2162781
    invoke-virtual {v0}, Ljcg/c0;->b()Lcom/google/common/collect/ImmutableList;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v5

    .line 2162785
    invoke-virtual {v0}, Ljcg/c0;->l()Lcom/google/common/collect/ImmutableList;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v0

    .line 2162789
    invoke-static {v4, v5, v3, v0}, Ljcg/c0;->a(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lbcg/c;Lcom/google/common/collect/ImmutableList;)Ljcg/c0;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v0

    .line 2162793
    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    .line 2162794
    .line 2162795
    invoke-virtual {v0}, Ljcg/c0;->f()Z

    .line 2162796
    .line 2162797
    .line 2162798
    move-result v3

    .line 2162799
    if-nez v3, :cond_9

    .line 2162800
    .line 2162801
    :cond_6
    instance-of v3, p0, Lcom/yxcorp/gifshow/log/b;

    .line 2162802
    .line 2162803
    if-eqz v3, :cond_9

    .line 2162804
    .line 2162805
    :try_start_0
    move-object v3, p0

    .line 2162806
    check-cast v3, Lcom/yxcorp/gifshow/log/b;

    .line 2162807
    .line 2162808
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/b;->J()Ljcg/c0;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v3

    .line 2162812
    if-eqz v3, :cond_9

    .line 2162813
    .line 2162814
    invoke-virtual {v3}, Ljcg/c0;->f()Z

    .line 2162815
    .line 2162816
    .line 2162817
    move-result v4

    .line 2162818
    if-eqz v4, :cond_9

    .line 2162819
    .line 2162820
    new-instance v4, Lbcg/c;

    .line 2162821
    .line 2162822
    invoke-direct {v4}, Lbcg/c;-><init>()V

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-virtual {v3}, Ljcg/c0;->k()Lbcg/c;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v3

    .line 2162829
    if-eqz v3, :cond_7

    .line 2162830
    .line 2162831
    invoke-virtual {v3}, Lbcg/c;->c()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v5

    .line 2162835
    invoke-virtual {v4, v5}, Lbcg/c;->f(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-virtual {v3}, Lbcg/c;->a()Lorg/json/JSONObject;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v5

    .line 2162842
    invoke-virtual {v4, v5}, Lbcg/c;->e(Lorg/json/JSONObject;)V

    .line 2162843
    .line 2162844
    .line 2162845
    invoke-virtual {v3}, Lbcg/c;->d()Ljava/util/List;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v3

    .line 2162849
    invoke-virtual {v4, v3}, Lbcg/c;->h(Ljava/util/List;)V

    .line 2162850
    .line 2162851
    .line 2162852
    :cond_7
    if-nez v0, :cond_8

    .line 2162853
    .line 2162854
    invoke-static {v2, v2, v4, v2}, Ljcg/c0;->a(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lbcg/c;Lcom/google/common/collect/ImmutableList;)Ljcg/c0;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v0

    .line 2162858
    goto :goto_1

    .line 2162859
    :cond_8
    invoke-virtual {v0}, Ljcg/c0;->h()Ljava/lang/String;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v3

    .line 2162863
    invoke-virtual {v0}, Ljcg/c0;->b()Lcom/google/common/collect/ImmutableList;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v5

    .line 2162867
    invoke-virtual {v0}, Ljcg/c0;->l()Lcom/google/common/collect/ImmutableList;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v6

    .line 2162871
    invoke-static {v3, v5, v4, v6}, Ljcg/c0;->a(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lbcg/c;Lcom/google/common/collect/ImmutableList;)Ljcg/c0;

    .line 2162872
    .line 2162873
    .line 2162874
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162875
    goto :goto_1

    .line 2162876
    :catch_0
    move-exception v3

    .line 2162877
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 2162878
    .line 2162879
    .line 2162880
    :cond_9
    :goto_1
    iput-object v2, p0, Lkbg/f3;->E:Ljcg/c0;

    .line 2162881
    .line 2162882
    :goto_2
    iget-object v3, p0, Lkbg/f3;->N:Ljcg/w;

    .line 2162883
    .line 2162884
    iget-object v9, v3, Ljcg/w;->a:Ljava/util/List;

    .line 2162885
    .line 2162886
    iput-object v2, v3, Ljcg/w;->a:Ljava/util/List;

    .line 2162887
    .line 2162888
    iget-object v10, v3, Ljcg/w;->b:Ljava/util/List;

    .line 2162889
    .line 2162890
    iput-object v2, v3, Ljcg/w;->b:Ljava/util/List;

    .line 2162891
    .line 2162892
    const-class v7, Ljcg/c0;

    .line 2162893
    .line 2162894
    const/4 v6, 0x0

    .line 2162895
    const-string v8, "5"

    .line 2162896
    .line 2162897
    move-object v3, v0

    .line 2162898
    move-object v4, v9

    .line 2162899
    move-object v5, v10

    .line 2162900
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v3

    .line 2162904
    if-eq v3, v1, :cond_a

    .line 2162905
    .line 2162906
    check-cast v3, Ljcg/c0;

    .line 2162907
    .line 2162908
    goto/16 :goto_6

    .line 2162909
    .line 2162910
    :cond_a
    if-nez v0, :cond_12

    .line 2162911
    .line 2162912
    if-eqz v9, :cond_b

    .line 2162913
    .line 2162914
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 2162915
    .line 2162916
    .line 2162917
    move-result v0

    .line 2162918
    if-eqz v0, :cond_c

    .line 2162919
    .line 2162920
    :cond_b
    if-eqz v10, :cond_11

    .line 2162921
    .line 2162922
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 2162923
    .line 2162924
    .line 2162925
    move-result v0

    .line 2162926
    if-eqz v0, :cond_c

    .line 2162927
    .line 2162928
    goto :goto_5

    .line 2162929
    :cond_c
    if-eqz v10, :cond_10

    .line 2162930
    .line 2162931
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 2162932
    .line 2162933
    .line 2162934
    move-result v0

    .line 2162935
    if-eqz v0, :cond_d

    .line 2162936
    .line 2162937
    goto :goto_4

    .line 2162938
    :cond_d
    if-eqz v9, :cond_f

    .line 2162939
    .line 2162940
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 2162941
    .line 2162942
    .line 2162943
    move-result v0

    .line 2162944
    if-eqz v0, :cond_e

    .line 2162945
    .line 2162946
    goto :goto_3

    .line 2162947
    :cond_e
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 2162948
    .line 2162949
    .line 2162950
    move-result-object v0

    .line 2162951
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 2162952
    .line 2162953
    .line 2162954
    move-result-object v1

    .line 2162955
    invoke-static {v2, v0, v2, v1}, Ljcg/c0;->a(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lbcg/c;Lcom/google/common/collect/ImmutableList;)Ljcg/c0;

    .line 2162956
    .line 2162957
    .line 2162958
    move-result-object v3

    .line 2162959
    goto :goto_6

    .line 2162960
    :cond_f
    :goto_3
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 2162961
    .line 2162962
    .line 2162963
    move-result-object v0

    .line 2162964
    invoke-static {v2, v2, v2, v0}, Ljcg/c0;->a(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lbcg/c;Lcom/google/common/collect/ImmutableList;)Ljcg/c0;

    .line 2162965
    .line 2162966
    .line 2162967
    move-result-object v3

    .line 2162968
    goto :goto_6

    .line 2162969
    :cond_10
    :goto_4
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 2162970
    .line 2162971
    .line 2162972
    move-result-object v0

    .line 2162973
    invoke-static {v2, v0, v2, v2}, Ljcg/c0;->a(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lbcg/c;Lcom/google/common/collect/ImmutableList;)Ljcg/c0;

    .line 2162974
    .line 2162975
    .line 2162976
    move-result-object v2

    .line 2162977
    :cond_11
    :goto_5
    move-object v3, v2

    .line 2162978
    goto :goto_6

    .line 2162979
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 2162980
    .line 2162981
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2162982
    .line 2162983
    .line 2162984
    invoke-virtual {v0}, Ljcg/c0;->d()Z

    .line 2162985
    .line 2162986
    .line 2162987
    move-result v2

    .line 2162988
    if-eqz v2, :cond_13

    .line 2162989
    .line 2162990
    invoke-virtual {v0}, Ljcg/c0;->b()Lcom/google/common/collect/ImmutableList;

    .line 2162991
    .line 2162992
    .line 2162993
    move-result-object v2

    .line 2162994
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2162995
    .line 2162996
    .line 2162997
    :cond_13
    if-eqz v9, :cond_14

    .line 2162998
    .line 2162999
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 2163000
    .line 2163001
    .line 2163002
    move-result v2

    .line 2163003
    if-nez v2, :cond_14

    .line 2163004
    .line 2163005
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2163006
    .line 2163007
    .line 2163008
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 2163009
    .line 2163010
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2163011
    .line 2163012
    .line 2163013
    invoke-virtual {v0}, Ljcg/c0;->g()Z

    .line 2163014
    .line 2163015
    .line 2163016
    move-result v3

    .line 2163017
    if-eqz v3, :cond_15

    .line 2163018
    .line 2163019
    invoke-virtual {v0}, Ljcg/c0;->l()Lcom/google/common/collect/ImmutableList;

    .line 2163020
    .line 2163021
    .line 2163022
    move-result-object v3

    .line 2163023
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2163024
    .line 2163025
    .line 2163026
    :cond_15
    if-eqz v10, :cond_16

    .line 2163027
    .line 2163028
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 2163029
    .line 2163030
    .line 2163031
    move-result v3

    .line 2163032
    if-nez v3, :cond_16

    .line 2163033
    .line 2163034
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2163035
    .line 2163036
    .line 2163037
    :cond_16
    invoke-virtual {v0}, Ljcg/c0;->h()Ljava/lang/String;

    .line 2163038
    .line 2163039
    .line 2163040
    move-result-object v3

    .line 2163041
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 2163042
    .line 2163043
    .line 2163044
    move-result-object v1

    .line 2163045
    invoke-virtual {v0}, Ljcg/c0;->k()Lbcg/c;

    .line 2163046
    .line 2163047
    .line 2163048
    move-result-object v0

    .line 2163049
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 2163050
    .line 2163051
    .line 2163052
    move-result-object v2

    .line 2163053
    invoke-static {v3, v1, v0, v2}, Ljcg/c0;->a(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lbcg/c;Lcom/google/common/collect/ImmutableList;)Ljcg/c0;

    .line 2163054
    .line 2163055
    .line 2163056
    move-result-object v3

    .line 2163057
    :goto_6
    return-object v3
.end method

.method public r()Ljcg/c0;
    .locals 1

    .line 327680
    iget-object v0, p0, Lkbg/f3;->D:Ljcg/c0;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public s()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lkbg/f3;->F:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x0

    .line 589827
    .line 589828
    cmp-long v4, v0, v2

    .line 589829
    .line 589830
    if-lez v4, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
    return v0
.end method

.method public t()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lkbg/f3;->I:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x0

    .line 589827
    .line 589828
    cmp-long v4, v0, v2

    .line 589829
    .line 589830
    if-gez v4, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lkbg/f3;

    .line 851969
    .line 851970
    const-string v1, "17"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "LogPage(page: "

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lkbg/f3;->d:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, "\uff0cscene \uff1a"

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-object v1, p0, Lkbg/f3;->e:Ljava/lang/String;

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, "\uff0ccategory \uff1a"

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget v1, p0, Lkbg/f3;->b:I

    .line 852014
    .line 852015
    invoke-static {v1}, Ljcg/v;->e(I)Ljava/lang/String;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852020
    .line 852021
    .line 852022
    const-string v1, ", identity : "

    .line 852023
    .line 852024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852025
    .line 852026
    .line 852027
    iget-object v1, p0, Lkbg/f3;->a:Ljava/lang/String;

    .line 852028
    .line 852029
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852030
    .line 852031
    .line 852032
    const-string v1, ", subPages : "

    .line 852033
    .line 852034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852035
    .line 852036
    .line 852037
    iget-object v1, p0, Lkbg/f3;->i:Ljava/lang/String;

    .line 852038
    .line 852039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852040
    .line 852041
    .line 852042
    const-string v1, ", params : "

    .line 852043
    .line 852044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852045
    .line 852046
    .line 852047
    iget-object v1, p0, Lkbg/f3;->k:Ljava/lang/String;

    .line 852048
    .line 852049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852050
    .line 852051
    .line 852052
    const-string v1, ", create cost "

    .line 852053
    .line 852054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {p0}, Lkbg/f3;->f()J

    .line 852058
    .line 852059
    .line 852060
    move-result-wide v1

    .line 852061
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    .line 852064
    const-string v1, ", stay length : "

    .line 852065
    .line 852066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852067
    .line 852068
    .line 852069
    invoke-virtual {p0}, Lkbg/f3;->o()J

    .line 852070
    .line 852071
    .line 852072
    move-result-wide v1

    .line 852073
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852074
    .line 852075
    .line 852076
    const-string v1, "\n ReferPage --> "

    .line 852077
    .line 852078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852079
    .line 852080
    .line 852081
    iget-object v1, p0, Lkbg/f3;->t:Lkbg/f3;

    .line 852082
    .line 852083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852084
    .line 852085
    .line 852086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v0

    .line 852090
    return-object v0
.end method

.method public final u(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 3

    .line 17170432
    const-class v0, Lkbg/f3;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 17170448
    .line 17170449
    invoke-interface {v0}, Lkbg/z0;->c8()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    const-string v1, "st_dplink_id"

    .line 17170454
    .line 17170455
    const-string v2, ""

    .line 17170456
    .line 17170457
    invoke-static {v0, v1, v2, v2}, Ljcg/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    iput-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 17170462
    .line 17170463
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 17170464
    .line 17170465
    invoke-interface {v0}, Lkbg/z0;->K2()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    const-string v1, "st_push_id"

    .line 17170470
    .line 17170471
    invoke-static {v0, v1, v2, v2}, Ljcg/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    iput-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 17170476
    .line 17170477
    return-object p1
.end method

.method public v(Lcom/google/common/collect/ImmutableList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lkbg/f3;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    iput-object p1, p0, Lkbg/f3;->L:Lcom/google/common/base/Optional;

    .line 17170448
    .line 17170449
    return-void
.end method

.method public w(Lcom/google/common/collect/ImmutableList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lkbg/f3;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    iput-object p1, p0, Lkbg/f3;->K:Lcom/google/common/base/Optional;

    .line 17170448
    .line 17170449
    return-void
.end method

.method public x(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lkbg/f3;->m:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public y(Ljcg/c0;)Ljcg/c0;
    .locals 3

    .line 17235968
    const-class v0, Lkbg/f3;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljcg/c0;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_5

    .line 17235986
    .line 17235987
    invoke-interface {v0}, Lkbg/z0;->c8()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 17235998
    .line 17235999
    invoke-interface {v0}, Lkbg/z0;->K2()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-nez v0, :cond_5

    .line 17236008
    .line 17236009
    :cond_1
    if-eqz p1, :cond_4

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Ljcg/c0;->c()Lbcg/c;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    if-eqz v0, :cond_3

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Ljcg/c0;->c()Lbcg/c;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    invoke-virtual {v0}, Lbcg/c;->c()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    if-eqz v0, :cond_2

    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Ljcg/c0;->c()Lbcg/c;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    invoke-virtual {v0}, Lbcg/c;->c()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    invoke-virtual {p0, v0}, Lkbg/f3;->u(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Ljcg/c0;->c()Lbcg/c;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v1

    .line 17236042
    invoke-virtual {v1, v0}, Lbcg/c;->f(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_0

    .line 17236046
    :cond_2
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236047
    .line 17236048
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {p0, v0}, Lkbg/f3;->u(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {p1}, Ljcg/c0;->c()Lbcg/c;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v1

    .line 17236058
    invoke-virtual {v1, v0}, Lbcg/c;->f(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    .line 17236059
    .line 17236060
    .line 17236061
    goto :goto_0

    .line 17236062
    :cond_3
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236063
    .line 17236064
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {p0, v0}, Lkbg/f3;->u(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236068
    .line 17236069
    .line 17236070
    new-instance v1, Lbcg/c;

    .line 17236071
    .line 17236072
    invoke-direct {v1, v0}, Lbcg/c;-><init>(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {p1}, Ljcg/c0;->h()Ljava/lang/String;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v0

    .line 17236079
    invoke-virtual {p1}, Ljcg/c0;->b()Lcom/google/common/collect/ImmutableList;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v2

    .line 17236083
    invoke-virtual {p1}, Ljcg/c0;->l()Lcom/google/common/collect/ImmutableList;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    invoke-static {v0, v2, v1, p1}, Ljcg/c0;->a(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lbcg/c;Lcom/google/common/collect/ImmutableList;)Ljcg/c0;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object p1

    .line 17236091
    goto :goto_0

    .line 17236092
    :cond_4
    new-instance p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236093
    .line 17236094
    invoke-direct {p1}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {p0, p1}, Lkbg/f3;->u(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236098
    .line 17236099
    .line 17236100
    new-instance v0, Lbcg/c;

    .line 17236101
    .line 17236102
    invoke-direct {v0, p1}, Lbcg/c;-><init>(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    .line 17236103
    .line 17236104
    .line 17236105
    const-string p1, ""

    .line 17236106
    .line 17236107
    const/4 v1, 0x0

    .line 17236108
    invoke-static {p1, v1, v0, v1}, Ljcg/c0;->a(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lbcg/c;Lcom/google/common/collect/ImmutableList;)Ljcg/c0;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object p1

    .line 17236112
    :cond_5
    :goto_0
    return-object p1
.end method

.method public z(Ljava/lang/Integer;)V
    .locals 2

    .line 17170432
    const-class v0, Lkbg/f3;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    iput p1, p0, Lkbg/f3;->l:I

    .line 17170456
    .line 17170457
    :cond_1
    return-void
.end method
