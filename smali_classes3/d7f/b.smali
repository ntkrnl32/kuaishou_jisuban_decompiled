.class public Ld7f/b;
.super Lp7a/k;
.source "kSourceFile"

# interfaces
.implements Lgs0/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7f/b$a;,
        Ld7f/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/k<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lgs0/r<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Ld7f/b$b;

.field public n:Ld7f/b$a;

.field public final o:Z


# direct methods
.method public constructor <init>(Lw6f/l1;Lls/o;Z)V
    .locals 6
    .param p1    # Lw6f/l1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51380224
    invoke-direct {p0, p1, p2}, Lp7a/k;-><init>(Lqvh/i;Lls/o;)V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Ld7f/b;

    .line 51380228
    .line 51380229
    const-string v1, "1"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move-object v4, p2

    .line 51380234
    move v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result p1

    .line 51380239
    if-eqz p1, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-boolean p3, p0, Ld7f/b;->o:Z

    .line 51380243
    .line 51380244
    return-void
.end method

.method public constructor <init>(Lw6f/l1;ZLls/o;Z)V
    .locals 8
    .param p1    # Lw6f/l1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67960832
    invoke-direct {p0, p1, p2, p3}, Lp7a/k;-><init>(Lqvh/i;ZLls/o;)V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Ld7f/b;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v2

    .line 67960847
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960848
    .line 67960849
    .line 67960850
    move-result-object v4

    .line 67960851
    const-class v6, Ld7f/b;

    .line 67960852
    .line 67960853
    const-string v7, "2"

    .line 67960854
    .line 67960855
    move-object v1, p1

    .line 67960856
    move-object v3, p3

    .line 67960857
    move-object v5, p0

    .line 67960858
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960859
    .line 67960860
    .line 67960861
    move-result p1

    .line 67960862
    if-eqz p1, :cond_0

    .line 67960863
    .line 67960864
    return-void

    .line 67960865
    :cond_0
    iput-boolean p4, p0, Ld7f/b;->o:Z

    .line 67960866
    .line 67960867
    return-void
.end method


