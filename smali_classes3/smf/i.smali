.class public abstract Lsmf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/reflect/Type;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Lcwf/m0;

.field public volatile g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final h:Liib/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 86310912
    const-string v0, "switchKey"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "typeOfT"

    .line 86310918
    .line 86310919
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    const-string v0, "logTag"

    .line 86310923
    .line 86310924
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310925
    .line 86310926
    .line 86310927
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310928
    .line 86310929
    .line 86310930
    iput-object p1, p0, Lsmf/i;->a:Ljava/lang/String;

    .line 86310931
    .line 86310932
    iput-object p2, p0, Lsmf/i;->b:Ljava/lang/reflect/Type;

    .line 86310933
    .line 86310934
    iput-object p3, p0, Lsmf/i;->c:Ljava/lang/String;

    .line 86310935
    .line 86310936
    iput-object p4, p0, Lsmf/i;->d:Lkotlin/Pair;

    .line 86310937
    .line 86310938
    iput-object p5, p0, Lsmf/i;->e:Ljava/lang/String;

    .line 86310939
    .line 86310940
    new-instance p1, Lcwf/m0;

    .line 86310941
    .line 86310942
    const-string p2, "GrowthSwitch_Wrapper"

    .line 86310943
    .line 86310944
    invoke-direct {p1, p2}, Lcwf/m0;-><init>(Ljava/lang/String;)V

    .line 86310945
    .line 86310946
    .line 86310947
    iput-object p1, p0, Lsmf/i;->f:Lcwf/m0;

    .line 86310948
    .line 86310949
    invoke-virtual {p0}, Lsmf/i;->b()Ljava/lang/Object;

    .line 86310950
    .line 86310951
    .line 86310952
    move-result-object p1

    .line 86310953
    iput-object p1, p0, Lsmf/i;->g:Ljava/lang/Object;

    .line 86310954
    .line 86310955
    new-instance p1, Lsmf/i$a;

    .line 86310956
    .line 86310957
    invoke-direct {p1, p0}, Lsmf/i$a;-><init>(Lsmf/i;)V

    .line 86310958
    .line 86310959
    .line 86310960
    iput-object p1, p0, Lsmf/i;->h:Liib/b;

    .line 86310961
    .line 86310962
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    const-class v0, Lsmf/i;

    .line 1
    .line 2
    const-string v1, "1"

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
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lsmf/i;->g:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lsmf/i;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lsmf/i;->g:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_1
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    const-class v0, Lsmf/i;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    return-object v0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    iget-object v2, p0, Lsmf/i;->a:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-virtual {p0, v1}, Lsmf/i;->c(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65564
    :goto_0
    invoke-virtual {p0}, Lsmf/i;->e()V

    .line 65565
    .line 65566
    .line 65567
    goto :goto_1

    .line 65568
    :catchall_0
    move-exception v1

    .line 65569
    :try_start_1
    iget-object v2, p0, Lsmf/i;->f:Lcwf/m0;

    .line 65570
    .line 65571
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iget-object v4, p0, Lsmf/i;->c:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    const-string v4, "#obtain ["

    .line 65582
    .line 65583
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    iget-object v4, p0, Lsmf/i;->a:Ljava/lang/String;

    .line 65587
    .line 65588
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    const-string v4, "] : catch Throwable = "

    .line 65592
    .line 65593
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    const/4 v3, 0x2

    .line 65604
    invoke-static {v2, v1, v0, v3, v0}, Lcwf/m0;->d(Lcwf/m0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65605
    .line 65606
    .line 65607
    goto :goto_0

    .line 65608
    :goto_1
    return-object v0

    .line 65609
    :catchall_1
    move-exception v0

    .line 65610
    invoke-virtual {p0}, Lsmf/i;->e()V

    .line 65611
    .line 65612
    .line 65613
    throw v0
.end method

.method public final c(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ")TT;"
        }
    .end annotation

    .line 17563648
    const-string v0, "#obtain ["

    .line 17563649
    .line 17563650
    const-class v1, Lsmf/i;

    .line 17563651
    .line 17563652
    const-string v2, "4"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v1, v2, :cond_0

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const/4 v1, 0x2

    .line 17563664
    const/4 v2, 0x0

    .line 17563665
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563666
    .line 17563667
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563668
    .line 17563669
    .line 17563670
    iget-object v4, p0, Lsmf/i;->c:Ljava/lang/String;

    .line 17563671
    .line 17563672
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    iget-object v4, p0, Lsmf/i;->a:Ljava/lang/String;

    .line 17563679
    .line 17563680
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v4, "] "

    .line 17563684
    .line 17563685
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v3

    .line 17563692
    if-eqz p1, :cond_1

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object p1

    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_1
    move-object p1, v2

    .line 17563700
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v5

    .line 17563704
    iget-object p1, p0, Lsmf/i;->d:Lkotlin/Pair;

    .line 17563705
    .line 17563706
    if-eqz p1, :cond_2

    .line 17563707
    .line 17563708
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object p1

    .line 17563712
    check-cast p1, Ljava/lang/String;

    .line 17563713
    .line 17563714
    move-object v6, p1

    .line 17563715
    goto :goto_1

    .line 17563716
    :cond_2
    move-object v6, v2

    .line 17563717
    :goto_1
    iget-object p1, p0, Lsmf/i;->d:Lkotlin/Pair;

    .line 17563718
    .line 17563719
    if-eqz p1, :cond_3

    .line 17563720
    .line 17563721
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    move-object v7, p1

    .line 17563726
    goto :goto_2

    .line 17563727
    :cond_3
    move-object v7, v2

    .line 17563728
    :goto_2
    iget-object v8, p0, Lsmf/i;->e:Ljava/lang/String;

    .line 17563729
    .line 17563730
    iget-object v9, p0, Lsmf/i;->b:Ljava/lang/reflect/Type;

    .line 17563731
    .line 17563732
    move-object v10, v3

    .line 17563733
    invoke-static/range {v5 .. v10}, Lzvf/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    iget-object v4, p0, Lsmf/i;->f:Lcwf/m0;

    .line 17563738
    .line 17563739
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    const-string v3, ": finalConfig = "

    .line 17563748
    .line 17563749
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v3

    .line 17563759
    invoke-static {v4, v3, v2, v1, v2}, Lcwf/m0;->l(Lcwf/m0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563760
    .line 17563761
    .line 17563762
    move-object v2, p1

    .line 17563763
    goto :goto_3

    .line 17563764
    :catchall_0
    move-exception p1

    .line 17563765
    iget-object v3, p0, Lsmf/i;->f:Lcwf/m0;

    .line 17563766
    .line 17563767
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563770
    .line 17563771
    .line 17563772
    iget-object v5, p0, Lsmf/i;->c:Ljava/lang/String;

    .line 17563773
    .line 17563774
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    .line 17563780
    iget-object v0, p0, Lsmf/i;->a:Ljava/lang/String;

    .line 17563781
    .line 17563782
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    .line 17563785
    const-string v0, "] : catch Throwable = "

    .line 17563786
    .line 17563787
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object p1

    .line 17563797
    invoke-static {v3, p1, v2, v1, v2}, Lcwf/m0;->d(Lcwf/m0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563798
    .line 17563799
    .line 17563800
    :goto_3
    return-object v2
.end method

.method public abstract d()V
.end method

.method public final e()V
    .locals 3

    .line 65536
    const-class v0, Lsmf/i;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-object v1, p0, Lsmf/i;->a:Ljava/lang/String;

    .line 65554
    .line 65555
    iget-object v2, p0, Lsmf/i;->h:Liib/b;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/a;->i(Ljava/lang/String;Liib/b;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-nez v1, :cond_1

    .line 65562
    .line 65563
    iget-object v1, p0, Lsmf/i;->a:Ljava/lang/String;

    .line 65564
    .line 65565
    iget-object v2, p0, Lsmf/i;->h:Liib/b;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    return-void
.end method
