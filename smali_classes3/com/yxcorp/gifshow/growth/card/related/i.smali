.class public final Lcom/yxcorp/gifshow/growth/card/related/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/i;->b:Lcom/yxcorp/gifshow/growth/card/related/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/i;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/i;->b:Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 18546700
    .line 18546701
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/card/related/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546702
    .line 18546703
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/j;->z:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 18546704
    .line 18546705
    if-eqz p1, :cond_1

    .line 18546706
    .line 18546707
    iget p1, p1, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardId:I

    .line 18546708
    .line 18546709
    goto :goto_0

    .line 18546710
    :cond_1
    const/4 p1, -0x1

    .line 18546711
    :goto_0
    const-class v1, Linf/f0;

    .line 18546712
    .line 18546713
    const-string v2, "11"

    .line 18546714
    .line 18546715
    const/4 v3, 0x0

    .line 18546716
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18546717
    .line 18546718
    .line 18546719
    move-result v1

    .line 18546720
    const/4 v2, 0x1

    .line 18546721
    if-eqz v1, :cond_2

    .line 18546722
    .line 18546723
    goto :goto_2

    .line 18546724
    :cond_2
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546725
    .line 18546726
    .line 18546727
    move-result-object v4

    .line 18546728
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546729
    .line 18546730
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546731
    .line 18546732
    .line 18546733
    const-string v5, "reportButtonClick : cardId = "

    .line 18546734
    .line 18546735
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546736
    .line 18546737
    .line 18546738
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546739
    .line 18546740
    .line 18546741
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546742
    .line 18546743
    .line 18546744
    move-result-object v6

    .line 18546745
    const/4 v7, 0x0

    .line 18546746
    const/4 v8, 0x4

    .line 18546747
    const/4 v9, 0x0

    .line 18546748
    const-string v5, "Report"

    .line 18546749
    .line 18546750
    invoke-static/range {v4 .. v9}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546751
    .line 18546752
    .line 18546753
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546754
    .line 18546755
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546756
    .line 18546757
    .line 18546758
    const-string v4, "CHANGE_BUTTON"

    .line 18546759
    .line 18546760
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546761
    .line 18546762
    new-instance v4, Lorg/json/JSONObject;

    .line 18546763
    .line 18546764
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 18546765
    .line 18546766
    .line 18546767
    :try_start_0
    const-string v5, "cardId"

    .line 18546768
    .line 18546769
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546770
    .line 18546771
    .line 18546772
    goto :goto_1

    .line 18546773
    :catchall_0
    move-exception p1

    .line 18546774
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v5

    .line 18546778
    const-string v6, "Report"

    .line 18546779
    .line 18546780
    const-string v7, "reportButtonClick : "

    .line 18546781
    .line 18546782
    invoke-virtual {v5, v6, v7, p1}, Lcwf/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546783
    .line 18546784
    .line 18546785
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18546786
    .line 18546787
    .line 18546788
    move-result-object p1

    .line 18546789
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546790
    .line 18546791
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546792
    .line 18546793
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18546794
    .line 18546795
    .line 18546796
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546797
    .line 18546798
    .line 18546799
    move-result-object p1

    .line 18546800
    sget-object v4, Linf/f0;->a:Linf/f0;

    .line 18546801
    .line 18546802
    invoke-virtual {v4, v0}, Linf/f0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18546803
    .line 18546804
    .line 18546805
    move-result-object v0

    .line 18546806
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object p1

    .line 18546810
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object p1

    .line 18546814
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18546815
    .line 18546816
    .line 18546817
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/i;->b:Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 18546818
    .line 18546819
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/j;->x:Linf/c1;

    .line 18546820
    .line 18546821
    if-eqz p1, :cond_3

    .line 18546822
    .line 18546823
    invoke-interface {p1}, Linf/c1;->y()V

    .line 18546824
    .line 18546825
    .line 18546826
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/i;->b:Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 18546827
    .line 18546828
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/card/related/j;->A:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 18546829
    .line 18546830
    const/4 v1, 0x0

    .line 18546831
    if-eqz v0, :cond_4

    .line 18546832
    .line 18546833
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->hasMore:Z

    .line 18546834
    .line 18546835
    if-nez v4, :cond_4

    .line 18546836
    .line 18546837
    const/4 v4, 0x1

    .line 18546838
    goto :goto_3

    .line 18546839
    :cond_4
    const/4 v4, 0x0

    .line 18546840
    :goto_3
    if-eqz v4, :cond_7

    .line 18546841
    .line 18546842
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->toastText:Ljava/lang/String;

    .line 18546843
    .line 18546844
    if-eqz p1, :cond_6

    .line 18546845
    .line 18546846
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546847
    .line 18546848
    .line 18546849
    move-result v0

    .line 18546850
    xor-int/2addr v0, v2

    .line 18546851
    if-eqz v0, :cond_5

    .line 18546852
    .line 18546853
    move-object v3, p1

    .line 18546854
    :cond_5
    if-eqz v3, :cond_6

    .line 18546855
    .line 18546856
    const p1, 0x7f120626

    .line 18546857
    .line 18546858
    .line 18546859
    invoke-static {p1, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18546860
    .line 18546861
    .line 18546862
    :cond_6
    return-void

    .line 18546863
    :cond_7
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/card/related/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546864
    .line 18546865
    new-instance v4, Linf/z0;

    .line 18546866
    .line 18546867
    invoke-direct {v4, p1}, Linf/z0;-><init>(Lcom/yxcorp/gifshow/growth/card/related/j;)V

    .line 18546868
    .line 18546869
    .line 18546870
    sget-object p1, Linf/s;->a:Linf/s;

    .line 18546871
    .line 18546872
    const-class p1, Linf/s;

    .line 18546873
    .line 18546874
    const-string v5, "4"

    .line 18546875
    .line 18546876
    invoke-static {v0, v4, v3, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546877
    .line 18546878
    .line 18546879
    move-result p1

    .line 18546880
    if-eqz p1, :cond_8

    .line 18546881
    .line 18546882
    goto :goto_6

    .line 18546883
    :cond_8
    if-eqz v0, :cond_9

    .line 18546884
    .line 18546885
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object p1

    .line 18546889
    if-eqz p1, :cond_9

    .line 18546890
    .line 18546891
    invoke-static {p1}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 18546892
    .line 18546893
    .line 18546894
    move-result-object p1

    .line 18546895
    goto :goto_4

    .line 18546896
    :cond_9
    move-object p1, v3

    .line 18546897
    :goto_4
    sget-object v5, Linf/s;->a:Linf/s;

    .line 18546898
    .line 18546899
    const-string v6, "photoId is null or not long"

    .line 18546900
    .line 18546901
    invoke-virtual {v5, p1, v4, v6}, Linf/s;->a(Ljava/lang/Object;Lqfk/l;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546902
    .line 18546903
    .line 18546904
    if-eqz p1, :cond_c

    .line 18546905
    .line 18546906
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-wide v10

    .line 18546910
    if-eqz v0, :cond_b

    .line 18546911
    .line 18546912
    invoke-static {v0}, Linf/t;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardMeta;

    .line 18546913
    .line 18546914
    .line 18546915
    move-result-object p1

    .line 18546916
    if-eqz p1, :cond_b

    .line 18546917
    .line 18546918
    iget-wide v6, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardMeta;->mCardId:J

    .line 18546919
    .line 18546920
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546921
    .line 18546922
    .line 18546923
    move-result-object p1

    .line 18546924
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18546925
    .line 18546926
    .line 18546927
    move-result-wide v6

    .line 18546928
    const-wide/16 v8, 0x0

    .line 18546929
    .line 18546930
    cmp-long v12, v6, v8

    .line 18546931
    .line 18546932
    if-lez v12, :cond_a

    .line 18546933
    .line 18546934
    goto :goto_5

    .line 18546935
    :cond_a
    const/4 v2, 0x0

    .line 18546936
    :goto_5
    if-eqz v2, :cond_b

    .line 18546937
    .line 18546938
    move-object v3, p1

    .line 18546939
    :cond_b
    const-string p1, "cardId is null or not > 0"

    .line 18546940
    .line 18546941
    invoke-virtual {v5, v3, v4, p1}, Linf/s;->a(Ljava/lang/Object;Lqfk/l;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546942
    .line 18546943
    .line 18546944
    if-eqz v3, :cond_c

    .line 18546945
    .line 18546946
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18546947
    .line 18546948
    .line 18546949
    move-result-wide v8

    .line 18546950
    const p1, -0x4af19a63

    .line 18546951
    .line 18546952
    .line 18546953
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546954
    .line 18546955
    .line 18546956
    move-result-object p1

    .line 18546957
    check-cast p1, Lvmf/a;

    .line 18546958
    .line 18546959
    invoke-virtual {p1}, Lvmf/a;->a()Lvmf/c;

    .line 18546960
    .line 18546961
    .line 18546962
    move-result-object v7

    .line 18546963
    const-string v12, ""

    .line 18546964
    .line 18546965
    invoke-interface/range {v7 .. v12}, Lvmf/c;->e(JJLjava/lang/String;)Lio/reactivex/Observable;

    .line 18546966
    .line 18546967
    .line 18546968
    move-result-object p1

    .line 18546969
    new-instance v1, Linf/o;

    .line 18546970
    .line 18546971
    invoke-direct {v1, v0, v4}, Linf/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V

    .line 18546972
    .line 18546973
    .line 18546974
    new-instance v0, Linf/p;

    .line 18546975
    .line 18546976
    invoke-direct {v0, v4}, Linf/p;-><init>(Lqfk/l;)V

    .line 18546977
    .line 18546978
    .line 18546979
    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546980
    .line 18546981
    .line 18546982
    :cond_c
    :goto_6
    return-void
.end method
