.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->Le(Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18546688
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546689
    .line 18546690
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;

    .line 18546703
    .line 18546704
    const/4 v1, 0x0

    .line 18546705
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->v:Z

    .line 18546706
    .line 18546707
    if-eqz p1, :cond_d

    .line 18546708
    .line 18546709
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546710
    .line 18546711
    const/4 v3, 0x0

    .line 18546712
    if-nez v2, :cond_1

    .line 18546713
    .line 18546714
    const-string v2, "mSlidePlayViewModel"

    .line 18546715
    .line 18546716
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546717
    .line 18546718
    .line 18546719
    move-object v2, v3

    .line 18546720
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E0()Ljava/util/List;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v2

    .line 18546724
    const/4 v4, 0x1

    .line 18546725
    if-eqz v2, :cond_2

    .line 18546726
    .line 18546727
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546728
    .line 18546729
    .line 18546730
    move-result v2

    .line 18546731
    if-ne v2, v4, :cond_2

    .line 18546732
    .line 18546733
    const/4 v2, 0x1

    .line 18546734
    goto :goto_0

    .line 18546735
    :cond_2
    const/4 v2, 0x0

    .line 18546736
    :goto_0
    if-eqz v2, :cond_3

    .line 18546737
    .line 18546738
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546739
    .line 18546740
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546741
    .line 18546742
    .line 18546743
    const-string v2, "requestPhotoInfo success \u91cd\u590d\u6570\u636e\u8fc7\u6ee4: "

    .line 18546744
    .line 18546745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546746
    .line 18546747
    .line 18546748
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object p1

    .line 18546752
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546753
    .line 18546754
    .line 18546755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object p1

    .line 18546759
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->Ke(Ljava/lang/String;)V

    .line 18546760
    .line 18546761
    .line 18546762
    goto/16 :goto_5

    .line 18546763
    .line 18546764
    :cond_3
    sget-object v2, Laie/a;->a:Laie/a;

    .line 18546765
    .line 18546766
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546767
    .line 18546768
    .line 18546769
    const-class v5, Laie/a;

    .line 18546770
    .line 18546771
    const-string v6, "2"

    .line 18546772
    .line 18546773
    invoke-static {p1, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546774
    .line 18546775
    .line 18546776
    move-result-object v2

    .line 18546777
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18546778
    .line 18546779
    if-eq v2, v5, :cond_4

    .line 18546780
    .line 18546781
    check-cast v2, Ljava/lang/Boolean;

    .line 18546782
    .line 18546783
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546784
    .line 18546785
    .line 18546786
    move-result v1

    .line 18546787
    goto/16 :goto_4

    .line 18546788
    .line 18546789
    :cond_4
    invoke-static {p1}, Lo98/i;->d0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546790
    .line 18546791
    .line 18546792
    move-result v2

    .line 18546793
    if-nez v2, :cond_5

    .line 18546794
    .line 18546795
    goto/16 :goto_4

    .line 18546796
    .line 18546797
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v2

    .line 18546801
    if-eqz v2, :cond_6

    .line 18546802
    .line 18546803
    const-string v5, "entity"

    .line 18546804
    .line 18546805
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546806
    .line 18546807
    .line 18546808
    invoke-static {v2}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v2

    .line 18546812
    goto :goto_1

    .line 18546813
    :cond_6
    move-object v2, v3

    .line 18546814
    :goto_1
    iget-object v5, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546815
    .line 18546816
    const-class v7, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18546817
    .line 18546818
    sget-object v8, Laie/b;->b:Laie/b;

    .line 18546819
    .line 18546820
    invoke-static {v5, v7, v8}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 18546821
    .line 18546822
    .line 18546823
    move-result-object v5

    .line 18546824
    check-cast v5, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18546825
    .line 18546826
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 18546827
    .line 18546828
    .line 18546829
    move-result v2

    .line 18546830
    if-nez v2, :cond_a

    .line 18546831
    .line 18546832
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v2

    .line 18546836
    if-eqz v2, :cond_7

    .line 18546837
    .line 18546838
    iget-object v3, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 18546839
    .line 18546840
    :cond_7
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546841
    .line 18546842
    .line 18546843
    move-result v2

    .line 18546844
    if-nez v2, :cond_a

    .line 18546845
    .line 18546846
    invoke-static {p1}, Lo98/i;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v2

    .line 18546850
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546851
    .line 18546852
    .line 18546853
    move-result v2

    .line 18546854
    if-nez v2, :cond_a

    .line 18546855
    .line 18546856
    iget-object v2, v5, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546857
    .line 18546858
    if-eqz v2, :cond_8

    .line 18546859
    .line 18546860
    const-string v3, "mAdaptationSet"

    .line 18546861
    .line 18546862
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546863
    .line 18546864
    .line 18546865
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18546866
    .line 18546867
    .line 18546868
    move-result v2

    .line 18546869
    xor-int/2addr v2, v4

    .line 18546870
    if-ne v2, v4, :cond_8

    .line 18546871
    .line 18546872
    const/4 v2, 0x1

    .line 18546873
    goto :goto_2

    .line 18546874
    :cond_8
    const/4 v2, 0x0

    .line 18546875
    :goto_2
    if-eqz v2, :cond_a

    .line 18546876
    .line 18546877
    iget-object v2, v5, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546878
    .line 18546879
    const-string v3, "manifest.mAdaptationSet"

    .line 18546880
    .line 18546881
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546882
    .line 18546883
    .line 18546884
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v2

    .line 18546888
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 18546889
    .line 18546890
    if-eqz v2, :cond_9

    .line 18546891
    .line 18546892
    iget-object v2, v2, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546893
    .line 18546894
    if-eqz v2, :cond_9

    .line 18546895
    .line 18546896
    const-string v3, "mRepresentation"

    .line 18546897
    .line 18546898
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546899
    .line 18546900
    .line 18546901
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18546902
    .line 18546903
    .line 18546904
    move-result v2

    .line 18546905
    xor-int/2addr v2, v4

    .line 18546906
    if-ne v2, v4, :cond_9

    .line 18546907
    .line 18546908
    const/4 v2, 0x1

    .line 18546909
    goto :goto_3

    .line 18546910
    :cond_9
    const/4 v2, 0x0

    .line 18546911
    :goto_3
    if-eqz v2, :cond_a

    .line 18546912
    .line 18546913
    const/4 v1, 0x1

    .line 18546914
    :cond_a
    :goto_4
    if-nez v1, :cond_b

    .line 18546915
    .line 18546916
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546917
    .line 18546918
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546919
    .line 18546920
    .line 18546921
    const-string v2, "requestPhotoInfo success \u975e\u5408\u96c6\u8fc7\u6ee4: "

    .line 18546922
    .line 18546923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546924
    .line 18546925
    .line 18546926
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18546927
    .line 18546928
    .line 18546929
    move-result-object p1

    .line 18546930
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546931
    .line 18546932
    .line 18546933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546934
    .line 18546935
    .line 18546936
    move-result-object p1

    .line 18546937
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->Ke(Ljava/lang/String;)V

    .line 18546938
    .line 18546939
    .line 18546940
    goto :goto_5

    .line 18546941
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546942
    .line 18546943
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546944
    .line 18546945
    .line 18546946
    const-string v2, "requestPhotoInfo success photoCaption: "

    .line 18546947
    .line 18546948
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546949
    .line 18546950
    .line 18546951
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18546952
    .line 18546953
    .line 18546954
    move-result-object v2

    .line 18546955
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546956
    .line 18546957
    .line 18546958
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object v1

    .line 18546962
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->Ke(Ljava/lang/String;)V

    .line 18546963
    .line 18546964
    .line 18546965
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->x:Leqe/l;

    .line 18546966
    .line 18546967
    if-eqz v0, :cond_d

    .line 18546968
    .line 18546969
    const-class v1, Leqe/l;

    .line 18546970
    .line 18546971
    invoke-static {v1, v6, v0, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18546972
    .line 18546973
    .line 18546974
    move-result v1

    .line 18546975
    if-eqz v1, :cond_c

    .line 18546976
    .line 18546977
    goto :goto_5

    .line 18546978
    :cond_c
    const-string v1, "photo"

    .line 18546979
    .line 18546980
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546981
    .line 18546982
    .line 18546983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546984
    .line 18546985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546986
    .line 18546987
    .line 18546988
    const-string v2, "addPhoto "

    .line 18546989
    .line 18546990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546991
    .line 18546992
    .line 18546993
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546994
    .line 18546995
    .line 18546996
    const/16 v2, 0x20

    .line 18546997
    .line 18546998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546999
    .line 18547000
    .line 18547001
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18547002
    .line 18547003
    .line 18547004
    move-result-object v3

    .line 18547005
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547006
    .line 18547007
    .line 18547008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18547009
    .line 18547010
    .line 18547011
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18547012
    .line 18547013
    .line 18547014
    move-result-object v2

    .line 18547015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547016
    .line 18547017
    .line 18547018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547019
    .line 18547020
    .line 18547021
    move-result-object v1

    .line 18547022
    const-string v2, "MusicCapsuleElement_MusicCapsulePhotoInfo"

    .line 18547023
    .line 18547024
    invoke-static {v2, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18547025
    .line 18547026
    .line 18547027
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18547028
    .line 18547029
    .line 18547030
    move-result-object v1

    .line 18547031
    iget-object v0, v0, Leqe/l;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18547032
    .line 18547033
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18547034
    .line 18547035
    .line 18547036
    :cond_d
    :goto_5
    return-void
.end method
