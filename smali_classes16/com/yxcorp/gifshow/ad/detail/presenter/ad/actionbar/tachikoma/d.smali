.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d$a;
    }
.end annotation


# static fields
.field public static final K:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d$a;


# instance fields
.field public A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

.field public B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Lied/a;

.field public G:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lrv7/b;

.field public final I:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public final J:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lndd/o;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Ldca/i;

.field public y:Landroid/widget/FrameLayout;

.field public z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->K:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;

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
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    const/16 v1, 0x8

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->G:Ljava/util/HashMap;

    .line 262166
    .line 262167
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262168
    .line 262169
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->I:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262173
    .line 262174
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d$b;

    .line 262175
    .line 262176
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;)V

    .line 262177
    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->J:Laca/a;

    .line 262180
    .line 262181
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->v:Ljava/util/List;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mAttachListeners"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->J:Laca/a;

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->I:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;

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
    const-string v1, "inject(QPhoto::class.java)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524313
    .line 524314
    const-class v0, Lndd/o;

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "inject(PhotoAdActionBarClickProcessor::class.java)"

    .line 524321
    .line 524322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    check-cast v0, Lndd/o;

    .line 524326
    .line 524327
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->u:Lndd/o;

    .line 524328
    .line 524329
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    const-string v1, "inject(AccessIds.DETAIL_ATTACH_LISTENERS)"

    .line 524336
    .line 524337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    check-cast v0, Ljava/util/List;

    .line 524341
    .line 524342
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->v:Ljava/util/List;

    .line 524343
    .line 524344
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524345
    .line 524346
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 524351
    .line 524352
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524353
    .line 524354
    .line 524355
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524356
    .line 524357
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524358
    .line 524359
    const-class v0, Ldca/i;

    .line 524360
    .line 524361
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    const-string v1, "inject(PhotoDetailStatLogger::class.java)"

    .line 524366
    .line 524367
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    check-cast v0, Ldca/i;

    .line 524371
    .line 524372
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->x:Ldca/i;

    .line 524373
    .line 524374
    const-class v0, Lrv7/b;

    .line 524375
    .line 524376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v0

    .line 524380
    check-cast v0, Lrv7/b;

    .line 524381
    .line 524382
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->H:Lrv7/b;

    .line 524383
    .line 524384
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;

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
    const-string v0, "view"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const v0, 0x7f0901fe

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    check-cast p1, Landroid/widget/FrameLayout;

    .line 22675480
    .line 22675481
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->y:Landroid/widget/FrameLayout;

    .line 22675482
    .line 22675483
    return-void
.end method

