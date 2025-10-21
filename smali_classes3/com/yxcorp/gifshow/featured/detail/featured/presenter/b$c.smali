.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->Me(Ljava/lang/String;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18546688
    check-cast p1, Lb4k/d;

    .line 18546689
    .line 18546690
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$c;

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
    const/4 v6, 0x0

    .line 18546703
    if-eqz p1, :cond_11

    .line 18546704
    .line 18546705
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18546706
    .line 18546707
    .line 18546708
    move-result-object v0

    .line 18546709
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546710
    .line 18546711
    if-eqz v0, :cond_11

    .line 18546712
    .line 18546713
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 18546714
    .line 18546715
    if-eqz v0, :cond_11

    .line 18546716
    .line 18546717
    iget-object v7, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    .line 18546718
    .line 18546719
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18546720
    .line 18546721
    .line 18546722
    move-result v1

    .line 18546723
    const/4 v8, 0x1

    .line 18546724
    xor-int/2addr v1, v8

    .line 18546725
    if-eqz v1, :cond_f

    .line 18546726
    .line 18546727
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v0

    .line 18546731
    move-object v9, v0

    .line 18546732
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546733
    .line 18546734
    iget-object v0, v7, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546735
    .line 18546736
    const-string v10, "mSlidePlayViewModel"

    .line 18546737
    .line 18546738
    if-nez v0, :cond_1

    .line 18546739
    .line 18546740
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546741
    .line 18546742
    .line 18546743
    move-object v0, v6

    .line 18546744
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18546745
    .line 18546746
    .line 18546747
    move-result v0

    .line 18546748
    if-ltz v0, :cond_2

    .line 18546749
    .line 18546750
    add-int/2addr v0, v8

    .line 18546751
    move v11, v0

    .line 18546752
    goto :goto_0

    .line 18546753
    :cond_2
    const/4 v0, 0x0

    .line 18546754
    const/4 v11, 0x0

    .line 18546755
    :goto_0
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v0

    .line 18546759
    if-nez v0, :cond_3

    .line 18546760
    .line 18546761
    goto :goto_1

    .line 18546762
    :cond_3
    iput-boolean v8, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsMigrationInsert:Z

    .line 18546763
    .line 18546764
    :goto_1
    iget-object v0, v7, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546765
    .line 18546766
    if-nez v0, :cond_4

    .line 18546767
    .line 18546768
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546769
    .line 18546770
    .line 18546771
    move-object v0, v6

    .line 18546772
    :cond_4
    const-string v1, "nearby migrate insert"

    .line 18546773
    .line 18546774
    invoke-virtual {v0, v11, v9, v8, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18546775
    .line 18546776
    .line 18546777
    iget-object v0, v7, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546778
    .line 18546779
    if-nez v0, :cond_5

    .line 18546780
    .line 18546781
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546782
    .line 18546783
    .line 18546784
    move-object v0, v6

    .line 18546785
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 18546786
    .line 18546787
    .line 18546788
    move-result v0

    .line 18546789
    if-lez v0, :cond_10

    .line 18546790
    .line 18546791
    const-string v0, "firstFeed"

    .line 18546792
    .line 18546793
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546794
    .line 18546795
    .line 18546796
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    .line 18546797
    .line 18546798
    const-string v1, "7"

    .line 18546799
    .line 18546800
    move-object v2, v7

    .line 18546801
    move v3, v11

    .line 18546802
    move-object v4, v9

    .line 18546803
    move-object v5, p1

    .line 18546804
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 18546805
    .line 18546806
    .line 18546807
    move-result v0

    .line 18546808
    if-eqz v0, :cond_6

    .line 18546809
    .line 18546810
    goto/16 :goto_4

    .line 18546811
    .line 18546812
    :cond_6
    add-int/2addr v11, v8

    .line 18546813
    iget-object v0, v7, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546814
    .line 18546815
    if-nez v0, :cond_7

    .line 18546816
    .line 18546817
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546818
    .line 18546819
    .line 18546820
    move-object v0, v6

    .line 18546821
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546822
    .line 18546823
    .line 18546824
    move-result-object v0

    .line 18546825
    if-eqz v0, :cond_8

    .line 18546826
    .line 18546827
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v0

    .line 18546831
    goto :goto_2

    .line 18546832
    :cond_8
    move-object v0, v6

    .line 18546833
    :goto_2
    const-string v1, ""

    .line 18546834
    .line 18546835
    if-nez v0, :cond_9

    .line 18546836
    .line 18546837
    move-object v0, v1

    .line 18546838
    :cond_9
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-object v2

    .line 18546842
    if-nez v2, :cond_a

    .line 18546843
    .line 18546844
    move-object v2, v1

    .line 18546845
    :cond_a
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18546846
    .line 18546847
    .line 18546848
    move-result-object p1

    .line 18546849
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546850
    .line 18546851
    if-eqz p1, :cond_b

    .line 18546852
    .line 18546853
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 18546854
    .line 18546855
    if-nez p1, :cond_c

    .line 18546856
    .line 18546857
    :cond_b
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 18546858
    .line 18546859
    .line 18546860
    move-result-object p1

    .line 18546861
    :cond_c
    if-nez p1, :cond_d

    .line 18546862
    .line 18546863
    move-object p1, v1

    .line 18546864
    :cond_d
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546865
    .line 18546866
    .line 18546867
    move-result-object v3

    .line 18546868
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object v4

    .line 18546872
    const-string v5, "insert_index"

    .line 18546873
    .line 18546874
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546875
    .line 18546876
    .line 18546877
    const-string v4, "insert_page_llsid"

    .line 18546878
    .line 18546879
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546880
    .line 18546881
    .line 18546882
    const-string v0, "photo_id"

    .line 18546883
    .line 18546884
    invoke-virtual {v3, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546885
    .line 18546886
    .line 18546887
    const-string v0, "photo_llsid"

    .line 18546888
    .line 18546889
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546890
    .line 18546891
    .line 18546892
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object p1

    .line 18546896
    const-string v0, "newInstance()\n        .a\u2026lsid)\n        .toString()"

    .line 18546897
    .line 18546898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546899
    .line 18546900
    .line 18546901
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546902
    .line 18546903
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546904
    .line 18546905
    .line 18546906
    const-string v2, "FINISH_MIGRATION_INSERT"

    .line 18546907
    .line 18546908
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546909
    .line 18546910
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546911
    .line 18546912
    const/4 p1, 0x7

    .line 18546913
    invoke-static {p1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object p1

    .line 18546917
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18546918
    .line 18546919
    .line 18546920
    iget-object v0, v7, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546921
    .line 18546922
    if-nez v0, :cond_e

    .line 18546923
    .line 18546924
    const-string v0, "mFragment"

    .line 18546925
    .line 18546926
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546927
    .line 18546928
    .line 18546929
    goto :goto_3

    .line 18546930
    :cond_e
    move-object v6, v0

    .line 18546931
    :goto_3
    invoke-static {v1, v6, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18546932
    .line 18546933
    .line 18546934
    goto :goto_4

    .line 18546935
    :cond_f
    const-string p1, "feed\u5217\u8868\u4e3a\u7a7a"

    .line 18546936
    .line 18546937
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->Ke(Ljava/lang/String;)V

    .line 18546938
    .line 18546939
    .line 18546940
    :cond_10
    :goto_4
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 18546941
    .line 18546942
    :cond_11
    if-nez v6, :cond_12

    .line 18546943
    .line 18546944
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    .line 18546945
    .line 18546946
    const-string v0, "response body \u6216 mQPhotos \u4e3a\u7a7a"

    .line 18546947
    .line 18546948
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->Ke(Ljava/lang/String;)V

    .line 18546949
    .line 18546950
    .line 18546951
    :cond_12
    :goto_5
    return-void
.end method
