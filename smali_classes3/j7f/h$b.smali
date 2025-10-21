.class public final Lj7f/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7f/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj7f/h;


# direct methods
.method public constructor <init>(Lj7f/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lj7f/h$b;->b:Lj7f/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 18546688
    const-class v0, Lj7f/h;

    .line 18546689
    .line 18546690
    const-class v1, Lj7f/h$b;

    .line 18546691
    .line 18546692
    const-string v2, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    if-eqz v1, :cond_0

    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546702
    .line 18546703
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546704
    .line 18546705
    .line 18546706
    const-string v2, "attached. new Photo id:"

    .line 18546707
    .line 18546708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546709
    .line 18546710
    .line 18546711
    const/4 v2, 0x0

    .line 18546712
    if-eqz p1, :cond_1

    .line 18546713
    .line 18546714
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546715
    .line 18546716
    .line 18546717
    move-result-object v3

    .line 18546718
    goto :goto_0

    .line 18546719
    :cond_1
    move-object v3, v2

    .line 18546720
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546721
    .line 18546722
    .line 18546723
    const-string v3, ", isPrefetch:"

    .line 18546724
    .line 18546725
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546726
    .line 18546727
    .line 18546728
    if-eqz p1, :cond_2

    .line 18546729
    .line 18546730
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18546731
    .line 18546732
    .line 18546733
    move-result v3

    .line 18546734
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546735
    .line 18546736
    .line 18546737
    move-result-object v3

    .line 18546738
    goto :goto_1

    .line 18546739
    :cond_2
    move-object v3, v2

    .line 18546740
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546741
    .line 18546742
    .line 18546743
    const-string v3, ", cacheType:"

    .line 18546744
    .line 18546745
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546746
    .line 18546747
    .line 18546748
    if-eqz p1, :cond_3

    .line 18546749
    .line 18546750
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 18546751
    .line 18546752
    .line 18546753
    move-result v3

    .line 18546754
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546755
    .line 18546756
    .line 18546757
    move-result-object v3

    .line 18546758
    goto :goto_2

    .line 18546759
    :cond_3
    move-object v3, v2

    .line 18546760
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546761
    .line 18546762
    .line 18546763
    const-string v3, ", isMoveNext:"

    .line 18546764
    .line 18546765
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546766
    .line 18546767
    .line 18546768
    iget-object v3, p0, Lj7f/h$b;->b:Lj7f/h;

    .line 18546769
    .line 18546770
    iget-boolean v3, v3, Lj7f/h;->y:Z

    .line 18546771
    .line 18546772
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546773
    .line 18546774
    .line 18546775
    const-string v3, " isNeedAction:"

    .line 18546776
    .line 18546777
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546778
    .line 18546779
    .line 18546780
    const v3, -0x251ed381

    .line 18546781
    .line 18546782
    .line 18546783
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v3

    .line 18546787
    check-cast v3, Li9f/q0;

    .line 18546788
    .line 18546789
    iget-boolean v3, v3, Li9f/q0;->b:Z

    .line 18546790
    .line 18546791
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546792
    .line 18546793
    .line 18546794
    const-string v3, ", "

    .line 18546795
    .line 18546796
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546797
    .line 18546798
    .line 18546799
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object v1

    .line 18546803
    invoke-static {v1}, Lg9f/b;->l(Ljava/lang/String;)V

    .line 18546804
    .line 18546805
    .line 18546806
    iget-object v1, p0, Lj7f/h$b;->b:Lj7f/h;

    .line 18546807
    .line 18546808
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546809
    .line 18546810
    .line 18546811
    const-string v3, "5"

    .line 18546812
    .line 18546813
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546814
    .line 18546815
    .line 18546816
    move-result v3

    .line 18546817
    const/4 v4, 0x3

    .line 18546818
    const/4 v5, 0x0

    .line 18546819
    const/4 v6, 0x1

    .line 18546820
    if-eqz v3, :cond_4

    .line 18546821
    .line 18546822
    goto/16 :goto_9

    .line 18546823
    .line 18546824
    :cond_4
    const-string v3, "9"

    .line 18546825
    .line 18546826
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object v3

    .line 18546830
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18546831
    .line 18546832
    if-eq v3, v7, :cond_5

    .line 18546833
    .line 18546834
    check-cast v3, Ljava/lang/Boolean;

    .line 18546835
    .line 18546836
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546837
    .line 18546838
    .line 18546839
    move-result v3

    .line 18546840
    goto :goto_7

    .line 18546841
    :cond_5
    iget-object v3, v1, Lj7f/h;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546842
    .line 18546843
    if-eqz v3, :cond_6

    .line 18546844
    .line 18546845
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18546846
    .line 18546847
    .line 18546848
    move-result v3

    .line 18546849
    if-ne v3, v6, :cond_6

    .line 18546850
    .line 18546851
    const/4 v3, 0x1

    .line 18546852
    goto :goto_3

    .line 18546853
    :cond_6
    const/4 v3, 0x0

    .line 18546854
    :goto_3
    if-eqz v3, :cond_9

    .line 18546855
    .line 18546856
    iget-object v3, v1, Lj7f/h;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546857
    .line 18546858
    if-eqz v3, :cond_7

    .line 18546859
    .line 18546860
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18546861
    .line 18546862
    .line 18546863
    move-result v3

    .line 18546864
    if-ne v3, v6, :cond_7

    .line 18546865
    .line 18546866
    const/4 v3, 0x1

    .line 18546867
    goto :goto_4

    .line 18546868
    :cond_7
    const/4 v3, 0x0

    .line 18546869
    :goto_4
    if-eqz v3, :cond_b

    .line 18546870
    .line 18546871
    iget-object v3, v1, Lj7f/h;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546872
    .line 18546873
    if-eqz v3, :cond_8

    .line 18546874
    .line 18546875
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 18546876
    .line 18546877
    .line 18546878
    move-result v3

    .line 18546879
    if-ne v3, v4, :cond_8

    .line 18546880
    .line 18546881
    const/4 v3, 0x1

    .line 18546882
    goto :goto_5

    .line 18546883
    :cond_8
    const/4 v3, 0x0

    .line 18546884
    :goto_5
    if-nez v3, :cond_b

    .line 18546885
    .line 18546886
    :cond_9
    if-eqz p1, :cond_a

    .line 18546887
    .line 18546888
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18546889
    .line 18546890
    .line 18546891
    move-result v3

    .line 18546892
    if-ne v3, v6, :cond_a

    .line 18546893
    .line 18546894
    const/4 v3, 0x1

    .line 18546895
    goto :goto_6

    .line 18546896
    :cond_a
    const/4 v3, 0x0

    .line 18546897
    :goto_6
    if-eqz v3, :cond_b

    .line 18546898
    .line 18546899
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 18546900
    .line 18546901
    .line 18546902
    move-result v3

    .line 18546903
    if-ne v3, v4, :cond_b

    .line 18546904
    .line 18546905
    iget-boolean v3, v1, Lj7f/h;->y:Z

    .line 18546906
    .line 18546907
    if-eqz v3, :cond_b

    .line 18546908
    .line 18546909
    iget-object v3, v1, Lj7f/h;->B:Ljava/util/Set;

    .line 18546910
    .line 18546911
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object v7

    .line 18546915
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18546916
    .line 18546917
    .line 18546918
    move-result v3

    .line 18546919
    if-nez v3, :cond_b

    .line 18546920
    .line 18546921
    sget-object v3, Lhe8/i;->a:Lhe8/i;

    .line 18546922
    .line 18546923
    invoke-static {v3, v5, v6, v2}, Lhe8/i;->e(Lhe8/i;ZILjava/lang/Object;)Z

    .line 18546924
    .line 18546925
    .line 18546926
    move-result v3

    .line 18546927
    if-eqz v3, :cond_b

    .line 18546928
    .line 18546929
    const/4 v3, 0x1

    .line 18546930
    goto :goto_7

    .line 18546931
    :cond_b
    const/4 v3, 0x0

    .line 18546932
    :goto_7
    if-eqz v3, :cond_d

    .line 18546933
    .line 18546934
    iget-boolean v3, v1, Lj7f/h;->A:Z

    .line 18546935
    .line 18546936
    if-eqz v3, :cond_c

    .line 18546937
    .line 18546938
    goto :goto_8

    .line 18546939
    :cond_c
    const-string v3, "toastNowIsOfflineVideo. can show toast"

    .line 18546940
    .line 18546941
    invoke-static {v3}, Lg9f/b;->l(Ljava/lang/String;)V

    .line 18546942
    .line 18546943
    .line 18546944
    const v3, 0x7f1142d4

    .line 18546945
    .line 18546946
    .line 18546947
    invoke-virtual {v1, v3}, Lj7f/h;->Je(I)V

    .line 18546948
    .line 18546949
    .line 18546950
    iput-boolean v6, v1, Lj7f/h;->A:Z

    .line 18546951
    .line 18546952
    goto :goto_9

    .line 18546953
    :cond_d
    :goto_8
    const-string v1, "toastNowIsOfflineVideo. can\'t show toast"

    .line 18546954
    .line 18546955
    invoke-static {v1}, Lg9f/b;->l(Ljava/lang/String;)V

    .line 18546956
    .line 18546957
    .line 18546958
    :goto_9
    iget-object v1, p0, Lj7f/h$b;->b:Lj7f/h;

    .line 18546959
    .line 18546960
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546961
    .line 18546962
    .line 18546963
    const-string v3, "6"

    .line 18546964
    .line 18546965
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546966
    .line 18546967
    .line 18546968
    move-result v0

    .line 18546969
    if-eqz v0, :cond_e

    .line 18546970
    .line 18546971
    goto :goto_c

    .line 18546972
    :cond_e
    iget-boolean v0, v1, Lj7f/h;->A:Z

    .line 18546973
    .line 18546974
    if-eqz v0, :cond_11

    .line 18546975
    .line 18546976
    if-eqz p1, :cond_f

    .line 18546977
    .line 18546978
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18546979
    .line 18546980
    .line 18546981
    move-result v0

    .line 18546982
    if-ne v0, v6, :cond_f

    .line 18546983
    .line 18546984
    const/4 v0, 0x1

    .line 18546985
    goto :goto_a

    .line 18546986
    :cond_f
    const/4 v0, 0x0

    .line 18546987
    :goto_a
    if-eqz v0, :cond_11

    .line 18546988
    .line 18546989
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 18546990
    .line 18546991
    .line 18546992
    move-result v0

    .line 18546993
    if-ne v0, v4, :cond_11

    .line 18546994
    .line 18546995
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546996
    .line 18546997
    .line 18546998
    move-result-object v0

    .line 18546999
    if-eqz v0, :cond_11

    .line 18547000
    .line 18547001
    iget-object v3, v1, Lj7f/h;->B:Ljava/util/Set;

    .line 18547002
    .line 18547003
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18547004
    .line 18547005
    .line 18547006
    move-result v3

    .line 18547007
    xor-int/2addr v3, v6

    .line 18547008
    if-eqz v3, :cond_10

    .line 18547009
    .line 18547010
    goto :goto_b

    .line 18547011
    :cond_10
    move-object v0, v2

    .line 18547012
    :goto_b
    if-eqz v0, :cond_11

    .line 18547013
    .line 18547014
    iget-object v1, v1, Lj7f/h;->B:Ljava/util/Set;

    .line 18547015
    .line 18547016
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18547017
    .line 18547018
    .line 18547019
    :cond_11
    :goto_c
    if-eqz p1, :cond_12

    .line 18547020
    .line 18547021
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18547022
    .line 18547023
    .line 18547024
    move-result v0

    .line 18547025
    if-ne v0, v6, :cond_12

    .line 18547026
    .line 18547027
    const/4 v5, 0x1

    .line 18547028
    :cond_12
    const-string v0, "viewPager"

    .line 18547029
    .line 18547030
    if-eqz v5, :cond_14

    .line 18547031
    .line 18547032
    iget-object v1, p0, Lj7f/h$b;->b:Lj7f/h;

    .line 18547033
    .line 18547034
    iget-object v1, v1, Lj7f/h;->t:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 18547035
    .line 18547036
    if-nez v1, :cond_13

    .line 18547037
    .line 18547038
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547039
    .line 18547040
    .line 18547041
    goto :goto_d

    .line 18547042
    :cond_13
    move-object v2, v1

    .line 18547043
    :goto_d
    const v0, 0x7f1126fd

    .line 18547044
    .line 18547045
    .line 18547046
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18547047
    .line 18547048
    .line 18547049
    move-result-object v0

    .line 18547050
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setNoMoreText(Ljava/lang/String;)V

    .line 18547051
    .line 18547052
    .line 18547053
    goto :goto_f

    .line 18547054
    :cond_14
    iget-object v1, p0, Lj7f/h$b;->b:Lj7f/h;

    .line 18547055
    .line 18547056
    iget-object v1, v1, Lj7f/h;->t:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 18547057
    .line 18547058
    if-nez v1, :cond_15

    .line 18547059
    .line 18547060
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547061
    .line 18547062
    .line 18547063
    goto :goto_e

    .line 18547064
    :cond_15
    move-object v2, v1

    .line 18547065
    :goto_e
    const v0, 0x7f110faf

    .line 18547066
    .line 18547067
    .line 18547068
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18547069
    .line 18547070
    .line 18547071
    move-result-object v0

    .line 18547072
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setNoMoreText(Ljava/lang/String;)V

    .line 18547073
    .line 18547074
    .line 18547075
    :goto_f
    iget-object v0, p0, Lj7f/h$b;->b:Lj7f/h;

    .line 18547076
    .line 18547077
    iput-object p1, v0, Lj7f/h;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18547078
    .line 18547079
    return-void
.end method

.method public synthetic e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method
