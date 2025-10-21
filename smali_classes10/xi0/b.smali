.class public final Lxi0/b;
.super Lxi0/c;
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
    invoke-direct {p0, p1, p2, p3, p4}, Lxi0/c;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/concurrent/ConcurrentHashMap;)V

    .line 67764235
    .line 67764236
    .line 67764237
    const-string p1, "CustomizedVideoMaterialChecker"

    .line 67764238
    .line 67764239
    iput-object p1, p0, Lxi0/b;->m:Ljava/lang/String;

    .line 67764240
    .line 67764241
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 34471936
    const-class v0, Lxi0/b;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-string v0, "materialFileName"

    .line 34471956
    .line 34471957
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v0

    .line 34471964
    invoke-virtual {v0, p1}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object p1

    .line 34471968
    const/4 v0, 0x0

    .line 34471969
    if-eqz p1, :cond_7

    .line 34471970
    .line 34471971
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v1

    .line 34471975
    if-eqz v1, :cond_1

    .line 34471976
    .line 34471977
    goto/16 :goto_3

    .line 34471978
    .line 34471979
    :cond_1
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v1

    .line 34471983
    invoke-virtual {v1, p1}, Lri0/e0;->p(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v1

    .line 34471987
    const/4 v2, 0x0

    .line 34471988
    const/4 v3, 0x2

    .line 34471989
    const/4 v4, 0x1

    .line 34471990
    if-eqz v1, :cond_2

    .line 34471991
    .line 34471992
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v1

    .line 34471996
    if-eqz v1, :cond_2

    .line 34471997
    .line 34471998
    invoke-static {v1, p2, v0, v3, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34471999
    .line 34472000
    .line 34472001
    move-result v1

    .line 34472002
    if-ne v1, v4, :cond_2

    .line 34472003
    .line 34472004
    const/4 v1, 0x1

    .line 34472005
    goto :goto_0

    .line 34472006
    :cond_2
    const/4 v1, 0x0

    .line 34472007
    :goto_0
    if-eqz v1, :cond_3

    .line 34472008
    .line 34472009
    invoke-virtual {p0}, Lxi0/b;->w()Ljava/lang/String;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object p1

    .line 34472013
    new-array p2, v0, [Ljava/lang/Object;

    .line 34472014
    .line 34472015
    const-string v0, "[isModelsMaterial]current material is CustomizedMagicVideo"

    .line 34472016
    .line 34472017
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472018
    .line 34472019
    .line 34472020
    return v4

    .line 34472021
    :cond_3
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v1

    .line 34472025
    invoke-virtual {v1, p1}, Lri0/e0;->Z(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v1

    .line 34472029
    if-eqz v1, :cond_4

    .line 34472030
    .line 34472031
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v1

    .line 34472035
    if-eqz v1, :cond_4

    .line 34472036
    .line 34472037
    invoke-static {v1, p2, v0, v3, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34472038
    .line 34472039
    .line 34472040
    move-result v1

    .line 34472041
    if-ne v1, v4, :cond_4

    .line 34472042
    .line 34472043
    const/4 v1, 0x1

    .line 34472044
    goto :goto_1

    .line 34472045
    :cond_4
    const/4 v1, 0x0

    .line 34472046
    :goto_1
    if-eqz v1, :cond_5

    .line 34472047
    .line 34472048
    invoke-virtual {p0}, Lxi0/b;->w()Ljava/lang/String;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object p1

    .line 34472052
    new-array p2, v0, [Ljava/lang/Object;

    .line 34472053
    .line 34472054
    const-string v0, "[isModelsMaterial]current material is SplashTopSceneVideo"

    .line 34472055
    .line 34472056
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472057
    .line 34472058
    .line 34472059
    return v4

    .line 34472060
    :cond_5
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object v1

    .line 34472064
    invoke-virtual {v1, p1}, Lri0/e0;->R(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object p1

    .line 34472068
    if-eqz p1, :cond_6

    .line 34472069
    .line 34472070
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object p1

    .line 34472074
    if-eqz p1, :cond_6

    .line 34472075
    .line 34472076
    invoke-static {p1, p2, v0, v3, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34472077
    .line 34472078
    .line 34472079
    move-result p1

    .line 34472080
    if-ne p1, v4, :cond_6

    .line 34472081
    .line 34472082
    const/4 p1, 0x1

    .line 34472083
    goto :goto_2

    .line 34472084
    :cond_6
    const/4 p1, 0x0

    .line 34472085
    :goto_2
    if-eqz p1, :cond_7

    .line 34472086
    .line 34472087
    invoke-virtual {p0}, Lxi0/b;->w()Ljava/lang/String;

    .line 34472088
    .line 34472089
    .line 34472090
    move-result-object p1

    .line 34472091
    new-array p2, v0, [Ljava/lang/Object;

    .line 34472092
    .line 34472093
    const-string v0, "[isModelsMaterial]current material is SplashFlashCardInteractionMaterial"

    .line 34472094
    .line 34472095
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472096
    .line 34472097
    .line 34472098
    return v4

    .line 34472099
    :cond_7
    :goto_3
    return v0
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
    const-class v0, Lxi0/b;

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
    const-string v1, "customizedvideo"

    .line 262164
    .line 262165
    invoke-static {v1}, Lri0/e0;->b0(Ljava/lang/String;)Ljava/io/File;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Lri0/e0;->j0(Ljava/io/File;)Ljava/util/List;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method

.method public R(Ljava/lang/String;)Z
    .locals 6

    .line 16973824
    const-class v0, Lxi0/b;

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
    invoke-virtual {p0}, Lxi0/b;->w()Ljava/lang/String;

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
    const-string v3, "customizedvideo"

    .line 16973885
    .line 16973886
    const-string v4, "36"

    .line 16973887
    .line 16973888
    invoke-static {v3, p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    if-eqz v1, :cond_1

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-eqz v1, :cond_2

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_2
    iget-object v1, v0, Lri0/e0;->b:Lm80/b;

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
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16973921
    .line 16973922
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v4

    .line 16973932
    invoke-virtual {v1, v4}, Lm80/b;->k(Ljava/lang/String;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {}, Lri0/e0;->N()Ljava/io/File;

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
    invoke-static {v3}, Lri0/e0;->b0(Ljava/lang/String;)Ljava/io/File;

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
    invoke-virtual {p0}, Lxi0/b;->w()Ljava/lang/String;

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

.method public w()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lxi0/b;->m:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
