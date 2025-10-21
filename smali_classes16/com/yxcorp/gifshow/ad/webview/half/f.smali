.class public final Lcom/yxcorp/gifshow/ad/webview/half/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/half/f$a;
    }
.end annotation


# static fields
.field public static final z:Lcom/yxcorp/gifshow/ad/webview/half/f$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Ljed/o;

.field public v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public final x:Ljed/e;

.field public y:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/half/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/half/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->z:Lcom/yxcorp/gifshow/ad/webview/half/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const v0, 0x69db01f8

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljed/e;

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/f;->x:Ljed/e;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/f;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/f;->x:Ljed/e;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljed/e;->destroy()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/f;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/f;->u:Ljed/o;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/f;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/f;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "rootView"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const v0, 0x7f090404

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    const-string v0, "rootView.findViewById(R.\u2026nner_tk_container_layout)"

    .line 22675480
    .line 22675481
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    check-cast p1, Landroid/view/ViewGroup;

    .line 22675485
    .line 22675486
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/f;->y:Landroid/view/ViewGroup;

    .line 22675487
    .line 22675488
    return-void
.end method

.method public xe()V
    .locals 34

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/half/f;

    .line 589827
    .line 589828
    const-string v2, "4"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    const-string v2, "8"

    .line 589838
    .line 589839
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v2

    .line 589843
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589844
    .line 589845
    const-string v4, "mPhoto"

    .line 589846
    .line 589847
    const/4 v5, 0x0

    .line 589848
    const/4 v6, 0x0

    .line 589849
    if-eq v2, v3, :cond_1

    .line 589850
    .line 589851
    check-cast v2, Ljava/lang/Boolean;

    .line 589852
    .line 589853
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v5

    .line 589857
    goto/16 :goto_3

    .line 589858
    .line 589859
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589860
    .line 589861
    if-nez v2, :cond_2

    .line 589862
    .line 589863
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589864
    .line 589865
    .line 589866
    move-object v2, v6

    .line 589867
    :cond_2
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v2

    .line 589871
    if-eqz v2, :cond_3

    .line 589872
    .line 589873
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v2

    .line 589877
    if-eqz v2, :cond_3

    .line 589878
    .line 589879
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mHalfPageBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfPageBannerInfo;

    .line 589880
    .line 589881
    if-eqz v2, :cond_3

    .line 589882
    .line 589883
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfPageBannerInfo;->mTemplateId:Ljava/lang/String;

    .line 589884
    .line 589885
    goto :goto_0

    .line 589886
    :cond_3
    move-object v2, v6

    .line 589887
    :goto_0
    const/4 v3, 0x1

    .line 589888
    if-eqz v2, :cond_5

    .line 589889
    .line 589890
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 589891
    .line 589892
    .line 589893
    move-result v7

    .line 589894
    if-nez v7, :cond_4

    .line 589895
    .line 589896
    goto :goto_1

    .line 589897
    :cond_4
    const/4 v7, 0x0

    .line 589898
    goto :goto_2

    .line 589899
    :cond_5
    :goto_1
    const/4 v7, 0x1

    .line 589900
    :goto_2
    if-eqz v7, :cond_6

    .line 589901
    .line 589902
    goto :goto_3

    .line 589903
    :cond_6
    sget-object v7, Lfed/r;->a:Lfed/r$a;

    .line 589904
    .line 589905
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589906
    .line 589907
    if-nez v8, :cond_7

    .line 589908
    .line 589909
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589910
    .line 589911
    .line 589912
    move-object v8, v6

    .line 589913
    :cond_7
    invoke-static {v8}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v8

    .line 589917
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589918
    .line 589919
    .line 589920
    invoke-virtual {v7, v2, v8}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v8

    .line 589924
    iput-object v8, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589925
    .line 589926
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589927
    .line 589928
    if-nez v8, :cond_8

    .line 589929
    .line 589930
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589931
    .line 589932
    .line 589933
    move-object v8, v6

    .line 589934
    :cond_8
    invoke-static {v8}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v8

    .line 589938
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589939
    .line 589940
    .line 589941
    invoke-virtual {v7, v2, v8}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v2

    .line 589945
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589946
    .line 589947
    const v2, 0x498b7bf1

    .line 589948
    .line 589949
    .line 589950
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v2

    .line 589954
    check-cast v2, Lfb7/f;

    .line 589955
    .line 589956
    invoke-interface {v2}, Lfb7/f;->S10()Z

    .line 589957
    .line 589958
    .line 589959
    move-result v2

    .line 589960
    if-nez v2, :cond_9

    .line 589961
    .line 589962
    new-array v2, v5, [Ljava/lang/Object;

    .line 589963
    .line 589964
    const-string v3, "HalfPageBannerTk"

    .line 589965
    .line 589966
    const-string v7, "tachikoma sdk not init success"

    .line 589967
    .line 589968
    invoke-static {v3, v7, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589969
    .line 589970
    .line 589971
    goto :goto_3

    .line 589972
    :cond_9
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589973
    .line 589974
    invoke-static {v2}, Lafd/c1;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z

    .line 589975
    .line 589976
    .line 589977
    move-result v2

    .line 589978
    if-eqz v2, :cond_a

    .line 589979
    .line 589980
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589981
    .line 589982
    invoke-static {v2, v3}, Lafd/c1;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Z)Z

    .line 589983
    .line 589984
    .line 589985
    move-result v2

    .line 589986
    if-eqz v2, :cond_a

    .line 589987
    .line 589988
    const/4 v5, 0x1

    .line 589989
    :cond_a
    :goto_3
    if-nez v5, :cond_b

    .line 589990
    .line 589991
    return-void

    .line 589992
    :cond_b
    const-string v2, "7"

    .line 589993
    .line 589994
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589995
    .line 589996
    .line 589997
    move-result v1

    .line 589998
    if-eqz v1, :cond_c

    .line 589999
    .line 590000
    goto :goto_5

    .line 590001
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v8

    .line 590005
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590006
    .line 590007
    if-nez v1, :cond_d

    .line 590008
    .line 590009
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590010
    .line 590011
    .line 590012
    move-object v9, v6

    .line 590013
    goto :goto_4

    .line 590014
    :cond_d
    move-object v9, v1

    .line 590015
    :goto_4
    const v1, 0x56718eb5

    .line 590016
    .line 590017
    .line 590018
    invoke-static {v1}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 590019
    .line 590020
    .line 590021
    move-result-object v1

    .line 590022
    move-object v11, v1

    .line 590023
    check-cast v11, Lsyh/j0;

    .line 590024
    .line 590025
    iget-object v10, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590026
    .line 590027
    iget-object v12, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590028
    .line 590029
    new-instance v1, Ljed/l;

    .line 590030
    .line 590031
    move-object v7, v1

    .line 590032
    const/4 v13, 0x0

    .line 590033
    const/4 v14, 0x0

    .line 590034
    const/4 v15, 0x0

    .line 590035
    const/16 v16, 0x0

    .line 590036
    .line 590037
    const/16 v17, 0x0

    .line 590038
    .line 590039
    const/16 v18, 0x0

    .line 590040
    .line 590041
    const/16 v19, 0x0

    .line 590042
    .line 590043
    const/16 v20, 0x0

    .line 590044
    .line 590045
    const/16 v21, 0x0

    .line 590046
    .line 590047
    const/16 v22, 0x0

    .line 590048
    .line 590049
    const/16 v23, 0x0

    .line 590050
    .line 590051
    const/16 v24, 0x0

    .line 590052
    .line 590053
    const/16 v25, 0x0

    .line 590054
    .line 590055
    const/16 v26, 0x0

    .line 590056
    .line 590057
    const/16 v27, 0x0

    .line 590058
    .line 590059
    const/16 v28, 0x0

    .line 590060
    .line 590061
    const/16 v29, 0x0

    .line 590062
    .line 590063
    const/16 v30, 0x0

    .line 590064
    .line 590065
    const/16 v31, 0x0

    .line 590066
    .line 590067
    const v32, 0xffffe0

    .line 590068
    .line 590069
    .line 590070
    const/16 v33, 0x0

    .line 590071
    .line 590072
    invoke-direct/range {v7 .. v33}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 590073
    .line 590074
    .line 590075
    const v2, 0x1e78909a

    .line 590076
    .line 590077
    .line 590078
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v2

    .line 590082
    check-cast v2, Ljed/p;

    .line 590083
    .line 590084
    invoke-interface {v2, v1}, Ljed/p;->a(Ljed/l;)Ljed/o;

    .line 590085
    .line 590086
    .line 590087
    move-result-object v1

    .line 590088
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->u:Ljed/o;

    .line 590089
    .line 590090
    if-eqz v1, :cond_e

    .line 590091
    .line 590092
    new-instance v2, Lkfd/r;

    .line 590093
    .line 590094
    invoke-direct {v2, v0}, Lkfd/r;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/f;)V

    .line 590095
    .line 590096
    .line 590097
    const-string v3, "getData"

    .line 590098
    .line 590099
    invoke-virtual {v1, v3, v2}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 590100
    .line 590101
    .line 590102
    :cond_e
    :goto_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->x:Ljed/e;

    .line 590103
    .line 590104
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->y:Landroid/view/ViewGroup;

    .line 590105
    .line 590106
    if-nez v2, :cond_f

    .line 590107
    .line 590108
    const-string v2, "mBannerTkContainer"

    .line 590109
    .line 590110
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590111
    .line 590112
    .line 590113
    goto :goto_6

    .line 590114
    :cond_f
    move-object v6, v2

    .line 590115
    :goto_6
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->u:Ljed/o;

    .line 590116
    .line 590117
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590118
    .line 590119
    invoke-interface {v1, v6, v2, v3}, Ljed/e;->b(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;)Z

    .line 590120
    .line 590121
    .line 590122
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->x:Ljed/e;

    .line 590123
    .line 590124
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590125
    .line 590126
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590127
    .line 590128
    .line 590129
    new-instance v3, Lcom/yxcorp/gifshow/ad/webview/half/f$b;

    .line 590130
    .line 590131
    invoke-direct {v3}, Lcom/yxcorp/gifshow/ad/webview/half/f$b;-><init>()V

    .line 590132
    .line 590133
    .line 590134
    invoke-interface {v1, v2, v3}, Ljed/e;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 590135
    .line 590136
    .line 590137
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->u:Ljed/o;

    .line 590138
    .line 590139
    if-eqz v1, :cond_10

    .line 590140
    .line 590141
    invoke-virtual {v1}, Ljed/o;->i()V

    .line 590142
    .line 590143
    .line 590144
    :cond_10
    return-void
.end method
