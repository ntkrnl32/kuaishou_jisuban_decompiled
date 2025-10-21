.class public final Lohb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public condition:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$DownloadCondition;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "downloadConfig"
    .end annotation
.end field

.field public packageDetail:Lcom/kwai/sdk/eve/internal/pack/api/EveServerPackageDetail;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "recoEdgePackageDetail"
    .end annotation
.end field

.field public result:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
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
.method public final a(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lohb/d;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    iget-object v0, p0, Lohb/d;->packageDetail:Lcom/kwai/sdk/eve/internal/pack/api/EveServerPackageDetail;

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_10

    .line 17563662
    .line 17563663
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/pack/api/EveServerPackageDetail;->updateList:Ljava/util/List;

    .line 17563664
    .line 17563665
    const/4 v2, 0x0

    .line 17563666
    const/4 v3, 0x0

    .line 17563667
    const/4 v4, 0x1

    .line 17563668
    if-eqz v1, :cond_5

    .line 17563669
    .line 17563670
    new-instance v5, Ljava/util/ArrayList;

    .line 17563671
    .line 17563672
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v1

    .line 17563679
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v6

    .line 17563683
    if-eqz v6, :cond_6

    .line 17563684
    .line 17563685
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v6

    .line 17563689
    move-object v7, v6

    .line 17563690
    check-cast v7, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    .line 17563691
    .line 17563692
    if-eqz v7, :cond_4

    .line 17563693
    .line 17563694
    iget-object v8, v7, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->taskId:Ljava/lang/String;

    .line 17563695
    .line 17563696
    if-eqz v8, :cond_3

    .line 17563697
    .line 17563698
    invoke-static {v8}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v8

    .line 17563702
    if-eqz v8, :cond_2

    .line 17563703
    .line 17563704
    goto :goto_1

    .line 17563705
    :cond_2
    const/4 v8, 0x0

    .line 17563706
    goto :goto_2

    .line 17563707
    :cond_3
    :goto_1
    const/4 v8, 0x1

    .line 17563708
    :goto_2
    if-nez v8, :cond_4

    .line 17563709
    .line 17563710
    iget-object v7, v7, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 17563711
    .line 17563712
    invoke-virtual {p0, v7}, Lohb/d;->b(Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v7

    .line 17563716
    if-eqz v7, :cond_4

    .line 17563717
    .line 17563718
    const/4 v7, 0x1

    .line 17563719
    goto :goto_3

    .line 17563720
    :cond_4
    const/4 v7, 0x0

    .line 17563721
    :goto_3
    if-eqz v7, :cond_1

    .line 17563722
    .line 17563723
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    goto :goto_0

    .line 17563727
    :cond_5
    move-object v5, v3

    .line 17563728
    :cond_6
    iput-object v5, v0, Lcom/kwai/sdk/eve/internal/pack/api/EveServerPackageDetail;->updateList:Ljava/util/List;

    .line 17563729
    .line 17563730
    if-eqz v5, :cond_10

    .line 17563731
    .line 17563732
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v1

    .line 17563740
    if-eqz v1, :cond_10

    .line 17563741
    .line 17563742
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    check-cast v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    .line 17563747
    .line 17563748
    if-eqz v1, :cond_7

    .line 17563749
    .line 17563750
    iget-object v5, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->condition:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$DownloadCondition;

    .line 17563751
    .line 17563752
    if-eqz v5, :cond_8

    .line 17563753
    .line 17563754
    goto :goto_5

    .line 17563755
    :cond_8
    iget-object v5, p0, Lohb/d;->condition:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$DownloadCondition;

    .line 17563756
    .line 17563757
    :goto_5
    iput-object v5, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->condition:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$DownloadCondition;

    .line 17563758
    .line 17563759
    if-eqz p1, :cond_7

    .line 17563760
    .line 17563761
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v5

    .line 17563765
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v6

    .line 17563769
    if-eqz v6, :cond_b

    .line 17563770
    .line 17563771
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v6

    .line 17563775
    move-object v7, v6

    .line 17563776
    check-cast v7, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 17563777
    .line 17563778
    iget-object v8, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->taskId:Ljava/lang/String;

    .line 17563779
    .line 17563780
    if-eqz v7, :cond_a

    .line 17563781
    .line 17563782
    iget-object v7, v7, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->taskId:Ljava/lang/String;

    .line 17563783
    .line 17563784
    goto :goto_6

    .line 17563785
    :cond_a
    move-object v7, v3

    .line 17563786
    :goto_6
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v7

    .line 17563790
    if-eqz v7, :cond_9

    .line 17563791
    .line 17563792
    goto :goto_7

    .line 17563793
    :cond_b
    move-object v6, v3

    .line 17563794
    :goto_7
    check-cast v6, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 17563795
    .line 17563796
    if-eqz v6, :cond_c

    .line 17563797
    .line 17563798
    iget-object v5, v6, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->version:Ljava/lang/String;

    .line 17563799
    .line 17563800
    goto :goto_8

    .line 17563801
    :cond_c
    move-object v5, v3

    .line 17563802
    :goto_8
    iput-object v5, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->baseVersion:Ljava/lang/String;

    .line 17563803
    .line 17563804
    if-eqz v5, :cond_e

    .line 17563805
    .line 17563806
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v5

    .line 17563810
    if-eqz v5, :cond_d

    .line 17563811
    .line 17563812
    goto :goto_9

    .line 17563813
    :cond_d
    const/4 v5, 0x0

    .line 17563814
    goto :goto_a

    .line 17563815
    :cond_e
    :goto_9
    const/4 v5, 0x1

    .line 17563816
    :goto_a
    if-nez v5, :cond_f

    .line 17563817
    .line 17563818
    iget-object v5, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->incrementalPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 17563819
    .line 17563820
    if-eqz v5, :cond_f

    .line 17563821
    .line 17563822
    invoke-virtual {p0, v5}, Lohb/d;->b(Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;)Z

    .line 17563823
    .line 17563824
    .line 17563825
    move-result v5

    .line 17563826
    if-ne v5, v4, :cond_f

    .line 17563827
    .line 17563828
    const/4 v5, 0x1

    .line 17563829
    goto :goto_b

    .line 17563830
    :cond_f
    const/4 v5, 0x0

    .line 17563831
    :goto_b
    iput-boolean v5, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->isIncremental:Z

    .line 17563832
    .line 17563833
    goto :goto_4

    .line 17563834
    :cond_10
    return-void
.end method

.method public final b(Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;)Z
    .locals 3

    .line 24182784
    const-class v0, Lohb/d;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const/4 v0, 0x1

    .line 24182804
    const/4 v1, 0x0

    .line 24182805
    if-eqz p1, :cond_7

    .line 24182806
    .line 24182807
    iget-object v2, p1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->version:Ljava/lang/String;

    .line 24182808
    .line 24182809
    if-eqz v2, :cond_2

    .line 24182810
    .line 24182811
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 24182812
    .line 24182813
    .line 24182814
    move-result v2

    .line 24182815
    if-nez v2, :cond_1

    .line 24182816
    .line 24182817
    goto :goto_0

    .line 24182818
    :cond_1
    const/4 v2, 0x0

    .line 24182819
    goto :goto_1

    .line 24182820
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 24182821
    :goto_1
    if-nez v2, :cond_7

    .line 24182822
    .line 24182823
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->c()Ljava/lang/String;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v2

    .line 24182827
    if-eqz v2, :cond_4

    .line 24182828
    .line 24182829
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 24182830
    .line 24182831
    .line 24182832
    move-result v2

    .line 24182833
    if-eqz v2, :cond_3

    .line 24182834
    .line 24182835
    goto :goto_2

    .line 24182836
    :cond_3
    const/4 v2, 0x0

    .line 24182837
    goto :goto_3

    .line 24182838
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 24182839
    :goto_3
    if-nez v2, :cond_7

    .line 24182840
    .line 24182841
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->md5:Ljava/lang/String;

    .line 24182842
    .line 24182843
    if-eqz p1, :cond_6

    .line 24182844
    .line 24182845
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 24182846
    .line 24182847
    .line 24182848
    move-result p1

    .line 24182849
    if-eqz p1, :cond_5

    .line 24182850
    .line 24182851
    goto :goto_4

    .line 24182852
    :cond_5
    const/4 p1, 0x0

    .line 24182853
    goto :goto_5

    .line 24182854
    :cond_6
    :goto_4
    const/4 p1, 0x1

    .line 24182855
    :goto_5
    if-nez p1, :cond_7

    .line 24182856
    .line 24182857
    goto :goto_6

    .line 24182858
    :cond_7
    const/4 v0, 0x0

    .line 24182859
    :goto_6
    return v0
.end method
