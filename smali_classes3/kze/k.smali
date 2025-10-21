.class public final Lkze/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkze/k$b;,
        Lkze/k$a;
    }
.end annotation


# instance fields
.field public a:Lvze/a;

.field public b:Lkze/e;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Lkze/k$a;

.field public e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public f:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public g:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkze/k$b;

.field public j:Z

.field public k:Lgve/y0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lkze/k;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lkze/k;->h:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lkze/k;

    .line 20905985
    .line 20905986
    const-string v1, "4"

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
    const-string v0, "id"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Lkze/k;->h:Ljava/util/Set;

    .line 20906001
    .line 20906002
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public final b(ZZ)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 13

    .line 35913728
    const-class v0, Lkze/k;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913731
    .line 35913732
    const-string v2, "11"

    .line 35913733
    .line 35913734
    invoke-static {v0, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v2

    .line 35913738
    if-eq v2, v1, :cond_0

    .line 35913739
    .line 35913740
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913741
    .line 35913742
    return-object v2

    .line 35913743
    :cond_0
    sget-object v2, Leye/u4;->a:Leye/u4;

    .line 35913744
    .line 35913745
    const-class v2, Leye/u4;

    .line 35913746
    .line 35913747
    const/4 v3, 0x0

    .line 35913748
    const-string v4, "158"

    .line 35913749
    .line 35913750
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913751
    .line 35913752
    .line 35913753
    move-result-object v2

    .line 35913754
    if-eq v2, v1, :cond_1

    .line 35913755
    .line 35913756
    goto :goto_0

    .line 35913757
    :cond_1
    sget-object v2, Leye/u4;->U1:Ltek/u;

    .line 35913758
    .line 35913759
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35913760
    .line 35913761
    .line 35913762
    move-result-object v2

    .line 35913763
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 35913764
    .line 35913765
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913766
    .line 35913767
    .line 35913768
    move-result v2

    .line 35913769
    const/4 v4, 0x0

    .line 35913770
    const/4 v5, -0x1

    .line 35913771
    const/4 v6, 0x1

    .line 35913772
    if-eqz v2, :cond_a

    .line 35913773
    .line 35913774
    iget-object v2, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913775
    .line 35913776
    iget-object v7, p0, Lkze/k;->g:Liz7/c;

    .line 35913777
    .line 35913778
    invoke-static {v2, v7}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 35913779
    .line 35913780
    .line 35913781
    move-result v2

    .line 35913782
    if-eqz v2, :cond_a

    .line 35913783
    .line 35913784
    const-string p2, "12"

    .line 35913785
    .line 35913786
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35913787
    .line 35913788
    .line 35913789
    move-result-object p2

    .line 35913790
    if-eq p2, v1, :cond_2

    .line 35913791
    .line 35913792
    move-object v3, p2

    .line 35913793
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913794
    .line 35913795
    goto/16 :goto_6

    .line 35913796
    .line 35913797
    :cond_2
    :try_start_0
    iget-object p2, p0, Lkze/k;->k:Lgve/y0;

    .line 35913798
    .line 35913799
    if-eqz p2, :cond_9

    .line 35913800
    .line 35913801
    invoke-virtual {p2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 35913802
    .line 35913803
    .line 35913804
    move-result-object p2

    .line 35913805
    if-eqz p2, :cond_9

    .line 35913806
    .line 35913807
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913808
    .line 35913809
    .line 35913810
    move-result-object v0

    .line 35913811
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35913812
    .line 35913813
    .line 35913814
    move-result v1

    .line 35913815
    if-eqz v1, :cond_6

    .line 35913816
    .line 35913817
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913818
    .line 35913819
    .line 35913820
    move-result-object v1

    .line 35913821
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913822
    .line 35913823
    if-eqz v1, :cond_3

    .line 35913824
    .line 35913825
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913826
    .line 35913827
    .line 35913828
    move-result-object v1

    .line 35913829
    goto :goto_2

    .line 35913830
    :cond_3
    move-object v1, v3

    .line 35913831
    :goto_2
    iget-object v2, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913832
    .line 35913833
    if-eqz v2, :cond_4

    .line 35913834
    .line 35913835
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913836
    .line 35913837
    .line 35913838
    move-result-object v2

    .line 35913839
    goto :goto_3

    .line 35913840
    :cond_4
    move-object v2, v3

    .line 35913841
    :goto_3
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35913842
    .line 35913843
    .line 35913844
    move-result v1

    .line 35913845
    if-eqz v1, :cond_5

    .line 35913846
    .line 35913847
    goto :goto_4

    .line 35913848
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 35913849
    .line 35913850
    goto :goto_1

    .line 35913851
    :cond_6
    const/4 v4, -0x1

    .line 35913852
    :goto_4
    if-eqz p1, :cond_8

    .line 35913853
    .line 35913854
    :cond_7
    if-le v4, v5, :cond_9

    .line 35913855
    .line 35913856
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35913857
    .line 35913858
    .line 35913859
    move-result p1

    .line 35913860
    add-int/2addr p1, v5

    .line 35913861
    if-ge v4, p1, :cond_9

    .line 35913862
    .line 35913863
    add-int/lit8 v4, v4, 0x1

    .line 35913864
    .line 35913865
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913866
    .line 35913867
    .line 35913868
    move-result-object p1

    .line 35913869
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913870
    .line 35913871
    if-eqz p1, :cond_7

    .line 35913872
    .line 35913873
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 35913874
    .line 35913875
    .line 35913876
    move-result p1

    .line 35913877
    if-nez p1, :cond_7

    .line 35913878
    .line 35913879
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913880
    .line 35913881
    .line 35913882
    move-result-object p1

    .line 35913883
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913884
    .line 35913885
    goto :goto_5

    .line 35913886
    :cond_8
    if-le v4, v5, :cond_9

    .line 35913887
    .line 35913888
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35913889
    .line 35913890
    .line 35913891
    move-result p1

    .line 35913892
    add-int/2addr p1, v5

    .line 35913893
    if-ge v4, p1, :cond_9

    .line 35913894
    .line 35913895
    add-int/2addr v4, v6

    .line 35913896
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913897
    .line 35913898
    .line 35913899
    move-result-object p1

    .line 35913900
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35913901
    .line 35913902
    :goto_5
    move-object v3, p1

    .line 35913903
    goto :goto_6

    .line 35913904
    :catch_0
    move-exception p1

    .line 35913905
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 35913906
    .line 35913907
    .line 35913908
    :cond_9
    :goto_6
    return-object v3

    .line 35913909
    :cond_a
    iget-object v0, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913910
    .line 35913911
    iget-object v2, p0, Lkze/k;->g:Liz7/c;

    .line 35913912
    .line 35913913
    invoke-static {v0, v2}, Ltfe/m;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Lcom/yxcorp/gifshow/detail/slidev2/serial/model/TubeAutoPlayOptData;

    .line 35913914
    .line 35913915
    .line 35913916
    move-result-object v0

    .line 35913917
    iget-object v2, p0, Lkze/k;->a:Lvze/a;

    .line 35913918
    .line 35913919
    if-eqz v2, :cond_16

    .line 35913920
    .line 35913921
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 35913922
    .line 35913923
    .line 35913924
    move-result-object v2

    .line 35913925
    if-eqz v2, :cond_16

    .line 35913926
    .line 35913927
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913928
    .line 35913929
    .line 35913930
    move-result-object v7

    .line 35913931
    const/4 v8, 0x0

    .line 35913932
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 35913933
    .line 35913934
    .line 35913935
    move-result v9

    .line 35913936
    if-eqz v9, :cond_d

    .line 35913937
    .line 35913938
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913939
    .line 35913940
    .line 35913941
    move-result-object v9

    .line 35913942
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913943
    .line 35913944
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913945
    .line 35913946
    .line 35913947
    move-result-object v9

    .line 35913948
    iget-object v10, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913949
    .line 35913950
    if-eqz v10, :cond_b

    .line 35913951
    .line 35913952
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913953
    .line 35913954
    .line 35913955
    move-result-object v10

    .line 35913956
    goto :goto_8

    .line 35913957
    :cond_b
    move-object v10, v3

    .line 35913958
    :goto_8
    invoke-static {v9, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35913959
    .line 35913960
    .line 35913961
    move-result v9

    .line 35913962
    if-eqz v9, :cond_c

    .line 35913963
    .line 35913964
    goto :goto_9

    .line 35913965
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 35913966
    .line 35913967
    goto :goto_7

    .line 35913968
    :cond_d
    const/4 v8, -0x1

    .line 35913969
    :goto_9
    if-eqz v0, :cond_13

    .line 35913970
    .line 35913971
    invoke-virtual {p0, v8, v2, v0}, Lkze/k;->m(ILjava/util/List;Lcom/yxcorp/gifshow/detail/slidev2/serial/model/TubeAutoPlayOptData;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913972
    .line 35913973
    .line 35913974
    move-result-object p1

    .line 35913975
    const-class v11, Lkze/k;

    .line 35913976
    .line 35913977
    const-string v12, "16"

    .line 35913978
    .line 35913979
    move-object v7, p1

    .line 35913980
    move-object v8, v2

    .line 35913981
    move-object v9, v0

    .line 35913982
    move-object v10, p0

    .line 35913983
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913984
    .line 35913985
    .line 35913986
    move-result p2

    .line 35913987
    if-eqz p2, :cond_e

    .line 35913988
    .line 35913989
    goto :goto_a

    .line 35913990
    :cond_e
    if-nez p1, :cond_f

    .line 35913991
    .line 35913992
    goto :goto_a

    .line 35913993
    :cond_f
    iget-object p2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913994
    .line 35913995
    if-nez p2, :cond_10

    .line 35913996
    .line 35913997
    goto :goto_a

    .line 35913998
    :cond_10
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 35913999
    .line 35914000
    .line 35914001
    move-result p2

    .line 35914002
    if-eqz p2, :cond_11

    .line 35914003
    .line 35914004
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35914005
    .line 35914006
    .line 35914007
    move-result-object p2

    .line 35914008
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35914009
    .line 35914010
    .line 35914011
    move-result p2

    .line 35914012
    if-nez p2, :cond_11

    .line 35914013
    .line 35914014
    goto :goto_a

    .line 35914015
    :cond_11
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35914016
    .line 35914017
    .line 35914018
    move-result p2

    .line 35914019
    invoke-virtual {p0, p2, v2, v0}, Lkze/k;->m(ILjava/util/List;Lcom/yxcorp/gifshow/detail/slidev2/serial/model/TubeAutoPlayOptData;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914020
    .line 35914021
    .line 35914022
    move-result-object v0

    .line 35914023
    if-nez v0, :cond_12

    .line 35914024
    .line 35914025
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35914026
    .line 35914027
    invoke-static {v0, v6}, Luy/p4;->u9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 35914028
    .line 35914029
    .line 35914030
    add-int/2addr p2, v6

    .line 35914031
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35914032
    .line 35914033
    .line 35914034
    move-result-object v0

    .line 35914035
    invoke-static {v0, p2}, Luy/p4;->Sa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 35914036
    .line 35914037
    .line 35914038
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914039
    .line 35914040
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914041
    .line 35914042
    .line 35914043
    const-string v1, "refreshPhotoSlideInfo photoId:"

    .line 35914044
    .line 35914045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914046
    .line 35914047
    .line 35914048
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914049
    .line 35914050
    .line 35914051
    move-result-object v1

    .line 35914052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914053
    .line 35914054
    .line 35914055
    const-string v1, " : \u5f53\u524d\u662f\u6700\u540e\u4e00\u96c6, count:"

    .line 35914056
    .line 35914057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914058
    .line 35914059
    .line 35914060
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914061
    .line 35914062
    .line 35914063
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914064
    .line 35914065
    .line 35914066
    move-result-object p2

    .line 35914067
    new-array v0, v4, [Ljava/lang/Object;

    .line 35914068
    .line 35914069
    const-string v1, "SerialAutoPlayPageList"

    .line 35914070
    .line 35914071
    invoke-static {v1, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914072
    .line 35914073
    .line 35914074
    :cond_12
    :goto_a
    return-object p1

    .line 35914075
    :cond_13
    if-eqz p1, :cond_15

    .line 35914076
    .line 35914077
    :cond_14
    if-le v8, v5, :cond_16

    .line 35914078
    .line 35914079
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35914080
    .line 35914081
    .line 35914082
    move-result p1

    .line 35914083
    sub-int/2addr p1, v6

    .line 35914084
    if-ge v8, p1, :cond_16

    .line 35914085
    .line 35914086
    add-int/lit8 v8, v8, 0x1

    .line 35914087
    .line 35914088
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35914089
    .line 35914090
    .line 35914091
    move-result-object p1

    .line 35914092
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914093
    .line 35914094
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 35914095
    .line 35914096
    .line 35914097
    move-result p1

    .line 35914098
    if-nez p1, :cond_14

    .line 35914099
    .line 35914100
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35914101
    .line 35914102
    .line 35914103
    move-result-object p1

    .line 35914104
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914105
    .line 35914106
    return-object p1

    .line 35914107
    :cond_15
    if-le v8, v5, :cond_16

    .line 35914108
    .line 35914109
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35914110
    .line 35914111
    .line 35914112
    move-result p1

    .line 35914113
    sub-int/2addr p1, v6

    .line 35914114
    if-ge v8, p1, :cond_16

    .line 35914115
    .line 35914116
    add-int/2addr v8, v6

    .line 35914117
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35914118
    .line 35914119
    .line 35914120
    move-result-object p1

    .line 35914121
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914122
    .line 35914123
    return-object p1

    .line 35914124
    :cond_16
    iget-object p1, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914125
    .line 35914126
    invoke-static {p1}, Lo98/d;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35914127
    .line 35914128
    .line 35914129
    move-result p1

    .line 35914130
    if-eqz p1, :cond_1e

    .line 35914131
    .line 35914132
    iget-object p1, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914133
    .line 35914134
    invoke-static {p1}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35914135
    .line 35914136
    .line 35914137
    move-result p1

    .line 35914138
    if-eqz p1, :cond_1e

    .line 35914139
    .line 35914140
    iget-object p1, p0, Lkze/k;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35914141
    .line 35914142
    invoke-static {p1}, Lvxe/c;->c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 35914143
    .line 35914144
    .line 35914145
    move-result p1

    .line 35914146
    if-nez p1, :cond_1e

    .line 35914147
    .line 35914148
    if-nez p2, :cond_1e

    .line 35914149
    .line 35914150
    iget-object p1, p0, Lkze/k;->b:Lkze/e;

    .line 35914151
    .line 35914152
    if-eqz p1, :cond_1b

    .line 35914153
    .line 35914154
    const-class p2, Lkze/e;

    .line 35914155
    .line 35914156
    const-string v0, "2"

    .line 35914157
    .line 35914158
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914159
    .line 35914160
    .line 35914161
    move-result-object v0

    .line 35914162
    if-eq v0, v1, :cond_17

    .line 35914163
    .line 35914164
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914165
    .line 35914166
    goto :goto_d

    .line 35914167
    :cond_17
    const-string v0, "3"

    .line 35914168
    .line 35914169
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914170
    .line 35914171
    .line 35914172
    move-result-object p2

    .line 35914173
    if-eq p2, v1, :cond_18

    .line 35914174
    .line 35914175
    check-cast p2, Ljava/lang/Boolean;

    .line 35914176
    .line 35914177
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914178
    .line 35914179
    .line 35914180
    move-result v6

    .line 35914181
    goto :goto_c

    .line 35914182
    :cond_18
    iget-object p2, p1, Lkze/e;->c:Ljava/util/List;

    .line 35914183
    .line 35914184
    if-nez p2, :cond_19

    .line 35914185
    .line 35914186
    goto :goto_b

    .line 35914187
    :cond_19
    iget v0, p1, Lkze/e;->b:I

    .line 35914188
    .line 35914189
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35914190
    .line 35914191
    .line 35914192
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35914193
    .line 35914194
    .line 35914195
    move-result p2

    .line 35914196
    if-ge v0, p2, :cond_1a

    .line 35914197
    .line 35914198
    goto :goto_c

    .line 35914199
    :cond_1a
    :goto_b
    const/4 v6, 0x0

    .line 35914200
    :goto_c
    if-eqz v6, :cond_1b

    .line 35914201
    .line 35914202
    iget-object p2, p1, Lkze/e;->c:Ljava/util/List;

    .line 35914203
    .line 35914204
    if-eqz p2, :cond_1b

    .line 35914205
    .line 35914206
    iget p1, p1, Lkze/e;->b:I

    .line 35914207
    .line 35914208
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35914209
    .line 35914210
    .line 35914211
    move-result-object p1

    .line 35914212
    check-cast p1, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 35914213
    .line 35914214
    if-eqz p1, :cond_1b

    .line 35914215
    .line 35914216
    iget-object p1, p1, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 35914217
    .line 35914218
    if-eqz p1, :cond_1b

    .line 35914219
    .line 35914220
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35914221
    .line 35914222
    .line 35914223
    move-result-object p1

    .line 35914224
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914225
    .line 35914226
    move-object v0, p1

    .line 35914227
    goto :goto_d

    .line 35914228
    :cond_1b
    move-object v0, v3

    .line 35914229
    :goto_d
    if-eqz v0, :cond_1d

    .line 35914230
    .line 35914231
    iget-object p1, p0, Lkze/k;->f:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914232
    .line 35914233
    if-eqz p1, :cond_1c

    .line 35914234
    .line 35914235
    new-instance p2, Lkze/k$c;

    .line 35914236
    .line 35914237
    invoke-direct {p2, v0}, Lkze/k$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35914238
    .line 35914239
    .line 35914240
    invoke-virtual {p1, v0, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I(Lcom/yxcorp/gifshow/entity/QPhoto;Ly4k/t$b;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914241
    .line 35914242
    .line 35914243
    move-result-object p1

    .line 35914244
    goto :goto_e

    .line 35914245
    :cond_1c
    move-object p1, v3

    .line 35914246
    :goto_e
    if-eqz p1, :cond_1d

    .line 35914247
    .line 35914248
    return-object v3

    .line 35914249
    :cond_1d
    return-object v0

    .line 35914250
    :cond_1e
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914251
    .line 35914252
    .line 35914253
    move-result-object p1

    .line 35914254
    new-array p2, v4, [Ljava/lang/Object;

    .line 35914255
    .line 35914256
    const-string v0, "NasaSerialAutoPlayPageList"

    .line 35914257
    .line 35914258
    const-string v1, " ---------getNextPhoto: next is null "

    .line 35914259
    .line 35914260
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914261
    .line 35914262
    .line 35914263
    return-object v3
.end method

.method public final c()Ljava/util/List;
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
    const-class v0, Lkze/k;

    .line 1
    .line 2
    const-string v1, "8"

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
    iget-object v0, p0, Lkze/k;->a:Lvze/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lkze/k;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "id"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lkze/k;->h:Ljava/util/Set;

    .line 17367065
    .line 17367066
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    return p1
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkze/k;->j:Z

    .line 1
    .line 2
    return v0
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 17563648
    const-class v0, Lkze/k;

    .line 17563649
    .line 17563650
    const-string v1, "24"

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
    iget-object v0, p0, Lkze/k;->a:Lvze/a;

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_1

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    check-cast v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17563668
    .line 17563669
    if-eqz v0, :cond_1

    .line 17563670
    .line 17563671
    iget-boolean v0, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 17563672
    .line 17563673
    goto :goto_0

    .line 17563674
    :cond_1
    const/4 v0, 0x0

    .line 17563675
    :goto_0
    invoke-static {p1}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v2

    .line 17563683
    sub-int/2addr v1, v2

    .line 17563684
    const/4 v2, 0x3

    .line 17563685
    if-ge v1, v2, :cond_a

    .line 17563686
    .line 17563687
    iget-object v1, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563688
    .line 17563689
    if-eqz v1, :cond_a

    .line 17563690
    .line 17563691
    invoke-static {v1}, Lo98/d;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v1

    .line 17563695
    if-eqz v1, :cond_a

    .line 17563696
    .line 17563697
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p1

    .line 17563701
    const/4 v1, 0x1

    .line 17563702
    if-eq p1, v1, :cond_2

    .line 17563703
    .line 17563704
    if-eqz v0, :cond_a

    .line 17563705
    .line 17563706
    :cond_2
    iget-object p1, p0, Lkze/k;->b:Lkze/e;

    .line 17563707
    .line 17563708
    if-eqz p1, :cond_a

    .line 17563709
    .line 17563710
    const-class v0, Lkze/e;

    .line 17563711
    .line 17563712
    const-string v2, "1"

    .line 17563713
    .line 17563714
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v0

    .line 17563718
    if-eqz v0, :cond_3

    .line 17563719
    .line 17563720
    goto/16 :goto_4

    .line 17563721
    .line 17563722
    :cond_3
    iget-boolean v0, p1, Lkze/e;->e:Z

    .line 17563723
    .line 17563724
    if-nez v0, :cond_a

    .line 17563725
    .line 17563726
    iget-object v0, p1, Lkze/e;->c:Ljava/util/List;

    .line 17563727
    .line 17563728
    if-nez v0, :cond_a

    .line 17563729
    .line 17563730
    iget-boolean v0, p1, Lkze/e;->d:Z

    .line 17563731
    .line 17563732
    if-eqz v0, :cond_4

    .line 17563733
    .line 17563734
    goto/16 :goto_4

    .line 17563735
    .line 17563736
    :cond_4
    iput-boolean v1, p1, Lkze/e;->e:Z

    .line 17563737
    .line 17563738
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 17563739
    .line 17563740
    invoke-virtual {v0}, Lxba/n;->b()Lxba/n$a;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    iget-boolean v0, v0, Lxba/n$a;->h:Z

    .line 17563745
    .line 17563746
    const-string v2, ""

    .line 17563747
    .line 17563748
    const/4 v3, 0x0

    .line 17563749
    const v4, -0x4ae89ef3

    .line 17563750
    .line 17563751
    .line 17563752
    if-eqz v0, :cond_7

    .line 17563753
    .line 17563754
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    check-cast v0, Lx88/c;

    .line 17563759
    .line 17563760
    iget-object v4, p1, Lkze/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563761
    .line 17563762
    invoke-static {v4}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v4

    .line 17563766
    iget-object v5, p1, Lkze/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563767
    .line 17563768
    invoke-static {v5}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v5

    .line 17563772
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v5

    .line 17563776
    iget-object v6, p1, Lkze/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563777
    .line 17563778
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v6

    .line 17563782
    if-eqz v6, :cond_5

    .line 17563783
    .line 17563784
    iget-object v3, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 17563785
    .line 17563786
    :cond_5
    if-nez v3, :cond_6

    .line 17563787
    .line 17563788
    goto :goto_1

    .line 17563789
    :cond_6
    move-object v2, v3

    .line 17563790
    :goto_1
    invoke-interface {v0, v4, v5, v2, v1}, Lx88/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v0

    .line 17563794
    goto :goto_3

    .line 17563795
    :cond_7
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    check-cast v0, Lx88/c;

    .line 17563800
    .line 17563801
    iget-object v1, p1, Lkze/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563802
    .line 17563803
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object v1

    .line 17563807
    iget-object v4, p1, Lkze/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563808
    .line 17563809
    invoke-static {v4}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17563810
    .line 17563811
    .line 17563812
    move-result v4

    .line 17563813
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v4

    .line 17563817
    iget-object v5, p1, Lkze/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563818
    .line 17563819
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v5

    .line 17563823
    if-eqz v5, :cond_8

    .line 17563824
    .line 17563825
    iget-object v3, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 17563826
    .line 17563827
    :cond_8
    if-nez v3, :cond_9

    .line 17563828
    .line 17563829
    goto :goto_2

    .line 17563830
    :cond_9
    move-object v2, v3

    .line 17563831
    :goto_2
    invoke-interface {v0, v1, v4, v2}, Lx88/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object v0

    .line 17563835
    :goto_3
    new-instance v1, Lp3k/e;

    .line 17563836
    .line 17563837
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17563838
    .line 17563839
    .line 17563840
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563841
    .line 17563842
    .line 17563843
    move-result-object v0

    .line 17563844
    new-instance v1, Lkze/b;

    .line 17563845
    .line 17563846
    invoke-direct {v1, p1}, Lkze/b;-><init>(Lkze/e;)V

    .line 17563847
    .line 17563848
    .line 17563849
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563850
    .line 17563851
    .line 17563852
    move-result-object v0

    .line 17563853
    new-instance v1, Lkze/c;

    .line 17563854
    .line 17563855
    invoke-direct {v1, p1}, Lkze/c;-><init>(Lkze/e;)V

    .line 17563856
    .line 17563857
    .line 17563858
    new-instance v2, Lkze/d;

    .line 17563859
    .line 17563860
    invoke-direct {v2, p1}, Lkze/d;-><init>(Lkze/e;)V

    .line 17563861
    .line 17563862
    .line 17563863
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563864
    .line 17563865
    .line 17563866
    move-result-object v0

    .line 17563867
    iput-object v0, p1, Lkze/e;->f:Lfek/b;

    .line 17563868
    .line 17563869
    :cond_a
    :goto_4
    return-void
.end method

.method public final g(ZZ)Z
    .locals 5

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Lkze/k;

    .line 34930691
    .line 34930692
    const-string v2, "19"

    .line 34930693
    .line 34930694
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v2

    .line 34930698
    if-eq v2, v0, :cond_0

    .line 34930699
    .line 34930700
    check-cast v2, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkze/k;->b(ZZ)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object p2

    .line 34930711
    const/4 v2, 0x1

    .line 34930712
    const/4 v3, 0x0

    .line 34930713
    if-eqz p2, :cond_2

    .line 34930714
    .line 34930715
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34930716
    .line 34930717
    .line 34930718
    move-result-object p1

    .line 34930719
    const-string v0, "it.photoId"

    .line 34930720
    .line 34930721
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930722
    .line 34930723
    .line 34930724
    invoke-virtual {p0, p1}, Lkze/k;->a(Ljava/lang/String;)V

    .line 34930725
    .line 34930726
    .line 34930727
    iget-object p1, p0, Lkze/k;->d:Lkze/k$a;

    .line 34930728
    .line 34930729
    if-eqz p1, :cond_1

    .line 34930730
    .line 34930731
    invoke-interface {p1, p2}, Lkze/k$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34930732
    .line 34930733
    .line 34930734
    move-result p1

    .line 34930735
    if-ne p1, v2, :cond_1

    .line 34930736
    .line 34930737
    goto :goto_0

    .line 34930738
    :cond_1
    const/4 v2, 0x0

    .line 34930739
    :goto_0
    return v2

    .line 34930740
    :cond_2
    iget-object p2, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930741
    .line 34930742
    if-eqz p2, :cond_8

    .line 34930743
    .line 34930744
    const-string v4, "20"

    .line 34930745
    .line 34930746
    invoke-static {v1, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34930747
    .line 34930748
    .line 34930749
    move-result-object v1

    .line 34930750
    if-eq v1, v0, :cond_3

    .line 34930751
    .line 34930752
    check-cast v1, Ljava/lang/Boolean;

    .line 34930753
    .line 34930754
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930755
    .line 34930756
    .line 34930757
    move-result p1

    .line 34930758
    goto :goto_2

    .line 34930759
    :cond_3
    if-nez p1, :cond_4

    .line 34930760
    .line 34930761
    iget-object p1, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930762
    .line 34930763
    invoke-static {p1}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34930764
    .line 34930765
    .line 34930766
    move-result p1

    .line 34930767
    goto :goto_2

    .line 34930768
    :cond_4
    iget-object p1, p0, Lkze/k;->a:Lvze/a;

    .line 34930769
    .line 34930770
    const/4 v0, 0x0

    .line 34930771
    if-eqz p1, :cond_5

    .line 34930772
    .line 34930773
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34930774
    .line 34930775
    .line 34930776
    move-result-object p1

    .line 34930777
    goto :goto_1

    .line 34930778
    :cond_5
    move-object p1, v0

    .line 34930779
    :goto_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34930780
    .line 34930781
    .line 34930782
    move-result p1

    .line 34930783
    if-nez p1, :cond_7

    .line 34930784
    .line 34930785
    iget-object p1, p0, Lkze/k;->a:Lvze/a;

    .line 34930786
    .line 34930787
    if-eqz p1, :cond_6

    .line 34930788
    .line 34930789
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34930790
    .line 34930791
    .line 34930792
    move-result-object p1

    .line 34930793
    if-eqz p1, :cond_6

    .line 34930794
    .line 34930795
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 34930796
    .line 34930797
    .line 34930798
    move-result-object p1

    .line 34930799
    move-object v0, p1

    .line 34930800
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930801
    .line 34930802
    :cond_6
    invoke-static {v0}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34930803
    .line 34930804
    .line 34930805
    move-result p1

    .line 34930806
    goto :goto_2

    .line 34930807
    :cond_7
    const/4 p1, 0x0

    .line 34930808
    :goto_2
    if-nez p1, :cond_8

    .line 34930809
    .line 34930810
    const-string p1, "102"

    .line 34930811
    .line 34930812
    invoke-static {p2, v3, p1}, Ll0f/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 34930813
    .line 34930814
    .line 34930815
    :cond_8
    return v2
.end method

.method public final h(Lcom/yxcorp/gifshow/entity/QPhoto;Lkze/k$a;)V
    .locals 3

    .line 34865152
    const-class v0, Lkze/k;

    .line 34865153
    .line 34865154
    const-string v1, "21"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "photo"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v0, "callback"

    .line 34865169
    .line 34865170
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    const/4 v0, 0x0

    .line 34865174
    invoke-virtual {p0, v0}, Lkze/k;->k(Z)V

    .line 34865175
    .line 34865176
    .line 34865177
    iput-object p1, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865178
    .line 34865179
    iput-object p2, p0, Lkze/k;->d:Lkze/k$a;

    .line 34865180
    .line 34865181
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34865182
    .line 34865183
    .line 34865184
    move-result-object p2

    .line 34865185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34865186
    .line 34865187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865188
    .line 34865189
    .line 34865190
    const-string v2, "preloadEpisode when onPhotoAttached id "

    .line 34865191
    .line 34865192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865193
    .line 34865194
    .line 34865195
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object v2

    .line 34865199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865200
    .line 34865201
    .line 34865202
    const-string v2, ", caption "

    .line 34865203
    .line 34865204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865205
    .line 34865206
    .line 34865207
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 34865208
    .line 34865209
    .line 34865210
    move-result-object p1

    .line 34865211
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865212
    .line 34865213
    .line 34865214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object p1

    .line 34865218
    new-array v0, v0, [Ljava/lang/Object;

    .line 34865219
    .line 34865220
    const-string v1, "NasaSerialAutoPlayPageList"

    .line 34865221
    .line 34865222
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865223
    .line 34865224
    .line 34865225
    invoke-virtual {p0}, Lkze/k;->j()V

    .line 34865226
    .line 34865227
    .line 34865228
    return-void
.end method

.method public final i()V
    .locals 2

    .line 0
    const-class v0, Lkze/k;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lkze/k;->d:Lkze/k$a;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 9

    .line 2621440
    const-class v0, Lkze/k;

    .line 2621441
    .line 2621442
    const-string v1, "23"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v0

    .line 2621455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621456
    .line 2621457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621458
    .line 2621459
    .line 2621460
    const-string v2, "preloadEpisode curPhoto Id : "

    .line 2621461
    .line 2621462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621463
    .line 2621464
    .line 2621465
    iget-object v2, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621466
    .line 2621467
    const/4 v3, 0x0

    .line 2621468
    if-eqz v2, :cond_1

    .line 2621469
    .line 2621470
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621471
    .line 2621472
    .line 2621473
    move-result-object v2

    .line 2621474
    goto :goto_0

    .line 2621475
    :cond_1
    move-object v2, v3

    .line 2621476
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621477
    .line 2621478
    .line 2621479
    const-string v2, "  caption : "

    .line 2621480
    .line 2621481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621482
    .line 2621483
    .line 2621484
    iget-object v2, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621485
    .line 2621486
    if-eqz v2, :cond_2

    .line 2621487
    .line 2621488
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2621489
    .line 2621490
    .line 2621491
    move-result-object v3

    .line 2621492
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621493
    .line 2621494
    .line 2621495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621496
    .line 2621497
    .line 2621498
    move-result-object v1

    .line 2621499
    const/4 v2, 0x0

    .line 2621500
    new-array v3, v2, [Ljava/lang/Object;

    .line 2621501
    .line 2621502
    const-string v4, "NasaSerialAutoPlayPageList"

    .line 2621503
    .line 2621504
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621505
    .line 2621506
    .line 2621507
    iget-object v0, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621508
    .line 2621509
    if-eqz v0, :cond_12

    .line 2621510
    .line 2621511
    invoke-static {}, Leye/u4;->a0()Z

    .line 2621512
    .line 2621513
    .line 2621514
    move-result v1

    .line 2621515
    if-eqz v1, :cond_3

    .line 2621516
    .line 2621517
    iget-object v1, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621518
    .line 2621519
    iget-object v3, p0, Lkze/k;->g:Liz7/c;

    .line 2621520
    .line 2621521
    invoke-static {v1, v3}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 2621522
    .line 2621523
    .line 2621524
    move-result v1

    .line 2621525
    if-eqz v1, :cond_3

    .line 2621526
    .line 2621527
    goto/16 :goto_6

    .line 2621528
    .line 2621529
    :cond_3
    iget-object v1, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621530
    .line 2621531
    const/4 v3, 0x1

    .line 2621532
    if-eqz v1, :cond_b

    .line 2621533
    .line 2621534
    iget-object v1, p0, Lkze/k;->a:Lvze/a;

    .line 2621535
    .line 2621536
    if-eqz v1, :cond_b

    .line 2621537
    .line 2621538
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621539
    .line 2621540
    .line 2621541
    invoke-virtual {v1}, Lqvh/a;->isEmpty()Z

    .line 2621542
    .line 2621543
    .line 2621544
    move-result v1

    .line 2621545
    if-eqz v1, :cond_4

    .line 2621546
    .line 2621547
    iget-object v1, p0, Lkze/k;->a:Lvze/a;

    .line 2621548
    .line 2621549
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621550
    .line 2621551
    .line 2621552
    invoke-virtual {v1}, Lqvh/t0;->isLoading()Z

    .line 2621553
    .line 2621554
    .line 2621555
    move-result v1

    .line 2621556
    if-nez v1, :cond_4

    .line 2621557
    .line 2621558
    goto :goto_3

    .line 2621559
    :cond_4
    iget-object v1, p0, Lkze/k;->a:Lvze/a;

    .line 2621560
    .line 2621561
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621562
    .line 2621563
    .line 2621564
    iget-object v5, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621565
    .line 2621566
    invoke-static {v5}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2621567
    .line 2621568
    .line 2621569
    move-result v5

    .line 2621570
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2621571
    .line 2621572
    .line 2621573
    move-result-object v6

    .line 2621574
    iget-object v7, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621575
    .line 2621576
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2621577
    .line 2621578
    .line 2621579
    move-result v6

    .line 2621580
    if-gez v6, :cond_5

    .line 2621581
    .line 2621582
    goto :goto_3

    .line 2621583
    :cond_5
    if-eqz v6, :cond_6

    .line 2621584
    .line 2621585
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v7

    .line 2621589
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2621590
    .line 2621591
    .line 2621592
    move-result v7

    .line 2621593
    sub-int/2addr v7, v3

    .line 2621594
    if-ne v6, v7, :cond_8

    .line 2621595
    .line 2621596
    :cond_6
    invoke-virtual {v1}, Lvze/a;->hasMore()Z

    .line 2621597
    .line 2621598
    .line 2621599
    move-result v7

    .line 2621600
    if-eqz v7, :cond_8

    .line 2621601
    .line 2621602
    :cond_7
    :goto_1
    const/4 v1, 0x1

    .line 2621603
    :goto_2
    const/4 v3, 0x0

    .line 2621604
    goto :goto_4

    .line 2621605
    :cond_8
    add-int/lit8 v7, v6, -0x1

    .line 2621606
    .line 2621607
    if-ltz v7, :cond_9

    .line 2621608
    .line 2621609
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v8

    .line 2621613
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v7

    .line 2621617
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621618
    .line 2621619
    invoke-static {v7}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2621620
    .line 2621621
    .line 2621622
    move-result v7

    .line 2621623
    sub-int/2addr v7, v5

    .line 2621624
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 2621625
    .line 2621626
    .line 2621627
    move-result v7

    .line 2621628
    if-ne v7, v3, :cond_7

    .line 2621629
    .line 2621630
    :cond_9
    add-int/2addr v6, v3

    .line 2621631
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v7

    .line 2621635
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2621636
    .line 2621637
    .line 2621638
    move-result v7

    .line 2621639
    if-ge v6, v7, :cond_a

    .line 2621640
    .line 2621641
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v1

    .line 2621645
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621646
    .line 2621647
    .line 2621648
    move-result-object v1

    .line 2621649
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621650
    .line 2621651
    invoke-static {v1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2621652
    .line 2621653
    .line 2621654
    move-result v1

    .line 2621655
    sub-int/2addr v1, v5

    .line 2621656
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 2621657
    .line 2621658
    .line 2621659
    move-result v1

    .line 2621660
    if-eq v1, v3, :cond_a

    .line 2621661
    .line 2621662
    goto :goto_1

    .line 2621663
    :cond_a
    const/4 v1, 0x0

    .line 2621664
    goto :goto_2

    .line 2621665
    :cond_b
    :goto_3
    const/4 v1, 0x1

    .line 2621666
    :goto_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-object v5

    .line 2621670
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621671
    .line 2621672
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621673
    .line 2621674
    .line 2621675
    const-string v7, "preloadEpisode cur="

    .line 2621676
    .line 2621677
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621678
    .line 2621679
    .line 2621680
    invoke-static {v0}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2621681
    .line 2621682
    .line 2621683
    move-result v7

    .line 2621684
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621685
    .line 2621686
    .line 2621687
    const-string v7, "  needReCreatePageList = "

    .line 2621688
    .line 2621689
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621690
    .line 2621691
    .line 2621692
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621693
    .line 2621694
    .line 2621695
    const-string v7, " needLoadPageList = "

    .line 2621696
    .line 2621697
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621698
    .line 2621699
    .line 2621700
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621701
    .line 2621702
    .line 2621703
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621704
    .line 2621705
    .line 2621706
    move-result-object v6

    .line 2621707
    new-array v2, v2, [Ljava/lang/Object;

    .line 2621708
    .line 2621709
    invoke-virtual {v5, v4, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621710
    .line 2621711
    .line 2621712
    if-eqz v3, :cond_e

    .line 2621713
    .line 2621714
    iget-object v2, p0, Lkze/k;->a:Lvze/a;

    .line 2621715
    .line 2621716
    if-eqz v2, :cond_c

    .line 2621717
    .line 2621718
    invoke-virtual {v2}, Lqvh/t0;->release()V

    .line 2621719
    .line 2621720
    .line 2621721
    :cond_c
    new-instance v2, Lvze/a;

    .line 2621722
    .line 2621723
    invoke-direct {v2, v0}, Lvze/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621724
    .line 2621725
    .line 2621726
    iput-object v2, p0, Lkze/k;->a:Lvze/a;

    .line 2621727
    .line 2621728
    new-instance v2, Lkze/e;

    .line 2621729
    .line 2621730
    iget-object v3, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621731
    .line 2621732
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621733
    .line 2621734
    .line 2621735
    invoke-direct {v2, v3}, Lkze/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621736
    .line 2621737
    .line 2621738
    iput-object v2, p0, Lkze/k;->b:Lkze/e;

    .line 2621739
    .line 2621740
    iget-object v2, p0, Lkze/k;->i:Lkze/k$b;

    .line 2621741
    .line 2621742
    if-eqz v2, :cond_d

    .line 2621743
    .line 2621744
    invoke-interface {v2}, Lkze/k$b;->a()V

    .line 2621745
    .line 2621746
    .line 2621747
    :cond_d
    iget-object v2, p0, Lkze/k;->a:Lvze/a;

    .line 2621748
    .line 2621749
    if-eqz v2, :cond_e

    .line 2621750
    .line 2621751
    new-instance v3, Lkze/k$d;

    .line 2621752
    .line 2621753
    invoke-direct {v3, p0, v0}, Lkze/k$d;-><init>(Lkze/k;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621754
    .line 2621755
    .line 2621756
    invoke-virtual {v2, v3}, Lqvh/a;->e(Lqvh/q;)V

    .line 2621757
    .line 2621758
    .line 2621759
    :cond_e
    if-eqz v1, :cond_11

    .line 2621760
    .line 2621761
    iget-object v1, p0, Lkze/k;->a:Lvze/a;

    .line 2621762
    .line 2621763
    if-eqz v1, :cond_10

    .line 2621764
    .line 2621765
    const-class v2, Lvze/a;

    .line 2621766
    .line 2621767
    const-string v3, "4"

    .line 2621768
    .line 2621769
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621770
    .line 2621771
    .line 2621772
    move-result v2

    .line 2621773
    if-eqz v2, :cond_f

    .line 2621774
    .line 2621775
    goto :goto_5

    .line 2621776
    :cond_f
    const-string v2, "photo"

    .line 2621777
    .line 2621778
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621779
    .line 2621780
    .line 2621781
    iput-object v0, v1, Lvze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621782
    .line 2621783
    :cond_10
    :goto_5
    iget-object v1, p0, Lkze/k;->a:Lvze/a;

    .line 2621784
    .line 2621785
    if-eqz v1, :cond_11

    .line 2621786
    .line 2621787
    invoke-virtual {v1}, Lqvh/t0;->load()V

    .line 2621788
    .line 2621789
    .line 2621790
    :cond_11
    invoke-virtual {p0, v0}, Lkze/k;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621791
    .line 2621792
    .line 2621793
    :cond_12
    :goto_6
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lkze/k;->j:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final l(Lgve/y0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lkze/k;->k:Lgve/y0;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final m(ILjava/util/List;Lcom/yxcorp/gifshow/detail/slidev2/serial/model/TubeAutoPlayOptData;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/detail/slidev2/serial/model/TubeAutoPlayOptData;",
            ")",
            "Lcom/yxcorp/gifshow/entity/QPhoto;"
        }
    .end annotation

    .line 53542912
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53542913
    .line 53542914
    const-class v1, Lkze/k;

    .line 53542915
    .line 53542916
    const-string v2, "14"

    .line 53542917
    .line 53542918
    move-object v3, p0

    .line 53542919
    move v4, p1

    .line 53542920
    move-object v5, p2

    .line 53542921
    move-object v6, p3

    .line 53542922
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542923
    .line 53542924
    .line 53542925
    move-result-object v1

    .line 53542926
    if-eq v1, v0, :cond_0

    .line 53542927
    .line 53542928
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53542929
    .line 53542930
    return-object v1

    .line 53542931
    :cond_0
    const-class v2, Lkze/k;

    .line 53542932
    .line 53542933
    const-string v3, "15"

    .line 53542934
    .line 53542935
    move-object v4, p0

    .line 53542936
    move v5, p1

    .line 53542937
    move-object v6, p2

    .line 53542938
    move-object v7, p3

    .line 53542939
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542940
    .line 53542941
    .line 53542942
    move-result-object v1

    .line 53542943
    const/4 v2, 0x0

    .line 53542944
    const/4 v3, 0x1

    .line 53542945
    const/4 v4, 0x0

    .line 53542946
    if-eq v1, v0, :cond_1

    .line 53542947
    .line 53542948
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53542949
    .line 53542950
    goto/16 :goto_a

    .line 53542951
    .line 53542952
    :cond_1
    iget-object v1, p0, Lkze/k;->g:Liz7/c;

    .line 53542953
    .line 53542954
    if-eqz v1, :cond_2

    .line 53542955
    .line 53542956
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 53542957
    .line 53542958
    .line 53542959
    move-result-object v1

    .line 53542960
    if-eqz v1, :cond_2

    .line 53542961
    .line 53542962
    iget-object v1, v1, Lnz7/a;->A:Lpz7/c;

    .line 53542963
    .line 53542964
    if-eqz v1, :cond_2

    .line 53542965
    .line 53542966
    iget-object v1, v1, Lpz7/c;->h:Ljava/lang/String;

    .line 53542967
    .line 53542968
    goto :goto_0

    .line 53542969
    :cond_2
    move-object v1, v2

    .line 53542970
    :goto_0
    const-string v5, "encourageWatchTube"

    .line 53542971
    .line 53542972
    invoke-static {v1, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53542973
    .line 53542974
    .line 53542975
    move-result v1

    .line 53542976
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 53542977
    .line 53542978
    .line 53542979
    move-result-object v5

    .line 53542980
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53542981
    .line 53542982
    if-eqz v1, :cond_3

    .line 53542983
    .line 53542984
    invoke-static {v5}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 53542985
    .line 53542986
    .line 53542987
    move-result-object v1

    .line 53542988
    if-eqz v1, :cond_4

    .line 53542989
    .line 53542990
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->encourageTaskConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;

    .line 53542991
    .line 53542992
    if-eqz v1, :cond_4

    .line 53542993
    .line 53542994
    iget v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;->timeTaskEpisodesCount:I

    .line 53542995
    .line 53542996
    goto :goto_1

    .line 53542997
    :cond_3
    invoke-static {v5}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 53542998
    .line 53542999
    .line 53543000
    move-result-object v1

    .line 53543001
    if-eqz v1, :cond_4

    .line 53543002
    .line 53543003
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->encourageTaskConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;

    .line 53543004
    .line 53543005
    if-eqz v1, :cond_4

    .line 53543006
    .line 53543007
    iget v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;->episodesCount:I

    .line 53543008
    .line 53543009
    goto :goto_1

    .line 53543010
    :cond_4
    const/4 v1, 0x0

    .line 53543011
    :goto_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53543012
    .line 53543013
    .line 53543014
    move-result-object v6

    .line 53543015
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53543016
    .line 53543017
    .line 53543018
    move-result v7

    .line 53543019
    if-eqz v7, :cond_6

    .line 53543020
    .line 53543021
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53543022
    .line 53543023
    .line 53543024
    move-result-object v7

    .line 53543025
    move-object v8, v7

    .line 53543026
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543027
    .line 53543028
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53543029
    .line 53543030
    .line 53543031
    move-result-object v8

    .line 53543032
    invoke-static {v5}, Lo98/i;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53543033
    .line 53543034
    .line 53543035
    move-result-object v9

    .line 53543036
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53543037
    .line 53543038
    .line 53543039
    move-result v8

    .line 53543040
    if-eqz v8, :cond_5

    .line 53543041
    .line 53543042
    goto :goto_2

    .line 53543043
    :cond_6
    move-object v7, v2

    .line 53543044
    :goto_2
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543045
    .line 53543046
    invoke-static {v7}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53543047
    .line 53543048
    .line 53543049
    move-result v6

    .line 53543050
    invoke-static {v5}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53543051
    .line 53543052
    .line 53543053
    move-result v7

    .line 53543054
    invoke-static {v5}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 53543055
    .line 53543056
    .line 53543057
    move-result-object v8

    .line 53543058
    if-eqz v8, :cond_7

    .line 53543059
    .line 53543060
    iget v8, v8, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->playStrategy:I

    .line 53543061
    .line 53543062
    goto :goto_3

    .line 53543063
    :cond_7
    const/4 v8, 0x0

    .line 53543064
    :goto_3
    const-class v9, Lkze/k;

    .line 53543065
    .line 53543066
    const-string v10, "17"

    .line 53543067
    .line 53543068
    invoke-static {p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543069
    .line 53543070
    .line 53543071
    move-result-object v9

    .line 53543072
    if-eq v9, v0, :cond_8

    .line 53543073
    .line 53543074
    check-cast v9, Ljava/lang/Boolean;

    .line 53543075
    .line 53543076
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53543077
    .line 53543078
    .line 53543079
    move-result v0

    .line 53543080
    goto :goto_5

    .line 53543081
    :cond_8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53543082
    .line 53543083
    .line 53543084
    move-result-object v0

    .line 53543085
    const-string v9, "adEncourageGuideToXtabEffect"

    .line 53543086
    .line 53543087
    invoke-interface {v0, v9, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 53543088
    .line 53543089
    .line 53543090
    move-result v0

    .line 53543091
    if-eqz v0, :cond_a

    .line 53543092
    .line 53543093
    iget-object v0, p0, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543094
    .line 53543095
    invoke-static {v0}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 53543096
    .line 53543097
    .line 53543098
    move-result-object v0

    .line 53543099
    if-eqz v0, :cond_9

    .line 53543100
    .line 53543101
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeSourceTypeParam:Ljava/lang/String;

    .line 53543102
    .line 53543103
    goto :goto_4

    .line 53543104
    :cond_9
    move-object v0, v2

    .line 53543105
    :goto_4
    const-string v9, "encourageToXtab"

    .line 53543106
    .line 53543107
    invoke-static {v0, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53543108
    .line 53543109
    .line 53543110
    move-result v0

    .line 53543111
    if-eqz v0, :cond_a

    .line 53543112
    .line 53543113
    const/4 v0, 0x1

    .line 53543114
    goto :goto_5

    .line 53543115
    :cond_a
    const/4 v0, 0x0

    .line 53543116
    :goto_5
    const/4 v9, -0x1

    .line 53543117
    if-eqz v0, :cond_b

    .line 53543118
    .line 53543119
    if-lez v1, :cond_b

    .line 53543120
    .line 53543121
    if-le p1, v9, :cond_13

    .line 53543122
    .line 53543123
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53543124
    .line 53543125
    .line 53543126
    move-result p3

    .line 53543127
    sub-int/2addr p3, v3

    .line 53543128
    if-ge p1, p3, :cond_13

    .line 53543129
    .line 53543130
    add-int/2addr v6, v1

    .line 53543131
    sub-int/2addr v6, v3

    .line 53543132
    if-ge v7, v6, :cond_13

    .line 53543133
    .line 53543134
    add-int/2addr p1, v3

    .line 53543135
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53543136
    .line 53543137
    .line 53543138
    move-result-object p1

    .line 53543139
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543140
    .line 53543141
    :goto_6
    move-object v1, p1

    .line 53543142
    goto/16 :goto_a

    .line 53543143
    .line 53543144
    :cond_b
    invoke-static {}, Lo98/a;->f()V

    .line 53543145
    .line 53543146
    .line 53543147
    invoke-static {}, Lo98/a;->c()Z

    .line 53543148
    .line 53543149
    .line 53543150
    move-result v0

    .line 53543151
    if-ne v8, v3, :cond_c

    .line 53543152
    .line 53543153
    const/4 v1, 0x1

    .line 53543154
    goto :goto_7

    .line 53543155
    :cond_c
    const/4 v1, 0x0

    .line 53543156
    :goto_7
    if-eqz v0, :cond_e

    .line 53543157
    .line 53543158
    if-eqz v1, :cond_e

    .line 53543159
    .line 53543160
    if-ltz p1, :cond_13

    .line 53543161
    .line 53543162
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53543163
    .line 53543164
    .line 53543165
    move-result p3

    .line 53543166
    sub-int/2addr p3, v3

    .line 53543167
    if-ge p1, p3, :cond_13

    .line 53543168
    .line 53543169
    add-int/2addr p1, v3

    .line 53543170
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53543171
    .line 53543172
    .line 53543173
    move-result-object p3

    .line 53543174
    check-cast p3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543175
    .line 53543176
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 53543177
    .line 53543178
    .line 53543179
    move-result p3

    .line 53543180
    if-eqz p3, :cond_d

    .line 53543181
    .line 53543182
    goto :goto_9

    .line 53543183
    :cond_d
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53543184
    .line 53543185
    .line 53543186
    move-result-object p3

    .line 53543187
    check-cast p3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543188
    .line 53543189
    invoke-static {p3}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53543190
    .line 53543191
    .line 53543192
    move-result p3

    .line 53543193
    add-int/2addr v7, v3

    .line 53543194
    if-ne p3, v7, :cond_13

    .line 53543195
    .line 53543196
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53543197
    .line 53543198
    .line 53543199
    move-result-object p1

    .line 53543200
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543201
    .line 53543202
    goto :goto_6

    .line 53543203
    :cond_e
    iget v0, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/model/TubeAutoPlayOptData;->canExtendCount:I

    .line 53543204
    .line 53543205
    if-nez v0, :cond_f

    .line 53543206
    .line 53543207
    if-le p1, v9, :cond_13

    .line 53543208
    .line 53543209
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53543210
    .line 53543211
    .line 53543212
    move-result p3

    .line 53543213
    sub-int/2addr p3, v3

    .line 53543214
    if-ge p1, p3, :cond_13

    .line 53543215
    .line 53543216
    add-int/2addr p1, v3

    .line 53543217
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53543218
    .line 53543219
    .line 53543220
    move-result-object p3

    .line 53543221
    check-cast p3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543222
    .line 53543223
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 53543224
    .line 53543225
    .line 53543226
    move-result p3

    .line 53543227
    if-nez p3, :cond_13

    .line 53543228
    .line 53543229
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53543230
    .line 53543231
    .line 53543232
    move-result-object p1

    .line 53543233
    move-object v1, p1

    .line 53543234
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543235
    .line 53543236
    goto :goto_a

    .line 53543237
    :cond_f
    iget p3, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/model/TubeAutoPlayOptData;->canAutoPlayMaxCount:I

    .line 53543238
    .line 53543239
    if-nez p3, :cond_10

    .line 53543240
    .line 53543241
    goto :goto_9

    .line 53543242
    :cond_10
    if-ltz v0, :cond_13

    .line 53543243
    .line 53543244
    if-gez p3, :cond_11

    .line 53543245
    .line 53543246
    goto :goto_9

    .line 53543247
    :cond_11
    invoke-static {v5}, Lo98/i;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53543248
    .line 53543249
    .line 53543250
    move-result v1

    .line 53543251
    add-int/2addr v1, v0

    .line 53543252
    if-lt p3, v1, :cond_12

    .line 53543253
    .line 53543254
    goto :goto_8

    .line 53543255
    :cond_12
    add-int/2addr p3, v6

    .line 53543256
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 53543257
    .line 53543258
    .line 53543259
    move-result v1

    .line 53543260
    :goto_8
    if-le p1, v9, :cond_13

    .line 53543261
    .line 53543262
    if-ge v7, v1, :cond_13

    .line 53543263
    .line 53543264
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53543265
    .line 53543266
    .line 53543267
    move-result p3

    .line 53543268
    sub-int/2addr p3, v3

    .line 53543269
    if-ge p1, p3, :cond_13

    .line 53543270
    .line 53543271
    add-int/2addr p1, v3

    .line 53543272
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53543273
    .line 53543274
    .line 53543275
    move-result-object p1

    .line 53543276
    move-object v1, p1

    .line 53543277
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543278
    .line 53543279
    goto :goto_a

    .line 53543280
    :cond_13
    :goto_9
    move-object v1, v2

    .line 53543281
    :goto_a
    if-eqz v1, :cond_14

    .line 53543282
    .line 53543283
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 53543284
    .line 53543285
    .line 53543286
    move-result p1

    .line 53543287
    if-ne p1, v3, :cond_14

    .line 53543288
    .line 53543289
    goto :goto_b

    .line 53543290
    :cond_14
    const/4 v3, 0x0

    .line 53543291
    :goto_b
    if-eqz v3, :cond_15

    .line 53543292
    .line 53543293
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53543294
    .line 53543295
    .line 53543296
    move-result-object p1

    .line 53543297
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 53543298
    .line 53543299
    .line 53543300
    move-result p1

    .line 53543301
    if-nez p1, :cond_15

    .line 53543302
    .line 53543303
    return-object v2

    .line 53543304
    :cond_15
    return-object v1
.end method
