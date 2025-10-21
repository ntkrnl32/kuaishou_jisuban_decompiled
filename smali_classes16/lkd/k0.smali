.class public Llkd/k0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Landroid/view/View;

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public final J:Landroid/view/View$OnLayoutChangeListener;

.field public t:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Llkd/k0;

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
    new-instance v0, Llkd/k0$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Llkd/k0$a;-><init>(Llkd/k0;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Llkd/k0;->J:Landroid/view/View$OnLayoutChangeListener;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Llkd/k0;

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
    iget-object v0, p0, Llkd/k0;->B:Landroid/view/View;

    .line 262156
    .line 262157
    iget-object v1, p0, Llkd/k0;->J:Landroid/view/View$OnLayoutChangeListener;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public Je()V
    .locals 3

    .line 589824
    const-class v0, Llkd/k0;

    .line 589825
    .line 589826
    const-string v1, "9"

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
    iget-object v1, p0, Llkd/k0;->y:Leqc/f;

    .line 589836
    .line 589837
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    check-cast v1, Ljava/lang/Boolean;

    .line 589842
    .line 589843
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v1

    .line 589847
    if-eqz v1, :cond_4

    .line 589848
    .line 589849
    const-string v1, "11"

    .line 589850
    .line 589851
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589852
    .line 589853
    .line 589854
    move-result v0

    .line 589855
    if-eqz v0, :cond_1

    .line 589856
    .line 589857
    goto/16 :goto_0

    .line 589858
    .line 589859
    :cond_1
    iget v0, p0, Llkd/k0;->C:I

    .line 589860
    .line 589861
    iget v1, p0, Llkd/k0;->E:I

    .line 589862
    .line 589863
    if-ge v1, v0, :cond_2

    .line 589864
    .line 589865
    move v0, v1

    .line 589866
    :cond_2
    iget-object v1, p0, Llkd/k0;->x:Leqc/f;

    .line 589867
    .line 589868
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v2

    .line 589872
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589873
    .line 589874
    .line 589875
    iget-object v1, p0, Llkd/k0;->t:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589876
    .line 589877
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v1

    .line 589881
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589882
    .line 589883
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 589884
    .line 589885
    iget-object v0, p0, Llkd/k0;->t:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589886
    .line 589887
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589888
    .line 589889
    .line 589890
    iget v0, p0, Llkd/k0;->E:I

    .line 589891
    .line 589892
    iget v1, p0, Llkd/k0;->D:I

    .line 589893
    .line 589894
    int-to-float v1, v1

    .line 589895
    iget-object v2, p0, Llkd/k0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589896
    .line 589897
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDetailDisplayAspectRatio()F

    .line 589898
    .line 589899
    .line 589900
    move-result v2

    .line 589901
    div-float/2addr v1, v2

    .line 589902
    float-to-int v1, v1

    .line 589903
    iget v2, p0, Llkd/k0;->F:I

    .line 589904
    .line 589905
    add-int/2addr v1, v2

    .line 589906
    if-le v0, v1, :cond_3

    .line 589907
    .line 589908
    iget-object v0, p0, Llkd/k0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 589909
    .line 589910
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v1

    .line 589914
    iget-object v2, p0, Llkd/k0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589915
    .line 589916
    invoke-static {v1, v2}, Ltfe/h0;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589917
    .line 589918
    .line 589919
    move-result v1

    .line 589920
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v1

    .line 589924
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 589925
    .line 589926
    .line 589927
    goto :goto_0

    .line 589928
    :cond_3
    iget-object v0, p0, Llkd/k0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 589929
    .line 589930
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589931
    .line 589932
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 589933
    .line 589934
    .line 589935
    goto :goto_0

    .line 589936
    :cond_4
    const-string v1, "10"

    .line 589937
    .line 589938
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589939
    .line 589940
    .line 589941
    move-result v0

    .line 589942
    if-eqz v0, :cond_5

    .line 589943
    .line 589944
    goto :goto_0

    .line 589945
    :cond_5
    invoke-static {}, Ln5k/d;->l()Z

    .line 589946
    .line 589947
    .line 589948
    move-result v0

    .line 589949
    if-eqz v0, :cond_6

    .line 589950
    .line 589951
    goto :goto_0

    .line 589952
    :cond_6
    iget-object v0, p0, Llkd/k0;->t:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589953
    .line 589954
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v0

    .line 589958
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589959
    .line 589960
    iget v1, p0, Llkd/k0;->C:I

    .line 589961
    .line 589962
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 589963
    .line 589964
    iget-object v2, p0, Llkd/k0;->x:Leqc/f;

    .line 589965
    .line 589966
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v1

    .line 589970
    invoke-interface {v2, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589971
    .line 589972
    .line 589973
    iget-object v1, p0, Llkd/k0;->t:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589974
    .line 589975
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589976
    .line 589977
    .line 589978
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Llkd/k0;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524306
    .line 524307
    iput-object v0, p0, Llkd/k0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524308
    .line 524309
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524316
    .line 524317
    iput-object v0, p0, Llkd/k0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 524318
    .line 524319
    const-string v0, "DETAIL_ADJUST_EVENT"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524326
    .line 524327
    iput-object v0, p0, Llkd/k0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 524328
    .line 524329
    const-string v0, "DETAIL_PHOTO_HEIGHT"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    iput-object v0, p0, Llkd/k0;->x:Leqc/f;

    .line 524336
    .line 524337
    const-string v0, "DETAIL_MULTI_WINDOW_MODE"

    .line 524338
    .line 524339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    iput-object v0, p0, Llkd/k0;->y:Leqc/f;

    .line 524344
    .line 524345
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 524346
    .line 524347
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v0

    .line 524351
    iput-object v0, p0, Llkd/k0;->G:Leqc/f;

    .line 524352
    .line 524353
    const-string v0, "DETAIL_PAGE_VISIBLE_OBSERVABLE"

    .line 524354
    .line 524355
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v0

    .line 524359
    check-cast v0, Lio/reactivex/Observable;

    .line 524360
    .line 524361
    iput-object v0, p0, Llkd/k0;->H:Lio/reactivex/Observable;

    .line 524362
    .line 524363
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524364
    .line 524365
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v0

    .line 524369
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524370
    .line 524371
    iput-object v0, p0, Llkd/k0;->I:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524372
    .line 524373
    const-string v0, "DETAIL_ATLAS_SCROLL_DISTANCE"

    .line 524374
    .line 524375
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v0

    .line 524379
    iput-object v0, p0, Llkd/k0;->z:Leqc/f;

    .line 524380
    .line 524381
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524382
    .line 524383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v0

    .line 524387
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524388
    .line 524389
    iput-object v0, p0, Llkd/k0;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524390
    .line 524391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Llkd/k0;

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
    const v0, 0x7f092144

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Llkd/k0;->t:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public xe()V
    .locals 7

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Llkd/k0;

    .line 589827
    .line 589828
    const-string v2, "6"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lune/a;->r()Z

    .line 589838
    .line 589839
    .line 589840
    move-result v2

    .line 589841
    if-eqz v2, :cond_8

    .line 589842
    .line 589843
    iget-object v2, p0, Llkd/k0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    const-string v3, "7"

    .line 589846
    .line 589847
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v3

    .line 589851
    if-eq v3, v0, :cond_1

    .line 589852
    .line 589853
    check-cast v3, Ljava/lang/Number;

    .line 589854
    .line 589855
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 589856
    .line 589857
    .line 589858
    move-result v2

    .line 589859
    goto :goto_3

    .line 589860
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSizes()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v2

    .line 589864
    const/16 v3, 0x3e8

    .line 589865
    .line 589866
    if-eqz v2, :cond_7

    .line 589867
    .line 589868
    array-length v4, v2

    .line 589869
    if-nez v4, :cond_2

    .line 589870
    .line 589871
    goto :goto_2

    .line 589872
    :cond_2
    const/4 v4, 0x0

    .line 589873
    aget-object v5, v2, v4

    .line 589874
    .line 589875
    iget v5, v5, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 589876
    .line 589877
    const/4 v6, 0x0

    .line 589878
    cmpg-float v5, v5, v6

    .line 589879
    .line 589880
    if-lez v5, :cond_7

    .line 589881
    .line 589882
    aget-object v5, v2, v4

    .line 589883
    .line 589884
    iget v5, v5, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 589885
    .line 589886
    cmpg-float v5, v5, v6

    .line 589887
    .line 589888
    if-gtz v5, :cond_3

    .line 589889
    .line 589890
    goto :goto_2

    .line 589891
    :cond_3
    aget-object v3, v2, v4

    .line 589892
    .line 589893
    iget v3, v3, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 589894
    .line 589895
    aget-object v2, v2, v4

    .line 589896
    .line 589897
    iget v2, v2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 589898
    .line 589899
    div-float/2addr v3, v2

    .line 589900
    invoke-static {}, Lune/a;->g0()I

    .line 589901
    .line 589902
    .line 589903
    move-result v2

    .line 589904
    const/4 v4, 0x1

    .line 589905
    if-ne v2, v4, :cond_4

    .line 589906
    .line 589907
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 589908
    .line 589909
    goto :goto_0

    .line 589910
    :cond_4
    const/high16 v2, 0x3f400000    # 0.75f

    .line 589911
    .line 589912
    :goto_0
    const v4, 0x3faaaaab

    .line 589913
    .line 589914
    .line 589915
    cmpg-float v5, v3, v2

    .line 589916
    .line 589917
    if-gez v5, :cond_5

    .line 589918
    .line 589919
    move v3, v2

    .line 589920
    goto :goto_1

    .line 589921
    :cond_5
    cmpl-float v2, v3, v4

    .line 589922
    .line 589923
    if-lez v2, :cond_6

    .line 589924
    .line 589925
    const v3, 0x3faaaaab

    .line 589926
    .line 589927
    .line 589928
    :cond_6
    :goto_1
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 589929
    .line 589930
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 589931
    .line 589932
    .line 589933
    move-result v2

    .line 589934
    int-to-float v2, v2

    .line 589935
    div-float/2addr v2, v3

    .line 589936
    float-to-int v2, v2

    .line 589937
    goto :goto_3

    .line 589938
    :cond_7
    :goto_2
    const/16 v2, 0x3e8

    .line 589939
    .line 589940
    goto :goto_3

    .line 589941
    :cond_8
    iget-object v2, p0, Llkd/k0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589942
    .line 589943
    invoke-static {v2}, Ljv7/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 589944
    .line 589945
    .line 589946
    move-result v2

    .line 589947
    :goto_3
    iput v2, p0, Llkd/k0;->C:I

    .line 589948
    .line 589949
    iget-object v3, p0, Llkd/k0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589950
    .line 589951
    const-string v4, "5"

    .line 589952
    .line 589953
    invoke-static {v1, v4, p0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v1

    .line 589957
    if-eq v1, v0, :cond_9

    .line 589958
    .line 589959
    check-cast v1, Ljava/lang/Number;

    .line 589960
    .line 589961
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 589962
    .line 589963
    .line 589964
    move-result v2

    .line 589965
    goto :goto_4

    .line 589966
    :cond_9
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->z()Z

    .line 589967
    .line 589968
    .line 589969
    move-result v0

    .line 589970
    if-nez v0, :cond_a

    .line 589971
    .line 589972
    goto :goto_4

    .line 589973
    :cond_a
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInteractStickerType()I

    .line 589974
    .line 589975
    .line 589976
    move-result v0

    .line 589977
    invoke-static {v0}, Lil9/e;->a(I)Z

    .line 589978
    .line 589979
    .line 589980
    move-result v0

    .line 589981
    if-nez v0, :cond_b

    .line 589982
    .line 589983
    goto :goto_4

    .line 589984
    :cond_b
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 589985
    .line 589986
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 589987
    .line 589988
    .line 589989
    move-result v0

    .line 589990
    int-to-float v0, v0

    .line 589991
    float-to-double v0, v0

    .line 589992
    const-wide v3, 0x3ff5555555555555L    # 1.3333333333333333

    .line 589993
    .line 589994
    .line 589995
    .line 589996
    .line 589997
    div-double/2addr v0, v3

    .line 589998
    double-to-int v0, v0

    .line 589999
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 590000
    .line 590001
    .line 590002
    move-result v2

    .line 590003
    :goto_4
    iput v2, p0, Llkd/k0;->C:I

    .line 590004
    .line 590005
    invoke-virtual {p0}, Llkd/k0;->Je()V

    .line 590006
    .line 590007
    .line 590008
    iget-object v0, p0, Llkd/k0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 590009
    .line 590010
    new-instance v1, Llkd/h0;

    .line 590011
    .line 590012
    invoke-direct {v1, p0}, Llkd/h0;-><init>(Llkd/k0;)V

    .line 590013
    .line 590014
    .line 590015
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v0

    .line 590019
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590020
    .line 590021
    .line 590022
    iget-object v0, p0, Llkd/k0;->B:Landroid/view/View;

    .line 590023
    .line 590024
    new-instance v1, Llkd/j0;

    .line 590025
    .line 590026
    invoke-direct {v1, p0}, Llkd/j0;-><init>(Llkd/k0;)V

    .line 590027
    .line 590028
    .line 590029
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 590030
    .line 590031
    .line 590032
    iget-object v0, p0, Llkd/k0;->H:Lio/reactivex/Observable;

    .line 590033
    .line 590034
    new-instance v1, Llkd/i0;

    .line 590035
    .line 590036
    invoke-direct {v1, p0}, Llkd/i0;-><init>(Llkd/k0;)V

    .line 590037
    .line 590038
    .line 590039
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590040
    .line 590041
    .line 590042
    move-result-object v0

    .line 590043
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590044
    .line 590045
    .line 590046
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Llkd/k0;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const v1, 0x1020002

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iput-object v0, p0, Llkd/k0;->B:Landroid/view/View;

    .line 262167
    .line 262168
    invoke-static {}, Lsvi/q1;->i()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    iput v0, p0, Llkd/k0;->D:I

    .line 262173
    .line 262174
    iget-object v0, p0, Llkd/k0;->B:Landroid/view/View;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    iget-object v0, p0, Llkd/k0;->B:Landroid/view/View;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    goto :goto_0

    .line 262189
    :cond_1
    invoke-static {}, Lsvi/q1;->h()I

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    :goto_0
    iput v0, p0, Llkd/k0;->E:I

    .line 262194
    .line 262195
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    const v1, 0x7f0600e0

    .line 262200
    .line 262201
    .line 262202
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    iput v0, p0, Llkd/k0;->F:I

    .line 262207
    .line 262208
    return-void
.end method