.method public xe()V
    .locals 35

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;

    .line 589827
    .line 589828
    const-string v2, "5"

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
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589838
    .line 589839
    const-string v3, "mPhoto"

    .line 589840
    .line 589841
    const/4 v4, 0x0

    .line 589842
    if-nez v2, :cond_1

    .line 589843
    .line 589844
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589845
    .line 589846
    .line 589847
    move-object v2, v4

    .line 589848
    :cond_1
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v2

    .line 589852
    sget-boolean v5, Lndd/t;->a:Z

    .line 589853
    .line 589854
    const-class v5, Lndd/t;

    .line 589855
    .line 589856
    const-string v6, "39"

    .line 589857
    .line 589858
    invoke-static {v2, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v5

    .line 589862
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 589863
    .line 589864
    const/4 v7, 0x0

    .line 589865
    if-eq v5, v6, :cond_2

    .line 589866
    .line 589867
    check-cast v5, Ljava/lang/Boolean;

    .line 589868
    .line 589869
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589870
    .line 589871
    .line 589872
    move-result v2

    .line 589873
    goto :goto_2

    .line 589874
    :cond_2
    if-eqz v2, :cond_8

    .line 589875
    .line 589876
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v5

    .line 589880
    if-nez v5, :cond_3

    .line 589881
    .line 589882
    goto :goto_1

    .line 589883
    :cond_3
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v5

    .line 589887
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTopActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589888
    .line 589889
    if-nez v5, :cond_4

    .line 589890
    .line 589891
    goto :goto_1

    .line 589892
    :cond_4
    iget-object v6, v5, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 589893
    .line 589894
    iget-object v8, v5, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 589895
    .line 589896
    invoke-static {v6, v8}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 589897
    .line 589898
    .line 589899
    move-result v6

    .line 589900
    iget-object v8, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 589901
    .line 589902
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589903
    .line 589904
    .line 589905
    move-result v8

    .line 589906
    if-eqz v8, :cond_5

    .line 589907
    .line 589908
    if-nez v6, :cond_5

    .line 589909
    .line 589910
    goto :goto_1

    .line 589911
    :cond_5
    if-eqz v6, :cond_6

    .line 589912
    .line 589913
    iget-object v8, v5, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 589914
    .line 589915
    iget-object v9, v5, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 589916
    .line 589917
    invoke-static {v8, v9, v2}, Lfed/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v8

    .line 589921
    goto :goto_0

    .line 589922
    :cond_6
    iget-object v8, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 589923
    .line 589924
    invoke-static {v8, v2}, Lfed/r;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v8

    .line 589928
    :goto_0
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 589929
    .line 589930
    invoke-static {v5, v2}, Lfed/r;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v2

    .line 589934
    if-eqz v8, :cond_8

    .line 589935
    .line 589936
    invoke-static {v2}, Lndd/t;->K(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z

    .line 589937
    .line 589938
    .line 589939
    move-result v2

    .line 589940
    if-nez v2, :cond_7

    .line 589941
    .line 589942
    if-eqz v6, :cond_8

    .line 589943
    .line 589944
    :cond_7
    const/4 v2, 0x1

    .line 589945
    goto :goto_2

    .line 589946
    :cond_8
    :goto_1
    const/4 v2, 0x0

    .line 589947
    :goto_2
    if-nez v2, :cond_9

    .line 589948
    .line 589949
    return-void

    .line 589950
    :cond_9
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->y:Landroid/widget/FrameLayout;

    .line 589951
    .line 589952
    if-nez v2, :cond_a

    .line 589953
    .line 589954
    goto :goto_3

    .line 589955
    :cond_a
    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 589956
    .line 589957
    .line 589958
    :goto_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->y:Landroid/widget/FrameLayout;

    .line 589959
    .line 589960
    if-eqz v2, :cond_b

    .line 589961
    .line 589962
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 589963
    .line 589964
    .line 589965
    :cond_b
    const-string v2, "7"

    .line 589966
    .line 589967
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589968
    .line 589969
    .line 589970
    move-result v2

    .line 589971
    const-string v5, "TachikomaTopActionBar"

    .line 589972
    .line 589973
    if-eqz v2, :cond_c

    .line 589974
    .line 589975
    goto/16 :goto_7

    .line 589976
    .line 589977
    :cond_c
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589978
    .line 589979
    if-nez v2, :cond_d

    .line 589980
    .line 589981
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589982
    .line 589983
    .line 589984
    move-object v2, v4

    .line 589985
    :cond_d
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v2

    .line 589989
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589990
    .line 589991
    if-eqz v2, :cond_e

    .line 589992
    .line 589993
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v2

    .line 589997
    if-eqz v2, :cond_e

    .line 589998
    .line 589999
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTopActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 590000
    .line 590001
    if-eqz v2, :cond_e

    .line 590002
    .line 590003
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 590004
    .line 590005
    goto :goto_4

    .line 590006
    :cond_e
    move-object v2, v4

    .line 590007
    :goto_4
    const-string v6, ""

    .line 590008
    .line 590009
    if-nez v2, :cond_f

    .line 590010
    .line 590011
    move-object v2, v6

    .line 590012
    :cond_f
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590013
    .line 590014
    if-eqz v8, :cond_10

    .line 590015
    .line 590016
    invoke-virtual {v8}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v8

    .line 590020
    if-eqz v8, :cond_10

    .line 590021
    .line 590022
    iget-object v8, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTopActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 590023
    .line 590024
    if-eqz v8, :cond_10

    .line 590025
    .line 590026
    iget-object v8, v8, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 590027
    .line 590028
    if-nez v8, :cond_11

    .line 590029
    .line 590030
    :cond_10
    move-object v8, v6

    .line 590031
    :cond_11
    iput-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->D:Ljava/lang/String;

    .line 590032
    .line 590033
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590034
    .line 590035
    if-eqz v8, :cond_13

    .line 590036
    .line 590037
    invoke-virtual {v8}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v8

    .line 590041
    if-eqz v8, :cond_13

    .line 590042
    .line 590043
    iget-object v8, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTopActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 590044
    .line 590045
    if-eqz v8, :cond_13

    .line 590046
    .line 590047
    iget-object v8, v8, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 590048
    .line 590049
    if-nez v8, :cond_12

    .line 590050
    .line 590051
    goto :goto_5

    .line 590052
    :cond_12
    move-object v6, v8

    .line 590053
    :cond_13
    :goto_5
    iput-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->E:Ljava/lang/String;

    .line 590054
    .line 590055
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->D:Ljava/lang/String;

    .line 590056
    .line 590057
    invoke-static {v8, v6}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 590058
    .line 590059
    .line 590060
    move-result v6

    .line 590061
    sget-object v8, Lfed/r;->a:Lfed/r$a;

    .line 590062
    .line 590063
    iget-object v9, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590064
    .line 590065
    invoke-virtual {v8, v2, v9}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590066
    .line 590067
    .line 590068
    move-result-object v9

    .line 590069
    iput-object v9, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590070
    .line 590071
    new-instance v9, Ljava/lang/StringBuilder;

    .line 590072
    .line 590073
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 590074
    .line 590075
    .line 590076
    const-string v10, "canShowTKActionBar() mTkTemplateInfo "

    .line 590077
    .line 590078
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590079
    .line 590080
    .line 590081
    iget-object v10, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590082
    .line 590083
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590084
    .line 590085
    .line 590086
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590087
    .line 590088
    .line 590089
    move-result-object v9

    .line 590090
    new-array v10, v7, [Ljava/lang/Object;

    .line 590091
    .line 590092
    invoke-static {v5, v9, v10}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590093
    .line 590094
    .line 590095
    if-eqz v6, :cond_14

    .line 590096
    .line 590097
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->D:Ljava/lang/String;

    .line 590098
    .line 590099
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->E:Ljava/lang/String;

    .line 590100
    .line 590101
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590102
    .line 590103
    invoke-static {v2, v6, v8}, Lfed/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590104
    .line 590105
    .line 590106
    move-result-object v2

    .line 590107
    goto :goto_6

    .line 590108
    :cond_14
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590109
    .line 590110
    invoke-virtual {v8, v2, v6}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590111
    .line 590112
    .line 590113
    move-result-object v2

    .line 590114
    :goto_6
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590115
    .line 590116
    sget-object v2, Lsyh/k;->a:Lsyh/k;

    .line 590117
    .line 590118
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590119
    .line 590120
    if-nez v6, :cond_15

    .line 590121
    .line 590122
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590123
    .line 590124
    .line 590125
    move-object v6, v4

    .line 590126
    :cond_15
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590127
    .line 590128
    invoke-virtual {v2, v6}, Lsyh/k;->I0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 590129
    .line 590130
    .line 590131
    move-result-object v2

    .line 590132
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 590133
    .line 590134
    :goto_7
    const-string v2, "8"

    .line 590135
    .line 590136
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590137
    .line 590138
    .line 590139
    move-result v2

    .line 590140
    if-eqz v2, :cond_16

    .line 590141
    .line 590142
    goto :goto_8

    .line 590143
    :cond_16
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->y:Landroid/widget/FrameLayout;

    .line 590144
    .line 590145
    if-nez v2, :cond_17

    .line 590146
    .line 590147
    goto :goto_8

    .line 590148
    :cond_17
    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 590149
    .line 590150
    .line 590151
    :goto_8
    const-string v2, "10"

    .line 590152
    .line 590153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590154
    .line 590155
    .line 590156
    move-result v2

    .line 590157
    if-eqz v2, :cond_18

    .line 590158
    .line 590159
    goto/16 :goto_e

    .line 590160
    .line 590161
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590162
    .line 590163
    .line 590164
    move-result-object v9

    .line 590165
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590166
    .line 590167
    if-nez v2, :cond_19

    .line 590168
    .line 590169
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590170
    .line 590171
    .line 590172
    move-object v10, v4

    .line 590173
    goto :goto_9

    .line 590174
    :cond_19
    move-object v10, v2

    .line 590175
    :goto_9
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->u:Lndd/o;

    .line 590176
    .line 590177
    if-nez v2, :cond_1a

    .line 590178
    .line 590179
    const-string v2, "mPhotoAdActionBarClickProcessor"

    .line 590180
    .line 590181
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590182
    .line 590183
    .line 590184
    move-object v12, v4

    .line 590185
    goto :goto_a

    .line 590186
    :cond_1a
    move-object v12, v2

    .line 590187
    :goto_a
    iget-object v11, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590188
    .line 590189
    iget-object v13, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590190
    .line 590191
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590192
    .line 590193
    if-nez v2, :cond_1b

    .line 590194
    .line 590195
    const-string v2, "mDetailParam"

    .line 590196
    .line 590197
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590198
    .line 590199
    .line 590200
    move-object v14, v4

    .line 590201
    goto :goto_b

    .line 590202
    :cond_1b
    move-object v14, v2

    .line 590203
    :goto_b
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->x:Ldca/i;

    .line 590204
    .line 590205
    if-nez v2, :cond_1c

    .line 590206
    .line 590207
    const-string v2, "mStateLogger"

    .line 590208
    .line 590209
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590210
    .line 590211
    .line 590212
    move-object v15, v4

    .line 590213
    goto :goto_c

    .line 590214
    :cond_1c
    move-object v15, v2

    .line 590215
    :goto_c
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->H:Lrv7/b;

    .line 590216
    .line 590217
    if-eqz v2, :cond_1d

    .line 590218
    .line 590219
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 590220
    .line 590221
    .line 590222
    move-result-object v2

    .line 590223
    move-object/from16 v26, v2

    .line 590224
    .line 590225
    goto :goto_d

    .line 590226
    :cond_1d
    move-object/from16 v26, v4

    .line 590227
    .line 590228
    :goto_d
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->D:Ljava/lang/String;

    .line 590229
    .line 590230
    move-object/from16 v31, v2

    .line 590231
    .line 590232
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->E:Ljava/lang/String;

    .line 590233
    .line 590234
    move-object/from16 v32, v2

    .line 590235
    .line 590236
    new-instance v2, Ljed/l;

    .line 590237
    .line 590238
    move-object v8, v2

    .line 590239
    const/16 v17, 0x0

    .line 590240
    .line 590241
    const/16 v18, 0x0

    .line 590242
    .line 590243
    const/16 v19, 0x0

    .line 590244
    .line 590245
    const/16 v20, 0x0

    .line 590246
    .line 590247
    const/16 v21, 0x0

    .line 590248
    .line 590249
    const/16 v22, 0x0

    .line 590250
    .line 590251
    const/16 v23, 0x0

    .line 590252
    .line 590253
    new-instance v6, Ly5d/q;

    .line 590254
    .line 590255
    move-object/from16 v24, v6

    .line 590256
    .line 590257
    invoke-direct {v6, v0}, Ly5d/q;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;)V

    .line 590258
    .line 590259
    .line 590260
    const/16 v25, 0x0

    .line 590261
    .line 590262
    const/16 v27, 0x0

    .line 590263
    .line 590264
    const/16 v28, 0x0

    .line 590265
    .line 590266
    const/16 v29, 0x0

    .line 590267
    .line 590268
    const/16 v30, 0x0

    .line 590269
    .line 590270
    const v33, 0x3d7f80

    .line 590271
    .line 590272
    .line 590273
    const/16 v34, 0x0

    .line 590274
    .line 590275
    const/16 v16, 0x0

    .line 590276
    .line 590277
    invoke-direct/range {v8 .. v34}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 590278
    .line 590279
    .line 590280
    new-instance v6, Lied/a;

    .line 590281
    .line 590282
    invoke-direct {v6, v2}, Lied/a;-><init>(Ljed/l;)V

    .line 590283
    .line 590284
    .line 590285
    iput-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->F:Lied/a;

    .line 590286
    .line 590287
    new-instance v2, Ly5d/s;

    .line 590288
    .line 590289
    invoke-direct {v2, v0}, Ly5d/s;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;)V

    .line 590290
    .line 590291
    .line 590292
    const-string v8, "getData"

    .line 590293
    .line 590294
    invoke-virtual {v6, v8, v2}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 590295
    .line 590296
    .line 590297
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->F:Lied/a;

    .line 590298
    .line 590299
    if-eqz v2, :cond_1e

    .line 590300
    .line 590301
    new-instance v6, Ly5d/r;

    .line 590302
    .line 590303
    invoke-direct {v6, v0}, Ly5d/r;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;)V

    .line 590304
    .line 590305
    .line 590306
    const-string v8, "preRenderConfig"

    .line 590307
    .line 590308
    invoke-virtual {v2, v8, v6}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 590309
    .line 590310
    .line 590311
    :cond_1e
    :goto_e
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->v:Ljava/util/List;

    .line 590312
    .line 590313
    if-nez v2, :cond_1f

    .line 590314
    .line 590315
    const-string v2, "mAttachListeners"

    .line 590316
    .line 590317
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590318
    .line 590319
    .line 590320
    move-object v2, v4

    .line 590321
    :cond_1f
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->J:Laca/a;

    .line 590322
    .line 590323
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590324
    .line 590325
    .line 590326
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590327
    .line 590328
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 590329
    .line 590330
    .line 590331
    move-result-object v2

    .line 590332
    new-array v6, v7, [Ljava/lang/Object;

    .line 590333
    .line 590334
    invoke-static {v5, v2, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590335
    .line 590336
    .line 590337
    const-string v2, "6"

    .line 590338
    .line 590339
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590340
    .line 590341
    .line 590342
    move-result v1

    .line 590343
    if-eqz v1, :cond_20

    .line 590344
    .line 590345
    goto :goto_10

    .line 590346
    :cond_20
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->I:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590347
    .line 590348
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590349
    .line 590350
    if-nez v2, :cond_21

    .line 590351
    .line 590352
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590353
    .line 590354
    .line 590355
    goto :goto_f

    .line 590356
    :cond_21
    move-object v4, v2

    .line 590357
    :goto_f
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 590358
    .line 590359
    .line 590360
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->I:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590361
    .line 590362
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->y:Landroid/widget/FrameLayout;

    .line 590363
    .line 590364
    iget-object v7, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->F:Lied/a;

    .line 590365
    .line 590366
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590367
    .line 590368
    iget-object v9, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->D:Ljava/lang/String;

    .line 590369
    .line 590370
    iget-object v10, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->E:Ljava/lang/String;

    .line 590371
    .line 590372
    invoke-virtual/range {v5 .. v10}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->a(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    .line 590373
    .line 590374
    .line 590375
    :goto_10
    return-void
.end method
