.class public final Lrpf/e0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpf/e0;->Xe(ZZZLjava/lang/String;)V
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
.field public final synthetic b:Lrpf/e0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lrpf/e0;ZZLjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lrpf/e0$c;->b:Lrpf/e0;

    iput-boolean p2, p0, Lrpf/e0$c;->c:Z

    iput-boolean p3, p0, Lrpf/e0$c;->d:Z

    iput-object p4, p0, Lrpf/e0$c;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lrpf/e0$c;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18546688
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18546689
    .line 18546690
    const-class v0, Lrpf/e0$c;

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
    goto/16 :goto_c

    .line 18546701
    .line 18546702
    :cond_0
    iget-object v0, p0, Lrpf/e0$c;->b:Lrpf/e0;

    .line 18546703
    .line 18546704
    iget-object v0, v0, Lrpf/e0;->y:Lydi/g;

    .line 18546705
    .line 18546706
    const-string v1, "adapter"

    .line 18546707
    .line 18546708
    const/4 v2, 0x0

    .line 18546709
    if-nez v0, :cond_1

    .line 18546710
    .line 18546711
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546712
    .line 18546713
    .line 18546714
    move-object v0, v2

    .line 18546715
    :cond_1
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 18546716
    .line 18546717
    .line 18546718
    move-result-object v0

    .line 18546719
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18546720
    .line 18546721
    .line 18546722
    move-result v0

    .line 18546723
    const/4 v3, 0x0

    .line 18546724
    const/4 v4, 0x1

    .line 18546725
    if-nez v0, :cond_6

    .line 18546726
    .line 18546727
    iget-object v0, p0, Lrpf/e0$c;->b:Lrpf/e0;

    .line 18546728
    .line 18546729
    iget-object v0, v0, Lrpf/e0;->y:Lydi/g;

    .line 18546730
    .line 18546731
    if-nez v0, :cond_2

    .line 18546732
    .line 18546733
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546734
    .line 18546735
    .line 18546736
    move-object v0, v2

    .line 18546737
    :cond_2
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-object v0

    .line 18546741
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546742
    .line 18546743
    .line 18546744
    move-result v0

    .line 18546745
    if-ne v0, v4, :cond_5

    .line 18546746
    .line 18546747
    iget-object v0, p0, Lrpf/e0$c;->b:Lrpf/e0;

    .line 18546748
    .line 18546749
    iget-object v0, v0, Lrpf/e0;->y:Lydi/g;

    .line 18546750
    .line 18546751
    if-nez v0, :cond_3

    .line 18546752
    .line 18546753
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546754
    .line 18546755
    .line 18546756
    move-object v0, v2

    .line 18546757
    :cond_3
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 18546758
    .line 18546759
    .line 18546760
    move-result-object v0

    .line 18546761
    const-string v5, "adapter.list"

    .line 18546762
    .line 18546763
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546764
    .line 18546765
    .line 18546766
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object v0

    .line 18546770
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546771
    .line 18546772
    if-eqz v0, :cond_4

    .line 18546773
    .line 18546774
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v0

    .line 18546778
    goto :goto_0

    .line 18546779
    :cond_4
    move-object v0, v2

    .line 18546780
    :goto_0
    instance-of v0, v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/NewReturnPlayTimeEndFeed;

    .line 18546781
    .line 18546782
    if-eqz v0, :cond_5

    .line 18546783
    .line 18546784
    goto :goto_1

    .line 18546785
    :cond_5
    const/4 v0, 0x0

    .line 18546786
    goto :goto_2

    .line 18546787
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 18546788
    :goto_2
    iget-object v5, p0, Lrpf/e0$c;->b:Lrpf/e0;

    .line 18546789
    .line 18546790
    iget-object v5, v5, Lrpf/e0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546791
    .line 18546792
    if-eqz v5, :cond_7

    .line 18546793
    .line 18546794
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18546795
    .line 18546796
    .line 18546797
    move-result-object v5

    .line 18546798
    if-eqz v5, :cond_7

    .line 18546799
    .line 18546800
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18546801
    .line 18546802
    .line 18546803
    move-result v5

    .line 18546804
    if-ne v5, v4, :cond_7

    .line 18546805
    .line 18546806
    const/4 v5, 0x1

    .line 18546807
    goto :goto_3

    .line 18546808
    :cond_7
    const/4 v5, 0x0

    .line 18546809
    :goto_3
    if-eqz v5, :cond_9

    .line 18546810
    .line 18546811
    if-eqz v0, :cond_8

    .line 18546812
    .line 18546813
    goto :goto_4

    .line 18546814
    :cond_8
    const/4 v5, 0x0

    .line 18546815
    goto :goto_5

    .line 18546816
    :cond_9
    :goto_4
    const/4 v5, 0x1

    .line 18546817
    :goto_5
    if-eqz v5, :cond_a

    .line 18546818
    .line 18546819
    const/4 v6, 0x1

    .line 18546820
    goto :goto_6

    .line 18546821
    :cond_a
    iget-boolean v6, p0, Lrpf/e0$c;->c:Z

    .line 18546822
    .line 18546823
    if-eqz v6, :cond_b

    .line 18546824
    .line 18546825
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isActualPlaying()Z

    .line 18546826
    .line 18546827
    .line 18546828
    move-result v6

    .line 18546829
    goto :goto_6

    .line 18546830
    :cond_b
    iget-boolean v6, p0, Lrpf/e0$c;->d:Z

    .line 18546831
    .line 18546832
    :goto_6
    iget-object v7, p0, Lrpf/e0$c;->b:Lrpf/e0;

    .line 18546833
    .line 18546834
    invoke-virtual {v7}, Lrpf/q;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546835
    .line 18546836
    .line 18546837
    move-result-object v7

    .line 18546838
    if-eqz v7, :cond_c

    .line 18546839
    .line 18546840
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object v7

    .line 18546844
    goto :goto_7

    .line 18546845
    :cond_c
    move-object v7, v2

    .line 18546846
    :goto_7
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546847
    .line 18546848
    .line 18546849
    move-result v7

    .line 18546850
    if-nez v7, :cond_d

    .line 18546851
    .line 18546852
    iget-object v7, p0, Lrpf/e0$c;->b:Lrpf/e0;

    .line 18546853
    .line 18546854
    invoke-virtual {v7}, Lrpf/q;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-object v7

    .line 18546858
    if-eqz v7, :cond_e

    .line 18546859
    .line 18546860
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object v7

    .line 18546864
    goto :goto_8

    .line 18546865
    :cond_d
    iget-object v7, p0, Lrpf/e0$c;->b:Lrpf/e0;

    .line 18546866
    .line 18546867
    invoke-virtual {v7}, Lrpf/q;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v7

    .line 18546871
    if-eqz v7, :cond_e

    .line 18546872
    .line 18546873
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionTitle()Ljava/lang/String;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object v7

    .line 18546877
    goto :goto_8

    .line 18546878
    :cond_e
    move-object v7, v2

    .line 18546879
    :goto_8
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546880
    .line 18546881
    .line 18546882
    move-result-object v8

    .line 18546883
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18546884
    .line 18546885
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546886
    .line 18546887
    .line 18546888
    const-string v10, "changeVideoPlayStatus() tag = "

    .line 18546889
    .line 18546890
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546891
    .line 18546892
    .line 18546893
    iget-object v10, p0, Lrpf/e0$c;->e:Ljava/lang/String;

    .line 18546894
    .line 18546895
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546896
    .line 18546897
    .line 18546898
    const-string v10, ", isSwitch = "

    .line 18546899
    .line 18546900
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546901
    .line 18546902
    .line 18546903
    iget-boolean v10, p0, Lrpf/e0$c;->c:Z

    .line 18546904
    .line 18546905
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546906
    .line 18546907
    .line 18546908
    const-string v10, ", isPause = "

    .line 18546909
    .line 18546910
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546911
    .line 18546912
    .line 18546913
    iget-boolean v10, p0, Lrpf/e0$c;->d:Z

    .line 18546914
    .line 18546915
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546916
    .line 18546917
    .line 18546918
    const-string v10, ", isByUser = "

    .line 18546919
    .line 18546920
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546921
    .line 18546922
    .line 18546923
    iget-boolean v10, p0, Lrpf/e0$c;->f:Z

    .line 18546924
    .line 18546925
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546926
    .line 18546927
    .line 18546928
    const-string v10, ", forcePause = "

    .line 18546929
    .line 18546930
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546931
    .line 18546932
    .line 18546933
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546934
    .line 18546935
    .line 18546936
    const-string v5, ", wantPause = "

    .line 18546937
    .line 18546938
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546939
    .line 18546940
    .line 18546941
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546942
    .line 18546943
    .line 18546944
    const-string v5, "; noVideo = "

    .line 18546945
    .line 18546946
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546947
    .line 18546948
    .line 18546949
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546950
    .line 18546951
    .line 18546952
    const-string v0, ", userName = "

    .line 18546953
    .line 18546954
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546955
    .line 18546956
    .line 18546957
    iget-object v0, p0, Lrpf/e0$c;->b:Lrpf/e0;

    .line 18546958
    .line 18546959
    invoke-virtual {v0}, Lrpf/q;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546960
    .line 18546961
    .line 18546962
    move-result-object v0

    .line 18546963
    if-eqz v0, :cond_f

    .line 18546964
    .line 18546965
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18546966
    .line 18546967
    .line 18546968
    move-result-object v0

    .line 18546969
    goto :goto_9

    .line 18546970
    :cond_f
    move-object v0, v2

    .line 18546971
    :goto_9
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546972
    .line 18546973
    .line 18546974
    const-string v0, ", caption = "

    .line 18546975
    .line 18546976
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546977
    .line 18546978
    .line 18546979
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546980
    .line 18546981
    .line 18546982
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546983
    .line 18546984
    .line 18546985
    move-result-object v0

    .line 18546986
    new-array v5, v3, [Ljava/lang/Object;

    .line 18546987
    .line 18546988
    const-string v7, "NEW_RETURN_PLAY_TIME"

    .line 18546989
    .line 18546990
    invoke-virtual {v8, v7, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546991
    .line 18546992
    .line 18546993
    if-eqz v6, :cond_10

    .line 18546994
    .line 18546995
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 18546996
    .line 18546997
    .line 18546998
    goto :goto_a

    .line 18546999
    :cond_10
    iget-object v0, p0, Lrpf/e0$c;->b:Lrpf/e0;

    .line 18547000
    .line 18547001
    iget-object v0, v0, Lrpf/e0;->y:Lydi/g;

    .line 18547002
    .line 18547003
    if-nez v0, :cond_11

    .line 18547004
    .line 18547005
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547006
    .line 18547007
    .line 18547008
    move-object v0, v2

    .line 18547009
    :cond_11
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 18547010
    .line 18547011
    .line 18547012
    move-result-object v0

    .line 18547013
    if-eqz v0, :cond_12

    .line 18547014
    .line 18547015
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18547016
    .line 18547017
    .line 18547018
    move-result v1

    .line 18547019
    if-ne v1, v4, :cond_12

    .line 18547020
    .line 18547021
    const/4 v3, 0x1

    .line 18547022
    :cond_12
    if-nez v3, :cond_16

    .line 18547023
    .line 18547024
    if-eqz v0, :cond_13

    .line 18547025
    .line 18547026
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 18547027
    .line 18547028
    .line 18547029
    move-result-object v0

    .line 18547030
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18547031
    .line 18547032
    if-eqz v0, :cond_13

    .line 18547033
    .line 18547034
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18547035
    .line 18547036
    .line 18547037
    move-result-object v2

    .line 18547038
    :cond_13
    instance-of v0, v2, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/NewReturnPlayTimeEndFeed;

    .line 18547039
    .line 18547040
    if-eqz v0, :cond_14

    .line 18547041
    .line 18547042
    goto :goto_c

    .line 18547043
    :cond_14
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 18547044
    .line 18547045
    .line 18547046
    iget-object p1, p0, Lrpf/e0$c;->b:Lrpf/e0;

    .line 18547047
    .line 18547048
    invoke-virtual {p1}, Lrpf/e0;->ff()V

    .line 18547049
    .line 18547050
    .line 18547051
    :goto_a
    iget-boolean p1, p0, Lrpf/e0$c;->f:Z

    .line 18547052
    .line 18547053
    if-eqz p1, :cond_16

    .line 18547054
    .line 18547055
    iget-object p1, p0, Lrpf/e0$c;->b:Lrpf/e0;

    .line 18547056
    .line 18547057
    if-eqz v6, :cond_15

    .line 18547058
    .line 18547059
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeAreaEnum;->PLAY_PAUSE:Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeAreaEnum;

    .line 18547060
    .line 18547061
    goto :goto_b

    .line 18547062
    :cond_15
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeAreaEnum;->PLAY_OPEN:Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeAreaEnum;

    .line 18547063
    .line 18547064
    :goto_b
    invoke-virtual {p1, v0}, Lrpf/q;->Se(Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeAreaEnum;)Ljava/lang/Object;

    .line 18547065
    .line 18547066
    .line 18547067
    :cond_16
    :goto_c
    return-void
.end method
