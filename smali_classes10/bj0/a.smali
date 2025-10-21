.class public final Lbj0/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/a$a;
    }
.end annotation


# static fields
.field public static final H:Lbj0/a$a;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public D:Ljed/o;

.field public E:Lrv7/b;

.field public final F:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public final G:Laca/a;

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

    new-instance v0, Lbj0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/a;->H:Lbj0/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbj0/a;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lbj0/a;->F:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262164
    .line 262165
    new-instance v0, Lbj0/a$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lbj0/a$b;-><init>(Lbj0/a;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lbj0/a;->G:Laca/a;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/a;

    .line 393217
    .line 393218
    const-string v1, "12"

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
    iget-object v0, p0, Lbj0/a;->v:Ljava/util/List;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    const-string v0, "mAttachListeners"

    .line 393232
    .line 393233
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    const/4 v0, 0x0

    .line 393237
    :cond_1
    iget-object v1, p0, Lbj0/a;->G:Laca/a;

    .line 393238
    .line 393239
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 393240
    .line 393241
    .line 393242
    iget-object v0, p0, Lbj0/a;->F:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 393243
    .line 393244
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 393245
    .line 393246
    .line 393247
    iget-object v0, p0, Lbj0/a;->y:Landroid/widget/FrameLayout;

    .line 393248
    .line 393249
    if-eqz v0, :cond_2

    .line 393250
    .line 393251
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 393252
    .line 393253
    .line 393254
    :cond_2
    iget-object v0, p0, Lbj0/a;->y:Landroid/widget/FrameLayout;

    .line 393255
    .line 393256
    if-nez v0, :cond_3

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_3
    const/16 v1, 0x8

    .line 393260
    .line 393261
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 393262
    .line 393263
    .line 393264
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/a;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(QPhoto::class.java)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393239
    .line 393240
    iput-object v0, p0, Lbj0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393241
    .line 393242
    const-class v0, Lndd/o;

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(PhotoAdActionBarClickProcessor::class.java)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Lndd/o;

    .line 393254
    .line 393255
    iput-object v0, p0, Lbj0/a;->u:Lndd/o;

    .line 393256
    .line 393257
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-string v1, "inject(AccessIds.DETAIL_ATTACH_LISTENERS)"

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    check-cast v0, Ljava/util/List;

    .line 393269
    .line 393270
    iput-object v0, p0, Lbj0/a;->v:Ljava/util/List;

    .line 393271
    .line 393272
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393273
    .line 393274
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 393279
    .line 393280
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393284
    .line 393285
    iput-object v0, p0, Lbj0/a;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393286
    .line 393287
    const-class v0, Ldca/i;

    .line 393288
    .line 393289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    const-string v1, "inject(PhotoDetailStatLogger::class.java)"

    .line 393294
    .line 393295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    check-cast v0, Ldca/i;

    .line 393299
    .line 393300
    iput-object v0, p0, Lbj0/a;->x:Ldca/i;

    .line 393301
    .line 393302
    const-class v0, Lrv7/b;

    .line 393303
    .line 393304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v0

    .line 393308
    check-cast v0, Lrv7/b;

    .line 393309
    .line 393310
    iput-object v0, p0, Lbj0/a;->E:Lrv7/b;

    .line 393311
    .line 393312
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbj0/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0922db

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Landroid/widget/FrameLayout;

    .line 16908312
    .line 16908313
    iput-object p1, p0, Lbj0/a;->y:Landroid/widget/FrameLayout;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public xe()V
    .locals 34

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lbj0/a;

    .line 1441795
    .line 1441796
    const-string v2, "5"

    .line 1441797
    .line 1441798
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v2

    .line 1441802
    if-eqz v2, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1441806
    .line 1441807
    .line 1441808
    move-result-object v2

    .line 1441809
    const-string v3, "disableAdLoopCard"

    .line 1441810
    .line 1441811
    const/4 v4, 0x0

    .line 1441812
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1441813
    .line 1441814
    .line 1441815
    move-result v2

    .line 1441816
    const-string v3, "AdLoopCardTK"

    .line 1441817
    .line 1441818
    if-eqz v2, :cond_1

    .line 1441819
    .line 1441820
    new-array v1, v4, [Ljava/lang/Object;

    .line 1441821
    .line 1441822
    const-string v2, "onBind disable ad loop card"

    .line 1441823
    .line 1441824
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441825
    .line 1441826
    .line 1441827
    return-void

    .line 1441828
    :cond_1
    iget-object v2, v0, Lbj0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441829
    .line 1441830
    const-string v5, "mPhoto"

    .line 1441831
    .line 1441832
    const/4 v6, 0x0

    .line 1441833
    if-nez v2, :cond_2

    .line 1441834
    .line 1441835
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441836
    .line 1441837
    .line 1441838
    move-object v2, v6

    .line 1441839
    :cond_2
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1441840
    .line 1441841
    .line 1441842
    move-result-object v2

    .line 1441843
    sget-boolean v7, Lndd/t;->a:Z

    .line 1441844
    .line 1441845
    const-class v7, Lndd/t;

    .line 1441846
    .line 1441847
    const-string v8, "40"

    .line 1441848
    .line 1441849
    invoke-static {v2, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441850
    .line 1441851
    .line 1441852
    move-result-object v7

    .line 1441853
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 1441854
    .line 1441855
    const/4 v9, 0x1

    .line 1441856
    if-eq v7, v8, :cond_3

    .line 1441857
    .line 1441858
    check-cast v7, Ljava/lang/Boolean;

    .line 1441859
    .line 1441860
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441861
    .line 1441862
    .line 1441863
    move-result v2

    .line 1441864
    goto :goto_1

    .line 1441865
    :cond_3
    if-eqz v2, :cond_6

    .line 1441866
    .line 1441867
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1441868
    .line 1441869
    .line 1441870
    move-result-object v7

    .line 1441871
    if-nez v7, :cond_4

    .line 1441872
    .line 1441873
    goto :goto_0

    .line 1441874
    :cond_4
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1441875
    .line 1441876
    .line 1441877
    move-result-object v7

    .line 1441878
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mFullScreenCardInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;

    .line 1441879
    .line 1441880
    if-eqz v7, :cond_6

    .line 1441881
    .line 1441882
    iget-object v8, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;->mLoopCardTemplateId:Ljava/lang/String;

    .line 1441883
    .line 1441884
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1441885
    .line 1441886
    .line 1441887
    move-result v8

    .line 1441888
    if-eqz v8, :cond_5

    .line 1441889
    .line 1441890
    goto :goto_0

    .line 1441891
    :cond_5
    iget-object v8, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;->mLoopCardTemplateId:Ljava/lang/String;

    .line 1441892
    .line 1441893
    invoke-static {v8, v2}, Lfed/r;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 1441894
    .line 1441895
    .line 1441896
    move-result-object v8

    .line 1441897
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;->mLoopCardTemplateId:Ljava/lang/String;

    .line 1441898
    .line 1441899
    invoke-static {v7, v2}, Lfed/r;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 1441900
    .line 1441901
    .line 1441902
    move-result-object v2

    .line 1441903
    if-eqz v8, :cond_6

    .line 1441904
    .line 1441905
    invoke-static {v2}, Lndd/t;->K(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z

    .line 1441906
    .line 1441907
    .line 1441908
    move-result v2

    .line 1441909
    if-eqz v2, :cond_6

    .line 1441910
    .line 1441911
    const/4 v2, 0x1

    .line 1441912
    goto :goto_1

    .line 1441913
    :cond_6
    :goto_0
    const/4 v2, 0x0

    .line 1441914
    :goto_1
    if-nez v2, :cond_7

    .line 1441915
    .line 1441916
    new-array v1, v4, [Ljava/lang/Object;

    .line 1441917
    .line 1441918
    const-string v2, "onBind data invalid"

    .line 1441919
    .line 1441920
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441921
    .line 1441922
    .line 1441923
    return-void

    .line 1441924
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1441925
    .line 1441926
    .line 1441927
    move-result-object v2

    .line 1441928
    const-string v7, "enableChangeSplashEndNormalEvent"

    .line 1441929
    .line 1441930
    invoke-interface {v2, v7, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1441931
    .line 1441932
    .line 1441933
    move-result v2

    .line 1441934
    if-nez v2, :cond_a

    .line 1441935
    .line 1441936
    iget-object v2, v0, Lbj0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441937
    .line 1441938
    if-nez v2, :cond_8

    .line 1441939
    .line 1441940
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441941
    .line 1441942
    .line 1441943
    move-object v2, v6

    .line 1441944
    :cond_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 1441945
    .line 1441946
    .line 1441947
    move-result v2

    .line 1441948
    if-eqz v2, :cond_a

    .line 1441949
    .line 1441950
    const-string v2, "7"

    .line 1441951
    .line 1441952
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441953
    .line 1441954
    .line 1441955
    move-result v2

    .line 1441956
    if-eqz v2, :cond_9

    .line 1441957
    .line 1441958
    goto :goto_2

    .line 1441959
    :cond_9
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1441960
    .line 1441961
    const-class v7, Lf0e/x0;

    .line 1441962
    .line 1441963
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1441964
    .line 1441965
    .line 1441966
    move-result-object v2

    .line 1441967
    sget-object v7, Ljk7/f;->e:Leek/y;

    .line 1441968
    .line 1441969
    invoke-virtual {v2, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1441970
    .line 1441971
    .line 1441972
    move-result-object v2

    .line 1441973
    new-instance v7, Lbj0/d;

    .line 1441974
    .line 1441975
    invoke-direct {v7, v0}, Lbj0/d;-><init>(Lbj0/a;)V

    .line 1441976
    .line 1441977
    .line 1441978
    invoke-virtual {v2, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1441979
    .line 1441980
    .line 1441981
    move-result-object v2

    .line 1441982
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1441983
    .line 1441984
    .line 1441985
    :cond_a
    :goto_2
    const-string v2, "6"

    .line 1441986
    .line 1441987
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441988
    .line 1441989
    .line 1441990
    move-result v2

    .line 1441991
    if-eqz v2, :cond_b

    .line 1441992
    .line 1441993
    goto :goto_3

    .line 1441994
    :cond_b
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1441995
    .line 1441996
    const-class v7, Lh3d/a;

    .line 1441997
    .line 1441998
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1441999
    .line 1442000
    .line 1442001
    move-result-object v2

    .line 1442002
    sget-object v7, Ljk7/f;->e:Leek/y;

    .line 1442003
    .line 1442004
    invoke-virtual {v2, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442005
    .line 1442006
    .line 1442007
    move-result-object v2

    .line 1442008
    sget-object v7, Lbj0/b;->b:Lbj0/b;

    .line 1442009
    .line 1442010
    invoke-virtual {v2, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442011
    .line 1442012
    .line 1442013
    move-result-object v2

    .line 1442014
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442015
    .line 1442016
    .line 1442017
    :goto_3
    const-string v2, "9"

    .line 1442018
    .line 1442019
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442020
    .line 1442021
    .line 1442022
    move-result v2

    .line 1442023
    if-eqz v2, :cond_c

    .line 1442024
    .line 1442025
    goto :goto_6

    .line 1442026
    :cond_c
    iget-object v2, v0, Lbj0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442027
    .line 1442028
    if-nez v2, :cond_d

    .line 1442029
    .line 1442030
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442031
    .line 1442032
    .line 1442033
    move-object v2, v6

    .line 1442034
    :cond_d
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1442035
    .line 1442036
    .line 1442037
    move-result-object v2

    .line 1442038
    iput-object v2, v0, Lbj0/a;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1442039
    .line 1442040
    if-eqz v2, :cond_e

    .line 1442041
    .line 1442042
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1442043
    .line 1442044
    .line 1442045
    move-result-object v2

    .line 1442046
    if-eqz v2, :cond_e

    .line 1442047
    .line 1442048
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mFullScreenCardInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;

    .line 1442049
    .line 1442050
    if-eqz v2, :cond_e

    .line 1442051
    .line 1442052
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;->mLoopCardTemplateId:Ljava/lang/String;

    .line 1442053
    .line 1442054
    goto :goto_4

    .line 1442055
    :cond_e
    move-object v2, v6

    .line 1442056
    :goto_4
    if-eqz v2, :cond_10

    .line 1442057
    .line 1442058
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1442059
    .line 1442060
    .line 1442061
    move-result v7

    .line 1442062
    if-nez v7, :cond_f

    .line 1442063
    .line 1442064
    goto :goto_5

    .line 1442065
    :cond_f
    const/4 v9, 0x0

    .line 1442066
    :cond_10
    :goto_5
    if-eqz v9, :cond_11

    .line 1442067
    .line 1442068
    goto :goto_6

    .line 1442069
    :cond_11
    sget-object v7, Lfed/r;->a:Lfed/r$a;

    .line 1442070
    .line 1442071
    iget-object v8, v0, Lbj0/a;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1442072
    .line 1442073
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1442074
    .line 1442075
    .line 1442076
    invoke-virtual {v7, v2, v8}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 1442077
    .line 1442078
    .line 1442079
    move-result-object v8

    .line 1442080
    iput-object v8, v0, Lbj0/a;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 1442081
    .line 1442082
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1442083
    .line 1442084
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442085
    .line 1442086
    .line 1442087
    const-string v9, "canShowTKActionBar() mTkTemplateInfo "

    .line 1442088
    .line 1442089
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442090
    .line 1442091
    .line 1442092
    iget-object v9, v0, Lbj0/a;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 1442093
    .line 1442094
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442095
    .line 1442096
    .line 1442097
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442098
    .line 1442099
    .line 1442100
    move-result-object v8

    .line 1442101
    new-array v9, v4, [Ljava/lang/Object;

    .line 1442102
    .line 1442103
    invoke-static {v3, v8, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442104
    .line 1442105
    .line 1442106
    iget-object v8, v0, Lbj0/a;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1442107
    .line 1442108
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1442109
    .line 1442110
    .line 1442111
    invoke-virtual {v7, v2, v8}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 1442112
    .line 1442113
    .line 1442114
    move-result-object v7

    .line 1442115
    iput-object v7, v0, Lbj0/a;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 1442116
    .line 1442117
    iput-object v2, v0, Lbj0/a;->A:Ljava/lang/String;

    .line 1442118
    .line 1442119
    :goto_6
    const-string v2, "10"

    .line 1442120
    .line 1442121
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442122
    .line 1442123
    .line 1442124
    move-result v2

    .line 1442125
    if-eqz v2, :cond_12

    .line 1442126
    .line 1442127
    goto :goto_8

    .line 1442128
    :cond_12
    iget-object v2, v0, Lbj0/a;->y:Landroid/widget/FrameLayout;

    .line 1442129
    .line 1442130
    if-nez v2, :cond_13

    .line 1442131
    .line 1442132
    goto :goto_7

    .line 1442133
    :cond_13
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1442134
    .line 1442135
    .line 1442136
    :goto_7
    iget-object v2, v0, Lbj0/a;->y:Landroid/widget/FrameLayout;

    .line 1442137
    .line 1442138
    if-eqz v2, :cond_14

    .line 1442139
    .line 1442140
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1442141
    .line 1442142
    .line 1442143
    :cond_14
    :goto_8
    const-string v2, "11"

    .line 1442144
    .line 1442145
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442146
    .line 1442147
    .line 1442148
    move-result v2

    .line 1442149
    if-eqz v2, :cond_15

    .line 1442150
    .line 1442151
    goto/16 :goto_f

    .line 1442152
    .line 1442153
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442154
    .line 1442155
    .line 1442156
    move-result-object v8

    .line 1442157
    iget-object v2, v0, Lbj0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442158
    .line 1442159
    if-nez v2, :cond_16

    .line 1442160
    .line 1442161
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442162
    .line 1442163
    .line 1442164
    move-object v9, v6

    .line 1442165
    goto :goto_9

    .line 1442166
    :cond_16
    move-object v9, v2

    .line 1442167
    :goto_9
    iget-object v2, v0, Lbj0/a;->u:Lndd/o;

    .line 1442168
    .line 1442169
    if-nez v2, :cond_17

    .line 1442170
    .line 1442171
    const-string v2, "mPhotoAdActionBarClickProcessor"

    .line 1442172
    .line 1442173
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442174
    .line 1442175
    .line 1442176
    move-object v11, v6

    .line 1442177
    goto :goto_a

    .line 1442178
    :cond_17
    move-object v11, v2

    .line 1442179
    :goto_a
    iget-object v10, v0, Lbj0/a;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 1442180
    .line 1442181
    iget-object v12, v0, Lbj0/a;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 1442182
    .line 1442183
    iget-object v2, v0, Lbj0/a;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1442184
    .line 1442185
    if-nez v2, :cond_18

    .line 1442186
    .line 1442187
    const-string v2, "mDetailParam"

    .line 1442188
    .line 1442189
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442190
    .line 1442191
    .line 1442192
    move-object v13, v6

    .line 1442193
    goto :goto_b

    .line 1442194
    :cond_18
    move-object v13, v2

    .line 1442195
    :goto_b
    iget-object v2, v0, Lbj0/a;->x:Ldca/i;

    .line 1442196
    .line 1442197
    if-nez v2, :cond_19

    .line 1442198
    .line 1442199
    const-string v2, "mStateLogger"

    .line 1442200
    .line 1442201
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442202
    .line 1442203
    .line 1442204
    move-object v14, v6

    .line 1442205
    goto :goto_c

    .line 1442206
    :cond_19
    move-object v14, v2

    .line 1442207
    :goto_c
    iget-object v2, v0, Lbj0/a;->E:Lrv7/b;

    .line 1442208
    .line 1442209
    if-eqz v2, :cond_1a

    .line 1442210
    .line 1442211
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1442212
    .line 1442213
    .line 1442214
    move-result-object v2

    .line 1442215
    move-object/from16 v25, v2

    .line 1442216
    .line 1442217
    goto :goto_d

    .line 1442218
    :cond_1a
    move-object/from16 v25, v6

    .line 1442219
    .line 1442220
    :goto_d
    new-instance v2, Ljed/l;

    .line 1442221
    .line 1442222
    move-object v7, v2

    .line 1442223
    const/4 v15, 0x0

    .line 1442224
    const/16 v16, 0x0

    .line 1442225
    .line 1442226
    const/16 v17, 0x0

    .line 1442227
    .line 1442228
    const/16 v18, 0x0

    .line 1442229
    .line 1442230
    const/16 v19, 0x0

    .line 1442231
    .line 1442232
    const/16 v20, 0x0

    .line 1442233
    .line 1442234
    const/16 v21, 0x0

    .line 1442235
    .line 1442236
    const/16 v22, 0x0

    .line 1442237
    .line 1442238
    const/16 v23, 0x0

    .line 1442239
    .line 1442240
    const/16 v24, 0x0

    .line 1442241
    .line 1442242
    const/16 v26, 0x0

    .line 1442243
    .line 1442244
    const/16 v27, 0x0

    .line 1442245
    .line 1442246
    const/16 v28, 0x0

    .line 1442247
    .line 1442248
    const/16 v29, 0x0

    .line 1442249
    .line 1442250
    const/16 v30, 0x0

    .line 1442251
    .line 1442252
    const/16 v31, 0x0

    .line 1442253
    .line 1442254
    const v32, 0xfdff80

    .line 1442255
    .line 1442256
    .line 1442257
    const/16 v33, 0x0

    .line 1442258
    .line 1442259
    invoke-direct/range {v7 .. v33}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 1442260
    .line 1442261
    .line 1442262
    const v7, -0x7eb5201a

    .line 1442263
    .line 1442264
    .line 1442265
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442266
    .line 1442267
    .line 1442268
    move-result-object v7

    .line 1442269
    check-cast v7, Lqzd/a0;

    .line 1442270
    .line 1442271
    invoke-interface {v7, v2}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442272
    .line 1442273
    .line 1442274
    move-result-object v2

    .line 1442275
    instance-of v7, v2, Ljed/o;

    .line 1442276
    .line 1442277
    if-eqz v7, :cond_1b

    .line 1442278
    .line 1442279
    check-cast v2, Ljed/o;

    .line 1442280
    .line 1442281
    goto :goto_e

    .line 1442282
    :cond_1b
    move-object v2, v6

    .line 1442283
    :goto_e
    iput-object v2, v0, Lbj0/a;->D:Ljed/o;

    .line 1442284
    .line 1442285
    :goto_f
    iget-object v2, v0, Lbj0/a;->v:Ljava/util/List;

    .line 1442286
    .line 1442287
    if-nez v2, :cond_1c

    .line 1442288
    .line 1442289
    const-string v2, "mAttachListeners"

    .line 1442290
    .line 1442291
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442292
    .line 1442293
    .line 1442294
    move-object v2, v6

    .line 1442295
    :cond_1c
    iget-object v7, v0, Lbj0/a;->G:Laca/a;

    .line 1442296
    .line 1442297
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1442298
    .line 1442299
    .line 1442300
    iget-object v2, v0, Lbj0/a;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 1442301
    .line 1442302
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1442303
    .line 1442304
    .line 1442305
    move-result-object v2

    .line 1442306
    new-array v4, v4, [Ljava/lang/Object;

    .line 1442307
    .line 1442308
    invoke-static {v3, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442309
    .line 1442310
    .line 1442311
    const-string v2, "8"

    .line 1442312
    .line 1442313
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442314
    .line 1442315
    .line 1442316
    move-result v1

    .line 1442317
    if-eqz v1, :cond_1d

    .line 1442318
    .line 1442319
    goto :goto_11

    .line 1442320
    :cond_1d
    iget-object v1, v0, Lbj0/a;->F:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 1442321
    .line 1442322
    iget-object v2, v0, Lbj0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442323
    .line 1442324
    if-nez v2, :cond_1e

    .line 1442325
    .line 1442326
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442327
    .line 1442328
    .line 1442329
    goto :goto_10

    .line 1442330
    :cond_1e
    move-object v6, v2

    .line 1442331
    :goto_10
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1442332
    .line 1442333
    .line 1442334
    iget-object v1, v0, Lbj0/a;->F:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 1442335
    .line 1442336
    iget-object v2, v0, Lbj0/a;->y:Landroid/widget/FrameLayout;

    .line 1442337
    .line 1442338
    iget-object v3, v0, Lbj0/a;->D:Ljed/o;

    .line 1442339
    .line 1442340
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1442341
    .line 1442342
    invoke-virtual {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->b(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;)Z

    .line 1442343
    .line 1442344
    .line 1442345
    :goto_11
    return-void
.end method
