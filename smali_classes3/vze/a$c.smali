.class public final Lvze/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvze/a;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvze/a;


# direct methods
.method public constructor <init>(Lvze/a;)V
    .locals 0

    iput-object p1, p0, Lvze/a$c;->b:Lvze/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18546688
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18546689
    .line 18546690
    const-class v0, Lvze/a$c;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v0

    .line 18546698
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546699
    .line 18546700
    if-eq v0, v1, :cond_0

    .line 18546701
    .line 18546702
    move-object p1, v0

    .line 18546703
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18546704
    .line 18546705
    goto/16 :goto_3

    .line 18546706
    .line 18546707
    :cond_0
    const-string v0, "res"

    .line 18546708
    .line 18546709
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546710
    .line 18546711
    .line 18546712
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 18546713
    .line 18546714
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546715
    .line 18546716
    .line 18546717
    move-result-object v0

    .line 18546718
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546719
    .line 18546720
    .line 18546721
    move-result v1

    .line 18546722
    if-eqz v1, :cond_5

    .line 18546723
    .line 18546724
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546725
    .line 18546726
    .line 18546727
    move-result-object v1

    .line 18546728
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546729
    .line 18546730
    iget-object v2, p0, Lvze/a$c;->b:Lvze/a;

    .line 18546731
    .line 18546732
    invoke-virtual {v2}, Lvze/a;->J3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object v2

    .line 18546736
    invoke-static {v2}, Lo98/i;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v2

    .line 18546740
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546741
    .line 18546742
    .line 18546743
    move-result v2

    .line 18546744
    if-eqz v2, :cond_2

    .line 18546745
    .line 18546746
    iget-object v2, p0, Lvze/a$c;->b:Lvze/a;

    .line 18546747
    .line 18546748
    invoke-virtual {v2}, Lvze/a;->J3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v2

    .line 18546752
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546753
    .line 18546754
    .line 18546755
    move-result-object v2

    .line 18546756
    iget-object v3, p0, Lvze/a$c;->b:Lvze/a;

    .line 18546757
    .line 18546758
    invoke-virtual {v3}, Lvze/a;->J3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object v3

    .line 18546762
    invoke-static {v2, v3}, Lo98/i;->N0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546763
    .line 18546764
    .line 18546765
    :cond_2
    iget-object v2, p0, Lvze/a$c;->b:Lvze/a;

    .line 18546766
    .line 18546767
    invoke-virtual {v2}, Lvze/a;->J3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546768
    .line 18546769
    .line 18546770
    move-result-object v2

    .line 18546771
    invoke-static {v2}, Lo98/i;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v2

    .line 18546775
    invoke-static {v2, v1}, Lo98/i;->N0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546776
    .line 18546777
    .line 18546778
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546779
    .line 18546780
    .line 18546781
    move-result-object v2

    .line 18546782
    invoke-static {v2}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object v2

    .line 18546786
    if-eqz v2, :cond_3

    .line 18546787
    .line 18546788
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/SerialMeta;->startSync()V

    .line 18546789
    .line 18546790
    .line 18546791
    :cond_3
    const/4 v3, 0x0

    .line 18546792
    const-string v4, "NasaSerialAutoPlayPageList"

    .line 18546793
    .line 18546794
    if-eqz v2, :cond_4

    .line 18546795
    .line 18546796
    :try_start_0
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18546797
    .line 18546798
    if-eqz v2, :cond_4

    .line 18546799
    .line 18546800
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18546801
    .line 18546802
    goto :goto_1

    .line 18546803
    :catch_0
    move-exception v1

    .line 18546804
    goto :goto_2

    .line 18546805
    :cond_4
    const/4 v2, 0x0

    .line 18546806
    :goto_1
    if-nez v2, :cond_1

    .line 18546807
    .line 18546808
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v2

    .line 18546812
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546813
    .line 18546814
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546815
    .line 18546816
    .line 18546817
    const-string v6, "SerialError origin "

    .line 18546818
    .line 18546819
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546820
    .line 18546821
    .line 18546822
    iget-object v6, p0, Lvze/a$c;->b:Lvze/a;

    .line 18546823
    .line 18546824
    invoke-virtual {v6}, Lvze/a;->J3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v6

    .line 18546828
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v6

    .line 18546832
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546833
    .line 18546834
    .line 18546835
    const/16 v6, 0x20

    .line 18546836
    .line 18546837
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546838
    .line 18546839
    .line 18546840
    iget-object v7, p0, Lvze/a$c;->b:Lvze/a;

    .line 18546841
    .line 18546842
    invoke-virtual {v7}, Lvze/a;->J3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v7

    .line 18546846
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v7

    .line 18546850
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546851
    .line 18546852
    .line 18546853
    const-string v7, "   cur "

    .line 18546854
    .line 18546855
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546856
    .line 18546857
    .line 18546858
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v7

    .line 18546862
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546863
    .line 18546864
    .line 18546865
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546866
    .line 18546867
    .line 18546868
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object v1

    .line 18546872
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546873
    .line 18546874
    .line 18546875
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546876
    .line 18546877
    .line 18546878
    move-result-object v1

    .line 18546879
    new-array v5, v3, [Ljava/lang/Object;

    .line 18546880
    .line 18546881
    invoke-virtual {v2, v4, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546882
    .line 18546883
    .line 18546884
    goto/16 :goto_0

    .line 18546885
    .line 18546886
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18546887
    .line 18546888
    .line 18546889
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546890
    .line 18546891
    .line 18546892
    move-result-object v2

    .line 18546893
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546894
    .line 18546895
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546896
    .line 18546897
    .line 18546898
    const-string v6, "SerialError 2 "

    .line 18546899
    .line 18546900
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object v1

    .line 18546907
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546908
    .line 18546909
    .line 18546910
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546911
    .line 18546912
    .line 18546913
    move-result-object v1

    .line 18546914
    new-array v3, v3, [Ljava/lang/Object;

    .line 18546915
    .line 18546916
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546917
    .line 18546918
    .line 18546919
    goto/16 :goto_0

    .line 18546920
    .line 18546921
    :cond_5
    :goto_3
    return-object p1
.end method
