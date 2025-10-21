.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f0;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18546688
    check-cast p1, Lhv7/l;

    .line 18546689
    .line 18546690
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f0;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_6

    .line 18546701
    .line 18546702
    :cond_0
    iget-boolean p1, p1, Lhv7/l;->a:Z

    .line 18546703
    .line 18546704
    if-eqz p1, :cond_11

    .line 18546705
    .line 18546706
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f0;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546707
    .line 18546708
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546709
    .line 18546710
    .line 18546711
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 18546712
    .line 18546713
    const-string v1, "24"

    .line 18546714
    .line 18546715
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546716
    .line 18546717
    .line 18546718
    move-result v1

    .line 18546719
    if-eqz v1, :cond_1

    .line 18546720
    .line 18546721
    goto/16 :goto_6

    .line 18546722
    .line 18546723
    :cond_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546724
    .line 18546725
    const-string v2, "51"

    .line 18546726
    .line 18546727
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v2

    .line 18546731
    const/4 v3, 0x0

    .line 18546732
    const/4 v4, 0x1

    .line 18546733
    if-eq v2, v1, :cond_2

    .line 18546734
    .line 18546735
    check-cast v2, Ljava/lang/Boolean;

    .line 18546736
    .line 18546737
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546738
    .line 18546739
    .line 18546740
    move-result v0

    .line 18546741
    goto/16 :goto_4

    .line 18546742
    .line 18546743
    :cond_2
    const-string v2, "52"

    .line 18546744
    .line 18546745
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546746
    .line 18546747
    .line 18546748
    move-result-object v0

    .line 18546749
    if-eq v0, v1, :cond_3

    .line 18546750
    .line 18546751
    check-cast v0, Ljava/lang/Boolean;

    .line 18546752
    .line 18546753
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546754
    .line 18546755
    .line 18546756
    move-result v0

    .line 18546757
    goto :goto_1

    .line 18546758
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546759
    .line 18546760
    if-eqz v0, :cond_4

    .line 18546761
    .line 18546762
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18546763
    .line 18546764
    .line 18546765
    move-result v0

    .line 18546766
    if-ne v0, v4, :cond_4

    .line 18546767
    .line 18546768
    const/4 v0, 0x1

    .line 18546769
    goto :goto_0

    .line 18546770
    :cond_4
    const/4 v0, 0x0

    .line 18546771
    :goto_0
    if-eqz v0, :cond_6

    .line 18546772
    .line 18546773
    invoke-static {}, Lvxe/c;->b()Z

    .line 18546774
    .line 18546775
    .line 18546776
    move-result v0

    .line 18546777
    if-eqz v0, :cond_6

    .line 18546778
    .line 18546779
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546780
    .line 18546781
    invoke-static {v0}, Lbwe/d;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546782
    .line 18546783
    .line 18546784
    move-result v0

    .line 18546785
    if-eqz v0, :cond_5

    .line 18546786
    .line 18546787
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546788
    .line 18546789
    invoke-static {v0}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546790
    .line 18546791
    .line 18546792
    move-result v0

    .line 18546793
    if-eqz v0, :cond_6

    .line 18546794
    .line 18546795
    :cond_5
    const/4 v0, 0x1

    .line 18546796
    goto :goto_1

    .line 18546797
    :cond_6
    const/4 v0, 0x0

    .line 18546798
    :goto_1
    if-nez v0, :cond_7

    .line 18546799
    .line 18546800
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546801
    .line 18546802
    .line 18546803
    move-result-object v5

    .line 18546804
    iget-object v6, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 18546805
    .line 18546806
    const/4 v8, 0x0

    .line 18546807
    const/4 v9, 0x4

    .line 18546808
    const/4 v10, 0x0

    .line 18546809
    const-string v7, "canTriggerShowWhenAutoPlayEnd : return false == not bizEnableAutoplay "

    .line 18546810
    .line 18546811
    invoke-static/range {v5 .. v10}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546812
    .line 18546813
    .line 18546814
    goto :goto_3

    .line 18546815
    :cond_7
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 18546816
    .line 18546817
    if-eqz v0, :cond_8

    .line 18546818
    .line 18546819
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Me()I

    .line 18546820
    .line 18546821
    .line 18546822
    move-result v1

    .line 18546823
    invoke-interface {v0, v1}, Linf/c1;->C(I)Z

    .line 18546824
    .line 18546825
    .line 18546826
    move-result v0

    .line 18546827
    if-ne v0, v4, :cond_8

    .line 18546828
    .line 18546829
    const/4 v0, 0x1

    .line 18546830
    goto :goto_2

    .line 18546831
    :cond_8
    const/4 v0, 0x0

    .line 18546832
    :goto_2
    if-nez v0, :cond_9

    .line 18546833
    .line 18546834
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546835
    .line 18546836
    .line 18546837
    move-result-object v5

    .line 18546838
    iget-object v6, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 18546839
    .line 18546840
    const/4 v8, 0x0

    .line 18546841
    const/4 v9, 0x4

    .line 18546842
    const/4 v10, 0x0

    .line 18546843
    const-string v7, "canTriggerShowWhenAutoPlayEnd : return false == not can trigger "

    .line 18546844
    .line 18546845
    invoke-static/range {v5 .. v10}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546846
    .line 18546847
    .line 18546848
    goto :goto_3

    .line 18546849
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Ke()Z

    .line 18546850
    .line 18546851
    .line 18546852
    move-result v0

    .line 18546853
    if-eqz v0, :cond_a

    .line 18546854
    .line 18546855
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v5

    .line 18546859
    iget-object v6, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 18546860
    .line 18546861
    const/4 v8, 0x0

    .line 18546862
    const/4 v9, 0x4

    .line 18546863
    const/4 v10, 0x0

    .line 18546864
    const-string v7, "canTriggerShowWhenAutoPlayEnd : return false == disableShowCardRuntime "

    .line 18546865
    .line 18546866
    invoke-static/range {v5 .. v10}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546867
    .line 18546868
    .line 18546869
    :goto_3
    const/4 v0, 0x0

    .line 18546870
    goto :goto_4

    .line 18546871
    :cond_a
    const/4 v0, 0x1

    .line 18546872
    :goto_4
    if-nez v0, :cond_b

    .line 18546873
    .line 18546874
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546875
    .line 18546876
    .line 18546877
    move-result-object v5

    .line 18546878
    iget-object v6, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 18546879
    .line 18546880
    const/4 v8, 0x0

    .line 18546881
    const/4 v9, 0x4

    .line 18546882
    const/4 v10, 0x0

    .line 18546883
    const-string v7, "tryShowCardWhenAutoPlayEnd : return not enable "

    .line 18546884
    .line 18546885
    invoke-static/range {v5 .. v10}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546886
    .line 18546887
    .line 18546888
    goto/16 :goto_6

    .line 18546889
    .line 18546890
    :cond_b
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->h0:Z

    .line 18546891
    .line 18546892
    if-eqz v0, :cond_c

    .line 18546893
    .line 18546894
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546895
    .line 18546896
    .line 18546897
    move-result-object v5

    .line 18546898
    iget-object v6, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 18546899
    .line 18546900
    const/4 v8, 0x0

    .line 18546901
    const/4 v9, 0x4

    .line 18546902
    const/4 v10, 0x0

    .line 18546903
    const-string v7, "tryShowCardWhenAutoPlayEnd : mIsSidebarExpanding "

    .line 18546904
    .line 18546905
    invoke-static/range {v5 .. v10}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546906
    .line 18546907
    .line 18546908
    goto/16 :goto_6

    .line 18546909
    .line 18546910
    :cond_c
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 18546911
    .line 18546912
    if-nez v0, :cond_10

    .line 18546913
    .line 18546914
    const-string v0, "play_end"

    .line 18546915
    .line 18546916
    iput-object v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->c0:Ljava/lang/String;

    .line 18546917
    .line 18546918
    const-string v0, "autoPlayEnd"

    .line 18546919
    .line 18546920
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->ef(Ljava/lang/String;)Z

    .line 18546921
    .line 18546922
    .line 18546923
    move-result v0

    .line 18546924
    if-eqz v0, :cond_f

    .line 18546925
    .line 18546926
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 18546927
    .line 18546928
    if-eqz v0, :cond_d

    .line 18546929
    .line 18546930
    invoke-interface {v0}, Linf/c1;->D()Z

    .line 18546931
    .line 18546932
    .line 18546933
    move-result v0

    .line 18546934
    if-ne v0, v4, :cond_d

    .line 18546935
    .line 18546936
    const/4 v3, 0x1

    .line 18546937
    :cond_d
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546938
    .line 18546939
    .line 18546940
    move-result-object v5

    .line 18546941
    iget-object v6, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 18546942
    .line 18546943
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546944
    .line 18546945
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546946
    .line 18546947
    .line 18546948
    const-string v1, "tryShowCardWhenAutoPlayEnd : timer play next == canPlayNext = "

    .line 18546949
    .line 18546950
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546951
    .line 18546952
    .line 18546953
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546954
    .line 18546955
    .line 18546956
    const-string v1, ", mAlreadyAutoPlayNext = "

    .line 18546957
    .line 18546958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546959
    .line 18546960
    .line 18546961
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->n0:Z

    .line 18546962
    .line 18546963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546964
    .line 18546965
    .line 18546966
    const/16 v1, 0x20

    .line 18546967
    .line 18546968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546969
    .line 18546970
    .line 18546971
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546972
    .line 18546973
    .line 18546974
    move-result-object v7

    .line 18546975
    const/4 v8, 0x0

    .line 18546976
    const/4 v9, 0x4

    .line 18546977
    const/4 v10, 0x0

    .line 18546978
    invoke-static/range {v5 .. v10}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546979
    .line 18546980
    .line 18546981
    if-eqz v3, :cond_11

    .line 18546982
    .line 18546983
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->n0:Z

    .line 18546984
    .line 18546985
    if-nez v0, :cond_11

    .line 18546986
    .line 18546987
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 18546988
    .line 18546989
    if-eqz v0, :cond_e

    .line 18546990
    .line 18546991
    invoke-interface {v0}, Linf/c1;->p()J

    .line 18546992
    .line 18546993
    .line 18546994
    move-result-wide v2

    .line 18546995
    goto :goto_5

    .line 18546996
    :cond_e
    const-wide/16 v2, 0x1388

    .line 18546997
    .line 18546998
    :goto_5
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546999
    .line 18547000
    .line 18547001
    move-result-object v5

    .line 18547002
    iget-object v6, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 18547003
    .line 18547004
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18547005
    .line 18547006
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547007
    .line 18547008
    .line 18547009
    const-string v7, "tryShowCardWhenAutoPlayEnd : timer play next == timeMillis = "

    .line 18547010
    .line 18547011
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547012
    .line 18547013
    .line 18547014
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18547015
    .line 18547016
    .line 18547017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18547018
    .line 18547019
    .line 18547020
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547021
    .line 18547022
    .line 18547023
    move-result-object v7

    .line 18547024
    const/4 v8, 0x0

    .line 18547025
    const/4 v9, 0x4

    .line 18547026
    const/4 v10, 0x0

    .line 18547027
    invoke-static/range {v5 .. v10}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18547028
    .line 18547029
    .line 18547030
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->E0:Landroid/os/Handler;

    .line 18547031
    .line 18547032
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->F0:Ljava/lang/Runnable;

    .line 18547033
    .line 18547034
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18547035
    .line 18547036
    .line 18547037
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->n0:Z

    .line 18547038
    .line 18547039
    goto :goto_6

    .line 18547040
    :cond_f
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->E0:Landroid/os/Handler;

    .line 18547041
    .line 18547042
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->F0:Ljava/lang/Runnable;

    .line 18547043
    .line 18547044
    const-wide/16 v1, 0x0

    .line 18547045
    .line 18547046
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18547047
    .line 18547048
    .line 18547049
    goto :goto_6

    .line 18547050
    :cond_10
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18547051
    .line 18547052
    .line 18547053
    move-result-object v3

    .line 18547054
    iget-object v4, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 18547055
    .line 18547056
    const/4 v6, 0x0

    .line 18547057
    const/4 v7, 0x4

    .line 18547058
    const/4 v8, 0x0

    .line 18547059
    const-string v5, "tryShowCardWhenAutoPlayEnd : mIsShowingRelatedCard "

    .line 18547060
    .line 18547061
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18547062
    .line 18547063
    .line 18547064
    :cond_11
    :goto_6
    return-void
.end method
