.class public final Lcom/yxcorp/gifshow/growth/positivebehavior/p$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/positivebehavior/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/positivebehavior/p;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p$b;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 12

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p$b;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p$b;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 18546700
    .line 18546701
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546702
    .line 18546703
    if-nez v1, :cond_1

    .line 18546704
    .line 18546705
    return-void

    .line 18546706
    :cond_1
    iget v2, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->x:I

    .line 18546707
    .line 18546708
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18546709
    .line 18546710
    .line 18546711
    move-result v3

    .line 18546712
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 18546713
    .line 18546714
    .line 18546715
    move-result v2

    .line 18546716
    iput v2, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->x:I

    .line 18546717
    .line 18546718
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v0

    .line 18546722
    if-eqz v0, :cond_8

    .line 18546723
    .line 18546724
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546725
    .line 18546726
    .line 18546727
    move-result-object v0

    .line 18546728
    if-eqz v0, :cond_8

    .line 18546729
    .line 18546730
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p$b;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 18546731
    .line 18546732
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->u:Llz0/l;

    .line 18546733
    .line 18546734
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546735
    .line 18546736
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546737
    .line 18546738
    .line 18546739
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 18546740
    .line 18546741
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546742
    .line 18546743
    .line 18546744
    const-string v1, "#onPageSelected : position = "

    .line 18546745
    .line 18546746
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546747
    .line 18546748
    .line 18546749
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546750
    .line 18546751
    .line 18546752
    const-string v1, ", currentPhotoId = "

    .line 18546753
    .line 18546754
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546755
    .line 18546756
    .line 18546757
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546758
    .line 18546759
    .line 18546760
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546761
    .line 18546762
    .line 18546763
    move-result-object v2

    .line 18546764
    const/4 v8, 0x0

    .line 18546765
    const/4 v9, 0x2

    .line 18546766
    invoke-static {v2, v8, v9, v8}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546767
    .line 18546768
    .line 18546769
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p$b;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 18546770
    .line 18546771
    sget-object v3, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546772
    .line 18546773
    new-instance v4, Luuf/k;

    .line 18546774
    .line 18546775
    invoke-direct {v4, v0}, Luuf/k;-><init>(Ljava/lang/String;)V

    .line 18546776
    .line 18546777
    .line 18546778
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546779
    .line 18546780
    .line 18546781
    const-class v5, Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 18546782
    .line 18546783
    const-string v6, "4"

    .line 18546784
    .line 18546785
    invoke-static {v3, v4, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546786
    .line 18546787
    .line 18546788
    move-result-object v2

    .line 18546789
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18546790
    .line 18546791
    if-eq v2, v5, :cond_2

    .line 18546792
    .line 18546793
    goto :goto_1

    .line 18546794
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546795
    .line 18546796
    .line 18546797
    move-result-object v2

    .line 18546798
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18546799
    .line 18546800
    .line 18546801
    move-result v5

    .line 18546802
    if-eqz v5, :cond_4

    .line 18546803
    .line 18546804
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-object v5

    .line 18546808
    invoke-virtual {v4, v5}, Luuf/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v6

    .line 18546812
    check-cast v6, Ljava/lang/Boolean;

    .line 18546813
    .line 18546814
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546815
    .line 18546816
    .line 18546817
    move-result v6

    .line 18546818
    if-eqz v6, :cond_3

    .line 18546819
    .line 18546820
    goto :goto_0

    .line 18546821
    :cond_4
    move-object v5, v8

    .line 18546822
    :goto_0
    if-eqz v5, :cond_5

    .line 18546823
    .line 18546824
    invoke-interface {v3, v5}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 18546825
    .line 18546826
    .line 18546827
    move-object v2, v5

    .line 18546828
    goto :goto_1

    .line 18546829
    :cond_5
    move-object v2, v8

    .line 18546830
    :goto_1
    check-cast v2, Luuf/j;

    .line 18546831
    .line 18546832
    if-eqz v2, :cond_8

    .line 18546833
    .line 18546834
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p$b;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 18546835
    .line 18546836
    iget-object v4, v3, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->u:Llz0/l;

    .line 18546837
    .line 18546838
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546839
    .line 18546840
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546841
    .line 18546842
    .line 18546843
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 18546844
    .line 18546845
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546846
    .line 18546847
    .line 18546848
    const-string v3, "#onPageSelected : logShowInsertPhoto position = "

    .line 18546849
    .line 18546850
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546851
    .line 18546852
    .line 18546853
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546854
    .line 18546855
    .line 18546856
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546857
    .line 18546858
    .line 18546859
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546860
    .line 18546861
    .line 18546862
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object p1

    .line 18546866
    invoke-static {p1, v8, v9, v8}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546867
    .line 18546868
    .line 18546869
    sget-object v5, Luuf/g;->a:Luuf/g;

    .line 18546870
    .line 18546871
    invoke-virtual {v2}, Luuf/j;->a()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object p1

    .line 18546875
    iget-object v10, v2, Luuf/j;->a:Ljava/lang/String;

    .line 18546876
    .line 18546877
    iget-object v11, v2, Luuf/j;->e:Ljava/lang/Object;

    .line 18546878
    .line 18546879
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546880
    .line 18546881
    .line 18546882
    const-class v6, Luuf/g;

    .line 18546883
    .line 18546884
    const-string v7, "15"

    .line 18546885
    .line 18546886
    move-object v1, v0

    .line 18546887
    move-object v2, p1

    .line 18546888
    move-object v3, v10

    .line 18546889
    move-object v4, v11

    .line 18546890
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546891
    .line 18546892
    .line 18546893
    move-result v1

    .line 18546894
    if-eqz v1, :cond_6

    .line 18546895
    .line 18546896
    goto/16 :goto_3

    .line 18546897
    .line 18546898
    :cond_6
    const-string v1, "photoId"

    .line 18546899
    .line 18546900
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546901
    .line 18546902
    .line 18546903
    const-string v1, "actionType"

    .line 18546904
    .line 18546905
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546906
    .line 18546907
    .line 18546908
    const-string v1, "sourcePhotoId"

    .line 18546909
    .line 18546910
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546911
    .line 18546912
    .line 18546913
    :try_start_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546914
    .line 18546915
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546916
    .line 18546917
    .line 18546918
    const-string v2, "INSERT_PHOTO"

    .line 18546919
    .line 18546920
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546921
    .line 18546922
    instance-of v2, v11, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 18546923
    .line 18546924
    if-eqz v2, :cond_7

    .line 18546925
    .line 18546926
    move-object v2, v11

    .line 18546927
    check-cast v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 18546928
    .line 18546929
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->trigger:Ljava/lang/String;

    .line 18546930
    .line 18546931
    goto :goto_2

    .line 18546932
    :cond_7
    const-string v2, ""

    .line 18546933
    .line 18546934
    :goto_2
    invoke-static {v11, v8, v9, v8}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18546935
    .line 18546936
    .line 18546937
    move-result-object v3

    .line 18546938
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object v4

    .line 18546942
    const-string v5, "positive_action_photo_id"

    .line 18546943
    .line 18546944
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546945
    .line 18546946
    .line 18546947
    const-string v5, "actual_positive_action_photo_id"

    .line 18546948
    .line 18546949
    invoke-virtual {v4, v5, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546950
    .line 18546951
    .line 18546952
    const-string v5, "positive_action_type"

    .line 18546953
    .line 18546954
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->getNameValue()Ljava/lang/String;

    .line 18546955
    .line 18546956
    .line 18546957
    move-result-object v6

    .line 18546958
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546959
    .line 18546960
    .line 18546961
    const-string v5, "positive_trigger_type"

    .line 18546962
    .line 18546963
    invoke-virtual {v4, v5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546964
    .line 18546965
    .line 18546966
    const-string v5, "extra"

    .line 18546967
    .line 18546968
    invoke-virtual {v4, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546969
    .line 18546970
    .line 18546971
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546972
    .line 18546973
    .line 18546974
    move-result-object v4

    .line 18546975
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546976
    .line 18546977
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546978
    .line 18546979
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18546980
    .line 18546981
    .line 18546982
    const/4 v5, 0x3

    .line 18546983
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546984
    .line 18546985
    .line 18546986
    move-result-object v4

    .line 18546987
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546988
    .line 18546989
    .line 18546990
    move-result-object v1

    .line 18546991
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18546992
    .line 18546993
    .line 18546994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546995
    .line 18546996
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546997
    .line 18546998
    .line 18546999
    const-string v4, "PositiveBehaviorHelper#logShowInsertPhoto : photoId = "

    .line 18547000
    .line 18547001
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547002
    .line 18547003
    .line 18547004
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547005
    .line 18547006
    .line 18547007
    const-string v0, ", actionType = "

    .line 18547008
    .line 18547009
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547010
    .line 18547011
    .line 18547012
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->getNameValue()Ljava/lang/String;

    .line 18547013
    .line 18547014
    .line 18547015
    move-result-object p1

    .line 18547016
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547017
    .line 18547018
    .line 18547019
    const-string p1, ", sourcePhotoId = "

    .line 18547020
    .line 18547021
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547022
    .line 18547023
    .line 18547024
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547025
    .line 18547026
    .line 18547027
    const-string p1, ", trigger = "

    .line 18547028
    .line 18547029
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547030
    .line 18547031
    .line 18547032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547033
    .line 18547034
    .line 18547035
    const-string p1, ", extra = "

    .line 18547036
    .line 18547037
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547038
    .line 18547039
    .line 18547040
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547041
    .line 18547042
    .line 18547043
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547044
    .line 18547045
    .line 18547046
    move-result-object p1

    .line 18547047
    invoke-static {p1}, Llz0/l;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18547048
    .line 18547049
    .line 18547050
    :catchall_0
    :cond_8
    :goto_3
    return-void
.end method
