.class public final Lsvi/ec;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Lsvi/ec;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/ArrayList;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lsvi/ec;->a:Ljava/util/List;

    .line 327689
    .line 327690
    return-void
.end method

.method public static b()Lsvi/ec;
    .locals 2

    .line 327680
    sget-object v0, Lsvi/ec;->b:Lsvi/ec;

    .line 327681
    .line 327682
    if-nez v0, :cond_1

    .line 327683
    .line 327684
    const-class v0, Lsvi/ec;

    .line 327685
    .line 327686
    monitor-enter v0

    .line 327687
    :try_start_0
    sget-object v1, Lsvi/ec;->b:Lsvi/ec;

    .line 327688
    .line 327689
    if-nez v1, :cond_0

    .line 327690
    .line 327691
    new-instance v1, Lsvi/ec;

    .line 327692
    .line 327693
    invoke-direct {v1}, Lsvi/ec;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    sput-object v1, Lsvi/ec;->b:Lsvi/ec;

    .line 327697
    .line 327698
    :cond_0
    monitor-exit v0

    .line 327699
    goto :goto_0

    .line 327700
    :catchall_0
    move-exception v1

    .line 327701
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327702
    throw v1

    .line 327703
    :cond_1
    :goto_0
    sget-object v0, Lsvi/ec;->b:Lsvi/ec;

    .line 327704
    .line 327705
    return-object v0
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 17825792
    const/4 v0, 0x0

    .line 17825793
    const/4 v1, 0x0

    .line 17825794
    :goto_0
    iget-object v2, p0, Lsvi/ec;->a:Ljava/util/List;

    .line 17825795
    .line 17825796
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v2

    .line 17825800
    const-string v3, "ReeditLocalRepo"

    .line 17825801
    .line 17825802
    if-ge v1, v2, :cond_2

    .line 17825803
    .line 17825804
    iget-object v2, p0, Lsvi/ec;->a:Ljava/util/List;

    .line 17825805
    .line 17825806
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object v2

    .line 17825810
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825811
    .line 17825812
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v2

    .line 17825816
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v4

    .line 17825820
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825821
    .line 17825822
    .line 17825823
    move-result v2

    .line 17825824
    if-eqz v2, :cond_1

    .line 17825825
    .line 17825826
    iget-object v2, p0, Lsvi/ec;->a:Ljava/util/List;

    .line 17825827
    .line 17825828
    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17825829
    .line 17825830
    .line 17825831
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v1

    .line 17825835
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825836
    .line 17825837
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825838
    .line 17825839
    .line 17825840
    const-string v4, "photo:"

    .line 17825841
    .line 17825842
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825843
    .line 17825844
    .line 17825845
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object v4

    .line 17825849
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825850
    .line 17825851
    .line 17825852
    const-string v4, " have, replace"

    .line 17825853
    .line 17825854
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825855
    .line 17825856
    .line 17825857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v2

    .line 17825861
    new-array v4, v0, [Ljava/lang/Object;

    .line 17825862
    .line 17825863
    invoke-virtual {v1, v3, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825864
    .line 17825865
    .line 17825866
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v1

    .line 17825870
    if-eqz v1, :cond_0

    .line 17825871
    .line 17825872
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v1

    .line 17825876
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825877
    .line 17825878
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825879
    .line 17825880
    .line 17825881
    const-string v4, "replace photo, music: "

    .line 17825882
    .line 17825883
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825884
    .line 17825885
    .line 17825886
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object p1

    .line 17825890
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object p1

    .line 17825894
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object p1

    .line 17825901
    new-array v0, v0, [Ljava/lang/Object;

    .line 17825902
    .line 17825903
    invoke-virtual {v1, v3, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825904
    .line 17825905
    .line 17825906
    :cond_0
    return-void

    .line 17825907
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17825908
    .line 17825909
    goto :goto_0

    .line 17825910
    :cond_2
    iget-object v1, p0, Lsvi/ec;->a:Ljava/util/List;

    .line 17825911
    .line 17825912
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825913
    .line 17825914
    .line 17825915
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object v1

    .line 17825919
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825920
    .line 17825921
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825922
    .line 17825923
    .line 17825924
    const-string v4, "add photo "

    .line 17825925
    .line 17825926
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825927
    .line 17825928
    .line 17825929
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17825930
    .line 17825931
    .line 17825932
    move-result-object p1

    .line 17825933
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825934
    .line 17825935
    .line 17825936
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825937
    .line 17825938
    .line 17825939
    move-result-object p1

    .line 17825940
    new-array v0, v0, [Ljava/lang/Object;

    .line 17825941
    .line 17825942
    invoke-virtual {v1, v3, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825943
    .line 17825944
    .line 17825945
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 18808832
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18808833
    .line 18808834
    .line 18808835
    move-result v0

    .line 18808836
    if-nez v0, :cond_b

    .line 18808837
    .line 18808838
    iget-object v0, p0, Lsvi/ec;->a:Ljava/util/List;

    .line 18808839
    .line 18808840
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18808841
    .line 18808842
    .line 18808843
    move-result v0

    .line 18808844
    if-eqz v0, :cond_0

    .line 18808845
    .line 18808846
    goto/16 :goto_7

    .line 18808847
    .line 18808848
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18808849
    .line 18808850
    .line 18808851
    move-result-object v0

    .line 18808852
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18808853
    .line 18808854
    .line 18808855
    move-result v1

    .line 18808856
    const/4 v2, 0x0

    .line 18808857
    const-string v3, "ReeditLocalRepo"

    .line 18808858
    .line 18808859
    if-eqz v1, :cond_9

    .line 18808860
    .line 18808861
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808862
    .line 18808863
    .line 18808864
    move-result-object v1

    .line 18808865
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808866
    .line 18808867
    iget-object v4, p0, Lsvi/ec;->a:Ljava/util/List;

    .line 18808868
    .line 18808869
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18808870
    .line 18808871
    .line 18808872
    move-result-object v4

    .line 18808873
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18808874
    .line 18808875
    .line 18808876
    move-result v5

    .line 18808877
    if-eqz v5, :cond_1

    .line 18808878
    .line 18808879
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808880
    .line 18808881
    .line 18808882
    move-result-object v5

    .line 18808883
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808884
    .line 18808885
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18808886
    .line 18808887
    .line 18808888
    move-result-object v6

    .line 18808889
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18808890
    .line 18808891
    .line 18808892
    move-result v6

    .line 18808893
    const/4 v7, 0x1

    .line 18808894
    if-nez v6, :cond_8

    .line 18808895
    .line 18808896
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18808897
    .line 18808898
    .line 18808899
    move-result-object v6

    .line 18808900
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18808901
    .line 18808902
    .line 18808903
    move-result v6

    .line 18808904
    if-eqz v6, :cond_3

    .line 18808905
    .line 18808906
    goto/16 :goto_3

    .line 18808907
    .line 18808908
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18808909
    .line 18808910
    .line 18808911
    move-result-object v6

    .line 18808912
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18808913
    .line 18808914
    .line 18808915
    move-result-object v8

    .line 18808916
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808917
    .line 18808918
    .line 18808919
    move-result v6

    .line 18808920
    if-nez v6, :cond_4

    .line 18808921
    .line 18808922
    goto/16 :goto_3

    .line 18808923
    .line 18808924
    :cond_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18808925
    .line 18808926
    .line 18808927
    move-result-object v6

    .line 18808928
    if-eqz v6, :cond_7

    .line 18808929
    .line 18808930
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18808931
    .line 18808932
    .line 18808933
    move-result-object v6

    .line 18808934
    invoke-virtual {v6}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 18808935
    .line 18808936
    .line 18808937
    move-result-object v6

    .line 18808938
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18808939
    .line 18808940
    .line 18808941
    move-result v6

    .line 18808942
    if-eqz v6, :cond_5

    .line 18808943
    .line 18808944
    goto :goto_2

    .line 18808945
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18808946
    .line 18808947
    .line 18808948
    move-result-object v6

    .line 18808949
    if-nez v6, :cond_6

    .line 18808950
    .line 18808951
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 18808952
    .line 18808953
    .line 18808954
    move-result-object v6

    .line 18808955
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18808956
    .line 18808957
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808958
    .line 18808959
    .line 18808960
    const-string v9, "local music is not null, online music is null, need replace\uff1a newMusic: "

    .line 18808961
    .line 18808962
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808963
    .line 18808964
    .line 18808965
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18808966
    .line 18808967
    .line 18808968
    move-result-object v9

    .line 18808969
    invoke-virtual {v9}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 18808970
    .line 18808971
    .line 18808972
    move-result-object v9

    .line 18808973
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808974
    .line 18808975
    .line 18808976
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808977
    .line 18808978
    .line 18808979
    move-result-object v8

    .line 18808980
    new-array v9, v2, [Ljava/lang/Object;

    .line 18808981
    .line 18808982
    invoke-virtual {v6, v3, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808983
    .line 18808984
    .line 18808985
    :goto_1
    const/4 v6, 0x1

    .line 18808986
    goto :goto_4

    .line 18808987
    :cond_6
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18808988
    .line 18808989
    .line 18808990
    move-result-object v6

    .line 18808991
    invoke-virtual {v6}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 18808992
    .line 18808993
    .line 18808994
    move-result-object v6

    .line 18808995
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18808996
    .line 18808997
    .line 18808998
    move-result-object v8

    .line 18808999
    invoke-virtual {v8}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 18809000
    .line 18809001
    .line 18809002
    move-result-object v8

    .line 18809003
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18809004
    .line 18809005
    .line 18809006
    move-result v6

    .line 18809007
    if-nez v6, :cond_8

    .line 18809008
    .line 18809009
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 18809010
    .line 18809011
    .line 18809012
    move-result-object v6

    .line 18809013
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18809014
    .line 18809015
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809016
    .line 18809017
    .line 18809018
    const-string v9, "local music is not same with online music newMusic: "

    .line 18809019
    .line 18809020
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809021
    .line 18809022
    .line 18809023
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18809024
    .line 18809025
    .line 18809026
    move-result-object v9

    .line 18809027
    invoke-virtual {v9}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 18809028
    .line 18809029
    .line 18809030
    move-result-object v9

    .line 18809031
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809032
    .line 18809033
    .line 18809034
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809035
    .line 18809036
    .line 18809037
    move-result-object v8

    .line 18809038
    new-array v9, v2, [Ljava/lang/Object;

    .line 18809039
    .line 18809040
    invoke-virtual {v6, v3, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809041
    .line 18809042
    .line 18809043
    goto :goto_1

    .line 18809044
    :cond_7
    :goto_2
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 18809045
    .line 18809046
    .line 18809047
    move-result-object v6

    .line 18809048
    new-array v8, v2, [Ljava/lang/Object;

    .line 18809049
    .line 18809050
    const-string v9, "local music is null ,no reedit"

    .line 18809051
    .line 18809052
    invoke-virtual {v6, v3, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809053
    .line 18809054
    .line 18809055
    :cond_8
    :goto_3
    const/4 v6, 0x0

    .line 18809056
    :goto_4
    if-eqz v6, :cond_2

    .line 18809057
    .line 18809058
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18809059
    .line 18809060
    .line 18809061
    move-result-object v2

    .line 18809062
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setMusic(Lcom/kuaishou/android/model/music/Music;)V

    .line 18809063
    .line 18809064
    .line 18809065
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809066
    .line 18809067
    .line 18809068
    move-result-object v1

    .line 18809069
    invoke-static {v1, v7}, Lcom/kuaishou/android/model/mix/u;->d1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 18809070
    .line 18809071
    .line 18809072
    goto/16 :goto_0

    .line 18809073
    .line 18809074
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18809075
    .line 18809076
    .line 18809077
    move-result-object p1

    .line 18809078
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18809079
    .line 18809080
    .line 18809081
    move-result v0

    .line 18809082
    if-eqz v0, :cond_b

    .line 18809083
    .line 18809084
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809085
    .line 18809086
    .line 18809087
    move-result-object v0

    .line 18809088
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809089
    .line 18809090
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 18809091
    .line 18809092
    .line 18809093
    move-result-object v1

    .line 18809094
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809095
    .line 18809096
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809097
    .line 18809098
    .line 18809099
    const-string v5, "requestItems photo id: "

    .line 18809100
    .line 18809101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809102
    .line 18809103
    .line 18809104
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18809105
    .line 18809106
    .line 18809107
    move-result-object v5

    .line 18809108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809109
    .line 18809110
    .line 18809111
    const-string v5, " music:"

    .line 18809112
    .line 18809113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809114
    .line 18809115
    .line 18809116
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18809117
    .line 18809118
    .line 18809119
    move-result-object v5

    .line 18809120
    if-eqz v5, :cond_a

    .line 18809121
    .line 18809122
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18809123
    .line 18809124
    .line 18809125
    move-result-object v0

    .line 18809126
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 18809127
    .line 18809128
    .line 18809129
    move-result-object v0

    .line 18809130
    goto :goto_6

    .line 18809131
    :cond_a
    const-string v0, ""

    .line 18809132
    .line 18809133
    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809134
    .line 18809135
    .line 18809136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809137
    .line 18809138
    .line 18809139
    move-result-object v0

    .line 18809140
    new-array v4, v2, [Ljava/lang/Object;

    .line 18809141
    .line 18809142
    invoke-virtual {v1, v3, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809143
    .line 18809144
    .line 18809145
    goto :goto_5

    .line 18809146
    :cond_b
    :goto_7
    return-void
.end method
