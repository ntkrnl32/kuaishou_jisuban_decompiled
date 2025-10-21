.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 262156
    new-array v1, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v2, "TachikomaWebCard"

    .line 262159
    .line 262160
    const-string v3, "detachedOnScrollEnd"

    .line 262161
    .line 262162
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 262166
    .line 262167
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->h0:Z

    .line 262168
    .line 262169
    return-void
.end method

.method public U()V
    .locals 6

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->t:Z

    .line 524303
    .line 524304
    const/4 v0, 0x0

    .line 524305
    new-array v1, v0, [Ljava/lang/Object;

    .line 524306
    .line 524307
    const-string v2, "TachikomaWebCard"

    .line 524308
    .line 524309
    const-string v3, "becomesAttachedOnPageSelected"

    .line 524310
    .line 524311
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524312
    .line 524313
    .line 524314
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 524315
    .line 524316
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->h0:Z

    .line 524317
    .line 524318
    if-eqz v3, :cond_1

    .line 524319
    .line 524320
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->i0:Z

    .line 524321
    .line 524322
    if-eqz v1, :cond_1

    .line 524323
    .line 524324
    new-array v1, v0, [Ljava/lang/Object;

    .line 524325
    .line 524326
    const-string v3, "becomesAttachedOnPageSelected, not detachedOnScrollEnd"

    .line 524327
    .line 524328
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524329
    .line 524330
    .line 524331
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->a()V

    .line 524332
    .line 524333
    .line 524334
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 524335
    .line 524336
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->I:Landroid/widget/FrameLayout;

    .line 524337
    .line 524338
    if-eqz v1, :cond_5

    .line 524339
    .line 524340
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v1

    .line 524344
    if-eqz v1, :cond_5

    .line 524345
    .line 524346
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 524347
    .line 524348
    sget-object v4, Ld7d/c;->a:Ld7d/c;

    .line 524349
    .line 524350
    iget-object v5, v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524351
    .line 524352
    if-nez v5, :cond_2

    .line 524353
    .line 524354
    const-string v5, "mPhoto"

    .line 524355
    .line 524356
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524357
    .line 524358
    .line 524359
    const/4 v5, 0x0

    .line 524360
    :cond_2
    invoke-virtual {v4, v5}, Ld7d/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524361
    .line 524362
    .line 524363
    move-result v4

    .line 524364
    if-eqz v4, :cond_3

    .line 524365
    .line 524366
    new-array v0, v0, [Ljava/lang/Object;

    .line 524367
    .line 524368
    const-string v4, "show swiper panel above card"

    .line 524369
    .line 524370
    invoke-static {v2, v4, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524371
    .line 524372
    .line 524373
    const/4 v0, -0x2

    .line 524374
    goto :goto_0

    .line 524375
    :cond_3
    const/4 v0, -0x1

    .line 524376
    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 524377
    .line 524378
    iget-object v0, v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->I:Landroid/widget/FrameLayout;

    .line 524379
    .line 524380
    if-nez v0, :cond_4

    .line 524381
    .line 524382
    goto :goto_1

    .line 524383
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 524384
    .line 524385
    .line 524386
    :cond_5
    :goto_1
    return-void
.end method

.method public final a()V
    .locals 11

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589836
    .line 589837
    const/4 v2, 0x0

    .line 589838
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->V:Z

    .line 589839
    .line 589840
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->v:Lied/a;

    .line 589841
    .line 589842
    const/4 v3, 0x0

    .line 589843
    if-nez v1, :cond_1

    .line 589844
    .line 589845
    const-string v1, "mAdWebBridgeGroup"

    .line 589846
    .line 589847
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589848
    .line 589849
    .line 589850
    move-object v1, v3

    .line 589851
    :cond_1
    invoke-virtual {v1}, Ljed/o;->i()V

    .line 589852
    .line 589853
    .line 589854
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589855
    .line 589856
    const-string v4, "6"

    .line 589857
    .line 589858
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v4

    .line 589862
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589863
    .line 589864
    const-string v6, "mPhoto"

    .line 589865
    .line 589866
    if-eq v4, v5, :cond_2

    .line 589867
    .line 589868
    check-cast v4, Ljava/lang/Boolean;

    .line 589869
    .line 589870
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589871
    .line 589872
    .line 589873
    move-result v2

    .line 589874
    goto/16 :goto_5

    .line 589875
    .line 589876
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v4

    .line 589880
    const-string v5, "adEnablePreRenderSplash"

    .line 589881
    .line 589882
    const/4 v7, 0x1

    .line 589883
    invoke-interface {v4, v5, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589884
    .line 589885
    .line 589886
    move-result v4

    .line 589887
    if-eqz v4, :cond_a

    .line 589888
    .line 589889
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589890
    .line 589891
    iget-object v4, v4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589892
    .line 589893
    if-nez v4, :cond_3

    .line 589894
    .line 589895
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589896
    .line 589897
    .line 589898
    move-object v4, v3

    .line 589899
    :cond_3
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v4

    .line 589903
    if-eqz v4, :cond_5

    .line 589904
    .line 589905
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589906
    .line 589907
    if-eqz v4, :cond_5

    .line 589908
    .line 589909
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 589910
    .line 589911
    if-eqz v4, :cond_5

    .line 589912
    .line 589913
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mBackgroundImgUrl:Ljava/lang/String;

    .line 589914
    .line 589915
    if-eqz v4, :cond_5

    .line 589916
    .line 589917
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 589918
    .line 589919
    .line 589920
    move-result v4

    .line 589921
    if-nez v4, :cond_4

    .line 589922
    .line 589923
    const/4 v4, 0x1

    .line 589924
    goto :goto_0

    .line 589925
    :cond_4
    const/4 v4, 0x0

    .line 589926
    :goto_0
    if-nez v4, :cond_5

    .line 589927
    .line 589928
    const/4 v4, 0x1

    .line 589929
    goto :goto_1

    .line 589930
    :cond_5
    const/4 v4, 0x0

    .line 589931
    :goto_1
    if-eqz v4, :cond_a

    .line 589932
    .line 589933
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589934
    .line 589935
    iget-object v4, v4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589936
    .line 589937
    if-nez v4, :cond_6

    .line 589938
    .line 589939
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589940
    .line 589941
    .line 589942
    move-object v4, v3

    .line 589943
    :cond_6
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v4

    .line 589947
    if-eqz v4, :cond_8

    .line 589948
    .line 589949
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589950
    .line 589951
    if-eqz v4, :cond_8

    .line 589952
    .line 589953
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 589954
    .line 589955
    if-eqz v4, :cond_8

    .line 589956
    .line 589957
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mCoverImgUrl:Ljava/lang/String;

    .line 589958
    .line 589959
    if-eqz v4, :cond_8

    .line 589960
    .line 589961
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 589962
    .line 589963
    .line 589964
    move-result v4

    .line 589965
    if-nez v4, :cond_7

    .line 589966
    .line 589967
    const/4 v4, 0x1

    .line 589968
    goto :goto_2

    .line 589969
    :cond_7
    const/4 v4, 0x0

    .line 589970
    :goto_2
    if-nez v4, :cond_8

    .line 589971
    .line 589972
    const/4 v4, 0x1

    .line 589973
    goto :goto_3

    .line 589974
    :cond_8
    const/4 v4, 0x0

    .line 589975
    :goto_3
    if-eqz v4, :cond_a

    .line 589976
    .line 589977
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589978
    .line 589979
    iget-object v4, v4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589980
    .line 589981
    if-eqz v4, :cond_9

    .line 589982
    .line 589983
    iget-wide v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mTemplateDelayTime:J

    .line 589984
    .line 589985
    const-wide/16 v8, 0x1388

    .line 589986
    .line 589987
    cmp-long v10, v4, v8

    .line 589988
    .line 589989
    if-nez v10, :cond_9

    .line 589990
    .line 589991
    const/4 v4, 0x1

    .line 589992
    goto :goto_4

    .line 589993
    :cond_9
    const/4 v4, 0x0

    .line 589994
    :goto_4
    if-eqz v4, :cond_a

    .line 589995
    .line 589996
    invoke-static {}, Lfj0/a;->b()Z

    .line 589997
    .line 589998
    .line 589999
    move-result v4

    .line 590000
    if-eqz v4, :cond_a

    .line 590001
    .line 590002
    const/4 v2, 0x1

    .line 590003
    :cond_a
    :goto_5
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->c0:Z

    .line 590004
    .line 590005
    const-string v1, "7"

    .line 590006
    .line 590007
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590008
    .line 590009
    .line 590010
    move-result v0

    .line 590011
    if-eqz v0, :cond_b

    .line 590012
    .line 590013
    goto/16 :goto_a

    .line 590014
    .line 590015
    :cond_b
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/c;

    .line 590016
    .line 590017
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 590018
    .line 590019
    invoke-direct {v0, v1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;)V

    .line 590020
    .line 590021
    .line 590022
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 590023
    .line 590024
    iget-object v0, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 590025
    .line 590026
    if-eqz v0, :cond_c

    .line 590027
    .line 590028
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 590029
    .line 590030
    .line 590031
    move-result-object v0

    .line 590032
    if-eqz v0, :cond_c

    .line 590033
    .line 590034
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 590035
    .line 590036
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 590037
    .line 590038
    .line 590039
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 590040
    .line 590041
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590042
    .line 590043
    if-nez v0, :cond_d

    .line 590044
    .line 590045
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590046
    .line 590047
    .line 590048
    move-object v0, v3

    .line 590049
    :cond_d
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v0

    .line 590053
    if-eqz v0, :cond_e

    .line 590054
    .line 590055
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590056
    .line 590057
    if-eqz v0, :cond_e

    .line 590058
    .line 590059
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mRequestEApiInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 590060
    .line 590061
    goto :goto_6

    .line 590062
    :cond_e
    move-object v0, v3

    .line 590063
    :goto_6
    if-eqz v0, :cond_f

    .line 590064
    .line 590065
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->isWaitingForReplaceData()Z

    .line 590066
    .line 590067
    .line 590068
    move-result v1

    .line 590069
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590070
    .line 590071
    .line 590072
    move-result-object v1

    .line 590073
    goto :goto_7

    .line 590074
    :cond_f
    move-object v1, v3

    .line 590075
    :goto_7
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 590076
    .line 590077
    .line 590078
    move-result v1

    .line 590079
    const-wide/16 v4, 0x1f4

    .line 590080
    .line 590081
    if-eqz v1, :cond_11

    .line 590082
    .line 590083
    if-eqz v0, :cond_10

    .line 590084
    .line 590085
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->mCardStyleInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo$CardStyleInfo;

    .line 590086
    .line 590087
    if-eqz v0, :cond_10

    .line 590088
    .line 590089
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo$CardStyleInfo;->mTemplateDelayTime:J

    .line 590090
    .line 590091
    goto :goto_8

    .line 590092
    :cond_10
    const-wide/16 v0, 0x0

    .line 590093
    .line 590094
    :goto_8
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 590095
    .line 590096
    .line 590097
    move-result-wide v0

    .line 590098
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 590099
    .line 590100
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->af(J)V

    .line 590101
    .line 590102
    .line 590103
    goto :goto_a

    .line 590104
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 590105
    .line 590106
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590107
    .line 590108
    if-eqz v1, :cond_14

    .line 590109
    .line 590110
    iget-boolean v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mCardDelayReplay:Z

    .line 590111
    .line 590112
    if-nez v2, :cond_12

    .line 590113
    .line 590114
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Ye(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)Z

    .line 590115
    .line 590116
    .line 590117
    move-result v2

    .line 590118
    if-eqz v2, :cond_12

    .line 590119
    .line 590120
    iget-wide v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mTemplateDelayTime:J

    .line 590121
    .line 590122
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 590123
    .line 590124
    .line 590125
    move-result-wide v1

    .line 590126
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->af(J)V

    .line 590127
    .line 590128
    .line 590129
    goto :goto_a

    .line 590130
    :cond_12
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->A:Lrv7/b;

    .line 590131
    .line 590132
    if-nez v1, :cond_13

    .line 590133
    .line 590134
    const-string v1, "mPlayModule"

    .line 590135
    .line 590136
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590137
    .line 590138
    .line 590139
    goto :goto_9

    .line 590140
    :cond_13
    move-object v3, v1

    .line 590141
    :goto_9
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 590142
    .line 590143
    .line 590144
    move-result-object v1

    .line 590145
    if-eqz v1, :cond_14

    .line 590146
    .line 590147
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->d0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 590148
    .line 590149
    invoke-interface {v1, v0}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 590150
    .line 590151
    .line 590152
    :cond_14
    :goto_a
    return-void
.end method

.method public a0()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->t:Z

    .line 589839
    .line 589840
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->b0:Z

    .line 589841
    .line 589842
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->c0:Z

    .line 589843
    .line 589844
    new-array v0, v1, [Ljava/lang/Object;

    .line 589845
    .line 589846
    const-string v2, "TachikomaWebCard"

    .line 589847
    .line 589848
    const-string v3, "becomesDetachedOnPageSelected"

    .line 589849
    .line 589850
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589851
    .line 589852
    .line 589853
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589854
    .line 589855
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Ne()Z

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    if-eqz v0, :cond_1

    .line 589860
    .line 589861
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589862
    .line 589863
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->T:Lf7d/f;

    .line 589864
    .line 589865
    if-eqz v0, :cond_1

    .line 589866
    .line 589867
    invoke-virtual {v0}, Lf7d/f;->a()V

    .line 589868
    .line 589869
    .line 589870
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589871
    .line 589872
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->v:Lied/a;

    .line 589873
    .line 589874
    const/4 v2, 0x0

    .line 589875
    if-nez v0, :cond_2

    .line 589876
    .line 589877
    const-string v0, "mAdWebBridgeGroup"

    .line 589878
    .line 589879
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589880
    .line 589881
    .line 589882
    move-object v0, v2

    .line 589883
    :cond_2
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 589884
    .line 589885
    .line 589886
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589887
    .line 589888
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 589889
    .line 589890
    if-eqz v3, :cond_3

    .line 589891
    .line 589892
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->f0:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;

    .line 589893
    .line 589894
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 589895
    .line 589896
    .line 589897
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589898
    .line 589899
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 589900
    .line 589901
    if-eqz v3, :cond_4

    .line 589902
    .line 589903
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->e0:Ljava/lang/Runnable;

    .line 589904
    .line 589905
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 589906
    .line 589907
    .line 589908
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589909
    .line 589910
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->A:Lrv7/b;

    .line 589911
    .line 589912
    if-nez v0, :cond_5

    .line 589913
    .line 589914
    const-string v0, "mPlayModule"

    .line 589915
    .line 589916
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589917
    .line 589918
    .line 589919
    move-object v0, v2

    .line 589920
    :cond_5
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v0

    .line 589924
    if-eqz v0, :cond_6

    .line 589925
    .line 589926
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589927
    .line 589928
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->d0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 589929
    .line 589930
    invoke-interface {v0, v3}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 589931
    .line 589932
    .line 589933
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 589934
    .line 589935
    if-eqz v0, :cond_7

    .line 589936
    .line 589937
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589938
    .line 589939
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 589940
    .line 589941
    if-eqz v3, :cond_7

    .line 589942
    .line 589943
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v3

    .line 589947
    if-eqz v3, :cond_7

    .line 589948
    .line 589949
    invoke-static {v3, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 589950
    .line 589951
    .line 589952
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589953
    .line 589954
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->y:Lndd/o;

    .line 589955
    .line 589956
    if-nez v0, :cond_8

    .line 589957
    .line 589958
    const-string v0, "mPhotoAdActionBarClickProcessor"

    .line 589959
    .line 589960
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589961
    .line 589962
    .line 589963
    move-object v0, v2

    .line 589964
    :cond_8
    iput-boolean v1, v0, Lndd/o;->c:Z

    .line 589965
    .line 589966
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589967
    .line 589968
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Xe()V

    .line 589969
    .line 589970
    .line 589971
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589972
    .line 589973
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Se()V

    .line 589974
    .line 589975
    .line 589976
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589977
    .line 589978
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->T:Lf7d/f;

    .line 589979
    .line 589980
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->l0:Lkotlin/Pair;

    .line 589981
    .line 589982
    if-eqz v1, :cond_9

    .line 589983
    .line 589984
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v3

    .line 589988
    check-cast v3, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 589989
    .line 589990
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v1

    .line 589994
    check-cast v1, Landroid/view/View;

    .line 589995
    .line 589996
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n(Landroid/view/View;)V

    .line 589997
    .line 589998
    .line 589999
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->l0:Lkotlin/Pair;

    .line 590000
    .line 590001
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 590002
    .line 590003
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->j0:Ljava/lang/Runnable;

    .line 590004
    .line 590005
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 590006
    .line 590007
    .line 590008
    return-void
.end method

.method public u()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "TachikomaWebCard"

    .line 262159
    .line 262160
    const-string v2, "attachedOnScrollEnd"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->a()V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 262169
    .line 262170
    const/4 v1, 0x1

    .line 262171
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->h0:Z

    .line 262172
    .line 262173
    return-void
.end method
