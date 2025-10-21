.class public final Lcom/kuaishou/commercial/search/kbox/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/search/kbox/i$a;
    }
.end annotation


# static fields
.field public static final A:Lcom/kuaishou/commercial/search/kbox/i$a;


# instance fields
.field public t:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

.field public u:Landroid/widget/FrameLayout;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Ldb7/a;

.field public x:Ljed/o;

.field public y:Lndd/o;

.field public z:Landroid/view/ViewStub;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/search/kbox/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/search/kbox/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/search/kbox/i;->A:Lcom/kuaishou/commercial/search/kbox/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/kbox/i;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/i;->w:Ldb7/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/kbox/i;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/i;->x:Ljed/o;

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
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/kbox/i;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/i;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393236
    .line 393237
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    const/4 v0, 0x0

    .line 393249
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/i;->t:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/i;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393252
    .line 393253
    if-eqz v1, :cond_2

    .line 393254
    .line 393255
    if-nez v0, :cond_3

    .line 393256
    .line 393257
    :cond_2
    const/4 v0, 0x0

    .line 393258
    new-array v0, v0, [Ljava/lang/Object;

    .line 393259
    .line 393260
    const-string v1, "SearchSingleCommercialOutVideoBannerPresenter"

    .line 393261
    .line 393262
    const-string v2, "mPhoto or mAdData is null"

    .line 393263
    .line 393264
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393265
    .line 393266
    .line 393267
    :cond_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/kbox/i;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "6"

    .line 16973836
    .line 16973837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    if-eq v0, v1, :cond_1

    .line 16973844
    .line 16973845
    check-cast v0, Ljava/lang/Boolean;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const v0, 0x53db42e7

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    check-cast v0, Lqzd/m0;

    .line 16973860
    .line 16973861
    invoke-interface {v0}, Lqzd/m0;->Yo()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    :goto_0
    const/4 v1, 0x0

    .line 16973866
    const-string v2, "SearchSingleCommercialOutVideoBannerPresenter"

    .line 16973867
    .line 16973868
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973871
    .line 16973872
    const-string v0, "disable show search single out video banner"

    .line 16973873
    .line 16973874
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    return-void

    .line 16973878
    :cond_2
    if-eqz p1, :cond_3

    .line 16973879
    .line 16973880
    const v0, 0x7f092465

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    check-cast v0, Landroid/view/ViewStub;

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_3
    const/4 v0, 0x0

    .line 16973891
    :goto_1
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/i;->z:Landroid/view/ViewStub;

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_6

    .line 16973894
    .line 16973895
    if-nez v0, :cond_4

    .line 16973896
    .line 16973897
    goto :goto_3

    .line 16973898
    :cond_4
    if-nez v0, :cond_5

    .line 16973899
    .line 16973900
    goto :goto_2

    .line 16973901
    :cond_5
    const p1, 0x7f0c0c7d

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_2
    return-void

    .line 16973908
    :cond_6
    :goto_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973909
    .line 16973910
    const-string v0, "root view or view stub is null"

    .line 16973911
    .line 16973912
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973913
    .line 16973914
    .line 16973915
    return-void
.end method

.method public xe()V
    .locals 43

    .line 1441792
    move-object/from16 v7, p0

    .line 1441793
    .line 1441794
    const-class v0, Lcom/kuaishou/commercial/search/kbox/i;

    .line 1441795
    .line 1441796
    const-string v1, "3"

    .line 1441797
    .line 1441798
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v1

    .line 1441802
    if-eqz v1, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    iget-object v1, v7, Lcom/kuaishou/commercial/search/kbox/i;->z:Landroid/view/ViewStub;

    .line 1441806
    .line 1441807
    const/4 v8, 0x0

    .line 1441808
    if-eqz v1, :cond_1

    .line 1441809
    .line 1441810
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 1441811
    .line 1441812
    .line 1441813
    move-result-object v1

    .line 1441814
    goto :goto_0

    .line 1441815
    :cond_1
    move-object v1, v8

    .line 1441816
    :goto_0
    if-eqz v1, :cond_4

    .line 1441817
    .line 1441818
    iget-object v1, v7, Lcom/kuaishou/commercial/search/kbox/i;->z:Landroid/view/ViewStub;

    .line 1441819
    .line 1441820
    if-eqz v1, :cond_2

    .line 1441821
    .line 1441822
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1441823
    .line 1441824
    .line 1441825
    move-result-object v1

    .line 1441826
    goto :goto_1

    .line 1441827
    :cond_2
    move-object v1, v8

    .line 1441828
    :goto_1
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 1441829
    .line 1441830
    if-eqz v1, :cond_3

    .line 1441831
    .line 1441832
    const v2, 0x7f092466

    .line 1441833
    .line 1441834
    .line 1441835
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 1441836
    .line 1441837
    .line 1441838
    move-result-object v1

    .line 1441839
    check-cast v1, Landroid/widget/FrameLayout;

    .line 1441840
    .line 1441841
    goto :goto_2

    .line 1441842
    :cond_3
    move-object v1, v8

    .line 1441843
    :goto_2
    iput-object v1, v7, Lcom/kuaishou/commercial/search/kbox/i;->u:Landroid/widget/FrameLayout;

    .line 1441844
    .line 1441845
    :cond_4
    iget-object v1, v7, Lcom/kuaishou/commercial/search/kbox/i;->u:Landroid/widget/FrameLayout;

    .line 1441846
    .line 1441847
    const-string v9, "SearchSingleCommercialOutVideoBannerPresenter"

    .line 1441848
    .line 1441849
    const/4 v10, 0x0

    .line 1441850
    if-nez v1, :cond_5

    .line 1441851
    .line 1441852
    new-array v0, v10, [Ljava/lang/Object;

    .line 1441853
    .line 1441854
    const-string v1, "get mFragmentLayout failed"

    .line 1441855
    .line 1441856
    invoke-static {v9, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441857
    .line 1441858
    .line 1441859
    return-void

    .line 1441860
    :cond_5
    iget-object v1, v7, Lcom/kuaishou/commercial/search/kbox/i;->t:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1441861
    .line 1441862
    if-eqz v1, :cond_6

    .line 1441863
    .line 1441864
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchSingleProductBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchSingleVideoBannerInfo;

    .line 1441865
    .line 1441866
    if-eqz v2, :cond_6

    .line 1441867
    .line 1441868
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;->bundleId:Ljava/lang/String;

    .line 1441869
    .line 1441870
    move-object v11, v2

    .line 1441871
    goto :goto_3

    .line 1441872
    :cond_6
    move-object v11, v8

    .line 1441873
    :goto_3
    if-eqz v1, :cond_7

    .line 1441874
    .line 1441875
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchSingleProductBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchSingleVideoBannerInfo;

    .line 1441876
    .line 1441877
    if-eqz v2, :cond_7

    .line 1441878
    .line 1441879
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;->viewKey:Ljava/lang/String;

    .line 1441880
    .line 1441881
    move-object v15, v2

    .line 1441882
    goto :goto_4

    .line 1441883
    :cond_7
    move-object v15, v8

    .line 1441884
    :goto_4
    if-eqz v1, :cond_8

    .line 1441885
    .line 1441886
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchSingleProductBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchSingleVideoBannerInfo;

    .line 1441887
    .line 1441888
    if-eqz v2, :cond_8

    .line 1441889
    .line 1441890
    iget v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;->minVersion:I

    .line 1441891
    .line 1441892
    move v12, v2

    .line 1441893
    goto :goto_5

    .line 1441894
    :cond_8
    const/4 v12, 0x0

    .line 1441895
    :goto_5
    if-eqz v1, :cond_e

    .line 1441896
    .line 1441897
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTkTemplateData:Ljava/util/List;

    .line 1441898
    .line 1441899
    if-eqz v1, :cond_e

    .line 1441900
    .line 1441901
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1441902
    .line 1441903
    .line 1441904
    move-result-object v1

    .line 1441905
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1441906
    .line 1441907
    .line 1441908
    move-result v2

    .line 1441909
    if-eqz v2, :cond_d

    .line 1441910
    .line 1441911
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441912
    .line 1441913
    .line 1441914
    move-result-object v2

    .line 1441915
    move-object v3, v2

    .line 1441916
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 1441917
    .line 1441918
    if-eqz v3, :cond_a

    .line 1441919
    .line 1441920
    iget-object v4, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mBundleId:Ljava/lang/String;

    .line 1441921
    .line 1441922
    goto :goto_6

    .line 1441923
    :cond_a
    move-object v4, v8

    .line 1441924
    :goto_6
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441925
    .line 1441926
    .line 1441927
    move-result v4

    .line 1441928
    if-eqz v4, :cond_c

    .line 1441929
    .line 1441930
    if-eqz v3, :cond_b

    .line 1441931
    .line 1441932
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mViewKey:Ljava/lang/String;

    .line 1441933
    .line 1441934
    goto :goto_7

    .line 1441935
    :cond_b
    move-object v3, v8

    .line 1441936
    :goto_7
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441937
    .line 1441938
    .line 1441939
    move-result v3

    .line 1441940
    if-eqz v3, :cond_c

    .line 1441941
    .line 1441942
    const/4 v3, 0x1

    .line 1441943
    goto :goto_8

    .line 1441944
    :cond_c
    const/4 v3, 0x0

    .line 1441945
    :goto_8
    if-eqz v3, :cond_9

    .line 1441946
    .line 1441947
    goto :goto_9

    .line 1441948
    :cond_d
    move-object v2, v8

    .line 1441949
    :goto_9
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 1441950
    .line 1441951
    if-eqz v2, :cond_e

    .line 1441952
    .line 1441953
    iget-object v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 1441954
    .line 1441955
    move-object v14, v1

    .line 1441956
    goto :goto_a

    .line 1441957
    :cond_e
    move-object v14, v8

    .line 1441958
    :goto_a
    new-instance v1, Lndd/o;

    .line 1441959
    .line 1441960
    invoke-direct {v1}, Lndd/o;-><init>()V

    .line 1441961
    .line 1441962
    .line 1441963
    iput-object v1, v7, Lcom/kuaishou/commercial/search/kbox/i;->y:Lndd/o;

    .line 1441964
    .line 1441965
    if-eqz v11, :cond_10

    .line 1441966
    .line 1441967
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1441968
    .line 1441969
    .line 1441970
    move-result v1

    .line 1441971
    if-nez v1, :cond_f

    .line 1441972
    .line 1441973
    goto :goto_b

    .line 1441974
    :cond_f
    const/4 v1, 0x0

    .line 1441975
    goto :goto_c

    .line 1441976
    :cond_10
    :goto_b
    const/4 v1, 0x1

    .line 1441977
    :goto_c
    if-nez v1, :cond_1d

    .line 1441978
    .line 1441979
    if-eqz v15, :cond_12

    .line 1441980
    .line 1441981
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 1441982
    .line 1441983
    .line 1441984
    move-result v1

    .line 1441985
    if-nez v1, :cond_11

    .line 1441986
    .line 1441987
    goto :goto_d

    .line 1441988
    :cond_11
    const/4 v1, 0x0

    .line 1441989
    goto :goto_e

    .line 1441990
    :cond_12
    :goto_d
    const/4 v1, 0x1

    .line 1441991
    :goto_e
    if-nez v1, :cond_1d

    .line 1441992
    .line 1441993
    if-eqz v14, :cond_14

    .line 1441994
    .line 1441995
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 1441996
    .line 1441997
    .line 1441998
    move-result v1

    .line 1441999
    if-nez v1, :cond_13

    .line 1442000
    .line 1442001
    goto :goto_f

    .line 1442002
    :cond_13
    const/4 v1, 0x0

    .line 1442003
    goto :goto_10

    .line 1442004
    :cond_14
    :goto_f
    const/4 v1, 0x1

    .line 1442005
    :goto_10
    if-nez v1, :cond_1d

    .line 1442006
    .line 1442007
    const-string v1, "5"

    .line 1442008
    .line 1442009
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442010
    .line 1442011
    .line 1442012
    move-result v1

    .line 1442013
    if-eqz v1, :cond_15

    .line 1442014
    .line 1442015
    goto/16 :goto_11

    .line 1442016
    .line 1442017
    :cond_15
    iget-object v1, v7, Lcom/kuaishou/commercial/search/kbox/i;->x:Ljed/o;

    .line 1442018
    .line 1442019
    if-eqz v1, :cond_16

    .line 1442020
    .line 1442021
    invoke-virtual {v1}, Ljed/o;->h()V

    .line 1442022
    .line 1442023
    .line 1442024
    :cond_16
    new-array v1, v10, [Ljava/lang/Object;

    .line 1442025
    .line 1442026
    const-string v2, "initBridge: Creating TKBridgeContext"

    .line 1442027
    .line 1442028
    invoke-static {v9, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442029
    .line 1442030
    .line 1442031
    new-instance v1, Ljed/l;

    .line 1442032
    .line 1442033
    move-object/from16 v16, v1

    .line 1442034
    .line 1442035
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442036
    .line 1442037
    .line 1442038
    move-result-object v17

    .line 1442039
    iget-object v2, v7, Lcom/kuaishou/commercial/search/kbox/i;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442040
    .line 1442041
    move-object/from16 v18, v2

    .line 1442042
    .line 1442043
    iget-object v2, v7, Lcom/kuaishou/commercial/search/kbox/i;->y:Lndd/o;

    .line 1442044
    .line 1442045
    move-object/from16 v20, v2

    .line 1442046
    .line 1442047
    const/16 v21, 0x0

    .line 1442048
    .line 1442049
    const/16 v22, 0x0

    .line 1442050
    .line 1442051
    const/16 v23, 0x0

    .line 1442052
    .line 1442053
    const/16 v24, 0x0

    .line 1442054
    .line 1442055
    const/16 v25, 0x0

    .line 1442056
    .line 1442057
    const/16 v26, 0x0

    .line 1442058
    .line 1442059
    const/16 v27, 0x0

    .line 1442060
    .line 1442061
    const/16 v28, 0x0

    .line 1442062
    .line 1442063
    const/16 v29, 0x0

    .line 1442064
    .line 1442065
    const/16 v30, 0x0

    .line 1442066
    .line 1442067
    const/16 v31, 0x0

    .line 1442068
    .line 1442069
    const/16 v32, 0x0

    .line 1442070
    .line 1442071
    const/16 v33, 0x0

    .line 1442072
    .line 1442073
    const/16 v34, 0x0

    .line 1442074
    .line 1442075
    const/16 v35, 0x0

    .line 1442076
    .line 1442077
    const/16 v36, 0x0

    .line 1442078
    .line 1442079
    const/16 v37, 0x0

    .line 1442080
    .line 1442081
    const/16 v38, 0x0

    .line 1442082
    .line 1442083
    const/16 v39, 0x0

    .line 1442084
    .line 1442085
    const/16 v40, 0x0

    .line 1442086
    .line 1442087
    const v41, 0xfffff0

    .line 1442088
    .line 1442089
    .line 1442090
    const/16 v42, 0x0

    .line 1442091
    .line 1442092
    const/16 v19, 0x0

    .line 1442093
    .line 1442094
    invoke-direct/range {v16 .. v42}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 1442095
    .line 1442096
    .line 1442097
    new-instance v2, Ljed/o;

    .line 1442098
    .line 1442099
    invoke-direct {v2}, Ljed/o;-><init>()V

    .line 1442100
    .line 1442101
    .line 1442102
    const-string v3, "registerProgressListener"

    .line 1442103
    .line 1442104
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 1442105
    .line 1442106
    .line 1442107
    const v4, -0x7eb5201a

    .line 1442108
    .line 1442109
    .line 1442110
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442111
    .line 1442112
    .line 1442113
    move-result-object v5

    .line 1442114
    check-cast v5, Lqzd/a0;

    .line 1442115
    .line 1442116
    invoke-interface {v5, v1, v3, v8}, Lqzd/a0;->Yt(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442117
    .line 1442118
    .line 1442119
    move-result-object v3

    .line 1442120
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.ad.tachikoma.bridge.core.ITKBridge"

    .line 1442121
    .line 1442122
    if-eqz v3, :cond_17

    .line 1442123
    .line 1442124
    new-array v6, v10, [Ljava/lang/Object;

    .line 1442125
    .line 1442126
    const-string v13, "initBridge: add progressListenerBridge"

    .line 1442127
    .line 1442128
    invoke-static {v9, v13, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442129
    .line 1442130
    .line 1442131
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442132
    .line 1442133
    .line 1442134
    check-cast v3, Ljed/d;

    .line 1442135
    .line 1442136
    invoke-virtual {v2, v3}, Ljed/o;->l(Ljed/d;)V

    .line 1442137
    .line 1442138
    .line 1442139
    :cond_17
    const-string v3, "convert"

    .line 1442140
    .line 1442141
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 1442142
    .line 1442143
    .line 1442144
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442145
    .line 1442146
    .line 1442147
    move-result-object v6

    .line 1442148
    check-cast v6, Lqzd/a0;

    .line 1442149
    .line 1442150
    invoke-interface {v6, v1, v3, v8}, Lqzd/a0;->Yt(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442151
    .line 1442152
    .line 1442153
    move-result-object v3

    .line 1442154
    if-eqz v3, :cond_18

    .line 1442155
    .line 1442156
    new-array v6, v10, [Ljava/lang/Object;

    .line 1442157
    .line 1442158
    const-string v13, "initBridge: add convertBridge"

    .line 1442159
    .line 1442160
    invoke-static {v9, v13, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442161
    .line 1442162
    .line 1442163
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442164
    .line 1442165
    .line 1442166
    check-cast v3, Ljed/d;

    .line 1442167
    .line 1442168
    invoke-virtual {v2, v3}, Ljed/o;->l(Ljed/d;)V

    .line 1442169
    .line 1442170
    .line 1442171
    :cond_18
    const-string v3, "reportSearchLogAction"

    .line 1442172
    .line 1442173
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 1442174
    .line 1442175
    .line 1442176
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442177
    .line 1442178
    .line 1442179
    move-result-object v6

    .line 1442180
    check-cast v6, Lqzd/a0;

    .line 1442181
    .line 1442182
    invoke-interface {v6, v1, v3, v8}, Lqzd/a0;->Yt(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442183
    .line 1442184
    .line 1442185
    move-result-object v3

    .line 1442186
    if-eqz v3, :cond_19

    .line 1442187
    .line 1442188
    new-array v6, v10, [Ljava/lang/Object;

    .line 1442189
    .line 1442190
    const-string v13, "initBridge: add reportSearchLogActionBridge"

    .line 1442191
    .line 1442192
    invoke-static {v9, v13, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442193
    .line 1442194
    .line 1442195
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442196
    .line 1442197
    .line 1442198
    check-cast v3, Ljed/d;

    .line 1442199
    .line 1442200
    invoke-virtual {v2, v3}, Ljed/o;->l(Ljed/d;)V

    .line 1442201
    .line 1442202
    .line 1442203
    :cond_19
    const-string v3, "preRenderConfig"

    .line 1442204
    .line 1442205
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 1442206
    .line 1442207
    .line 1442208
    new-instance v6, Lrg0/s;

    .line 1442209
    .line 1442210
    invoke-direct {v6, v7}, Lrg0/s;-><init>(Lcom/kuaishou/commercial/search/kbox/i;)V

    .line 1442211
    .line 1442212
    .line 1442213
    invoke-virtual {v2, v3, v6}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 1442214
    .line 1442215
    .line 1442216
    const-string v3, "getSimpleAd"

    .line 1442217
    .line 1442218
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 1442219
    .line 1442220
    .line 1442221
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442222
    .line 1442223
    .line 1442224
    move-result-object v4

    .line 1442225
    check-cast v4, Lqzd/a0;

    .line 1442226
    .line 1442227
    invoke-interface {v4, v1, v3, v8}, Lqzd/a0;->Yt(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442228
    .line 1442229
    .line 1442230
    move-result-object v1

    .line 1442231
    if-eqz v1, :cond_1a

    .line 1442232
    .line 1442233
    new-array v3, v10, [Ljava/lang/Object;

    .line 1442234
    .line 1442235
    const-string v4, "initBridge: add getSimpleAdBridge"

    .line 1442236
    .line 1442237
    invoke-static {v9, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442238
    .line 1442239
    .line 1442240
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442241
    .line 1442242
    .line 1442243
    check-cast v1, Ljed/d;

    .line 1442244
    .line 1442245
    invoke-virtual {v2, v1}, Ljed/o;->l(Ljed/d;)V

    .line 1442246
    .line 1442247
    .line 1442248
    :cond_1a
    iput-object v2, v7, Lcom/kuaishou/commercial/search/kbox/i;->x:Ljed/o;

    .line 1442249
    .line 1442250
    invoke-virtual {v2}, Ljed/o;->i()V

    .line 1442251
    .line 1442252
    .line 1442253
    :goto_11
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442254
    .line 1442255
    .line 1442256
    move-result v0

    .line 1442257
    if-eqz v0, :cond_1b

    .line 1442258
    .line 1442259
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442260
    .line 1442261
    .line 1442262
    move-result-object v3

    .line 1442263
    const-class v5, Lcom/kuaishou/commercial/search/kbox/i;

    .line 1442264
    .line 1442265
    const-string v6, "4"

    .line 1442266
    .line 1442267
    move-object v0, v14

    .line 1442268
    move-object v1, v11

    .line 1442269
    move-object v2, v15

    .line 1442270
    move-object/from16 v4, p0

    .line 1442271
    .line 1442272
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442273
    .line 1442274
    .line 1442275
    move-result v0

    .line 1442276
    if-eqz v0, :cond_1b

    .line 1442277
    .line 1442278
    goto :goto_13

    .line 1442279
    :cond_1b
    if-nez v14, :cond_1c

    .line 1442280
    .line 1442281
    new-array v0, v10, [Ljava/lang/Object;

    .line 1442282
    .line 1442283
    const-string v1, "template data is null"

    .line 1442284
    .line 1442285
    invoke-static {v9, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442286
    .line 1442287
    .line 1442288
    goto :goto_13

    .line 1442289
    :cond_1c
    new-instance v0, Ldb7/c;

    .line 1442290
    .line 1442291
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442292
    .line 1442293
    .line 1442294
    move-result-object v1

    .line 1442295
    invoke-direct {v0, v1, v8, v11, v15}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 1442296
    .line 1442297
    .line 1442298
    invoke-virtual {v0, v12}, Ldb7/c;->g(I)Ldb7/c;

    .line 1442299
    .line 1442300
    .line 1442301
    const/4 v1, 0x1

    .line 1442302
    invoke-virtual {v0, v1}, Ldb7/c;->i(Z)Ldb7/c;

    .line 1442303
    .line 1442304
    .line 1442305
    new-instance v1, Lied/b;

    .line 1442306
    .line 1442307
    iget-object v2, v7, Lcom/kuaishou/commercial/search/kbox/i;->x:Ljed/o;

    .line 1442308
    .line 1442309
    invoke-direct {v1, v2}, Lied/b;-><init>(Ljed/o;)V

    .line 1442310
    .line 1442311
    .line 1442312
    invoke-virtual {v0, v1}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 1442313
    .line 1442314
    .line 1442315
    move-result-object v0

    .line 1442316
    invoke-virtual {v0}, Ldb7/c;->b()Ldb7/a;

    .line 1442317
    .line 1442318
    .line 1442319
    move-result-object v12

    .line 1442320
    iput-object v12, v7, Lcom/kuaishou/commercial/search/kbox/i;->w:Ldb7/a;

    .line 1442321
    .line 1442322
    if-eqz v12, :cond_20

    .line 1442323
    .line 1442324
    const-wide/16 v0, 0x3a98

    .line 1442325
    .line 1442326
    const/4 v2, 0x0

    .line 1442327
    new-instance v3, Lrg0/t;

    .line 1442328
    .line 1442329
    invoke-direct {v3, v7, v14}, Lrg0/t;-><init>(Lcom/kuaishou/commercial/search/kbox/i;Ljava/lang/String;)V

    .line 1442330
    .line 1442331
    .line 1442332
    const/4 v4, 0x1

    .line 1442333
    new-array v4, v4, [Ljava/lang/Object;

    .line 1442334
    .line 1442335
    aput-object v14, v4, v10

    .line 1442336
    .line 1442337
    move-wide v13, v0

    .line 1442338
    move-object v8, v15

    .line 1442339
    move-object v15, v2

    .line 1442340
    move-object/from16 v16, v3

    .line 1442341
    .line 1442342
    move-object/from16 v17, v8

    .line 1442343
    .line 1442344
    move-object/from16 v18, v4

    .line 1442345
    .line 1442346
    invoke-interface/range {v12 .. v18}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442347
    .line 1442348
    .line 1442349
    goto :goto_13

    .line 1442350
    :cond_1d
    iget-object v0, v7, Lcom/kuaishou/commercial/search/kbox/i;->u:Landroid/widget/FrameLayout;

    .line 1442351
    .line 1442352
    if-eqz v0, :cond_1e

    .line 1442353
    .line 1442354
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1442355
    .line 1442356
    .line 1442357
    :cond_1e
    iget-object v0, v7, Lcom/kuaishou/commercial/search/kbox/i;->u:Landroid/widget/FrameLayout;

    .line 1442358
    .line 1442359
    if-nez v0, :cond_1f

    .line 1442360
    .line 1442361
    goto :goto_12

    .line 1442362
    :cond_1f
    const/16 v1, 0x8

    .line 1442363
    .line 1442364
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1442365
    .line 1442366
    .line 1442367
    :goto_12
    new-array v0, v10, [Ljava/lang/Object;

    .line 1442368
    .line 1442369
    const-string v1, "bundle id or viewKey is invalid"

    .line 1442370
    .line 1442371
    invoke-static {v9, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442372
    .line 1442373
    .line 1442374
    :cond_20
    :goto_13
    return-void
.end method
