.class public Lcom/kwai/framework/location/CurrentLocationCityManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb3k/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/location/CurrentLocationCityManager;->createLocationCallbackAdapter(Ljava/lang/String;Leek/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;ZZLjava/lang/String;Ljava/lang/String;)Lb3k/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lo59/g;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Leek/g;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/kwai/framework/location/CurrentLocationCityManager;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;ZZLeek/g;Ljava/lang/String;)V
    .locals 0

    .line 171442176
    iput-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->l:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 171442177
    .line 171442178
    iput-object p2, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->c:Ljava/lang/String;

    .line 171442179
    .line 171442180
    iput-object p3, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->d:Ljava/lang/String;

    .line 171442181
    .line 171442182
    iput-object p4, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->e:Ljava/lang/String;

    .line 171442183
    .line 171442184
    iput-object p5, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->f:Ljava/lang/String;

    .line 171442185
    .line 171442186
    iput-object p6, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->g:Lo59/g;

    .line 171442187
    .line 171442188
    iput-boolean p7, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->h:Z

    .line 171442189
    .line 171442190
    iput-boolean p8, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->i:Z

    .line 171442191
    .line 171442192
    iput-object p9, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->j:Leek/g;

    .line 171442193
    .line 171442194
    iput-object p10, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->k:Ljava/lang/String;

    .line 171442195
    .line 171442196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171442197
    .line 171442198
    .line 171442199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171442200
    .line 171442201
    .line 171442202
    move-result-wide p1

    .line 171442203
    iput-wide p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->b:J

    .line 171442204
    .line 171442205
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 26

    .line 51314688
    move-object/from16 v6, p0

    .line 51314689
    .line 51314690
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;

    .line 51314691
    .line 51314692
    const-string v1, "2"

    .line 51314693
    .line 51314694
    move-object/from16 v2, p0

    .line 51314695
    .line 51314696
    move/from16 v3, p1

    .line 51314697
    .line 51314698
    move-object/from16 v4, p2

    .line 51314699
    .line 51314700
    move-object/from16 v5, p3

    .line 51314701
    .line 51314702
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51314703
    .line 51314704
    .line 51314705
    move-result v0

    .line 51314706
    if-eqz v0, :cond_0

    .line 51314707
    .line 51314708
    return-void

    .line 51314709
    :cond_0
    iget-object v0, v6, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->l:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 51314710
    .line 51314711
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314712
    .line 51314713
    .line 51314714
    move-result-wide v1

    .line 51314715
    iput-wide v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationEndTime:J

    .line 51314716
    .line 51314717
    iget-object v0, v6, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->l:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 51314718
    .line 51314719
    iget-object v7, v0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 51314720
    .line 51314721
    iget-object v8, v6, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->c:Ljava/lang/String;

    .line 51314722
    .line 51314723
    iget-object v9, v6, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->d:Ljava/lang/String;

    .line 51314724
    .line 51314725
    iget-object v10, v6, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->e:Ljava/lang/String;

    .line 51314726
    .line 51314727
    iget-object v12, v6, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->k:Ljava/lang/String;

    .line 51314728
    .line 51314729
    move/from16 v11, p1

    .line 51314730
    .line 51314731
    invoke-virtual/range {v7 .. v12}, Lcom/kwai/framework/location/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 51314732
    .line 51314733
    .line 51314734
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object v0

    .line 51314738
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314739
    .line 51314740
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314741
    .line 51314742
    .line 51314743
    const-string v2, "[onLocateFailed] : errorCode= "

    .line 51314744
    .line 51314745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314746
    .line 51314747
    .line 51314748
    move/from16 v3, p1

    .line 51314749
    .line 51314750
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314751
    .line 51314752
    .line 51314753
    const-string v2, ", reason = "

    .line 51314754
    .line 51314755
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314756
    .line 51314757
    .line 51314758
    move-object/from16 v4, p2

    .line 51314759
    .line 51314760
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314761
    .line 51314762
    .line 51314763
    const-string v2, " vendor = "

    .line 51314764
    .line 51314765
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314766
    .line 51314767
    .line 51314768
    move-object/from16 v2, p3

    .line 51314769
    .line 51314770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314771
    .line 51314772
    .line 51314773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object v1

    .line 51314777
    const/4 v5, 0x0

    .line 51314778
    new-array v5, v5, [Ljava/lang/Object;

    .line 51314779
    .line 51314780
    const-string v7, "ks.location.log:SDK"

    .line 51314781
    .line 51314782
    invoke-virtual {v0, v7, v1, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314783
    .line 51314784
    .line 51314785
    iget-object v0, v6, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->l:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 51314786
    .line 51314787
    iget-wide v0, v0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStartTime:J

    .line 51314788
    .line 51314789
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314790
    .line 51314791
    .line 51314792
    move-result-object v8

    .line 51314793
    iget-object v0, v6, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->l:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 51314794
    .line 51314795
    iget-wide v0, v0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationEndTime:J

    .line 51314796
    .line 51314797
    iget-object v5, v6, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->l:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 51314798
    .line 51314799
    iget-wide v9, v5, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStartTime:J

    .line 51314800
    .line 51314801
    sub-long/2addr v0, v9

    .line 51314802
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314803
    .line 51314804
    .line 51314805
    move-result-object v9

    .line 51314806
    const-wide/16 v10, 0x0

    .line 51314807
    .line 51314808
    const-wide/16 v12, 0x0

    .line 51314809
    .line 51314810
    const/high16 v16, -0x40800000    # -1.0f

    .line 51314811
    .line 51314812
    iget-object v0, v6, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->c:Ljava/lang/String;

    .line 51314813
    .line 51314814
    move-object/from16 v17, v0

    .line 51314815
    .line 51314816
    iget-object v0, v6, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->d:Ljava/lang/String;

    .line 51314817
    .line 51314818
    move-object/from16 v18, v0

    .line 51314819
    .line 51314820
    iget-object v0, v6, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->e:Ljava/lang/String;

    .line 51314821
    .line 51314822
    move-object/from16 v19, v0

    .line 51314823
    .line 51314824
    iget-boolean v0, v6, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->i:Z

    .line 51314825
    .line 51314826
    move/from16 v25, v0

    .line 51314827
    .line 51314828
    const-string v14, "FALSE"

    .line 51314829
    .line 51314830
    const-string v15, "FALSE"

    .line 51314831
    .line 51314832
    const-string v21, ""

    .line 51314833
    .line 51314834
    const-string v22, ""

    .line 51314835
    .line 51314836
    const-string v23, ""

    .line 51314837
    .line 51314838
    const-string v24, "FALSE"

    .line 51314839
    .line 51314840
    move/from16 v7, p1

    .line 51314841
    .line 51314842
    move-object/from16 v20, p3

    .line 51314843
    .line 51314844
    invoke-static/range {v7 .. v25}, Lcom/kwai/framework/location/logger/LocationLogger;->h(ILjava/lang/Long;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51314845
    .line 51314846
    .line 51314847
    iget-object v2, v6, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->c:Ljava/lang/String;

    .line 51314848
    .line 51314849
    iget-object v5, v6, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->g:Lo59/g;

    .line 51314850
    .line 51314851
    new-instance v7, Lm59/r;

    .line 51314852
    .line 51314853
    move-object v0, v7

    .line 51314854
    move-object/from16 v1, p0

    .line 51314855
    .line 51314856
    invoke-direct/range {v0 .. v5}, Lm59/r;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager$b;Ljava/lang/String;ILjava/lang/String;Lo59/g;)V

    .line 51314857
    .line 51314858
    .line 51314859
    invoke-static {v7}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51314860
    .line 51314861
    .line 51314862
    iget-object v0, v6, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->j:Leek/g;

    .line 51314863
    .line 51314864
    if-eqz v0, :cond_1

    .line 51314865
    .line 51314866
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 51314867
    .line 51314868
    .line 51314869
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public c(Lb3k/g;)V
    .locals 14

    .line 17104896
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-interface {p1}, Lb3k/g;->a()Ljava/lang/String;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v1

    .line 17104911
    const/16 v0, 0x3ea

    .line 17104912
    .line 17104913
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-wide v2

    .line 17104917
    iget-wide v5, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->b:J

    .line 17104918
    .line 17104919
    sub-long v3, v2, v5

    .line 17104920
    .line 17104921
    iget-object v7, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->c:Ljava/lang/String;

    .line 17104922
    .line 17104923
    iget-object v8, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->d:Ljava/lang/String;

    .line 17104924
    .line 17104925
    iget-object v9, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->e:Ljava/lang/String;

    .line 17104926
    .line 17104927
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v11

    .line 17104931
    const-class v2, Lcom/kwai/framework/location/util/a;

    .line 17104932
    .line 17104933
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v10

    .line 17104937
    const/4 v13, 0x0

    .line 17104938
    if-eqz v10, :cond_1

    .line 17104939
    .line 17104940
    const/16 v10, 0x9

    .line 17104941
    .line 17104942
    new-array v10, v10, [Ljava/lang/Object;

    .line 17104943
    .line 17104944
    aput-object v1, v10, v13

    .line 17104945
    .line 17104946
    const/4 v12, 0x1

    .line 17104947
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object v0

    .line 17104951
    aput-object v0, v10, v12

    .line 17104952
    .line 17104953
    const/4 v0, 0x2

    .line 17104954
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object v12

    .line 17104958
    aput-object v12, v10, v0

    .line 17104959
    .line 17104960
    const/4 v0, 0x3

    .line 17104961
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v12

    .line 17104965
    aput-object v12, v10, v0

    .line 17104966
    .line 17104967
    const/4 v0, 0x4

    .line 17104968
    aput-object v7, v10, v0

    .line 17104969
    .line 17104970
    const/4 v0, 0x5

    .line 17104971
    aput-object v8, v10, v0

    .line 17104972
    .line 17104973
    const/4 v0, 0x6

    .line 17104974
    aput-object v9, v10, v0

    .line 17104975
    .line 17104976
    const/4 v0, 0x7

    .line 17104977
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object v12

    .line 17104981
    aput-object v12, v10, v0

    .line 17104982
    .line 17104983
    const/16 v0, 0x8

    .line 17104984
    .line 17104985
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object v12

    .line 17104989
    aput-object v12, v10, v0

    .line 17104990
    .line 17104991
    const/4 v0, 0x0

    .line 17104992
    const-string v12, "3"

    .line 17104993
    .line 17104994
    invoke-static {v10, v0, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104995
    .line 17104996
    .line 17104997
    move-result v0

    .line 17104998
    if-eqz v0, :cond_1

    .line 17104999
    .line 17105000
    goto :goto_0

    .line 17105001
    :cond_1
    const/16 v2, 0x3ea

    .line 17105002
    .line 17105003
    const/4 v10, 0x0

    .line 17105004
    const-string v12, "LOCATION_UPDATE_EVENT"

    .line 17105005
    .line 17105006
    invoke-static/range {v1 .. v12}, Lcom/kwai/framework/location/util/a;->c(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    .line 17105007
    .line 17105008
    .line 17105009
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->f:Ljava/lang/String;

    .line 17105010
    .line 17105011
    const-string v1, "LOCATION_GPS_DATA_COLLECTION_AMAP_TENCENT_SUCCESS"

    .line 17105012
    .line 17105013
    invoke-static {v1, v0}, Lcom/kwai/framework/location/logger/LocationLogger;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105014
    .line 17105015
    .line 17105016
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->l:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 17105017
    .line 17105018
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17105019
    .line 17105020
    .line 17105021
    move-result-wide v1

    .line 17105022
    iput-wide v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationEndTime:J

    .line 17105023
    .line 17105024
    iget-object v3, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->l:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 17105025
    .line 17105026
    iget-object v4, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->c:Ljava/lang/String;

    .line 17105027
    .line 17105028
    iget-object v6, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->d:Ljava/lang/String;

    .line 17105029
    .line 17105030
    iget-object v7, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->e:Ljava/lang/String;

    .line 17105031
    .line 17105032
    iget-object v8, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->g:Lo59/g;

    .line 17105033
    .line 17105034
    iget-boolean v9, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->h:Z

    .line 17105035
    .line 17105036
    iget-boolean v10, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->i:Z

    .line 17105037
    .line 17105038
    move-object v5, p1

    .line 17105039
    invoke-virtual/range {v3 .. v10}, Lcom/kwai/framework/location/CurrentLocationCityManager;->locationSuccess(Ljava/lang/String;Lb3k/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;ZZ)V

    .line 17105040
    .line 17105041
    .line 17105042
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17105043
    .line 17105044
    .line 17105045
    move-result-object p1

    .line 17105046
    new-array v0, v13, [Ljava/lang/Object;

    .line 17105047
    .line 17105048
    const-string v1, "ks.location.log:SDK"

    .line 17105049
    .line 17105050
    const-string v2, "onLocateSuccess then getPoiLocationData"

    .line 17105051
    .line 17105052
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105053
    .line 17105054
    .line 17105055
    iget-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->l:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 17105056
    .line 17105057
    invoke-virtual {p1}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getPoiLocationData()V

    .line 17105058
    .line 17105059
    .line 17105060
    iget-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->j:Leek/g;

    .line 17105061
    .line 17105062
    if-eqz p1, :cond_2

    .line 17105063
    .line 17105064
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17105065
    .line 17105066
    .line 17105067
    :cond_2
    return-void
.end method
