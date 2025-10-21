.class public Lljf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lljf/e$a;
    }
.end annotation


# static fields
.field public static e:Lljf/e;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public b:Lljf/f;

.field public c:Lljf/f;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lljf/e;

    .line 1
    .line 2
    invoke-direct {v0}, Lljf/e;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lljf/e;->e:Lljf/e;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lljf/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lljf/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    iput-object v0, p0, Lljf/e;->b:Lljf/f;

    .line 65560
    .line 65561
    iput-object v0, p0, Lljf/e;->c:Lljf/f;

    .line 65562
    .line 65563
    const-string v0, ""

    .line 65564
    .line 65565
    iput-object v0, p0, Lljf/e;->d:Ljava/lang/String;

    .line 65566
    .line 65567
    return-void
.end method

.method public static a(ILjava/lang/String;ILjava/lang/String;)Lljf/f;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67960832
    const-class v0, Lljf/e;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v3

    .line 67960848
    const/4 v5, 0x0

    .line 67960849
    const-class v6, Lljf/e;

    .line 67960850
    .line 67960851
    const-string v7, "27"

    .line 67960852
    .line 67960853
    move-object v2, p1

    .line 67960854
    move-object v4, p3

    .line 67960855
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960856
    .line 67960857
    .line 67960858
    move-result-object v0

    .line 67960859
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67960860
    .line 67960861
    if-eq v0, v1, :cond_0

    .line 67960862
    .line 67960863
    check-cast v0, Lljf/f;

    .line 67960864
    .line 67960865
    return-object v0

    .line 67960866
    :cond_0
    new-instance v0, Lljf/f;

    .line 67960867
    .line 67960868
    new-instance v1, Ladf/i;

    .line 67960869
    .line 67960870
    invoke-direct {v1, p1, p2, p3}, Ladf/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67960871
    .line 67960872
    .line 67960873
    invoke-direct {v0, p0, v1}, Lljf/f;-><init>(ILadf/i;)V

    .line 67960874
    .line 67960875
    .line 67960876
    return-object v0
.end method

.method public static b()Lljf/e;
    .locals 1

    .line 0
    sget-object v0, Lljf/e;->e:Lljf/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public static h(Lljf/f;)Z
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    iget p0, p0, Lljf/f;->a:I

    .line 17170435
    .line 17170436
    if-nez p0, :cond_0

    .line 17170437
    .line 17170438
    const/4 p0, 0x1

    .line 17170439
    goto :goto_0

    .line 17170440
    :cond_0
    const/4 p0, 0x0

    .line 17170441
    :goto_0
    return p0
.end method

.method public static i(Lljf/f;)Z
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    if-eqz p0, :cond_0

    .line 17170434
    .line 17170435
    iget p0, p0, Lljf/f;->a:I

    .line 17170436
    .line 17170437
    if-ne p0, v0, :cond_0

    .line 17170438
    .line 17170439
    goto :goto_0

    .line 17170440
    :cond_0
    const/4 v0, 0x0

    .line 17170441
    :goto_0
    return v0
.end method

.method public static j(Lljf/f;)Z
    .locals 1

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    iget p0, p0, Lljf/f;->a:I

    .line 17170435
    .line 17170436
    const/4 v0, 0x2

    .line 17170437
    if-ne p0, v0, :cond_0

    .line 17170438
    .line 17170439
    const/4 p0, 0x1

    .line 17170440
    goto :goto_0

    .line 17170441
    :cond_0
    const/4 p0, 0x0

    .line 17170442
    :goto_0
    return p0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lljf/e;

    .line 1
    .line 2
    const-string v1, "16"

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
    invoke-virtual {p0}, Lljf/e;->e()Lljf/e$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lljf/e$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public d(I)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lljf/e;

    .line 17367043
    .line 17367044
    const-string v2, "17"

    .line 17367045
    .line 17367046
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    const-string v2, "19"

    .line 17367056
    .line 17367057
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    if-eq v1, v0, :cond_1

    .line 17367062
    .line 17367063
    check-cast v1, Lljf/e$a;

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    new-instance v0, Lljf/f;

    .line 17367067
    .line 17367068
    const/4 v1, 0x2

    .line 17367069
    const-string v2, "TriggerNode"

    .line 17367070
    .line 17367071
    invoke-direct {v0, v1, p1, v2}, Lljf/f;-><init>(IILjava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p0, v0}, Lljf/e;->f(Lljf/f;)Lljf/e$a;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    :goto_0
    iget-object p1, v1, Lljf/e$a;->a:Ljava/lang/String;

    .line 17367079
    .line 17367080
    return-object p1
.end method

