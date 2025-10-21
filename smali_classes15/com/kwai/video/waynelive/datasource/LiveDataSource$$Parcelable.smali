.class public Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmok/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lmok/d<",
        "Lcom/kwai/video/waynelive/datasource/LiveDataSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveDataSource$$0:Lcom/kwai/video/waynelive/datasource/LiveDataSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/waynelive/datasource/LiveDataSource;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;->liveDataSource$$0:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/video/waynelive/datasource/LiveDataSource;
    .locals 8

    .line 34209792
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209793
    .line 34209794
    .line 34209795
    move-result v0

    .line 34209796
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_1

    .line 34209801
    .line 34209802
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34209803
    .line 34209804
    .line 34209805
    move-result p0

    .line 34209806
    if-nez p0, :cond_0

    .line 34209807
    .line 34209808
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p0

    .line 34209812
    check-cast p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 34209813
    .line 34209814
    return-object p0

    .line 34209815
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34209816
    .line 34209817
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34209818
    .line 34209819
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    throw p0

    .line 34209823
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    new-instance v2, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 34209828
    .line 34209829
    invoke-direct {v2}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v1

    .line 34209839
    const/4 v3, 0x0

    .line 34209840
    const/4 v4, 0x0

    .line 34209841
    if-gez v1, :cond_2

    .line 34209842
    .line 34209843
    move-object v5, v3

    .line 34209844
    goto :goto_1

    .line 34209845
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 34209846
    .line 34209847
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209848
    .line 34209849
    .line 34209850
    const/4 v6, 0x0

    .line 34209851
    :goto_0
    if-ge v6, v1, :cond_3

    .line 34209852
    .line 34209853
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v7

    .line 34209857
    check-cast v7, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;

    .line 34209858
    .line 34209859
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209860
    .line 34209861
    .line 34209862
    add-int/lit8 v6, v6, 0x1

    .line 34209863
    .line 34209864
    goto :goto_0

    .line 34209865
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 34209866
    .line 34209867
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209868
    .line 34209869
    .line 34209870
    move-result v1

    .line 34209871
    iput v1, v2, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mNoUseRtmReason:I

    .line 34209872
    .line 34209873
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209874
    .line 34209875
    .line 34209876
    move-result v1

    .line 34209877
    if-gez v1, :cond_4

    .line 34209878
    .line 34209879
    move-object v5, v3

    .line 34209880
    goto :goto_3

    .line 34209881
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 34209882
    .line 34209883
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209884
    .line 34209885
    .line 34209886
    const/4 v6, 0x0

    .line 34209887
    :goto_2
    if-ge v6, v1, :cond_5

    .line 34209888
    .line 34209889
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object v7

    .line 34209893
    check-cast v7, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 34209894
    .line 34209895
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209896
    .line 34209897
    .line 34209898
    add-int/lit8 v6, v6, 0x1

    .line 34209899
    .line 34209900
    goto :goto_2

    .line 34209901
    :cond_5
    :goto_3
    iput-object v5, v2, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 34209902
    .line 34209903
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209904
    .line 34209905
    .line 34209906
    move-result-object v1

    .line 34209907
    iput-object v1, v2, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveStreamId:Ljava/lang/String;

    .line 34209908
    .line 34209909
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34209910
    .line 34209911
    .line 34209912
    move-result-object v1

    .line 34209913
    check-cast v1, Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 34209914
    .line 34209915
    iput-object v1, v2, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 34209916
    .line 34209917
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209918
    .line 34209919
    .line 34209920
    move-result-object v1

    .line 34209921
    iput-object v1, v2, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mAbrConfigs:Ljava/lang/String;

    .line 34209922
    .line 34209923
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209924
    .line 34209925
    .line 34209926
    move-result v1

    .line 34209927
    if-gez v1, :cond_6

    .line 34209928
    .line 34209929
    move-object v5, v3

    .line 34209930
    goto :goto_5

    .line 34209931
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 34209932
    .line 34209933
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209934
    .line 34209935
    .line 34209936
    const/4 v6, 0x0

    .line 34209937
    :goto_4
    if-ge v6, v1, :cond_7

    .line 34209938
    .line 34209939
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34209940
    .line 34209941
    .line 34209942
    move-result-object v7

    .line 34209943
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209944
    .line 34209945
    .line 34209946
    add-int/lit8 v6, v6, 0x1

    .line 34209947
    .line 34209948
    goto :goto_4

    .line 34209949
    :cond_7
    :goto_5
    iput-object v5, v2, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mPlayUrls:Ljava/util/List;

    .line 34209950
    .line 34209951
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209952
    .line 34209953
    .line 34209954
    move-result v1

    .line 34209955
    if-gez v1, :cond_8

    .line 34209956
    .line 34209957
    goto :goto_7

    .line 34209958
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 34209959
    .line 34209960
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209961
    .line 34209962
    .line 34209963
    :goto_6
    if-ge v4, v1, :cond_9

    .line 34209964
    .line 34209965
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34209966
    .line 34209967
    .line 34209968
    move-result-object v5

    .line 34209969
    check-cast v5, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 34209970
    .line 34209971
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209972
    .line 34209973
    .line 34209974
    add-int/lit8 v4, v4, 0x1

    .line 34209975
    .line 34209976
    goto :goto_6

    .line 34209977
    :cond_9
    :goto_7
    iput-object v3, v2, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 34209978
    .line 34209979
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209980
    .line 34209981
    .line 34209982
    move-result v1

    .line 34209983
    iput v1, v2, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->dataSourceType:I

    .line 34209984
    .line 34209985
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209986
    .line 34209987
    .line 34209988
    move-result p0

    .line 34209989
    iput p0, v2, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWaynePlayerId:I

    .line 34209990
    .line 34209991
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209992
    .line 34209993
    .line 34209994
    return-object v2