# virtual methods
.method public A1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Ld7f/b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    iget-object v0, p0, Ld7f/b;->n:Ld7f/b$a;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    invoke-interface {v0, p1}, Ld7f/b$a;->a(Ljava/util/List;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    return-void

    .line 17367064
    :cond_1
    invoke-super {p0, p1}, Lp7a/k;->A1(Ljava/util/List;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public B1(Ld7f/b$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld7f/b;->n:Ld7f/b$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public C1(Ld7f/b$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld7f/b;->m:Ld7f/b$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public F0(Ljava/util/List;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 35913728
    move-object/from16 v7, p0

    .line 35913729
    .line 35913730
    move-object/from16 v2, p1

    .line 35913731
    .line 35913732
    move-object/from16 v0, p2

    .line 35913733
    .line 35913734
    const-class v1, Ld7f/b;

    .line 35913735
    .line 35913736
    const-string v3, "5"

    .line 35913737
    .line 35913738
    invoke-static {v2, v0, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v3

    .line 35913742
    if-eqz v3, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35913746
    .line 35913747
    const-string v4, "10"

    .line 35913748
    .line 35913749
    invoke-static {v2, v0, v7, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913750
    .line 35913751
    .line 35913752
    move-result-object v1

    .line 35913753
    if-eq v1, v3, :cond_1

    .line 35913754
    .line 35913755
    check-cast v1, Ljava/lang/Boolean;

    .line 35913756
    .line 35913757
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913758
    .line 35913759
    .line 35913760
    goto/16 :goto_9

    .line 35913761
    .line 35913762
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913763
    .line 35913764
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913765
    .line 35913766
    .line 35913767
    const-string v4, "removeAndAdd begin... , originSize:"

    .line 35913768
    .line 35913769
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913770
    .line 35913771
    .line 35913772
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 35913773
    .line 35913774
    .line 35913775
    move-result v4

    .line 35913776
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913777
    .line 35913778
    .line 35913779
    const-string v4, ",replaceSize:"

    .line 35913780
    .line 35913781
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913782
    .line 35913783
    .line 35913784
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 35913785
    .line 35913786
    .line 35913787
    move-result v4

    .line 35913788
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913789
    .line 35913790
    .line 35913791
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913792
    .line 35913793
    .line 35913794
    move-result-object v1

    .line 35913795
    const-string v8, "NasaGrootDataSource"

    .line 35913796
    .line 35913797
    invoke-static {v8, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913798
    .line 35913799
    .line 35913800
    new-instance v1, Ljava/util/ArrayList;

    .line 35913801
    .line 35913802
    iget-object v4, v7, Lw6a/a;->c:Ljava/util/List;

    .line 35913803
    .line 35913804
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35913805
    .line 35913806
    .line 35913807
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913808
    .line 35913809
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913810
    .line 35913811
    .line 35913812
    const-string v5, "copySize1 = "

    .line 35913813
    .line 35913814
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913815
    .line 35913816
    .line 35913817
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35913818
    .line 35913819
    .line 35913820
    move-result v5

    .line 35913821
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913822
    .line 35913823
    .line 35913824
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913825
    .line 35913826
    .line 35913827
    move-result-object v4

    .line 35913828
    invoke-static {v8, v4}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913829
    .line 35913830
    .line 35913831
    new-instance v4, Ljava/util/ArrayList;

    .line 35913832
    .line 35913833
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35913834
    .line 35913835
    .line 35913836
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913837
    .line 35913838
    .line 35913839
    move-result-object v5

    .line 35913840
    const/4 v6, -0x1

    .line 35913841
    const/4 v9, 0x0

    .line 35913842
    const/4 v6, 0x0

    .line 35913843
    const/4 v10, -0x1

    .line 35913844
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35913845
    .line 35913846
    .line 35913847
    move-result v11

    .line 35913848
    const/4 v13, 0x1

    .line 35913849
    if-eqz v11, :cond_6

    .line 35913850
    .line 35913851
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913852
    .line 35913853
    .line 35913854
    move-result-object v11

    .line 35913855
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913856
    .line 35913857
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35913858
    .line 35913859
    .line 35913860
    move-result v14

    .line 35913861
    const-string v15, ",inCopy:"

    .line 35913862
    .line 35913863
    const-string v12, "originPhoto:"

    .line 35913864
    .line 35913865
    if-eqz v14, :cond_5

    .line 35913866
    .line 35913867
    new-instance v14, Ljava/lang/StringBuilder;

    .line 35913868
    .line 35913869
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913870
    .line 35913871
    .line 35913872
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913873
    .line 35913874
    .line 35913875
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913876
    .line 35913877
    .line 35913878
    move-result-object v12

    .line 35913879
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913880
    .line 35913881
    .line 35913882
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913883
    .line 35913884
    .line 35913885
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913886
    .line 35913887
    .line 35913888
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913889
    .line 35913890
    .line 35913891
    move-result-object v12

    .line 35913892
    invoke-static {v8, v12}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913893
    .line 35913894
    .line 35913895
    if-gez v10, :cond_4

    .line 35913896
    .line 35913897
    invoke-virtual {v7, v11}, Lw6a/a;->j(Lr6a/b;)I

    .line 35913898
    .line 35913899
    .line 35913900
    move-result v10

    .line 35913901
    invoke-virtual {v7, v10}, Lw6a/a;->get(I)Lr6a/b;

    .line 35913902
    .line 35913903
    .line 35913904
    move-result-object v12

    .line 35913905
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913906
    .line 35913907
    new-instance v14, Ljava/lang/StringBuilder;

    .line 35913908
    .line 35913909
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913910
    .line 35913911
    .line 35913912
    const-string v15, "startPosition:"

    .line 35913913
    .line 35913914
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913915
    .line 35913916
    .line 35913917
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913918
    .line 35913919
    .line 35913920
    const-string v15, ",photo:"

    .line 35913921
    .line 35913922
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913923
    .line 35913924
    .line 35913925
    if-eqz v12, :cond_2

    .line 35913926
    .line 35913927
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913928
    .line 35913929
    .line 35913930
    move-result-object v15

    .line 35913931
    goto :goto_1

    .line 35913932
    :cond_2
    const/4 v15, 0x0

    .line 35913933
    :goto_1
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913934
    .line 35913935
    .line 35913936
    const-string v15, ",isSame:"

    .line 35913937
    .line 35913938
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913939
    .line 35913940
    .line 35913941
    if-ne v12, v11, :cond_3

    .line 35913942
    .line 35913943
    goto :goto_2

    .line 35913944
    :cond_3
    const/4 v13, 0x0

    .line 35913945
    :goto_2
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913946
    .line 35913947
    .line 35913948
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913949
    .line 35913950
    .line 35913951
    move-result-object v12

    .line 35913952
    invoke-static {v8, v12}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913953
    .line 35913954
    .line 35913955
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 35913956
    .line 35913957
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913958
    .line 35913959
    .line 35913960
    goto :goto_0

    .line 35913961
    :cond_5
    new-instance v13, Ljava/lang/StringBuilder;

    .line 35913962
    .line 35913963
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913964
    .line 35913965
    .line 35913966
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913967
    .line 35913968
    .line 35913969
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913970
    .line 35913971
    .line 35913972
    move-result-object v11

    .line 35913973
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913974
    .line 35913975
    .line 35913976
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913977
    .line 35913978
    .line 35913979
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913980
    .line 35913981
    .line 35913982
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913983
    .line 35913984
    .line 35913985
    move-result-object v11

    .line 35913986
    invoke-static {v8, v11}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913987
    .line 35913988
    .line 35913989
    goto/16 :goto_0

    .line 35913990
    .line 35913991
    :cond_6
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 35913992
    .line 35913993
    .line 35913994
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35913995
    .line 35913996
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913997
    .line 35913998
    .line 35913999
    const-string v11, "itemCount1 = "

    .line 35914000
    .line 35914001
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914002
    .line 35914003
    .line 35914004
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914005
    .line 35914006
    .line 35914007
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914008
    .line 35914009
    .line 35914010
    move-result-object v5

    .line 35914011
    invoke-static {v8, v5}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914012
    .line 35914013
    .line 35914014
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35914015
    .line 35914016
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914017
    .line 35914018
    .line 35914019
    const-string v11, "copySize2 = "

    .line 35914020
    .line 35914021
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914022
    .line 35914023
    .line 35914024
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35914025
    .line 35914026
    .line 35914027
    move-result v11

    .line 35914028
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914029
    .line 35914030
    .line 35914031
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914032
    .line 35914033
    .line 35914034
    move-result-object v5

    .line 35914035
    invoke-static {v8, v5}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914036
    .line 35914037
    .line 35914038
    iget-object v5, v7, Lp7a/g;->g:Lqvh/i;

    .line 35914039
    .line 35914040
    invoke-interface {v5, v2}, Lqvh/i;->d(Ljava/util/List;)Z

    .line 35914041
    .line 35914042
    .line 35914043
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 35914044
    .line 35914045
    .line 35914046
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35914047
    .line 35914048
    .line 35914049
    move-result-object v5

    .line 35914050
    move v11, v6

    .line 35914051
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35914052
    .line 35914053
    .line 35914054
    move-result v6

    .line 35914055
    if-eqz v6, :cond_8

    .line 35914056
    .line 35914057
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914058
    .line 35914059
    .line 35914060
    move-result-object v6

    .line 35914061
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914062
    .line 35914063
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35914064
    .line 35914065
    .line 35914066
    move-result v12

    .line 35914067
    const-string v14, ",succ:"

    .line 35914068
    .line 35914069
    const-string v15, "replacePhoto:"

    .line 35914070
    .line 35914071
    if-nez v12, :cond_7

    .line 35914072
    .line 35914073
    iget-object v12, v7, Lw6a/a;->d:Lls/o;

    .line 35914074
    .line 35914075
    invoke-interface {v12, v6}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 35914076
    .line 35914077
    .line 35914078
    move-result v12

    .line 35914079
    if-eqz v12, :cond_7

    .line 35914080
    .line 35914081
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914082
    .line 35914083
    .line 35914084
    add-int/lit8 v11, v11, 0x1

    .line 35914085
    .line 35914086
    new-instance v12, Ljava/lang/StringBuilder;

    .line 35914087
    .line 35914088
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914089
    .line 35914090
    .line 35914091
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914092
    .line 35914093
    .line 35914094
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914095
    .line 35914096
    .line 35914097
    move-result-object v6

    .line 35914098
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914099
    .line 35914100
    .line 35914101
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914102
    .line 35914103
    .line 35914104
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914105
    .line 35914106
    .line 35914107
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914108
    .line 35914109
    .line 35914110
    move-result-object v6

    .line 35914111
    invoke-static {v8, v6}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914112
    .line 35914113
    .line 35914114
    goto :goto_3

    .line 35914115
    :cond_7
    new-instance v12, Ljava/lang/StringBuilder;

    .line 35914116
    .line 35914117
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914118
    .line 35914119
    .line 35914120
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914121
    .line 35914122
    .line 35914123
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914124
    .line 35914125
    .line 35914126
    move-result-object v6

    .line 35914127
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914128
    .line 35914129
    .line 35914130
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914131
    .line 35914132
    .line 35914133
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914134
    .line 35914135
    .line 35914136
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914137
    .line 35914138
    .line 35914139
    move-result-object v6

    .line 35914140
    invoke-static {v8, v6}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914141
    .line 35914142
    .line 35914143
    goto :goto_3

    .line 35914144
    :cond_8
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35914145
    .line 35914146
    .line 35914147
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35914148
    .line 35914149
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914150
    .line 35914151
    .line 35914152
    const-string v6, "copySize3 = "

    .line 35914153
    .line 35914154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914155
    .line 35914156
    .line 35914157
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35914158
    .line 35914159
    .line 35914160
    move-result v6

    .line 35914161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914162
    .line 35914163
    .line 35914164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914165
    .line 35914166
    .line 35914167
    move-result-object v5

    .line 35914168
    invoke-static {v8, v5}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914169
    .line 35914170
    .line 35914171
    iget-object v5, v7, Lp7a/g;->g:Lqvh/i;

    .line 35914172
    .line 35914173
    invoke-interface {v5, v0}, Lqvh/i;->c(Ljava/util/List;)V

    .line 35914174
    .line 35914175
    .line 35914176
    invoke-virtual {v7, v1}, Lw6a/a;->M0(Ljava/util/List;)V

    .line 35914177
    .line 35914178
    .line 35914179
    const-class v0, Lp7a/i;

    .line 35914180
    .line 35914181
    const-string v1, "4"

    .line 35914182
    .line 35914183
    const/4 v5, 0x0

    .line 35914184
    invoke-static {v2, v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914185
    .line 35914186
    .line 35914187
    move-result-object v0

    .line 35914188
    if-eq v0, v3, :cond_9

    .line 35914189
    .line 35914190
    check-cast v0, Lkotlin/Pair;

    .line 35914191
    .line 35914192
    goto/16 :goto_8

    .line 35914193
    .line 35914194
    :cond_9
    const-string v0, "originItems"

    .line 35914195
    .line 35914196
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914197
    .line 35914198
    .line 35914199
    const-string v0, "replaceItems"

    .line 35914200
    .line 35914201
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914202
    .line 35914203
    .line 35914204
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 35914205
    .line 35914206
    .line 35914207
    move-result-object v0

    .line 35914208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914209
    .line 35914210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914211
    .line 35914212
    .line 35914213
    const-string v3, "originItems: "

    .line 35914214
    .line 35914215
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914216
    .line 35914217
    .line 35914218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914219
    .line 35914220
    .line 35914221
    const-string v3, ", replaceItems: "

    .line 35914222
    .line 35914223
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914224
    .line 35914225
    .line 35914226
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914227
    .line 35914228
    .line 35914229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914230
    .line 35914231
    .line 35914232
    move-result-object v1

    .line 35914233
    new-array v3, v9, [Ljava/lang/Object;

    .line 35914234
    .line 35914235
    const-string v6, "KwaiGrootDataSourceUtil"

    .line 35914236
    .line 35914237
    invoke-virtual {v0, v6, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914238
    .line 35914239
    .line 35914240
    new-instance v0, Ljava/util/ArrayList;

    .line 35914241
    .line 35914242
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35914243
    .line 35914244
    .line 35914245
    new-instance v1, Ljava/util/ArrayList;

    .line 35914246
    .line 35914247
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35914248
    .line 35914249
    .line 35914250
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35914251
    .line 35914252
    .line 35914253
    move-result-object v3

    .line 35914254
    const/4 v12, 0x0

    .line 35914255
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35914256
    .line 35914257
    .line 35914258
    move-result v13

    .line 35914259
    if-eqz v13, :cond_f

    .line 35914260
    .line 35914261
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914262
    .line 35914263
    .line 35914264
    move-result-object v13

    .line 35914265
    add-int/lit8 v14, v12, 0x1

    .line 35914266
    .line 35914267
    if-gez v12, :cond_a

    .line 35914268
    .line 35914269
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 35914270
    .line 35914271
    .line 35914272
    :cond_a
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914273
    .line 35914274
    invoke-interface {v2, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35914275
    .line 35914276
    .line 35914277
    move-result v15

    .line 35914278
    if-gez v15, :cond_b

    .line 35914279
    .line 35914280
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914281
    .line 35914282
    .line 35914283
    goto :goto_7

    .line 35914284
    :cond_b
    add-int/lit8 v12, v12, -0x1

    .line 35914285
    .line 35914286
    if-ltz v12, :cond_c

    .line 35914287
    .line 35914288
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35914289
    .line 35914290
    .line 35914291
    move-result-object v12

    .line 35914292
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914293
    .line 35914294
    goto :goto_5

    .line 35914295
    :cond_c
    move-object v12, v5

    .line 35914296
    :goto_5
    add-int/lit8 v15, v15, -0x1

    .line 35914297
    .line 35914298
    if-ltz v15, :cond_d

    .line 35914299
    .line 35914300
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35914301
    .line 35914302
    .line 35914303
    move-result-object v15

    .line 35914304
    check-cast v15, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914305
    .line 35914306
    goto :goto_6

    .line 35914307
    :cond_d
    move-object v15, v5

    .line 35914308
    :goto_6
    invoke-static {v12, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914309
    .line 35914310
    .line 35914311
    move-result v12

    .line 35914312
    if-nez v12, :cond_e

    .line 35914313
    .line 35914314
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914315
    .line 35914316
    .line 35914317
    :cond_e
    :goto_7
    move v12, v14

    .line 35914318
    goto :goto_4

    .line 35914319
    :cond_f
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 35914320
    .line 35914321
    .line 35914322
    move-result-object v3

    .line 35914323
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35914324
    .line 35914325
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914326
    .line 35914327
    .line 35914328
    const-string v5, "updateItems: "

    .line 35914329
    .line 35914330
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914331
    .line 35914332
    .line 35914333
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914334
    .line 35914335
    .line 35914336
    const-string v5, ", affectedItems: "

    .line 35914337
    .line 35914338
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914339
    .line 35914340
    .line 35914341
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914342
    .line 35914343
    .line 35914344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914345
    .line 35914346
    .line 35914347
    move-result-object v4

    .line 35914348
    new-array v5, v9, [Ljava/lang/Object;

    .line 35914349
    .line 35914350
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914351
    .line 35914352
    .line 35914353
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35914354
    .line 35914355
    .line 35914356
    move-result-object v0

    .line 35914357
    :goto_8
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35914358
    .line 35914359
    .line 35914360
    move-result-object v1

    .line 35914361
    move-object v3, v1

    .line 35914362
    check-cast v3, Ljava/util/List;

    .line 35914363
    .line 35914364
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35914365
    .line 35914366
    .line 35914367
    move-result-object v0

    .line 35914368
    move-object v4, v0

    .line 35914369
    check-cast v4, Ljava/util/List;

    .line 35914370
    .line 35914371
    sget-object v5, Lcom/kwai/library/groot/framework/datasource/UpdateType;->addAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 35914372
    .line 35914373
    const-string v6, "rerank"

    .line 35914374
    .line 35914375
    move-object/from16 v0, p0

    .line 35914376
    .line 35914377
    move v1, v10

    .line 35914378
    move-object/from16 v2, p1

    .line 35914379
    .line 35914380
    invoke-virtual/range {v0 .. v6}, Lw6a/a;->P0(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 35914381
    .line 35914382
    .line 35914383
    const-string v0, "removeAndAdd end... "

    .line 35914384
    .line 35914385
    invoke-static {v8, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914386
    .line 35914387
    .line 35914388
    if-ltz v10, :cond_10

    .line 35914389
    .line 35914390
    iget-object v0, v7, Lw6a/a;->e:Lx6a/b;

    .line 35914391
    .line 35914392
    iget-object v1, v7, Lw6a/a;->c:Ljava/util/List;

    .line 35914393
    .line 35914394
    invoke-virtual {v0, v1, v10, v11}, Lx6a/b;->c(Ljava/util/List;II)V

    .line 35914395
    .line 35914396
    .line 35914397
    :cond_10
    :goto_9
    return-void
.end method

.method public P(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Ld7f/b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const v0, 0x392ae8ba

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Ltv7/a;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    const-string p1, "ONLY_PREFETCH_TYPE"

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const-string p1, "ALL_PREFETCH_TYPE"

    .line 17367070
    .line 17367071
    :goto_0
    invoke-interface {v0, p1}, Ltv7/a;->e(Ljava/lang/String;)Ljava/util/List;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    return-object p1
.end method

.method public S0(Lr6a/b;Lr6a/b;Lr6a/b;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V
    .locals 18

    .line 87818240
    move-object/from16 v7, p4

    .line 87818241
    .line 87818242
    move-object/from16 v8, p5

    .line 87818243
    .line 87818244
    move-object/from16 v9, p1

    .line 87818245
    .line 87818246
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87818247
    .line 87818248
    move-object/from16 v10, p2

    .line 87818249
    .line 87818250
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87818251
    .line 87818252
    move-object/from16 v0, p3

    .line 87818253
    .line 87818254
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87818255
    .line 87818256
    const-class v1, Ld7f/b;

    .line 87818257
    .line 87818258
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818259
    .line 87818260
    .line 87818261
    move-result v2

    .line 87818262
    const/4 v11, 0x5

    .line 87818263
    const/4 v12, 0x0

    .line 87818264
    const/4 v13, 0x1

    .line 87818265
    const/4 v14, 0x4

    .line 87818266
    const/4 v15, 0x3

    .line 87818267
    const/16 v16, 0x2

    .line 87818268
    .line 87818269
    if-eqz v2, :cond_0

    .line 87818270
    .line 87818271
    new-array v2, v11, [Ljava/lang/Object;

    .line 87818272
    .line 87818273
    aput-object v9, v2, v12

    .line 87818274
    .line 87818275
    aput-object v10, v2, v13

    .line 87818276
    .line 87818277
    aput-object v0, v2, v16

    .line 87818278
    .line 87818279
    aput-object v7, v2, v15

    .line 87818280
    .line 87818281
    aput-object v8, v2, v14

    .line 87818282
    .line 87818283
    const-string v3, "12"

    .line 87818284
    .line 87818285
    move-object/from16 v6, p0

    .line 87818286
    .line 87818287
    invoke-static {v2, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818288
    .line 87818289
    .line 87818290
    move-result v1

    .line 87818291
    if-eqz v1, :cond_1

    .line 87818292
    .line 87818293
    goto/16 :goto_4

    .line 87818294
    .line 87818295
    :cond_0
    move-object/from16 v6, p0

    .line 87818296
    .line 87818297
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87818298
    .line 87818299
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87818300
    .line 87818301
    .line 87818302
    const-string v2, "handleItemUpdate() called with: beforeItem = ["

    .line 87818303
    .line 87818304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818305
    .line 87818306
    .line 87818307
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87818308
    .line 87818309
    .line 87818310
    const-string v2, "], updateItem = ["

    .line 87818311
    .line 87818312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818313
    .line 87818314
    .line 87818315
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87818316
    .line 87818317
    .line 87818318
    const-string v2, "], affectedItem = ["

    .line 87818319
    .line 87818320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818321
    .line 87818322
    .line 87818323
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87818324
    .line 87818325
    .line 87818326
    const-string v0, "], type = ["

    .line 87818327
    .line 87818328
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818329
    .line 87818330
    .line 87818331
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87818332
    .line 87818333
    .line 87818334
    const-string v0, "], reason = ["

    .line 87818335
    .line 87818336
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818337
    .line 87818338
    .line 87818339
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818340
    .line 87818341
    .line 87818342
    const-string v0, "]"

    .line 87818343
    .line 87818344
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818345
    .line 87818346
    .line 87818347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87818348
    .line 87818349
    .line 87818350
    move-result-object v0

    .line 87818351
    const-string v1, "NasaGrootDataSource"

    .line 87818352
    .line 87818353
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87818354
    .line 87818355
    .line 87818356
    sget-object v0, Lk8f/e;->a:Lk8f/e;

    .line 87818357
    .line 87818358
    const-class v5, Lk8f/e;

    .line 87818359
    .line 87818360
    const/4 v4, 0x0

    .line 87818361
    const-string v17, "7"

    .line 87818362
    .line 87818363
    move-object v0, v9

    .line 87818364
    move-object v1, v10

    .line 87818365
    move-object/from16 v2, p4

    .line 87818366
    .line 87818367
    move-object/from16 v3, p5

    .line 87818368
    .line 87818369
    move-object/from16 v6, v17

    .line 87818370
    .line 87818371
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818372
    .line 87818373
    .line 87818374
    move-result v0

    .line 87818375
    if-eqz v0, :cond_2

    .line 87818376
    .line 87818377
    goto/16 :goto_4

    .line 87818378
    .line 87818379
    :cond_2
    const-string v0, "type"

    .line 87818380
    .line 87818381
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818382
    .line 87818383
    .line 87818384
    const-string v0, "reason"

    .line 87818385
    .line 87818386
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818387
    .line 87818388
    .line 87818389
    sget-object v1, Lk8f/e;->a:Lk8f/e;

    .line 87818390
    .line 87818391
    invoke-virtual {v1}, Lk8f/e;->a()Z

    .line 87818392
    .line 87818393
    .line 87818394
    move-result v0

    .line 87818395
    if-nez v0, :cond_3

    .line 87818396
    .line 87818397
    goto/16 :goto_4

    .line 87818398
    .line 87818399
    :cond_3
    if-eqz v9, :cond_4

    .line 87818400
    .line 87818401
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 87818402
    .line 87818403
    .line 87818404
    move-result v0

    .line 87818405
    if-ne v0, v13, :cond_4

    .line 87818406
    .line 87818407
    const/4 v0, 0x1

    .line 87818408
    goto :goto_0

    .line 87818409
    :cond_4
    const/4 v0, 0x0

    .line 87818410
    :goto_0
    if-nez v0, :cond_6

    .line 87818411
    .line 87818412
    if-eqz v10, :cond_5

    .line 87818413
    .line 87818414
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 87818415
    .line 87818416
    .line 87818417
    move-result v0

    .line 87818418
    if-ne v0, v13, :cond_5

    .line 87818419
    .line 87818420
    const/4 v0, 0x1

    .line 87818421
    goto :goto_1

    .line 87818422
    :cond_5
    const/4 v0, 0x0

    .line 87818423
    :goto_1
    if-eqz v0, :cond_a

    .line 87818424
    .line 87818425
    :cond_6
    const/4 v0, 0x0

    .line 87818426
    if-eqz v9, :cond_7

    .line 87818427
    .line 87818428
    invoke-static {v9}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 87818429
    .line 87818430
    .line 87818431
    move-result-object v2

    .line 87818432
    move-object v3, v2

    .line 87818433
    goto :goto_2

    .line 87818434
    :cond_7
    move-object v3, v0

    .line 87818435
    :goto_2
    if-eqz v10, :cond_8

    .line 87818436
    .line 87818437
    invoke-static {v10}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 87818438
    .line 87818439
    .line 87818440
    move-result-object v2

    .line 87818441
    move-object v4, v2

    .line 87818442
    goto :goto_3

    .line 87818443
    :cond_8
    move-object v4, v0

    .line 87818444
    :goto_3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87818445
    .line 87818446
    .line 87818447
    move-result-object v5

    .line 87818448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87818449
    .line 87818450
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87818451
    .line 87818452
    .line 87818453
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87818454
    .line 87818455
    .line 87818456
    move-result-object v6

    .line 87818457
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818458
    .line 87818459
    .line 87818460
    const/16 v6, 0x2f

    .line 87818461
    .line 87818462
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87818463
    .line 87818464
    .line 87818465
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818466
    .line 87818467
    .line 87818468
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87818469
    .line 87818470
    .line 87818471
    move-result-object v6

    .line 87818472
    const/16 v2, 0x20

    .line 87818473
    .line 87818474
    const-class v7, Lk8f/e;

    .line 87818475
    .line 87818476
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818477
    .line 87818478
    .line 87818479
    move-result v8

    .line 87818480
    if-eqz v8, :cond_9

    .line 87818481
    .line 87818482
    const/16 v8, 0x9

    .line 87818483
    .line 87818484
    new-array v8, v8, [Ljava/lang/Object;

    .line 87818485
    .line 87818486
    aput-object v1, v8, v12

    .line 87818487
    .line 87818488
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818489
    .line 87818490
    .line 87818491
    move-result-object v9

    .line 87818492
    aput-object v9, v8, v13

    .line 87818493
    .line 87818494
    aput-object v3, v8, v16

    .line 87818495
    .line 87818496
    aput-object v4, v8, v15

    .line 87818497
    .line 87818498
    aput-object v5, v8, v14

    .line 87818499
    .line 87818500
    aput-object v6, v8, v11

    .line 87818501
    .line 87818502
    const/4 v9, 0x6

    .line 87818503
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818504
    .line 87818505
    .line 87818506
    move-result-object v10

    .line 87818507
    aput-object v10, v8, v9

    .line 87818508
    .line 87818509
    const/4 v9, 0x7

    .line 87818510
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818511
    .line 87818512
    .line 87818513
    move-result-object v2

    .line 87818514
    aput-object v2, v8, v9

    .line 87818515
    .line 87818516
    const/16 v2, 0x8

    .line 87818517
    .line 87818518
    aput-object v0, v8, v2

    .line 87818519
    .line 87818520
    const-string v2, "5"

    .line 87818521
    .line 87818522
    invoke-static {v8, v0, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818523
    .line 87818524
    .line 87818525
    move-result v0

    .line 87818526
    if-eqz v0, :cond_9

    .line 87818527
    .line 87818528
    goto :goto_4

    .line 87818529
    :cond_9
    const/4 v7, 0x1

    .line 87818530
    const/4 v2, 0x1

    .line 87818531
    invoke-virtual/range {v1 .. v7}, Lk8f/e;->b(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 87818532
    .line 87818533
    .line 87818534
    :cond_a
    :goto_4
    return-void
.end method

.method public T0(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/library/groot/framework/datasource/UpdateType;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 103219200
    move-object/from16 v7, p2

    .line 103219201
    .line 103219202
    move-object/from16 v8, p3

    .line 103219203
    .line 103219204
    move-object/from16 v0, p4

    .line 103219205
    .line 103219206
    move-object/from16 v9, p5

    .line 103219207
    .line 103219208
    move-object/from16 v10, p6

    .line 103219209
    .line 103219210
    const-class v1, Ld7f/b;

    .line 103219211
    .line 103219212
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219213
    .line 103219214
    .line 103219215
    move-result v2

    .line 103219216
    const/4 v11, 0x0

    .line 103219217
    const/4 v12, 0x2

    .line 103219218
    const/4 v13, 0x1

    .line 103219219
    if-eqz v2, :cond_0

    .line 103219220
    .line 103219221
    const/4 v2, 0x6

    .line 103219222
    new-array v2, v2, [Ljava/lang/Object;

    .line 103219223
    .line 103219224
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219225
    .line 103219226
    .line 103219227
    move-result-object v3

    .line 103219228
    aput-object v3, v2, v11

    .line 103219229
    .line 103219230
    aput-object v7, v2, v13

    .line 103219231
    .line 103219232
    aput-object v8, v2, v12

    .line 103219233
    .line 103219234
    const/4 v3, 0x3

    .line 103219235
    aput-object v0, v2, v3

    .line 103219236
    .line 103219237
    const/4 v3, 0x4

    .line 103219238
    aput-object v9, v2, v3

    .line 103219239
    .line 103219240
    const/4 v3, 0x5

    .line 103219241
    aput-object v10, v2, v3

    .line 103219242
    .line 103219243
    const-string v3, "13"

    .line 103219244
    .line 103219245
    move-object/from16 v14, p0

    .line 103219246
    .line 103219247
    invoke-static {v2, v14, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219248
    .line 103219249
    .line 103219250
    move-result v1

    .line 103219251
    if-eqz v1, :cond_1

    .line 103219252
    .line 103219253
    return-void

    .line 103219254
    :cond_0
    move-object/from16 v14, p0

    .line 103219255
    .line 103219256
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103219257
    .line 103219258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219259
    .line 103219260
    .line 103219261
    const-string v2, "handleItemsUpdate() called with: startPosition = ["

    .line 103219262
    .line 103219263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219264
    .line 103219265
    .line 103219266
    move/from16 v2, p1

    .line 103219267
    .line 103219268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219269
    .line 103219270
    .line 103219271
    const-string v2, "], beforeItems = ["

    .line 103219272
    .line 103219273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219274
    .line 103219275
    .line 103219276
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103219277
    .line 103219278
    .line 103219279
    const-string v2, "], updateItems = ["

    .line 103219280
    .line 103219281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219282
    .line 103219283
    .line 103219284
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103219285
    .line 103219286
    .line 103219287
    const-string v2, "], affectedItems = ["

    .line 103219288
    .line 103219289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219290
    .line 103219291
    .line 103219292
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103219293
    .line 103219294
    .line 103219295
    const-string v0, "], type = ["

    .line 103219296
    .line 103219297
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219298
    .line 103219299
    .line 103219300
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103219301
    .line 103219302
    .line 103219303
    const-string v0, "], reason = ["

    .line 103219304
    .line 103219305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219306
    .line 103219307
    .line 103219308
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219309
    .line 103219310
    .line 103219311
    const-string v0, "]"

    .line 103219312
    .line 103219313
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219314
    .line 103219315
    .line 103219316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219317
    .line 103219318
    .line 103219319
    move-result-object v0

    .line 103219320
    const-string v1, "NasaGrootDataSource"

    .line 103219321
    .line 103219322
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103219323
    .line 103219324
    .line 103219325
    sget-object v0, Lk8f/e;->a:Lk8f/e;

    .line 103219326
    .line 103219327
    const-class v5, Lk8f/e;

    .line 103219328
    .line 103219329
    const/4 v4, 0x0

    .line 103219330
    const-string v6, "8"

    .line 103219331
    .line 103219332
    move-object/from16 v0, p2

    .line 103219333
    .line 103219334
    move-object/from16 v1, p3

    .line 103219335
    .line 103219336
    move-object/from16 v2, p5

    .line 103219337
    .line 103219338
    move-object/from16 v3, p6

    .line 103219339
    .line 103219340
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219341
    .line 103219342
    .line 103219343
    move-result v0

    .line 103219344
    if-eqz v0, :cond_2

    .line 103219345
    .line 103219346
    goto/16 :goto_5

    .line 103219347
    .line 103219348
    :cond_2
    const-string v0, "type"

    .line 103219349
    .line 103219350
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219351
    .line 103219352
    .line 103219353
    const-string v0, "reason"

    .line 103219354
    .line 103219355
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219356
    .line 103219357
    .line 103219358
    sget-object v0, Lk8f/e;->a:Lk8f/e;

    .line 103219359
    .line 103219360
    invoke-virtual {v0}, Lk8f/e;->a()Z

    .line 103219361
    .line 103219362
    .line 103219363
    move-result v1

    .line 103219364
    if-nez v1, :cond_3

    .line 103219365
    .line 103219366
    goto/16 :goto_5

    .line 103219367
    .line 103219368
    :cond_3
    sget-object v1, Lcom/kwai/library/groot/framework/datasource/UpdateType;->removeAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 103219369
    .line 103219370
    const/4 v2, 0x0

    .line 103219371
    if-ne v9, v1, :cond_4

    .line 103219372
    .line 103219373
    move-object/from16 v18, v2

    .line 103219374
    .line 103219375
    move-object/from16 v17, v7

    .line 103219376
    .line 103219377
    goto :goto_0

    .line 103219378
    :cond_4
    sget-object v1, Lcom/kwai/library/groot/framework/datasource/UpdateType;->addAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 103219379
    .line 103219380
    if-ne v9, v1, :cond_5

    .line 103219381
    .line 103219382
    move-object v7, v2

    .line 103219383
    :cond_5
    move-object/from16 v17, v7

    .line 103219384
    .line 103219385
    move-object/from16 v18, v8

    .line 103219386
    .line 103219387
    :goto_0
    sget-object v1, Lcom/kwai/library/groot/framework/datasource/UpdateType;->replaceAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 103219388
    .line 103219389
    if-ne v9, v1, :cond_6

    .line 103219390
    .line 103219391
    const/16 v21, 0x2

    .line 103219392
    .line 103219393
    goto :goto_1

    .line 103219394
    :cond_6
    const/16 v21, 0x1

    .line 103219395
    .line 103219396
    :goto_1
    const-class v1, Lk8f/e;

    .line 103219397
    .line 103219398
    const-string v3, "9"

    .line 103219399
    .line 103219400
    invoke-static {v10, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219401
    .line 103219402
    .line 103219403
    move-result-object v0

    .line 103219404
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103219405
    .line 103219406
    if-eq v0, v1, :cond_7

    .line 103219407
    .line 103219408
    check-cast v0, Ljava/lang/Boolean;

    .line 103219409
    .line 103219410
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219411
    .line 103219412
    .line 103219413
    move-result v0

    .line 103219414
    goto :goto_2

    .line 103219415
    :cond_7
    const-string v0, "server:"

    .line 103219416
    .line 103219417
    invoke-static {v10, v0, v11, v12, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 103219418
    .line 103219419
    .line 103219420
    move-result v0

    .line 103219421
    :goto_2
    if-nez v0, :cond_c

    .line 103219422
    .line 103219423
    if-eqz v8, :cond_b

    .line 103219424
    .line 103219425
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 103219426
    .line 103219427
    .line 103219428
    move-result v0

    .line 103219429
    if-eqz v0, :cond_8

    .line 103219430
    .line 103219431
    goto :goto_3

    .line 103219432
    :cond_8
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103219433
    .line 103219434
    .line 103219435
    move-result-object v0

    .line 103219436
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103219437
    .line 103219438
    .line 103219439
    move-result v1

    .line 103219440
    if-eqz v1, :cond_a

    .line 103219441
    .line 103219442
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103219443
    .line 103219444
    .line 103219445
    move-result-object v1

    .line 103219446
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219447
    .line 103219448
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 103219449
    .line 103219450
    .line 103219451
    move-result v1

    .line 103219452
    if-eqz v1, :cond_9

    .line 103219453
    .line 103219454
    const/4 v0, 0x1

    .line 103219455
    goto :goto_4

    .line 103219456
    :cond_a
    :goto_3
    const/4 v0, 0x0

    .line 103219457
    :goto_4
    if-ne v0, v13, :cond_b

    .line 103219458
    .line 103219459
    const/4 v11, 0x1

    .line 103219460
    :cond_b
    if-eqz v11, :cond_c

    .line 103219461
    .line 103219462
    sget-object v15, Lk8f/e;->a:Lk8f/e;

    .line 103219463
    .line 103219464
    const/16 v16, 0x1

    .line 103219465
    .line 103219466
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 103219467
    .line 103219468
    .line 103219469
    move-result-object v19

    .line 103219470
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103219471
    .line 103219472
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219473
    .line 103219474
    .line 103219475
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 103219476
    .line 103219477
    .line 103219478
    move-result-object v1

    .line 103219479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219480
    .line 103219481
    .line 103219482
    const/16 v1, 0x2f

    .line 103219483
    .line 103219484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103219485
    .line 103219486
    .line 103219487
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219488
    .line 103219489
    .line 103219490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219491
    .line 103219492
    .line 103219493
    move-result-object v20

    .line 103219494
    invoke-virtual/range {v15 .. v21}, Lk8f/e;->b(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 103219495
    .line 103219496
    .line 103219497
    :cond_c
    :goto_5
    return-void
.end method

.method public synthetic a()I
    .locals 1

    invoke-static {p0}, Lgs0/q;->b(Lgs0/r;)I

    move-result v0

    return v0
.end method

.method public a0(ZI)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34078720
    const-class v0, Ld7f/b;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/util/List;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const v0, 0x392ae8ba

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    check-cast v0, Ltv7/a;

    .line 34078743
    .line 34078744
    if-eqz p1, :cond_1

    .line 34078745
    .line 34078746
    const-string p1, "ONLY_PREFETCH_TYPE"

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    const-string p1, "ALL_PREFETCH_TYPE"

    .line 34078750
    .line 34078751
    :goto_0
    invoke-interface {v0, p1, p2}, Ltv7/a;->c(Ljava/lang/String;I)Ljava/util/List;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    return-object p1
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Ld7f/b;

    .line 20905985
    .line 20905986
    const-string v1, "8"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const v0, 0x392ae8ba

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object v0

    .line 20906002
    check-cast v0, Ltv7/a;

    .line 20906003
    .line 20906004
    invoke-interface {v0, p1}, Ltv7/a;->b(Ljava/util/List;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public synthetic e()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lgs0/q;->c(Lgs0/r;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Ld7f/b;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lw6a/a;->G0()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public h1(ZZ)V
    .locals 3

    .line 34865152
    const-class v0, Ld7f/b;

    .line 34865153
    .line 34865154
    const-string v1, "14"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-super {p0, p1, p2}, Lp7a/k;->h1(ZZ)V

    .line 34865164
    .line 34865165
    .line 34865166
    iget-boolean p1, p0, Ld7f/b;->o:Z

    .line 34865167
    .line 34865168
    if-eqz p1, :cond_2

    .line 34865169
    .line 34865170
    invoke-virtual {p0}, Lp7a/g;->i1()Ljava/util/List;

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-object p1

    .line 34865174
    if-eqz p1, :cond_2

    .line 34865175
    .line 34865176
    const/4 p2, 0x0

    .line 34865177
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34865178
    .line 34865179
    .line 34865180
    move-result v0

    .line 34865181
    if-ge p2, v0, :cond_2

    .line 34865182
    .line 34865183
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34865184
    .line 34865185
    .line 34865186
    move-result-object v0

    .line 34865187
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865188
    .line 34865189
    if-eqz v0, :cond_1

    .line 34865190
    .line 34865191
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34865192
    .line 34865193
    .line 34865194
    move-result-object v0

    .line 34865195
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34865196
    .line 34865197
    if-eqz v1, :cond_1

    .line 34865198
    .line 34865199
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34865200
    .line 34865201
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 34865202
    .line 34865203
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865204
    .line 34865205
    .line 34865206
    move-result-object v1

    .line 34865207
    const-string v2, "KEY_PAGE_INDEX"

    .line 34865208
    .line 34865209
    invoke-virtual {v0, v2, v1}, Lcom/kwai/framework/model/ExtendableModelMap;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865210
    .line 34865211
    .line 34865212
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 34865213
    .line 34865214
    goto :goto_0

    .line 34865215
    :cond_2
    return-void
.end method

.method public u(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Ld7f/b;

    .line 20905985
    .line 20905986
    const-string v1, "9"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const v0, 0x392ae8ba

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object v0

    .line 20906002
    check-cast v0, Ltv7/a;

    .line 20906003
    .line 20906004
    invoke-interface {v0, p1}, Ltv7/a;->u(Ljava/util/List;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public y1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Ld7f/b;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Ld7f/b;->m:Ld7f/b$b;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-interface {v0, p1}, Ld7f/b$b;->a(Ljava/util/List;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-nez v0, :cond_2

    .line 17367060
    .line 17367061
    :cond_1
    invoke-super {p0, p1}, Lp7a/k;->y1(Ljava/util/List;)V

    .line 17367062
    .line 17367063
    .line 17367064
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-nez v0, :cond_3

    .line 17367069
    .line 17367070
    const/4 v0, 0x0

    .line 17367071
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    if-eqz p1, :cond_3

    .line 17367082
    .line 17367083
    invoke-static {p1}, Luy/p4;->d3(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v0

    .line 17367087
    if-nez v0, :cond_3

    .line 17367088
    .line 17367089
    const/4 v0, 0x1

    .line 17367090
    invoke-static {p1, v0}, Luy/p4;->ea(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_3
    return-void
.end method