.method public e()Lljf/e$a;
    .locals 2

    .line 0
    const-class v0, Lljf/e;

    .line 1
    .line 2
    const-string v1, "18"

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
    check-cast v0, Lljf/e$a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lljf/e;->f(Lljf/f;)Lljf/e$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final f(Lljf/f;)Lljf/e$a;
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lljf/e;

    .line 17563651
    .line 17563652
    const-string v2, "20"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Lljf/e$a;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    const-string v2, "22"

    .line 17563664
    .line 17563665
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v2

    .line 17563669
    const-string v3, ","

    .line 17563670
    .line 17563671
    if-eq v2, v0, :cond_1

    .line 17563672
    .line 17563673
    check-cast v2, Lljf/e$a;

    .line 17563674
    .line 17563675
    goto :goto_1

    .line 17563676
    :cond_1
    iget-object v2, p0, Lljf/e;->b:Lljf/f;

    .line 17563677
    .line 17563678
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563681
    .line 17563682
    .line 17563683
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563686
    .line 17563687
    .line 17563688
    :goto_0
    if-eqz v2, :cond_3

    .line 17563689
    .line 17563690
    invoke-virtual {v2}, Lljf/f;->c()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v6

    .line 17563694
    if-eqz v6, :cond_2

    .line 17563695
    .line 17563696
    invoke-virtual {v2}, Lljf/f;->b()I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v6

    .line 17563700
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    :cond_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object v2, v2, Lljf/f;->h:Lljf/f;

    .line 17563713
    .line 17563714
    goto :goto_0

    .line 17563715
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v2

    .line 17563719
    if-lez v2, :cond_4

    .line 17563720
    .line 17563721
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v2

    .line 17563725
    add-int/lit8 v2, v2, -0x1

    .line 17563726
    .line 17563727
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    :cond_4
    new-instance v2, Lljf/e$a;

    .line 17563731
    .line 17563732
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v4

    .line 17563736
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v5

    .line 17563740
    invoke-direct {v2, v4, v5}, Lljf/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    :goto_1
    invoke-static {p1}, Lljf/e;->j(Lljf/f;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v4

    .line 17563747
    if-nez v4, :cond_5

    .line 17563748
    .line 17563749
    return-object v2

    .line 17563750
    :cond_5
    const-string v4, "21"

    .line 17563751
    .line 17563752
    invoke-static {v2, p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v1

    .line 17563756
    if-eq v1, v0, :cond_6

    .line 17563757
    .line 17563758
    move-object v2, v1

    .line 17563759
    check-cast v2, Lljf/e$a;

    .line 17563760
    .line 17563761
    goto :goto_2

    .line 17563762
    :cond_6
    invoke-virtual {p1}, Lljf/f;->c()Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v0

    .line 17563766
    if-eqz v0, :cond_7

    .line 17563767
    .line 17563768
    iget-object v0, v2, Lljf/e$a;->a:Ljava/lang/String;

    .line 17563769
    .line 17563770
    iget-object v1, v2, Lljf/e$a;->b:Ljava/lang/String;

    .line 17563771
    .line 17563772
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {p1}, Lljf/f;->b()I

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v0

    .line 17563787
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v0

    .line 17563794
    iput-object v0, v2, Lljf/e$a;->a:Ljava/lang/String;

    .line 17563795
    .line 17563796
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563797
    .line 17563798
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-virtual {p1}, Lljf/f;->toString()Ljava/lang/String;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object p1

    .line 17563811
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object p1

    .line 17563818
    iput-object p1, v2, Lljf/e$a;->b:Ljava/lang/String;

    .line 17563819
    .line 17563820
    :cond_7
    :goto_2
    return-object v2
.end method

.method public final g(Lljf/f;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lljf/e;->c:Lljf/f;

    .line 17170433
    .line 17170434
    iput-object v0, p1, Lljf/f;->g:Lljf/f;

    .line 17170435
    .line 17170436
    iput-object p1, v0, Lljf/f;->h:Lljf/f;

    .line 17170437
    .line 17170438
    iput-object p1, p0, Lljf/e;->c:Lljf/f;

    .line 17170439
    .line 17170440
    return-void
.end method

.method public k(Ladf/c;)V
    .locals 4

    .line 17367040
    const-class v0, Lljf/e;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    new-instance v0, Lljf/f;

    .line 17367054
    .line 17367055
    const/4 v1, 0x1

    .line 17367056
    const/4 v2, 0x0

    .line 17367057
    const-string v3, "elementNode"

    .line 17367058
    .line 17367059
    invoke-direct {v0, v1, v2, v3}, Lljf/f;-><init>(IILjava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {v0, p1}, Lljf/f;->d(Ladf/c;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0, v0}, Lljf/e;->m(Lljf/f;)V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_1
    return-void
.end method

.method public l(Lljf/f;)V
    .locals 2
    .param p1    # Lljf/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lljf/e;

    .line 17367041
    .line 17367042
    const-string v1, "10"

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
    iget-object v0, p0, Lljf/e;->c:Lljf/f;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Lljf/e;->i(Lljf/f;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lljf/e;->c:Lljf/f;

    .line 17367060
    .line 17367061
    iget-object v0, v0, Lljf/f;->g:Lljf/f;

    .line 17367062
    .line 17367063
    iput-object v0, p0, Lljf/e;->c:Lljf/f;

    .line 17367064
    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    const/4 v1, 0x0

    .line 17367068
    iput-object v1, v0, Lljf/f;->h:Lljf/f;

    .line 17367069
    .line 17367070
    :cond_1
    invoke-virtual {p0, p1}, Lljf/e;->m(Lljf/f;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public final m(Lljf/f;)V
    .locals 3

    .line 17367040
    const-class v0, Lljf/e;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_b

    .line 17367052
    .line 17367053
    invoke-static {p1}, Lljf/e;->j(Lljf/f;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v1

    .line 17367057
    if-eqz v1, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_2

    .line 17367060
    :cond_1
    iget-object v1, p0, Lljf/e;->b:Lljf/f;

    .line 17367061
    .line 17367062
    const/4 v2, 0x1

    .line 17367063
    if-nez v1, :cond_4

    .line 17367064
    .line 17367065
    invoke-static {p1}, Lljf/e;->h(Lljf/f;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_2

    .line 17367070
    .line 17367071
    move-object v0, p1

    .line 17367072
    check-cast v0, Lljf/a;

    .line 17367073
    .line 17367074
    iget v0, v0, Lljf/a;->j:I

    .line 17367075
    .line 17367076
    if-eq v0, v2, :cond_3

    .line 17367077
    .line 17367078
    :cond_2
    invoke-static {p1}, Lljf/e;->i(Lljf/f;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v0

    .line 17367082
    if-eqz v0, :cond_b

    .line 17367083
    .line 17367084
    :cond_3
    iput-object p1, p0, Lljf/e;->c:Lljf/f;

    .line 17367085
    .line 17367086
    iput-object p1, p0, Lljf/e;->b:Lljf/f;

    .line 17367087
    .line 17367088
    goto :goto_2

    .line 17367089
    :cond_4
    invoke-static {p1}, Lljf/e;->h(Lljf/f;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v1

    .line 17367093
    if-eqz v1, :cond_a

    .line 17367094
    .line 17367095
    const-string v1, "23"

    .line 17367096
    .line 17367097
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367102
    .line 17367103
    if-eq v0, v1, :cond_5

    .line 17367104
    .line 17367105
    check-cast v0, Lljf/a;

    .line 17367106
    .line 17367107
    goto :goto_1

    .line 17367108
    :cond_5
    iget-object v0, p0, Lljf/e;->c:Lljf/f;

    .line 17367109
    .line 17367110
    :goto_0
    if-eqz v0, :cond_7

    .line 17367111
    .line 17367112
    invoke-static {v0}, Lljf/e;->h(Lljf/f;)Z

    .line 17367113
    .line 17367114
    .line 17367115
    move-result v1

    .line 17367116
    if-eqz v1, :cond_6

    .line 17367117
    .line 17367118
    check-cast v0, Lljf/a;

    .line 17367119
    .line 17367120
    goto :goto_1

    .line 17367121
    :cond_6
    iget-object v0, v0, Lljf/f;->g:Lljf/f;

    .line 17367122
    .line 17367123
    goto :goto_0

    .line 17367124
    :cond_7
    const/4 v0, 0x0

    .line 17367125
    :goto_1
    move-object v1, p1

    .line 17367126
    check-cast v1, Lljf/a;

    .line 17367127
    .line 17367128
    iget v1, v1, Lljf/a;->j:I

    .line 17367129
    .line 17367130
    if-nez v0, :cond_8

    .line 17367131
    .line 17367132
    if-eq v1, v2, :cond_9

    .line 17367133
    .line 17367134
    :cond_8
    if-eqz v0, :cond_b

    .line 17367135
    .line 17367136
    iget v0, v0, Lljf/a;->j:I

    .line 17367137
    .line 17367138
    sub-int/2addr v1, v0

    .line 17367139
    if-ne v1, v2, :cond_b

    .line 17367140
    .line 17367141
    :cond_9
    invoke-virtual {p0, p1}, Lljf/e;->g(Lljf/f;)V

    .line 17367142
    .line 17367143
    .line 17367144
    goto :goto_2

    .line 17367145
    :cond_a
    invoke-virtual {p0, p1}, Lljf/e;->g(Lljf/f;)V

    .line 17367146
    .line 17367147
    .line 17367148
    :cond_b
    :goto_2
    return-void
.end method
