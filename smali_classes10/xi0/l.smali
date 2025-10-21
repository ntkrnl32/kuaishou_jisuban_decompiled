.class public final Lxi0/l;
.super Lxi0/k;
.source "kSourceFile"


# instance fields
.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLjava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "mSplashModels"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "mSplashRecordInfoHashMap"

    .line 67764230
    .line 67764231
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0, p1, p2, p3, p4}, Lxi0/k;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/concurrent/ConcurrentHashMap;)V

    .line 67764235
    .line 67764236
    .line 67764237
    const-string p1, "SplashNormalMaterialChecker"

    .line 67764238
    .line 67764239
    iput-object p1, p0, Lxi0/l;->m:Ljava/lang/String;

    .line 67764240
    .line 67764241
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34078720
    const-class v0, Lxi0/l;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "materialFileName"

    .line 34078740
    .line 34078741
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    invoke-virtual {v0, p1}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    const/4 v0, 0x0

    .line 34078753
    if-eqz p1, :cond_6

    .line 34078754
    .line 34078755
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078756
    .line 34078757
    .line 34078758
    move-result v1

    .line 34078759
    if-eqz v1, :cond_1

    .line 34078760
    .line 34078761
    goto :goto_1

    .line 34078762
    :cond_1
    invoke-static {p1}, Lri0/v3;->q(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v1

    .line 34078766
    invoke-static {v1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34078767
    .line 34078768
    .line 34078769
    move-result v1

    .line 34078770
    const/4 v2, 0x1

    .line 34078771
    if-eqz v1, :cond_2

    .line 34078772
    .line 34078773
    return v2

    .line 34078774
    :cond_2
    sget-object v1, Lri0/v3;->a:Lri0/v3;

    .line 34078775
    .line 34078776
    invoke-virtual {v1, p1}, Lri0/v3;->g(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/lang/String;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v1

    .line 34078780
    invoke-static {v1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34078781
    .line 34078782
    .line 34078783
    move-result v1

    .line 34078784
    if-eqz v1, :cond_3

    .line 34078785
    .line 34078786
    return v2

    .line 34078787
    :cond_3
    sget v1, Lcom/kuaishou/commercial/splash/SplashModel;->PLAYABLE_MATERIAL_TYPE_IMAGE:I

    .line 34078788
    .line 34078789
    invoke-static {p1, v1}, Lri0/v3;->r(Lcom/kuaishou/commercial/splash/SplashModel;I)Ljava/lang/String;

    .line 34078790
    .line 34078791
    .line 34078792
    move-result-object v1

    .line 34078793
    invoke-static {v1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34078794
    .line 34078795
    .line 34078796
    move-result v1

    .line 34078797
    if-nez v1, :cond_5

    .line 34078798
    .line 34078799
    sget v1, Lcom/kuaishou/commercial/splash/SplashModel;->PLAYABLE_MATERIAL_TYPE_VIDEO:I

    .line 34078800
    .line 34078801
    invoke-static {p1, v1}, Lri0/v3;->r(Lcom/kuaishou/commercial/splash/SplashModel;I)Ljava/lang/String;

    .line 34078802
    .line 34078803
    .line 34078804
    move-result-object p1

    .line 34078805
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34078806
    .line 34078807
    .line 34078808
    move-result p1

    .line 34078809
    if-eqz p1, :cond_4

    .line 34078810
    .line 34078811
    goto :goto_0

    .line 34078812
    :cond_4
    return v0

    .line 34078813
    :cond_5
    :goto_0
    return v2

    .line 34078814
    :cond_6
    :goto_1
    return v0
.end method

.method public B(Lyi0/a;)Z
    .locals 2

    .line 16973824
    const-class v0, Lxi0/l;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "materialDataEntity"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lyi0/a;->c()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lyi0/a;->d()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    const/4 p1, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p1, 0x0

    .line 16973863
    :goto_0
    return p1
.end method

.method public C(Lcom/kuaishou/commercial/splash/SplashModel;)Z
    .locals 6

    .line 16973824
    const-class v0, Lxi0/l;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "splashModel"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lri0/v3;->J(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    const/4 v0, 0x1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 v0, 0x0

    .line 16973866
    :goto_0
    if-eqz v0, :cond_3

    .line 16973867
    .line 16973868
    iget-object v2, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 16973869
    .line 16973870
    if-nez v2, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lxi0/l;->w()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v4, "isMyMaterialIncomplete : materialInfo invalid: "

    .line 16973882
    .line 16973883
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973887
    .line 16973888
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973896
    .line 16973897
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    return v0

    .line 16973901
    :cond_2
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    invoke-virtual {v2, p1}, Lri0/e0;->A(Lcom/kuaishou/commercial/splash/SplashModel;)[Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    iget-object v4, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973914
    .line 16973915
    invoke-virtual {v3, v2, v4}, Lri0/e0;->v([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    new-instance v3, Ljava/io/File;

    .line 16973920
    .line 16973921
    invoke-static {}, Lri0/e0;->y()Ljava/io/File;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p0}, Lxi0/l;->w()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v5, "isMyMaterialIncomplete "

    .line 16973938
    .line 16973939
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973943
    .line 16973944
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    const-string p1, " : file : "

    .line 16973948
    .line 16973949
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    const-string p1, ", exist: "

    .line 16973960
    .line 16973961
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result p1

    .line 16973968
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973976
    .line 16973977
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_3
    return v0
.end method

.method public D(Lcom/kuaishou/commercial/splash/record/SplashSummeryData;)Z
    .locals 6

    .line 16973824
    const-class v0, Lxi0/l;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    iget v1, p1, Lcom/kuaishou/commercial/splash/record/SplashSummeryData;->mSplashAdType:I

    .line 16973848
    .line 16973849
    const/4 v2, 0x1

    .line 16973850
    if-eq v1, v2, :cond_5

    .line 16973851
    .line 16973852
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/record/SplashSummeryData;->mMaterialName:Ljava/lang/String;

    .line 16973853
    .line 16973854
    if-eqz v1, :cond_3

    .line 16973855
    .line 16973856
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-nez v1, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    const/4 v1, 0x0

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 16973866
    :goto_1
    if-eqz v1, :cond_4

    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_4
    new-instance v1, Ljava/io/File;

    .line 16973870
    .line 16973871
    invoke-static {}, Lri0/e0;->y()Ljava/io/File;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    iget-object v4, p1, Lcom/kuaishou/commercial/splash/record/SplashSummeryData;->mMaterialName:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    invoke-virtual {p0}, Lxi0/l;->w()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v5, "isMyMaterialIncomplete "

    .line 16973894
    .line 16973895
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/record/SplashSummeryData;->mMaterialName:Ljava/lang/String;

    .line 16973899
    .line 16973900
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    const-string p1, ": "

    .line 16973904
    .line 16973905
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973916
    .line 16973917
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    xor-int/lit8 p1, v1, 0x1

    .line 16973921
    .line 16973922
    return p1

    .line 16973923
    :cond_5
    :goto_2
    return v0
.end method

.method public E(Lyi0/a;)Z
    .locals 5

    .line 16973824
    const-class v0, Lxi0/l;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "materialDataEntity"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lyi0/a;->c()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    return v1

    .line 16973856
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 16973857
    .line 16973858
    invoke-static {}, Lri0/e0;->y()Ljava/io/File;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-virtual {p1}, Lyi0/a;->e()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    invoke-virtual {p0}, Lxi0/l;->w()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v4, "isMyMaterialExitingV3 "

    .line 16973883
    .line 16973884
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lyi0/a;->e()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string p1, ": "

    .line 16973895
    .line 16973896
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973907
    .line 16973908
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973909
    .line 16973910
    .line 16973911
    xor-int/lit8 p1, v0, 0x1

    .line 16973912
    .line 16973913
    return p1
.end method

.method public F(Lcom/kuaishou/commercial/splash/SplashModel;)Z
    .locals 2

    .line 16973824
    const-class v0, Lxi0/l;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "splashModel"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973849
    .line 16973850
    invoke-static {p1}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    xor-int/lit8 p1, p1, 0x1

    .line 16973855
    .line 16973856
    return p1
.end method

.method public O()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lxi0/l;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {}, Lri0/e0;->y()Ljava/io/File;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v0, v1}, Lri0/e0;->j0(Ljava/io/File;)Ljava/util/List;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public R(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    const-class v0, Lxi0/l;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "materialFileName"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lxi0/l;->w()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, "removeMaterial materialFileName: "

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    const/4 v2, 0x0

    .line 16973870
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973871
    .line 16973872
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    const-class v1, Lri0/e0;

    .line 16973883
    .line 16973884
    const-string v3, "77"

    .line 16973885
    .line 16973886
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    if-eqz v1, :cond_1

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-eqz v1, :cond_2

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_2
    iget-object v1, v0, Lri0/e0;->b:Lm80/b;

    .line 16973901
    .line 16973902
    const-string v3, "material"

    .line 16973903
    .line 16973904
    invoke-virtual {v1, v3, p1}, Lm80/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v1

    .line 16973908
    if-eqz v1, :cond_3

    .line 16973909
    .line 16973910
    iget-object v1, v0, Lri0/e0;->b:Lm80/b;

    .line 16973911
    .line 16973912
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16973921
    .line 16973922
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    invoke-virtual {v1, v3}, Lm80/b;->k(Ljava/lang/String;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {}, Lri0/e0;->y()Ljava/io/File;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    invoke-virtual {v0, v1, p1}, Lri0/e0;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_3
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 16973943
    .line 16973944
    invoke-static {}, Lri0/e0;->y()Ljava/io/File;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v1

    .line 16973948
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result p1

    .line 16973955
    invoke-virtual {p0}, Lxi0/l;->w()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973962
    .line 16973963
    .line 16973964
    const-string v3, "after removeMaterial exist:"

    .line 16973965
    .line 16973966
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v1

    .line 16973976
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973977
    .line 16973978
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973979
    .line 16973980
    .line 16973981
    xor-int/lit8 p1, p1, 0x1

    .line 16973982
    .line 16973983
    return p1
.end method

.method public Y(Lcom/kuaishou/commercial/splash/SplashModel;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;
    .locals 2

    .line 16973824
    const-class v0, Lxi0/l;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "splashModel"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p1, 0x0

    .line 16973853
    return-object p1

    .line 16973854
    :cond_1
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-static {p1}, Lri0/v3;->q(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-virtual {v0, v1}, Lri0/e0;->C(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    return-object v0

    .line 16973869
    :cond_2
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    sget-object v1, Lri0/v3;->a:Lri0/v3;

    .line 16973874
    .line 16973875
    invoke-virtual {v1, p1}, Lri0/v3;->g(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-virtual {v0, p1}, Lri0/e0;->C(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    return-object p1
.end method

.method public a(Lcom/kuaishou/commercial/splash/SplashModel;)Z
    .locals 2

    .line 16973824
    const-class v0, Lxi0/l;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973848
    .line 16973849
    invoke-static {v1}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_3

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lri0/v3;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-nez p1, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    const/4 v0, 0x0

    .line 16973865
    :cond_3
    :goto_0
    return v0
.end method

.method public b(Ljava/lang/String;Lyi0/f;)Z
    .locals 2

    .line 34078720
    const-class v0, Lxi0/l;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "splashId"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v0, "splashDataEntity"

    .line 34078745
    .line 34078746
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p2}, Lyi0/f;->e()Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p2

    .line 34078753
    const/4 v0, 0x1

    .line 34078754
    if-nez p2, :cond_1

    .line 34078755
    .line 34078756
    return v0

    .line 34078757
    :cond_1
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p2

    .line 34078761
    invoke-virtual {p2, p1}, Lcom/kuaishou/commercial/splash/persistence/c;->l(Ljava/lang/String;)Ljava/util/List;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p1

    .line 34078765
    if-nez p1, :cond_2

    .line 34078766
    .line 34078767
    return v0

    .line 34078768
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p1

    .line 34078772
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078773
    .line 34078774
    .line 34078775
    move-result p2

    .line 34078776
    if-eqz p2, :cond_5

    .line 34078777
    .line 34078778
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p2

    .line 34078782
    check-cast p2, Lyi0/h;

    .line 34078783
    .line 34078784
    invoke-virtual {p2}, Lyi0/h;->c()Z

    .line 34078785
    .line 34078786
    .line 34078787
    move-result v1

    .line 34078788
    if-eqz v1, :cond_3

    .line 34078789
    .line 34078790
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 34078791
    .line 34078792
    .line 34078793
    move-result-object v1

    .line 34078794
    invoke-virtual {p2}, Lyi0/h;->a()Ljava/lang/String;

    .line 34078795
    .line 34078796
    .line 34078797
    move-result-object p2

    .line 34078798
    invoke-virtual {v1, p2}, Lcom/kuaishou/commercial/splash/persistence/c;->a(Ljava/lang/String;)Lyi0/a;

    .line 34078799
    .line 34078800
    .line 34078801
    move-result-object p2

    .line 34078802
    if-nez p2, :cond_4

    .line 34078803
    .line 34078804
    goto :goto_0

    .line 34078805
    :cond_4
    invoke-virtual {p2}, Lyi0/a;->c()Z

    .line 34078806
    .line 34078807
    .line 34078808
    move-result p2

    .line 34078809
    if-eqz p2, :cond_3

    .line 34078810
    .line 34078811
    const/4 p1, 0x0

    .line 34078812
    return p1

    .line 34078813
    :cond_5
    return v0
.end method

.method public t(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lxi0/l;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "splashModel"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p1, 0x0

    .line 16973853
    return-object p1

    .line 16973854
    :cond_1
    invoke-static {p1}, Lri0/v3;->q(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    return-object p1
.end method

.method public u(Ljava/lang/String;)J
    .locals 4

    .line 16973824
    const-class v0, Lxi0/l;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    const-string v0, "materialName"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-wide/16 v0, -0x1

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-lez v2, :cond_1

    .line 16973855
    .line 16973856
    const/4 v2, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 v2, 0x0

    .line 16973859
    :goto_0
    if-eqz v2, :cond_2

    .line 16973860
    .line 16973861
    new-instance v2, Ljava/io/File;

    .line 16973862
    .line 16973863
    invoke-static {}, Lri0/e0;->y()Ljava/io/File;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    if-eqz p1, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v0

    .line 16973880
    :cond_2
    return-wide v0
.end method

.method public v(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;
    .locals 2

    .line 16973824
    const-class v0, Lxi0/l;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "splashId"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0, p1}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    if-nez p1, :cond_1

    .line 16973854
    .line 16973855
    return-object v0

    .line 16973856
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973857
    .line 16973858
    invoke-static {v1}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    return-object v0

    .line 16973865
    :cond_2
    return-object p1
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lxi0/l;->m:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