.end method

.method public static write(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

    .line 68550656
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68550657
    .line 68550658
    .line 68550659
    move-result v0

    .line 68550660
    const/4 v1, -0x1

    .line 68550661
    if-eq v0, v1, :cond_0

    .line 68550662
    .line 68550663
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550664
    .line 68550665
    .line 68550666
    goto/16 :goto_8

    .line 68550667
    .line 68550668
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68550669
    .line 68550670
    .line 68550671
    move-result v0

    .line 68550672
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550673
    .line 68550674
    .line 68550675
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 68550676
    .line 68550677
    if-nez v0, :cond_1

    .line 68550678
    .line 68550679
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550680
    .line 68550681
    .line 68550682
    goto :goto_1

    .line 68550683
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68550684
    .line 68550685
    .line 68550686
    move-result v0

    .line 68550687
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550688
    .line 68550689
    .line 68550690
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 68550691
    .line 68550692
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68550693
    .line 68550694
    .line 68550695
    move-result-object v0

    .line 68550696
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68550697
    .line 68550698
    .line 68550699
    move-result v2

    .line 68550700
    if-eqz v2, :cond_2

    .line 68550701
    .line 68550702
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550703
    .line 68550704
    .line 68550705
    move-result-object v2

    .line 68550706
    check-cast v2, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;

    .line 68550707
    .line 68550708
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68550709
    .line 68550710
    .line 68550711
    goto :goto_0

    .line 68550712
    :cond_2
    :goto_1
    iget v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mNoUseRtmReason:I

    .line 68550713
    .line 68550714
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550715
    .line 68550716
    .line 68550717
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 68550718
    .line 68550719
    if-nez v0, :cond_3

    .line 68550720
    .line 68550721
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550722
    .line 68550723
    .line 68550724
    goto :goto_3

    .line 68550725
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68550726
    .line 68550727
    .line 68550728
    move-result v0

    .line 68550729
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550730
    .line 68550731
    .line 68550732
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 68550733
    .line 68550734
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68550735
    .line 68550736
    .line 68550737
    move-result-object v0

    .line 68550738
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68550739
    .line 68550740
    .line 68550741
    move-result v2

    .line 68550742
    if-eqz v2, :cond_4

    .line 68550743
    .line 68550744
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550745
    .line 68550746
    .line 68550747
    move-result-object v2

    .line 68550748
    check-cast v2, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 68550749
    .line 68550750
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68550751
    .line 68550752
    .line 68550753
    goto :goto_2

    .line 68550754
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveStreamId:Ljava/lang/String;

    .line 68550755
    .line 68550756
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68550757
    .line 68550758
    .line 68550759
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 68550760
    .line 68550761
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68550762
    .line 68550763
    .line 68550764
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mAbrConfigs:Ljava/lang/String;

    .line 68550765
    .line 68550766
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68550767
    .line 68550768
    .line 68550769
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mPlayUrls:Ljava/util/List;

    .line 68550770
    .line 68550771
    if-nez v0, :cond_5

    .line 68550772
    .line 68550773
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550774
    .line 68550775
    .line 68550776
    goto :goto_5

    .line 68550777
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68550778
    .line 68550779
    .line 68550780
    move-result v0

    .line 68550781
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550782
    .line 68550783
    .line 68550784
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mPlayUrls:Ljava/util/List;

    .line 68550785
    .line 68550786
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68550787
    .line 68550788
    .line 68550789
    move-result-object v0

    .line 68550790
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68550791
    .line 68550792
    .line 68550793
    move-result v2

    .line 68550794
    if-eqz v2, :cond_6

    .line 68550795
    .line 68550796
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550797
    .line 68550798
    .line 68550799
    move-result-object v2

    .line 68550800
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68550801
    .line 68550802
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68550803
    .line 68550804
    .line 68550805
    goto :goto_4

    .line 68550806
    :cond_6
    :goto_5
    iget-object p2, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 68550807
    .line 68550808
    if-nez p2, :cond_7

    .line 68550809
    .line 68550810
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550811
    .line 68550812
    .line 68550813
    goto :goto_7

    .line 68550814
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68550815
    .line 68550816
    .line 68550817
    move-result p2

    .line 68550818
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550819
    .line 68550820
    .line 68550821
    iget-object p2, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 68550822
    .line 68550823
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68550824
    .line 68550825
    .line 68550826
    move-result-object p2

    .line 68550827
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68550828
    .line 68550829
    .line 68550830
    move-result p3

    .line 68550831
    if-eqz p3, :cond_8

    .line 68550832
    .line 68550833
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550834
    .line 68550835
    .line 68550836
    move-result-object p3

    .line 68550837
    check-cast p3, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 68550838
    .line 68550839
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68550840
    .line 68550841
    .line 68550842
    goto :goto_6

    .line 68550843
    :cond_8
    :goto_7
    iget p2, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->dataSourceType:I

    .line 68550844
    .line 68550845
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550846
    .line 68550847
    .line 68550848
    iget p0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWaynePlayerId:I

    .line 68550849
    .line 68550850
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550851
    .line 68550852
    .line 68550853
    :goto_8
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/video/waynelive/datasource/LiveDataSource;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;->liveDataSource$$0:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;->getParcel()Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 40501248
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;->liveDataSource$$0:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 40501249
    .line 40501250
    new-instance v1, Lmok/a;

    .line 40501251
    .line 40501252
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;->write(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Landroid/os/Parcel;ILmok/a;)V

    .line 40501256
    .line 40501257
    .line 40501258
    return-void
.end method
