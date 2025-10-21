.class public final Lihb/g;
.super Lihb/a;
.source "kSourceFile"


# instance fields
.field public final c:Lkgb/f0;


# direct methods
.method public constructor <init>(Lkgb/f0;)V
    .locals 1

    .line 16908288
    const-string v0, "dataContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v0, "reportCustomEvent"

    .line 16908294
    .line 16908295
    invoke-direct {p0, v0}, Lihb/a;-><init>(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object p1, p0, Lihb/g;->c:Lkgb/f0;

    .line 16908299
    .line 16908300
    return-void
.end method


# virtual methods
.method public a(Lr88/b;)V
    .locals 4

    .line 24182784
    const-class v0, Lihb/g;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "param"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-virtual {p1}, Lr88/b;->h()Ljava/lang/Object;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object p1

    .line 24182804
    instance-of v0, p1, Ljava/util/Map;

    .line 24182805
    .line 24182806
    if-eqz v0, :cond_1

    .line 24182807
    .line 24182808
    check-cast p1, Ljava/util/Map;

    .line 24182809
    .line 24182810
    const-string v0, "customKey"

    .line 24182811
    .line 24182812
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v1

    .line 24182816
    if-eqz v1, :cond_1

    .line 24182817
    .line 24182818
    const-string v1, "customValue"

    .line 24182819
    .line 24182820
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v2

    .line 24182824
    if-eqz v2, :cond_1

    .line 24182825
    .line 24182826
    const-string v2, "bizId"

    .line 24182827
    .line 24182828
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24182829
    .line 24182830
    .line 24182831
    move-result v3

    .line 24182832
    if-eqz v3, :cond_1

    .line 24182833
    .line 24182834
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v0

    .line 24182838
    instance-of v0, v0, Ljava/lang/String;

    .line 24182839
    .line 24182840
    if-eqz v0, :cond_1

    .line 24182841
    .line 24182842
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v0

    .line 24182846
    instance-of v0, v0, Ljava/lang/String;

    .line 24182847
    .line 24182848
    if-eqz v0, :cond_1

    .line 24182849
    .line 24182850
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object p1

    .line 24182854
    if-eqz p1, :cond_1

    .line 24182855
    .line 24182856
    return-void

    .line 24182857
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 24182858
    .line 24182859
    const-string v0, "ReportCustomEvent: param invalid"

    .line 24182860
    .line 24182861
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 24182862
    .line 24182863
    .line 24182864
    throw p1
.end method

.method public b(Lr88/b;)Lr88/b;
    .locals 4

    .line 17563648
    const-class v0, Lihb/g;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lr88/b;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "param"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563673
    .line 17563674
    .line 17563675
    const-string v0, "customKey"

    .line 17563676
    .line 17563677
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 17563682
    .line 17563683
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563684
    .line 17563685
    .line 17563686
    check-cast v0, Ljava/lang/String;

    .line 17563687
    .line 17563688
    const-string v2, "customValue"

    .line 17563689
    .line 17563690
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    check-cast v2, Ljava/lang/String;

    .line 17563698
    .line 17563699
    const-string v3, "bizId"

    .line 17563700
    .line 17563701
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    check-cast p1, Ljava/lang/String;

    .line 17563709
    .line 17563710
    sget-object v1, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->e0:Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;

    .line 17563711
    .line 17563712
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->b()Lkgb/g;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v3

    .line 17563716
    invoke-virtual {v3}, Lkgb/g;->a()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v3

    .line 17563720
    if-eqz v3, :cond_2

    .line 17563721
    .line 17563722
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->b()Lkgb/g;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v3

    .line 17563726
    invoke-virtual {v3}, Lkgb/g;->c()Ljava/util/List;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v3

    .line 17563730
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v3

    .line 17563734
    if-eqz v3, :cond_1

    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 17563738
    .line 17563739
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563742
    .line 17563743
    .line 17563744
    const-string v2, "API is not support: reportCustomEvent, for key: "

    .line 17563745
    .line 17563746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    throw p1

    .line 17563760
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->b()Lkgb/g;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v1

    .line 17563764
    invoke-virtual {v1, v0}, Lkgb/g;->d(Ljava/lang/String;)F

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v1

    .line 17563768
    invoke-static {v1}, Ly4k/j1;->m(F)Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v1

    .line 17563772
    if-eqz v1, :cond_3

    .line 17563773
    .line 17563774
    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 17563775
    .line 17563776
    invoke-virtual {v1, v0, v2, p1}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    :cond_3
    new-instance p1, Lr88/b;

    .line 17563780
    .line 17563781
    const-string v0, "suc"

    .line 17563782
    .line 17563783
    invoke-direct {p1, v0}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    return-object p1
.end method
