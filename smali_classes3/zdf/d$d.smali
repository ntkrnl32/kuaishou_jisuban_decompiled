.class public final Lzdf/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzdf/d;->xe()V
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
.field public final synthetic b:Lzdf/d;


# direct methods
.method public constructor <init>(Lzdf/d;)V
    .locals 0

    iput-object p1, p0, Lzdf/d$d;->b:Lzdf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18546688
    check-cast p1, Lhv7/o;

    .line 18546689
    .line 18546690
    const-class v0, Lzdf/d$d;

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
    goto/16 :goto_5

    .line 18546701
    .line 18546702
    :cond_0
    if-eqz p1, :cond_f

    .line 18546703
    .line 18546704
    iget-object v0, p0, Lzdf/d$d;->b:Lzdf/d;

    .line 18546705
    .line 18546706
    iget-object v1, v0, Lzdf/d;->w:Leqc/f;

    .line 18546707
    .line 18546708
    const/4 v2, 0x0

    .line 18546709
    if-nez v1, :cond_1

    .line 18546710
    .line 18546711
    const-string v1, "mPhotoDetailLogger"

    .line 18546712
    .line 18546713
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546714
    .line 18546715
    .line 18546716
    move-object v1, v2

    .line 18546717
    :cond_1
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object v1

    .line 18546721
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18546722
    .line 18546723
    if-eqz v1, :cond_2

    .line 18546724
    .line 18546725
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-wide v3

    .line 18546729
    goto :goto_0

    .line 18546730
    :cond_2
    iget-wide v3, p1, Lhv7/o;->b:J

    .line 18546731
    .line 18546732
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->V0()J

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-wide v5

    .line 18546736
    const-wide/16 v7, 0x3e8

    .line 18546737
    .line 18546738
    mul-long v5, v5, v7

    .line 18546739
    .line 18546740
    cmp-long p1, v3, v5

    .line 18546741
    .line 18546742
    if-ltz p1, :cond_f

    .line 18546743
    .line 18546744
    const-class p1, Lzdf/d;

    .line 18546745
    .line 18546746
    const-string v1, "5"

    .line 18546747
    .line 18546748
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object p1

    .line 18546752
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546753
    .line 18546754
    const/4 v3, 0x0

    .line 18546755
    const/4 v4, 0x1

    .line 18546756
    if-eq p1, v1, :cond_3

    .line 18546757
    .line 18546758
    check-cast p1, Ljava/lang/Boolean;

    .line 18546759
    .line 18546760
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546761
    .line 18546762
    .line 18546763
    move-result v3

    .line 18546764
    goto/16 :goto_4

    .line 18546765
    .line 18546766
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->V0()J

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-wide v5

    .line 18546770
    const-wide/16 v7, 0x0

    .line 18546771
    .line 18546772
    const-string p1, "FollowInAppNoticeRequestPresenter"

    .line 18546773
    .line 18546774
    cmp-long v1, v5, v7

    .line 18546775
    .line 18546776
    if-gtz v1, :cond_4

    .line 18546777
    .line 18546778
    const-string v1, "second level is 0"

    .line 18546779
    .line 18546780
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546781
    .line 18546782
    .line 18546783
    goto/16 :goto_4

    .line 18546784
    .line 18546785
    :cond_4
    iget-boolean v1, v0, Lzdf/d;->y:Z

    .line 18546786
    .line 18546787
    if-nez v1, :cond_5

    .line 18546788
    .line 18546789
    const-string v1, "not attached"

    .line 18546790
    .line 18546791
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546792
    .line 18546793
    .line 18546794
    goto/16 :goto_4

    .line 18546795
    .line 18546796
    :cond_5
    iget-object v1, v0, Lzdf/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546797
    .line 18546798
    const-string v5, "mPhoto"

    .line 18546799
    .line 18546800
    if-nez v1, :cond_6

    .line 18546801
    .line 18546802
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546803
    .line 18546804
    .line 18546805
    move-object v1, v2

    .line 18546806
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18546807
    .line 18546808
    .line 18546809
    move-result v1

    .line 18546810
    if-nez v1, :cond_7

    .line 18546811
    .line 18546812
    const-string v1, "not video type"

    .line 18546813
    .line 18546814
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546815
    .line 18546816
    .line 18546817
    goto/16 :goto_4

    .line 18546818
    .line 18546819
    :cond_7
    iget-object v1, v0, Lzdf/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546820
    .line 18546821
    if-nez v1, :cond_8

    .line 18546822
    .line 18546823
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546824
    .line 18546825
    .line 18546826
    move-object v1, v2

    .line 18546827
    :cond_8
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHasRequestFollowPushInfo()Z

    .line 18546828
    .line 18546829
    .line 18546830
    move-result v1

    .line 18546831
    if-ne v1, v4, :cond_9

    .line 18546832
    .line 18546833
    const/4 v1, 0x1

    .line 18546834
    goto :goto_1

    .line 18546835
    :cond_9
    const/4 v1, 0x0

    .line 18546836
    :goto_1
    if-eqz v1, :cond_b

    .line 18546837
    .line 18546838
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546839
    .line 18546840
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546841
    .line 18546842
    .line 18546843
    const-string v4, "this photo has request "

    .line 18546844
    .line 18546845
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546846
    .line 18546847
    .line 18546848
    iget-object v4, v0, Lzdf/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546849
    .line 18546850
    if-nez v4, :cond_a

    .line 18546851
    .line 18546852
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546853
    .line 18546854
    .line 18546855
    goto :goto_2

    .line 18546856
    :cond_a
    move-object v2, v4

    .line 18546857
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18546858
    .line 18546859
    .line 18546860
    move-result-object v2

    .line 18546861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546862
    .line 18546863
    .line 18546864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546865
    .line 18546866
    .line 18546867
    move-result-object v1

    .line 18546868
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546869
    .line 18546870
    .line 18546871
    goto/16 :goto_4

    .line 18546872
    .line 18546873
    :cond_b
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->k1()J

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-wide v1

    .line 18546877
    cmp-long v5, v1, v7

    .line 18546878
    .line 18546879
    if-lez v5, :cond_c

    .line 18546880
    .line 18546881
    invoke-static {}, Lzdf/e;->a()I

    .line 18546882
    .line 18546883
    .line 18546884
    move-result v1

    .line 18546885
    int-to-long v1, v1

    .line 18546886
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->k1()J

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-wide v5

    .line 18546890
    cmp-long v9, v1, v5

    .line 18546891
    .line 18546892
    if-ltz v9, :cond_c

    .line 18546893
    .line 18546894
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546895
    .line 18546896
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546897
    .line 18546898
    .line 18546899
    const-string v2, "has requestCount "

    .line 18546900
    .line 18546901
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546902
    .line 18546903
    .line 18546904
    invoke-static {}, Lzdf/e;->a()I

    .line 18546905
    .line 18546906
    .line 18546907
    move-result v2

    .line 18546908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546909
    .line 18546910
    .line 18546911
    const-string v2, " limit "

    .line 18546912
    .line 18546913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546914
    .line 18546915
    .line 18546916
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->k1()J

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-wide v4

    .line 18546920
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546921
    .line 18546922
    .line 18546923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546924
    .line 18546925
    .line 18546926
    move-result-object v1

    .line 18546927
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546928
    .line 18546929
    .line 18546930
    goto :goto_4

    .line 18546931
    :cond_c
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->l1()J

    .line 18546932
    .line 18546933
    .line 18546934
    move-result-wide v1

    .line 18546935
    cmp-long v5, v1, v7

    .line 18546936
    .line 18546937
    if-lez v5, :cond_e

    .line 18546938
    .line 18546939
    sget-object v1, Lbdf/a;->b:Landroid/content/SharedPreferences;

    .line 18546940
    .line 18546941
    const-string v2, "lastFollowNewPushRequestTime"

    .line 18546942
    .line 18546943
    invoke-interface {v1, v2, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18546944
    .line 18546945
    .line 18546946
    move-result-wide v1

    .line 18546947
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546948
    .line 18546949
    .line 18546950
    move-result-wide v5

    .line 18546951
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->l1()J

    .line 18546952
    .line 18546953
    .line 18546954
    move-result-wide v7

    .line 18546955
    sub-long/2addr v5, v1

    .line 18546956
    const/16 v1, 0x3c

    .line 18546957
    .line 18546958
    int-to-long v1, v1

    .line 18546959
    mul-long v7, v7, v1

    .line 18546960
    .line 18546961
    const/16 v1, 0x3e8

    .line 18546962
    .line 18546963
    int-to-long v1, v1

    .line 18546964
    mul-long v7, v7, v1

    .line 18546965
    .line 18546966
    cmp-long v1, v5, v7

    .line 18546967
    .line 18546968
    if-lez v1, :cond_d

    .line 18546969
    .line 18546970
    const/4 v1, 0x1

    .line 18546971
    goto :goto_3

    .line 18546972
    :cond_d
    const/4 v1, 0x0

    .line 18546973
    :goto_3
    if-nez v1, :cond_e

    .line 18546974
    .line 18546975
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546976
    .line 18546977
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546978
    .line 18546979
    .line 18546980
    const-string v2, "interval time not valid"

    .line 18546981
    .line 18546982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546983
    .line 18546984
    .line 18546985
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->l1()J

    .line 18546986
    .line 18546987
    .line 18546988
    move-result-wide v4

    .line 18546989
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546990
    .line 18546991
    .line 18546992
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546993
    .line 18546994
    .line 18546995
    move-result-object v1

    .line 18546996
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546997
    .line 18546998
    .line 18546999
    goto :goto_4

    .line 18547000
    :cond_e
    const/4 v3, 0x1

    .line 18547001
    :goto_4
    if-eqz v3, :cond_f

    .line 18547002
    .line 18547003
    invoke-virtual {v0}, Lzdf/d;->Je()V

    .line 18547004
    .line 18547005
    .line 18547006
    :cond_f
    :goto_5
    return-void
.end method
