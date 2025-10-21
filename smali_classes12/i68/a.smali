.class public final Li68/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li68/a$a;
    }
.end annotation


# static fields
.field public static final h:Li68/a$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Number;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li68/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li68/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Li68/a;->h:Li68/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    .line 17694720
    const-string v0, "data"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17694726
    .line 17694727
    .line 17694728
    const-string v0, "fromTab"

    .line 17694729
    .line 17694730
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694731
    .line 17694732
    .line 17694733
    move-result-object v0

    .line 17694734
    instance-of v1, v0, Ljava/lang/String;

    .line 17694735
    .line 17694736
    const/4 v2, 0x0

    .line 17694737
    if-eqz v1, :cond_0

    .line 17694738
    .line 17694739
    check-cast v0, Ljava/lang/String;

    .line 17694740
    .line 17694741
    goto :goto_0

    .line 17694742
    :cond_0
    move-object v0, v2

    .line 17694743
    :goto_0
    iput-object v0, p0, Li68/a;->a:Ljava/lang/String;

    .line 17694744
    .line 17694745
    const-string v0, "toTab"

    .line 17694746
    .line 17694747
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v0

    .line 17694751
    instance-of v1, v0, Ljava/lang/String;

    .line 17694752
    .line 17694753
    if-eqz v1, :cond_1

    .line 17694754
    .line 17694755
    check-cast v0, Ljava/lang/String;

    .line 17694756
    .line 17694757
    goto :goto_1

    .line 17694758
    :cond_1
    move-object v0, v2

    .line 17694759
    :goto_1
    iput-object v0, p0, Li68/a;->b:Ljava/lang/String;

    .line 17694760
    .line 17694761
    const-string v0, "guideText"

    .line 17694762
    .line 17694763
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v0

    .line 17694767
    instance-of v1, v0, Ljava/lang/String;

    .line 17694768
    .line 17694769
    if-eqz v1, :cond_2

    .line 17694770
    .line 17694771
    check-cast v0, Ljava/lang/String;

    .line 17694772
    .line 17694773
    goto :goto_2

    .line 17694774
    :cond_2
    move-object v0, v2

    .line 17694775
    :goto_2
    iput-object v0, p0, Li68/a;->c:Ljava/lang/String;

    .line 17694776
    .line 17694777
    const-string v0, "guideHint"

    .line 17694778
    .line 17694779
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v0

    .line 17694783
    instance-of v1, v0, Ljava/lang/String;

    .line 17694784
    .line 17694785
    if-eqz v1, :cond_3

    .line 17694786
    .line 17694787
    check-cast v0, Ljava/lang/String;

    .line 17694788
    .line 17694789
    goto :goto_3

    .line 17694790
    :cond_3
    move-object v0, v2

    .line 17694791
    :goto_3
    iput-object v0, p0, Li68/a;->d:Ljava/lang/String;

    .line 17694792
    .line 17694793
    const-string v0, "arrowDirection"

    .line 17694794
    .line 17694795
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v0

    .line 17694799
    check-cast v0, Ljava/lang/Number;

    .line 17694800
    .line 17694801
    if-nez v0, :cond_4

    .line 17694802
    .line 17694803
    const/4 v0, 0x0

    .line 17694804
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v0

    .line 17694808
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17694809
    .line 17694810
    .line 17694811
    move-result v0

    .line 17694812
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v0

    .line 17694816
    iput-object v0, p0, Li68/a;->e:Ljava/lang/Number;

    .line 17694817
    .line 17694818
    const-string v0, "inferenceId"

    .line 17694819
    .line 17694820
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object v0

    .line 17694824
    instance-of v1, v0, Ljava/lang/String;

    .line 17694825
    .line 17694826
    if-eqz v1, :cond_5

    .line 17694827
    .line 17694828
    check-cast v0, Ljava/lang/String;

    .line 17694829
    .line 17694830
    goto :goto_4

    .line 17694831
    :cond_5
    move-object v0, v2

    .line 17694832
    :goto_4
    iput-object v0, p0, Li68/a;->f:Ljava/lang/String;

    .line 17694833
    .line 17694834
    const-string v0, "pageChurnInfo"

    .line 17694835
    .line 17694836
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object p1

    .line 17694840
    instance-of v0, p1, Ljava/lang/String;

    .line 17694841
    .line 17694842
    if-eqz v0, :cond_6

    .line 17694843
    .line 17694844
    move-object v2, p1

    .line 17694845
    check-cast v2, Ljava/lang/String;

    .line 17694846
    .line 17694847
    :cond_6
    iput-object v2, p0, Li68/a;->g:Ljava/lang/String;

    .line 17694848
    .line 17694849
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Li68/a;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Li68/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Li68/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Li68/a;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Li68/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Li68/a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "UniverseTurnoverEvent(fromTab="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Li68/a;->a:Ljava/lang/String;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", toTab="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Li68/a;->b:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", guideText="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v1, p0, Li68/a;->c:Ljava/lang/String;

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", guideHint="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v1, p0, Li68/a;->d:Ljava/lang/String;

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", arrowDirection="

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget-object v1, p0, Li68/a;->e:Ljava/lang/Number;

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    const-string v1, ", inferenceId="

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    iget-object v1, p0, Li68/a;->f:Ljava/lang/String;

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    const-string v1, "),extraInfo="

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    iget-object v1, p0, Li68/a;->g:Ljava/lang/String;

    .line 1048662
    .line 1048663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048664
    .line 1048665
    .line 1048666
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v0

    .line 1048670
    return-object v0
.end method
