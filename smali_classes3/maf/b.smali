.class public final Lmaf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmaf/b;

.field public static final b:Ljava/lang/reflect/Type;

.field public static final c:Ljava/lang/reflect/Type;

.field public static final d:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lmaf/h;",
            ">;"
        }
    .end annotation
.end field

.field public static e:I

.field public static volatile f:Z

.field public static volatile g:Lkaf/a;

.field public static final h:I

.field public static volatile i:F

.field public static j:J

.field public static k:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lmaf/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lmaf/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lmaf/b;->a:Lmaf/b;

    .line 65542
    .line 65543
    new-instance v0, Lmaf/b$a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lmaf/b$a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Lmaf/b;->b:Ljava/lang/reflect/Type;

    .line 65553
    .line 65554
    new-instance v0, Lmaf/b$b;

    .line 65555
    .line 65556
    invoke-direct {v0}, Lmaf/b$b;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    sput-object v0, Lmaf/b;->c:Ljava/lang/reflect/Type;

    .line 65564
    .line 65565
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 65566
    .line 65567
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    sput-object v0, Lmaf/b;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 65571
    .line 65572
    const/4 v0, 0x3

    .line 65573
    sput v0, Lmaf/b;->e:I

    .line 65574
    .line 65575
    const/4 v0, 0x1

    .line 65576
    sput-boolean v0, Lmaf/b;->f:Z

    .line 65577
    .line 65578
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Ldqh/k;->d()Ldqh/b;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    iget v0, v0, Ldqh/b;->mHighSpeedThreshold:I

    .line 65585
    .line 65586
    sput v0, Lmaf/b;->h:I

    .line 65587
    .line 65588
    const/high16 v0, -0x40800000    # -1.0f

    .line 65589
    .line 65590
    sput v0, Lmaf/b;->i:F

    .line 65591
    .line 65592
    const-wide/16 v1, -0x1

    .line 65593
    .line 65594
    sput-wide v1, Lmaf/b;->j:J

    .line 65595
    .line 65596
    sput v0, Lmaf/b;->k:F

    .line 65597
    .line 65598
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 17563648
    const-class v0, Lmaf/b;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563660
    .line 17563661
    sget-object v1, Lmaf/b;->b:Ljava/lang/reflect/Type;

    .line 17563662
    .line 17563663
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object p1

    .line 17563667
    check-cast p1, Ljava/util/List;

    .line 17563668
    .line 17563669
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    const/4 v1, 0x0

    .line 17563674
    const-string v2, "PoiGridDataManager"

    .line 17563675
    .line 17563676
    if-eqz v0, :cond_2

    .line 17563677
    .line 17563678
    sget p1, Lmaf/b;->e:I

    .line 17563679
    .line 17563680
    add-int/lit8 p1, p1, -0x1

    .line 17563681
    .line 17563682
    sput p1, Lmaf/b;->e:I

    .line 17563683
    .line 17563684
    const/4 v0, 0x1

    .line 17563685
    if-ge p1, v0, :cond_1

    .line 17563686
    .line 17563687
    sput-boolean v1, Lmaf/b;->f:Z

    .line 17563688
    .line 17563689
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563692
    .line 17563693
    .line 17563694
    const-string v0, "gridLagBeans isEmpty retryCount: "

    .line 17563695
    .line 17563696
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    sget v0, Lmaf/b;->e:I

    .line 17563700
    .line 17563701
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1

    .line 17563708
    invoke-static {v2, p1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    return-void

    .line 17563712
    :cond_2
    const-string v0, "gridLagBeans"

    .line 17563713
    .line 17563714
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object p1

    .line 17563721
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    if-eqz v0, :cond_3

    .line 17563726
    .line 17563727
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    check-cast v0, Lmaf/g;

    .line 17563732
    .line 17563733
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563734
    .line 17563735
    iget-object v4, v0, Lmaf/g;->detailLagBeansStr:Ljava/lang/String;

    .line 17563736
    .line 17563737
    sget-object v5, Lmaf/b;->c:Ljava/lang/reflect/Type;

    .line 17563738
    .line 17563739
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v3

    .line 17563743
    check-cast v3, Ljava/util/List;

    .line 17563744
    .line 17563745
    sget-object v4, Lmaf/b;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 17563746
    .line 17563747
    new-instance v5, Lmaf/h;

    .line 17563748
    .line 17563749
    iget-object v0, v0, Lmaf/g;->gridIndex:Ljava/lang/String;

    .line 17563750
    .line 17563751
    const-string v6, "gridDetailBeans"

    .line 17563752
    .line 17563753
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-direct {v5, v0, v3}, Lmaf/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 17563760
    .line 17563761
    .line 17563762
    goto :goto_0

    .line 17563763
    :cond_3
    sput-boolean v1, Lmaf/b;->f:Z

    .line 17563764
    .line 17563765
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563768
    .line 17563769
    .line 17563770
    const-string v0, "mGridLagDataList size\uff1a"

    .line 17563771
    .line 17563772
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    sget-object v0, Lmaf/b;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 17563776
    .line 17563777
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v0

    .line 17563781
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    invoke-static {v2, p1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lmaf/b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Ldqh/k;->d()Ldqh/b;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-virtual {v0}, Ldqh/b;->a()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const-string v1, "is_parse_success"

    .line 17367072
    .line 17367073
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    const/16 v0, 0xe

    .line 17367081
    .line 17367082
    const-string v1, "poi_data_parse_error"

    .line 17367083
    .line 17367084
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_1
    return-void
.end method
