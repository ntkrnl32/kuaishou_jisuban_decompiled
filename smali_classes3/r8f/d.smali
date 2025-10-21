.class public final Lr8f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;)V
    .locals 0

    iput-object p1, p0, Lr8f/d;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18546688
    check-cast p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptRerankResultEvent;

    .line 18546689
    .line 18546690
    const-class v0, Lr8f/d;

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
    goto/16 :goto_9

    .line 18546701
    .line 18546702
    :cond_0
    invoke-static {}, Lr8f/g;->f()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result v0

    .line 18546706
    if-nez v0, :cond_1

    .line 18546707
    .line 18546708
    iget-object p1, p0, Lr8f/d;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 18546709
    .line 18546710
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->b:Ljava/lang/String;

    .line 18546711
    .line 18546712
    const-string v0, "receive rerankEvent, but return"

    .line 18546713
    .line 18546714
    invoke-static {p1, v0}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546715
    .line 18546716
    .line 18546717
    goto/16 :goto_9

    .line 18546718
    .line 18546719
    :cond_1
    if-eqz p1, :cond_10

    .line 18546720
    .line 18546721
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptRerankResultEvent;->getPhotoIds()Ljava/util/List;

    .line 18546722
    .line 18546723
    .line 18546724
    move-result-object p1

    .line 18546725
    if-eqz p1, :cond_10

    .line 18546726
    .line 18546727
    iget-object v0, p0, Lr8f/d;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 18546728
    .line 18546729
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18546730
    .line 18546731
    .line 18546732
    move-result v1

    .line 18546733
    const/4 v2, 0x1

    .line 18546734
    xor-int/2addr v1, v2

    .line 18546735
    const/4 v3, 0x0

    .line 18546736
    if-eqz v1, :cond_2

    .line 18546737
    .line 18546738
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object p1

    .line 18546742
    check-cast p1, Ljava/lang/String;

    .line 18546743
    .line 18546744
    goto :goto_0

    .line 18546745
    :cond_2
    const-string p1, ""

    .line 18546746
    .line 18546747
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546748
    .line 18546749
    .line 18546750
    move-result v1

    .line 18546751
    if-nez v1, :cond_10

    .line 18546752
    .line 18546753
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->b:Ljava/lang/String;

    .line 18546754
    .line 18546755
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546756
    .line 18546757
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546758
    .line 18546759
    .line 18546760
    const-string v5, "receive rerankEvent, try save:"

    .line 18546761
    .line 18546762
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546763
    .line 18546764
    .line 18546765
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546766
    .line 18546767
    .line 18546768
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object v4

    .line 18546772
    invoke-static {v1, v4}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546773
    .line 18546774
    .line 18546775
    const-class v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 18546776
    .line 18546777
    const-string v4, "9"

    .line 18546778
    .line 18546779
    invoke-static {p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546780
    .line 18546781
    .line 18546782
    move-result-object v1

    .line 18546783
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18546784
    .line 18546785
    const/4 v5, 0x0

    .line 18546786
    if-eq v1, v4, :cond_3

    .line 18546787
    .line 18546788
    check-cast v1, Lr8f/a;

    .line 18546789
    .line 18546790
    goto/16 :goto_7

    .line 18546791
    .line 18546792
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->h()V

    .line 18546793
    .line 18546794
    .line 18546795
    invoke-static {}, Lq8f/h;->b()Ljava/util/List;

    .line 18546796
    .line 18546797
    .line 18546798
    move-result-object v0

    .line 18546799
    if-eqz v0, :cond_6

    .line 18546800
    .line 18546801
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546802
    .line 18546803
    .line 18546804
    move-result-object v0

    .line 18546805
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546806
    .line 18546807
    .line 18546808
    move-result v1

    .line 18546809
    if-eqz v1, :cond_5

    .line 18546810
    .line 18546811
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object v1

    .line 18546815
    move-object v4, v1

    .line 18546816
    check-cast v4, Lt8f/f;

    .line 18546817
    .line 18546818
    iget-object v4, v4, Lt8f/f;->photoId:Ljava/lang/String;

    .line 18546819
    .line 18546820
    invoke-static {p1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546821
    .line 18546822
    .line 18546823
    move-result v4

    .line 18546824
    if-eqz v4, :cond_4

    .line 18546825
    .line 18546826
    goto :goto_1

    .line 18546827
    :cond_5
    move-object v1, v5

    .line 18546828
    :goto_1
    check-cast v1, Lt8f/f;

    .line 18546829
    .line 18546830
    goto :goto_2

    .line 18546831
    :cond_6
    move-object v1, v5

    .line 18546832
    :goto_2
    invoke-static {}, Lq8f/h;->a()Ljava/util/List;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v0

    .line 18546836
    if-eqz v0, :cond_9

    .line 18546837
    .line 18546838
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-object v0

    .line 18546842
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546843
    .line 18546844
    .line 18546845
    move-result v4

    .line 18546846
    if-eqz v4, :cond_8

    .line 18546847
    .line 18546848
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object v4

    .line 18546852
    move-object v6, v4

    .line 18546853
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546854
    .line 18546855
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v6

    .line 18546859
    invoke-static {p1, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546860
    .line 18546861
    .line 18546862
    move-result v6

    .line 18546863
    if-eqz v6, :cond_7

    .line 18546864
    .line 18546865
    goto :goto_3

    .line 18546866
    :cond_8
    move-object v4, v5

    .line 18546867
    :goto_3
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546868
    .line 18546869
    goto :goto_4

    .line 18546870
    :cond_9
    move-object v4, v5

    .line 18546871
    :goto_4
    if-eqz v1, :cond_a

    .line 18546872
    .line 18546873
    if-eqz v4, :cond_a

    .line 18546874
    .line 18546875
    new-instance p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 18546876
    .line 18546877
    invoke-direct {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;-><init>()V

    .line 18546878
    .line 18546879
    .line 18546880
    iget-object v0, v1, Lt8f/f;->photoId:Ljava/lang/String;

    .line 18546881
    .line 18546882
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->setPhotoId(Ljava/lang/String;)V

    .line 18546883
    .line 18546884
    .line 18546885
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->setPrefetch(Z)V

    .line 18546886
    .line 18546887
    .line 18546888
    iget-wide v0, v1, Lt8f/f;->createTimestamp:J

    .line 18546889
    .line 18546890
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->setCreateTimestamp(J)V

    .line 18546891
    .line 18546892
    .line 18546893
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object v0

    .line 18546897
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->setAid(Ljava/lang/String;)V

    .line 18546898
    .line 18546899
    .line 18546900
    new-instance v1, Lr8f/a;

    .line 18546901
    .line 18546902
    invoke-direct {v1}, Lr8f/a;-><init>()V

    .line 18546903
    .line 18546904
    .line 18546905
    iput-object v4, v1, Lr8f/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546906
    .line 18546907
    iput-object p1, v1, Lr8f/a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 18546908
    .line 18546909
    goto :goto_7

    .line 18546910
    :cond_a
    const v0, -0x251ed381

    .line 18546911
    .line 18546912
    .line 18546913
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object v1

    .line 18546917
    check-cast v1, Li9f/q0;

    .line 18546918
    .line 18546919
    invoke-virtual {v1, p1}, Li9f/q0;->s(Ljava/lang/String;)Lt8f/f;

    .line 18546920
    .line 18546921
    .line 18546922
    move-result-object v1

    .line 18546923
    if-eqz v1, :cond_b

    .line 18546924
    .line 18546925
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v0

    .line 18546929
    check-cast v0, Li9f/q0;

    .line 18546930
    .line 18546931
    invoke-virtual {v0, v1}, Li9f/q0;->v(Lt8f/f;)Lt8f/g;

    .line 18546932
    .line 18546933
    .line 18546934
    move-result-object v0

    .line 18546935
    goto :goto_5

    .line 18546936
    :cond_b
    move-object v0, v5

    .line 18546937
    :goto_5
    if-eqz v0, :cond_d

    .line 18546938
    .line 18546939
    new-instance v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 18546940
    .line 18546941
    invoke-direct {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;-><init>()V

    .line 18546942
    .line 18546943
    .line 18546944
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->setPhotoId(Ljava/lang/String;)V

    .line 18546945
    .line 18546946
    .line 18546947
    iget-object p1, v0, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546948
    .line 18546949
    if-eqz p1, :cond_c

    .line 18546950
    .line 18546951
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18546952
    .line 18546953
    .line 18546954
    move-result-object p1

    .line 18546955
    goto :goto_6

    .line 18546956
    :cond_c
    move-object p1, v5

    .line 18546957
    :goto_6
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->setAid(Ljava/lang/String;)V

    .line 18546958
    .line 18546959
    .line 18546960
    iget-wide v3, v0, Lt8f/g;->mCreateTimestamp:J

    .line 18546961
    .line 18546962
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->setCreateTimestamp(J)V

    .line 18546963
    .line 18546964
    .line 18546965
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->setPrefetch(Z)V

    .line 18546966
    .line 18546967
    .line 18546968
    new-instance p1, Lr8f/a;

    .line 18546969
    .line 18546970
    invoke-direct {p1}, Lr8f/a;-><init>()V

    .line 18546971
    .line 18546972
    .line 18546973
    iput-object v1, p1, Lr8f/a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 18546974
    .line 18546975
    iget-object v0, v0, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546976
    .line 18546977
    iput-object v0, p1, Lr8f/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546978
    .line 18546979
    move-object v1, p1

    .line 18546980
    goto :goto_7

    .line 18546981
    :cond_d
    move-object v1, v5

    .line 18546982
    :goto_7
    if-eqz v1, :cond_e

    .line 18546983
    .line 18546984
    iget-object p1, v1, Lr8f/a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 18546985
    .line 18546986
    goto :goto_8

    .line 18546987
    :cond_e
    move-object p1, v5

    .line 18546988
    :goto_8
    if-eqz v1, :cond_f

    .line 18546989
    .line 18546990
    iget-object v5, v1, Lr8f/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546991
    .line 18546992
    :cond_f
    const-string v0, "rerank"

    .line 18546993
    .line 18546994
    invoke-static {p1, v5, v0}, Lr8f/g;->h(Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Z

    .line 18546995
    .line 18546996
    .line 18546997
    :cond_10
    :goto_9
    return-void
.end method
