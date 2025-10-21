.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$a;
    }
.end annotation


# static fields
.field public static final W:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lndd/o;

.field public C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public D:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public I:Z

.field public J:Landroid/animation/ValueAnimator;

.field public K:Lp9d/f;

.field public L:Lfek/b;

.field public M:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public N:Landroid/view/View;

.field public O:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CustomizedMaterialInfo;

.field public S:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public final T:Laca/a;

.field public final U:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$c;

.field public final V:Lcom/kwai/framework/player/core/b$b;

.field public t:Landroid/view/ViewGroup;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/TextureView;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/android/model/ads/MagicVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public y:Lied/a;

.field public z:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->W:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->x:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    const/16 v1, 0x8

    .line 262168
    .line 262169
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->O:Ljava/util/HashMap;

    .line 262173
    .line 262174
    const-string v0, ""

    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->P:Ljava/lang/String;

    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Q:Ljava/lang/String;

    .line 262179
    .line 262180
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;

    .line 262181
    .line 262182
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->T:Laca/a;

    .line 262186
    .line 262187
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$c;

    .line 262188
    .line 262189
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V

    .line 262190
    .line 262191
    .line 262192
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->U:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$c;

    .line 262193
    .line 262194
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$d;

    .line 262195
    .line 262196
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V

    .line 262197
    .line 262198
    .line 262199
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->V:Lcom/kwai/framework/player/core/b$b;

    .line 262200
    .line 262201
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 589825
    .line 589826
    const-string v1, "23"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->x:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 589836
    .line 589837
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 589838
    .line 589839
    .line 589840
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Oe()V

    .line 589841
    .line 589842
    .line 589843
    const-string v1, "22"

    .line 589844
    .line 589845
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    if-eqz v0, :cond_1

    .line 589850
    .line 589851
    goto :goto_1

    .line 589852
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "adDisableResetMessageContainerShowOpt"

    .line 589857
    .line 589858
    const/4 v2, 0x0

    .line 589859
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589860
    .line 589861
    .line 589862
    move-result v0

    .line 589863
    const/4 v1, 0x1

    .line 589864
    xor-int/2addr v0, v1

    .line 589865
    if-nez v0, :cond_2

    .line 589866
    .line 589867
    new-array v0, v2, [Ljava/lang/Object;

    .line 589868
    .line 589869
    const-string v1, "AdCustomizedStylePresenter"

    .line 589870
    .line 589871
    const-string v2, "\u7981\u6b62\u4f18\u5316"

    .line 589872
    .line 589873
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589874
    .line 589875
    .line 589876
    goto :goto_1

    .line 589877
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->N:Landroid/view/View;

    .line 589878
    .line 589879
    if-eqz v0, :cond_3

    .line 589880
    .line 589881
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 589882
    .line 589883
    .line 589884
    move-result v0

    .line 589885
    if-nez v0, :cond_3

    .line 589886
    .line 589887
    goto :goto_0

    .line 589888
    :cond_3
    const/4 v1, 0x0

    .line 589889
    :goto_0
    if-nez v1, :cond_4

    .line 589890
    .line 589891
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->N:Landroid/view/View;

    .line 589892
    .line 589893
    if-eqz v0, :cond_4

    .line 589894
    .line 589895
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 589896
    .line 589897
    .line 589898
    const/high16 v1, 0x3f800000    # 1.0f

    .line 589899
    .line 589900
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 589901
    .line 589902
    .line 589903
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589904
    .line 589905
    if-eqz v0, :cond_5

    .line 589906
    .line 589907
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589908
    .line 589909
    if-eqz v1, :cond_5

    .line 589910
    .line 589911
    if-eqz v0, :cond_6

    .line 589912
    .line 589913
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589914
    .line 589915
    .line 589916
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->T:Laca/a;

    .line 589917
    .line 589918
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589919
    .line 589920
    .line 589921
    goto :goto_2

    .line 589922
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->G:Ljava/util/List;

    .line 589923
    .line 589924
    if-eqz v0, :cond_6

    .line 589925
    .line 589926
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->T:Laca/a;

    .line 589927
    .line 589928
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 589929
    .line 589930
    .line 589931
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589932
    .line 589933
    if-eqz v0, :cond_7

    .line 589934
    .line 589935
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v0

    .line 589939
    if-eqz v0, :cond_7

    .line 589940
    .line 589941
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->U:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$c;

    .line 589942
    .line 589943
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 589944
    .line 589945
    .line 589946
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->L:Lfek/b;

    .line 589947
    .line 589948
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 589949
    .line 589950
    .line 589951
    return-void
.end method

.method public final Je()I
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->u:Leqc/f;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Landroid/view/TextureView;

    .line 524316
    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    invoke-virtual {v0}, Landroid/view/TextureView;->getHeight()I

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    invoke-static {v0}, Lsvi/o1;->z(I)I

    .line 524324
    .line 524325
    .line 524326
    move-result v0

    .line 524327
    if-eqz v0, :cond_1

    .line 524328
    .line 524329
    return v0

    .line 524330
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    const/4 v1, 0x0

    .line 524335
    if-nez v0, :cond_2

    .line 524336
    .line 524337
    return v1

    .line 524338
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->w:Leqc/f;

    .line 524339
    .line 524340
    if-eqz v2, :cond_4

    .line 524341
    .line 524342
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v2

    .line 524346
    check-cast v2, Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 524347
    .line 524348
    if-eqz v2, :cond_4

    .line 524349
    .line 524350
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 524351
    .line 524352
    if-eqz v2, :cond_4

    .line 524353
    .line 524354
    iget v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoHeight:I

    .line 524355
    .line 524356
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->w:Leqc/f;

    .line 524357
    .line 524358
    if-eqz v3, :cond_4

    .line 524359
    .line 524360
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v3

    .line 524364
    check-cast v3, Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 524365
    .line 524366
    if-eqz v3, :cond_4

    .line 524367
    .line 524368
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 524369
    .line 524370
    if-eqz v3, :cond_4

    .line 524371
    .line 524372
    iget v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoWidth:I

    .line 524373
    .line 524374
    if-nez v3, :cond_3

    .line 524375
    .line 524376
    return v1

    .line 524377
    :cond_3
    invoke-static {v0}, Lafd/f1;->b(Landroid/app/Activity;)I

    .line 524378
    .line 524379
    .line 524380
    move-result v0

    .line 524381
    mul-int v0, v0, v2

    .line 524382
    .line 524383
    div-int/2addr v0, v3

    .line 524384
    invoke-static {v0}, Lsvi/o1;->z(I)I

    .line 524385
    .line 524386
    .line 524387
    move-result v0

    .line 524388
    return v0

    .line 524389
    :cond_4
    return v1
.end method

.method public final Ke()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "AdCustomizedStylePresenter"

    .line 262159
    .line 262160
    const-string v2, "hideTKView"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->t:Landroid/view/ViewGroup;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->t:Landroid/view/ViewGroup;

    .line 262173
    .line 262174
    if-nez v0, :cond_2

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_2
    const/16 v1, 0x8

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 262180
    .line 262181
    .line 262182
    :goto_0
    return-void
.end method

.method public final Le()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    invoke-static {v0}, Lsyh/k;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 262172
    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUri:Landroid/net/Uri;

    .line 262176
    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    const/4 v1, 0x0

    .line 262185
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v1

    .line 262189
    const/4 v2, 0x0

    .line 262190
    const/4 v3, 0x1

    .line 262191
    if-eqz v1, :cond_4

    .line 262192
    .line 262193
    if-eqz v0, :cond_3

    .line 262194
    .line 262195
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 262196
    .line 262197
    if-eqz v0, :cond_3

    .line 262198
    .line 262199
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262200
    .line 262201
    if-eqz v0, :cond_3

    .line 262202
    .line 262203
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262208
    .line 262209
    if-eqz v0, :cond_3

    .line 262210
    .line 262211
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    if-eqz v0, :cond_3

    .line 262216
    .line 262217
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262218
    .line 262219
    .line 262220
    move-result v0

    .line 262221
    if-lez v0, :cond_2

    .line 262222
    .line 262223
    const/4 v0, 0x1

    .line 262224
    goto :goto_1

    .line 262225
    :cond_2
    const/4 v0, 0x0

    .line 262226
    :goto_1
    if-ne v0, v3, :cond_3

    .line 262227
    .line 262228
    const/4 v0, 0x1

    .line 262229
    goto :goto_2

    .line 262230
    :cond_3
    const/4 v0, 0x0

    .line 262231
    :goto_2
    if-eqz v0, :cond_5

    .line 262232
    .line 262233
    :cond_4
    const/4 v2, 0x1

    .line 262234
    :cond_5
    return v2
.end method

.method public final Me()Z
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->M:Leqc/f;

    .line 524308
    .line 524309
    const-string v1, "mScreenCleanController"

    .line 524310
    .line 524311
    const/4 v2, 0x0

    .line 524312
    if-nez v0, :cond_1

    .line 524313
    .line 524314
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    move-object v0, v2

    .line 524318
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    check-cast v0, Lg8d/d;

    .line 524323
    .line 524324
    if-eqz v0, :cond_2

    .line 524325
    .line 524326
    invoke-interface {v0}, Lg8d/d;->c()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    goto :goto_0

    .line 524331
    :cond_2
    move-object v0, v2

    .line 524332
    :goto_0
    sget-object v3, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->CleanDone:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 524333
    .line 524334
    if-eq v0, v3, :cond_8

    .line 524335
    .line 524336
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->M:Leqc/f;

    .line 524337
    .line 524338
    if-nez v0, :cond_3

    .line 524339
    .line 524340
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524341
    .line 524342
    .line 524343
    move-object v0, v2

    .line 524344
    :cond_3
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    check-cast v0, Lg8d/d;

    .line 524349
    .line 524350
    if-eqz v0, :cond_4

    .line 524351
    .line 524352
    invoke-interface {v0}, Lg8d/d;->c()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v0

    .line 524356
    goto :goto_1

    .line 524357
    :cond_4
    move-object v0, v2

    .line 524358
    :goto_1
    sget-object v3, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->CleanRequest:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 524359
    .line 524360
    if-eq v0, v3, :cond_8

    .line 524361
    .line 524362
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->M:Leqc/f;

    .line 524363
    .line 524364
    if-nez v0, :cond_5

    .line 524365
    .line 524366
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524367
    .line 524368
    .line 524369
    move-object v0, v2

    .line 524370
    :cond_5
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v0

    .line 524374
    check-cast v0, Lg8d/d;

    .line 524375
    .line 524376
    if-eqz v0, :cond_6

    .line 524377
    .line 524378
    invoke-interface {v0}, Lg8d/d;->c()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v2

    .line 524382
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->Cleaning:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 524383
    .line 524384
    if-ne v2, v0, :cond_7

    .line 524385
    .line 524386
    goto :goto_2

    .line 524387
    :cond_7
    const/4 v0, 0x0

    .line 524388
    goto :goto_3

    .line 524389
    :cond_8
    :goto_2
    const/4 v0, 0x1

    .line 524390
    :goto_3
    return v0
.end method

.method public final Ne()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    return v1

    .line 262171
    :cond_1
    invoke-static {v0}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    if-eqz v2, :cond_2

    .line 262176
    .line 262177
    return v1

    .line 262178
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->S:Liz7/c;

    .line 262179
    .line 262180
    const/4 v3, 0x0

    .line 262181
    const-string v4, "mSlideContext"

    .line 262182
    .line 262183
    if-nez v2, :cond_3

    .line 262184
    .line 262185
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    move-object v2, v3

    .line 262189
    :cond_3
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    invoke-virtual {v2}, Lhz7/a;->b0()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    if-nez v2, :cond_5

    .line 262198
    .line 262199
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->S:Liz7/c;

    .line 262200
    .line 262201
    if-nez v2, :cond_4

    .line 262202
    .line 262203
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_4
    move-object v3, v2

    .line 262208
    :goto_0
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v2

    .line 262212
    invoke-virtual {v2}, Lhz7/a;->w0()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v2

    .line 262216
    if-eqz v2, :cond_6

    .line 262217
    .line 262218
    :cond_5
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 262219
    .line 262220
    .line 262221
    move-result v0

    .line 262222
    if-eqz v0, :cond_6

    .line 262223
    .line 262224
    goto :goto_1

    .line 262225
    :cond_6
    const/4 v1, 0x0

    .line 262226
    :goto_1
    return v1
.end method

.method public final Oe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->J:Landroid/animation/ValueAnimator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public final Qe()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "AdCustomizedStylePresenter"

    .line 262159
    .line 262160
    const-string v2, "renderTk"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 262166
    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->P:Ljava/lang/String;

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Q:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->x:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 262182
    .line 262183
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$h;

    .line 262184
    .line 262185
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$h;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    return-void
.end method

.method public final Re(Z)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 22085633
    .line 22085634
    const-string v1, "5"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085644
    .line 22085645
    invoke-static {v0}, Lsyh/k;->q0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    const/4 v1, 0x0

    .line 22085650
    if-eqz v0, :cond_1

    .line 22085651
    .line 22085652
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mDisplayConditions:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;

    .line 22085653
    .line 22085654
    goto :goto_0

    .line 22085655
    :cond_1
    move-object v0, v1

    .line 22085656
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085657
    .line 22085658
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085659
    .line 22085660
    .line 22085661
    const-string v3, "[signMagicVisibleState]isShow:"

    .line 22085662
    .line 22085663
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085664
    .line 22085665
    .line 22085666
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085667
    .line 22085668
    .line 22085669
    const-string v3, ",displayConditions:"

    .line 22085670
    .line 22085671
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085675
    .line 22085676
    .line 22085677
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v2

    .line 22085681
    const/4 v3, 0x0

    .line 22085682
    new-array v3, v3, [Ljava/lang/Object;

    .line 22085683
    .line 22085684
    const-string v4, "AdCustomizedStylePresenter"

    .line 22085685
    .line 22085686
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085687
    .line 22085688
    .line 22085689
    if-eqz v0, :cond_2

    .line 22085690
    .line 22085691
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;->mMagicVideoCondition:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo$MagicVideoCondition;

    .line 22085692
    .line 22085693
    if-eqz v2, :cond_2

    .line 22085694
    .line 22085695
    iget-boolean v1, v2, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo$MagicVideoCondition;->mDisableWhenDismiss:Z

    .line 22085696
    .line 22085697
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v1

    .line 22085701
    :cond_2
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 22085702
    .line 22085703
    .line 22085704
    move-result v1

    .line 22085705
    if-eqz v1, :cond_4

    .line 22085706
    .line 22085707
    const/4 v1, 0x1

    .line 22085708
    if-eqz p1, :cond_3

    .line 22085709
    .line 22085710
    if-eqz v0, :cond_4

    .line 22085711
    .line 22085712
    iget-object p1, v0, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;->mDisableBitSet:Ljava/util/BitSet;

    .line 22085713
    .line 22085714
    if-eqz p1, :cond_4

    .line 22085715
    .line 22085716
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->clear(I)V

    .line 22085717
    .line 22085718
    .line 22085719
    goto :goto_1

    .line 22085720
    :cond_3
    if-eqz v0, :cond_4

    .line 22085721
    .line 22085722
    iget-object p1, v0, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;->mDisableBitSet:Ljava/util/BitSet;

    .line 22085723
    .line 22085724
    if-eqz p1, :cond_4

    .line 22085725
    .line 22085726
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->set(I)V

    .line 22085727
    .line 22085728
    .line 22085729
    :cond_4
    :goto_1
    return-void
.end method

.method public be()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589842
    .line 589843
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589844
    .line 589845
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    const-string v1, "inject(QPhoto::class.java)"

    .line 589852
    .line 589853
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589854
    .line 589855
    .line 589856
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589857
    .line 589858
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589859
    .line 589860
    const-class v0, Lndd/o;

    .line 589861
    .line 589862
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v0

    .line 589866
    check-cast v0, Lndd/o;

    .line 589867
    .line 589868
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->B:Lndd/o;

    .line 589869
    .line 589870
    const-string v0, "DETAIL_FRAGMENT"

    .line 589871
    .line 589872
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v0

    .line 589876
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589877
    .line 589878
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589879
    .line 589880
    const-string v1, "DETAIL_ATTACH_LISTENERS"

    .line 589881
    .line 589882
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v1

    .line 589886
    check-cast v1, Ljava/util/List;

    .line 589887
    .line 589888
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->G:Ljava/util/List;

    .line 589889
    .line 589890
    const-string v1, "thanos_dislike_view_model"

    .line 589891
    .line 589892
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v1

    .line 589896
    const-string v2, "inject(AccessIds.THANOS_DISLIKE_VIEW_MODEL)"

    .line 589897
    .line 589898
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589899
    .line 589900
    .line 589901
    check-cast v1, Lp9d/f;

    .line 589902
    .line 589903
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->K:Lp9d/f;

    .line 589904
    .line 589905
    const-string v1, "MAGIC_TEXTURE_VIEW"

    .line 589906
    .line 589907
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v1

    .line 589911
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->u:Leqc/f;

    .line 589912
    .line 589913
    const-string v1, "MAGIC_VIDEO_PLAYER"

    .line 589914
    .line 589915
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v1

    .line 589919
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->v:Leqc/f;

    .line 589920
    .line 589921
    const-string v1, "MAGIC_VIDEO_INFO"

    .line 589922
    .line 589923
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v1

    .line 589927
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->w:Leqc/f;

    .line 589928
    .line 589929
    const-string v1, "thanos_playend_clean_controller"

    .line 589930
    .line 589931
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v1

    .line 589935
    const-string v2, "injectRef(AccessIds.THAN\u2026PLAYEND_CLEAN_CONTROLLER)"

    .line 589936
    .line 589937
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589938
    .line 589939
    .line 589940
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->M:Leqc/f;

    .line 589941
    .line 589942
    sget-object v1, Liz7/c;->e:Liz7/c$a;

    .line 589943
    .line 589944
    const-string v2, "fragment"

    .line 589945
    .line 589946
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589947
    .line 589948
    .line 589949
    invoke-virtual {v1, v0}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v0

    .line 589953
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->S:Liz7/c;

    .line 589954
    .line 589955
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    if-eqz p1, :cond_1

    .line 22675468
    .line 22675469
    const v0, 0x7f091e22

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    goto :goto_0

    .line 22675477
    :cond_1
    const/4 p1, 0x0

    .line 22675478
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->N:Landroid/view/View;

    .line 22675479
    .line 22675480
    return-void
.end method

.method public xe()V
    .locals 35

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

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
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    if-eqz v2, :cond_1

    .line 589841
    .line 589842
    const-string v4, "AD"

    .line 589843
    .line 589844
    invoke-interface {v2, v4}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v2

    .line 589848
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589849
    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    move-object v2, v3

    .line 589852
    :goto_0
    const-string v4, "6"

    .line 589853
    .line 589854
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v4

    .line 589858
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589859
    .line 589860
    const/4 v6, 0x1

    .line 589861
    const/4 v7, 0x0

    .line 589862
    if-eq v4, v5, :cond_2

    .line 589863
    .line 589864
    check-cast v4, Ljava/lang/Boolean;

    .line 589865
    .line 589866
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589867
    .line 589868
    .line 589869
    move-result v2

    .line 589870
    goto/16 :goto_5

    .line 589871
    .line 589872
    :cond_2
    if-eqz v2, :cond_3

    .line 589873
    .line 589874
    iget-object v4, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589875
    .line 589876
    if-eqz v4, :cond_3

    .line 589877
    .line 589878
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCustomizedMaterialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CustomizedMaterialInfo;

    .line 589879
    .line 589880
    goto :goto_1

    .line 589881
    :cond_3
    move-object v4, v3

    .line 589882
    :goto_1
    iput-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CustomizedMaterialInfo;

    .line 589883
    .line 589884
    const-string v5, "AdCustomizedStylePresenter"

    .line 589885
    .line 589886
    if-nez v4, :cond_4

    .line 589887
    .line 589888
    new-array v2, v7, [Ljava/lang/Object;

    .line 589889
    .line 589890
    const-string v4, "CustomizedMaterialInfo is null"

    .line 589891
    .line 589892
    invoke-static {v5, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589893
    .line 589894
    .line 589895
    :goto_2
    const/4 v2, 0x1

    .line 589896
    goto :goto_5

    .line 589897
    :cond_4
    iget-object v8, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CustomizedMaterialInfo;->mTemplateId:Ljava/lang/String;

    .line 589898
    .line 589899
    const-string v9, ""

    .line 589900
    .line 589901
    if-nez v8, :cond_5

    .line 589902
    .line 589903
    move-object v8, v9

    .line 589904
    :cond_5
    iget-object v10, v4, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 589905
    .line 589906
    if-nez v10, :cond_6

    .line 589907
    .line 589908
    move-object v10, v9

    .line 589909
    :cond_6
    iput-object v10, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->P:Ljava/lang/String;

    .line 589910
    .line 589911
    iget-object v4, v4, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 589912
    .line 589913
    if-nez v4, :cond_7

    .line 589914
    .line 589915
    goto :goto_3

    .line 589916
    :cond_7
    move-object v9, v4

    .line 589917
    :goto_3
    iput-object v9, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Q:Ljava/lang/String;

    .line 589918
    .line 589919
    sget-object v4, Lfed/r;->a:Lfed/r$a;

    .line 589920
    .line 589921
    invoke-virtual {v4, v8, v2}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v4

    .line 589925
    iput-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589926
    .line 589927
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->P:Ljava/lang/String;

    .line 589928
    .line 589929
    iget-object v9, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Q:Ljava/lang/String;

    .line 589930
    .line 589931
    invoke-static {v8, v4, v9, v2}, Lfed/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v2

    .line 589935
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->D:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589936
    .line 589937
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589938
    .line 589939
    if-eqz v4, :cond_9

    .line 589940
    .line 589941
    if-nez v2, :cond_8

    .line 589942
    .line 589943
    goto :goto_4

    .line 589944
    :cond_8
    const/4 v2, 0x0

    .line 589945
    goto :goto_5

    .line 589946
    :cond_9
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589947
    .line 589948
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589949
    .line 589950
    .line 589951
    const-string v4, "mTkTemplateInfo:"

    .line 589952
    .line 589953
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589954
    .line 589955
    .line 589956
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589957
    .line 589958
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589959
    .line 589960
    .line 589961
    const-string v4, ",mTkTemplateData:"

    .line 589962
    .line 589963
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589964
    .line 589965
    .line 589966
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->D:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589967
    .line 589968
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589969
    .line 589970
    .line 589971
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v2

    .line 589975
    new-array v4, v7, [Ljava/lang/Object;

    .line 589976
    .line 589977
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589978
    .line 589979
    .line 589980
    goto :goto_2

    .line 589981
    :goto_5
    if-eqz v2, :cond_a

    .line 589982
    .line 589983
    return-void

    .line 589984
    :cond_a
    const-string v2, "19"

    .line 589985
    .line 589986
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589987
    .line 589988
    .line 589989
    move-result v2

    .line 589990
    const-string v4, "mPhoto"

    .line 589991
    .line 589992
    if-eqz v2, :cond_b

    .line 589993
    .line 589994
    goto :goto_9

    .line 589995
    :cond_b
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589996
    .line 589997
    if-nez v2, :cond_c

    .line 589998
    .line 589999
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590000
    .line 590001
    .line 590002
    move-object v2, v3

    .line 590003
    :cond_c
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590004
    .line 590005
    .line 590006
    move-result-object v2

    .line 590007
    if-eqz v2, :cond_d

    .line 590008
    .line 590009
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590010
    .line 590011
    if-eqz v2, :cond_d

    .line 590012
    .line 590013
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCustomizedMaterialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CustomizedMaterialInfo;

    .line 590014
    .line 590015
    if-eqz v2, :cond_d

    .line 590016
    .line 590017
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CustomizedMaterialInfo;->mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 590018
    .line 590019
    if-eqz v2, :cond_d

    .line 590020
    .line 590021
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mLayout:Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoLayout;

    .line 590022
    .line 590023
    goto :goto_6

    .line 590024
    :cond_d
    move-object v2, v3

    .line 590025
    :goto_6
    if-eqz v2, :cond_e

    .line 590026
    .line 590027
    iget v2, v2, Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoLayout;->mViewHierarchy:I

    .line 590028
    .line 590029
    if-ne v2, v6, :cond_e

    .line 590030
    .line 590031
    goto :goto_7

    .line 590032
    :cond_e
    const/4 v6, 0x0

    .line 590033
    :goto_7
    if-eqz v6, :cond_f

    .line 590034
    .line 590035
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 590036
    .line 590037
    .line 590038
    move-result-object v2

    .line 590039
    const v5, 0x7f0926a0

    .line 590040
    .line 590041
    .line 590042
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v2

    .line 590046
    check-cast v2, Landroid/view/ViewGroup;

    .line 590047
    .line 590048
    goto :goto_8

    .line 590049
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v2

    .line 590053
    const v5, 0x7f09022b

    .line 590054
    .line 590055
    .line 590056
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590057
    .line 590058
    .line 590059
    move-result-object v2

    .line 590060
    check-cast v2, Landroid/view/ViewGroup;

    .line 590061
    .line 590062
    :goto_8
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->t:Landroid/view/ViewGroup;

    .line 590063
    .line 590064
    :goto_9
    const-string v2, "9"

    .line 590065
    .line 590066
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590067
    .line 590068
    .line 590069
    move-result v2

    .line 590070
    if-eqz v2, :cond_10

    .line 590071
    .line 590072
    goto/16 :goto_b

    .line 590073
    .line 590074
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590075
    .line 590076
    .line 590077
    move-result-object v9

    .line 590078
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590079
    .line 590080
    if-nez v2, :cond_11

    .line 590081
    .line 590082
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590083
    .line 590084
    .line 590085
    move-object v10, v3

    .line 590086
    goto :goto_a

    .line 590087
    :cond_11
    move-object v10, v2

    .line 590088
    :goto_a
    iget-object v11, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590089
    .line 590090
    iget-object v13, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->D:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590091
    .line 590092
    iget-object v12, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->B:Lndd/o;

    .line 590093
    .line 590094
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->P:Ljava/lang/String;

    .line 590095
    .line 590096
    move-object/from16 v31, v2

    .line 590097
    .line 590098
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Q:Ljava/lang/String;

    .line 590099
    .line 590100
    move-object/from16 v32, v2

    .line 590101
    .line 590102
    new-instance v2, Ljed/l;

    .line 590103
    .line 590104
    move-object v8, v2

    .line 590105
    const/4 v15, 0x0

    .line 590106
    const/16 v16, 0x0

    .line 590107
    .line 590108
    const/16 v17, 0x0

    .line 590109
    .line 590110
    const/16 v18, 0x0

    .line 590111
    .line 590112
    const/16 v19, 0x0

    .line 590113
    .line 590114
    new-instance v4, Li6d/b;

    .line 590115
    .line 590116
    move-object/from16 v20, v4

    .line 590117
    .line 590118
    invoke-direct {v4, v0}, Li6d/b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V

    .line 590119
    .line 590120
    .line 590121
    const/16 v21, 0x0

    .line 590122
    .line 590123
    const/16 v22, 0x0

    .line 590124
    .line 590125
    const/16 v23, 0x0

    .line 590126
    .line 590127
    new-instance v4, Li6d/a;

    .line 590128
    .line 590129
    move-object/from16 v24, v4

    .line 590130
    .line 590131
    invoke-direct {v4, v0}, Li6d/a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V

    .line 590132
    .line 590133
    .line 590134
    const/16 v25, 0x0

    .line 590135
    .line 590136
    const/16 v26, 0x0

    .line 590137
    .line 590138
    const/16 v27, 0x0

    .line 590139
    .line 590140
    const/16 v28, 0x0

    .line 590141
    .line 590142
    const/16 v29, 0x0

    .line 590143
    .line 590144
    const/16 v30, 0x0

    .line 590145
    .line 590146
    const v33, 0x3f77e0

    .line 590147
    .line 590148
    .line 590149
    const/16 v34, 0x0

    .line 590150
    .line 590151
    const/4 v14, 0x0

    .line 590152
    invoke-direct/range {v8 .. v34}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 590153
    .line 590154
    .line 590155
    new-instance v4, Lied/a;

    .line 590156
    .line 590157
    invoke-direct {v4, v2}, Lied/a;-><init>(Ljed/l;)V

    .line 590158
    .line 590159
    .line 590160
    iput-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->y:Lied/a;

    .line 590161
    .line 590162
    new-instance v5, Li6d/d;

    .line 590163
    .line 590164
    invoke-direct {v5, v0}, Li6d/d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V

    .line 590165
    .line 590166
    .line 590167
    const-string v6, "getData"

    .line 590168
    .line 590169
    invoke-virtual {v4, v6, v5}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 590170
    .line 590171
    .line 590172
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->y:Lied/a;

    .line 590173
    .line 590174
    if-eqz v4, :cond_12

    .line 590175
    .line 590176
    new-instance v5, Li6d/c;

    .line 590177
    .line 590178
    invoke-direct {v5, v0}, Li6d/c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V

    .line 590179
    .line 590180
    .line 590181
    const-string v6, "inScreenCleanStatus"

    .line 590182
    .line 590183
    invoke-virtual {v4, v6, v5}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 590184
    .line 590185
    .line 590186
    :cond_12
    invoke-virtual {v2}, Ljed/l;->k()Ljava/util/Map;

    .line 590187
    .line 590188
    .line 590189
    move-result-object v2

    .line 590190
    new-instance v4, Li6d/f;

    .line 590191
    .line 590192
    invoke-direct {v4, v0}, Li6d/f;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V

    .line 590193
    .line 590194
    .line 590195
    const-string v5, "notifyMagicPlayerInfo"

    .line 590196
    .line 590197
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590198
    .line 590199
    .line 590200
    :goto_b
    const-string v2, "7"

    .line 590201
    .line 590202
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590203
    .line 590204
    .line 590205
    move-result v2

    .line 590206
    if-eqz v2, :cond_13

    .line 590207
    .line 590208
    goto :goto_c

    .line 590209
    :cond_13
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->x:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590210
    .line 590211
    iget-object v9, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->t:Landroid/view/ViewGroup;

    .line 590212
    .line 590213
    iget-object v10, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->y:Lied/a;

    .line 590214
    .line 590215
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590216
    .line 590217
    iget-object v12, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->P:Ljava/lang/String;

    .line 590218
    .line 590219
    iget-object v13, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Q:Ljava/lang/String;

    .line 590220
    .line 590221
    invoke-virtual/range {v8 .. v13}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->a(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    .line 590222
    .line 590223
    .line 590224
    :goto_c
    const-string v2, "14"

    .line 590225
    .line 590226
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590227
    .line 590228
    .line 590229
    move-result v1

    .line 590230
    if-eqz v1, :cond_14

    .line 590231
    .line 590232
    goto :goto_e

    .line 590233
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 590234
    .line 590235
    .line 590236
    move-result-object v1

    .line 590237
    const v2, 0x7f091e22

    .line 590238
    .line 590239
    .line 590240
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590241
    .line 590242
    .line 590243
    move-result-object v1

    .line 590244
    check-cast v1, Landroid/view/ViewGroup;

    .line 590245
    .line 590246
    const/4 v2, 0x2

    .line 590247
    new-array v2, v2, [F

    .line 590248
    .line 590249
    fill-array-data v2, :array_0

    .line 590250
    .line 590251
    .line 590252
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 590253
    .line 590254
    .line 590255
    move-result-object v2

    .line 590256
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->J:Landroid/animation/ValueAnimator;

    .line 590257
    .line 590258
    if-nez v2, :cond_15

    .line 590259
    .line 590260
    goto :goto_d

    .line 590261
    :cond_15
    const-wide/16 v4, 0x12c

    .line 590262
    .line 590263
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 590264
    .line 590265
    .line 590266
    :goto_d
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->J:Landroid/animation/ValueAnimator;

    .line 590267
    .line 590268
    if-eqz v2, :cond_16

    .line 590269
    .line 590270
    new-instance v4, Li6d/e;

    .line 590271
    .line 590272
    invoke-direct {v4, v1}, Li6d/e;-><init>(Landroid/view/ViewGroup;)V

    .line 590273
    .line 590274
    .line 590275
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 590276
    .line 590277
    .line 590278
    :cond_16
    :goto_e
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590279
    .line 590280
    if-eqz v1, :cond_17

    .line 590281
    .line 590282
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 590283
    .line 590284
    .line 590285
    move-result-object v3

    .line 590286
    :cond_17
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 590287
    .line 590288
    .line 590289
    move-result-object v1

    .line 590290
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 590291
    .line 590292
    if-eqz v1, :cond_18

    .line 590293
    .line 590294
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590295
    .line 590296
    if-eqz v2, :cond_18

    .line 590297
    .line 590298
    if-eqz v1, :cond_19

    .line 590299
    .line 590300
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590301
    .line 590302
    .line 590303
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->T:Laca/a;

    .line 590304
    .line 590305
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 590306
    .line 590307
    .line 590308
    goto :goto_f

    .line 590309
    :cond_18
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->G:Ljava/util/List;

    .line 590310
    .line 590311
    if-eqz v1, :cond_19

    .line 590312
    .line 590313
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->T:Laca/a;

    .line 590314
    .line 590315
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590316
    .line 590317
    .line 590318
    :cond_19
    :goto_f
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590319
    .line 590320
    if-eqz v1, :cond_1a

    .line 590321
    .line 590322
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 590323
    .line 590324
    .line 590325
    move-result-object v1

    .line 590326
    if-eqz v1, :cond_1a

    .line 590327
    .line 590328
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->U:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$c;

    .line 590329
    .line 590330
    invoke-virtual {v1, v2, v7}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 590331
    .line 590332
    .line 590333
    :cond_1a
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590334
    .line 590335
    const-class v2, Lh3d/a;

    .line 590336
    .line 590337
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590338
    .line 590339
    .line 590340
    move-result-object v2

    .line 590341
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 590342
    .line 590343
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590344
    .line 590345
    .line 590346
    move-result-object v2

    .line 590347
    new-instance v4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$e;

    .line 590348
    .line 590349
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$e;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V

    .line 590350
    .line 590351
    .line 590352
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590353
    .line 590354
    .line 590355
    move-result-object v2

    .line 590356
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590357
    .line 590358
    .line 590359
    const-class v2, Lied/s1;

    .line 590360
    .line 590361
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590362
    .line 590363
    .line 590364
    move-result-object v2

    .line 590365
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590366
    .line 590367
    .line 590368
    move-result-object v2

    .line 590369
    new-instance v4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$f;

    .line 590370
    .line 590371
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$f;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V

    .line 590372
    .line 590373
    .line 590374
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590375
    .line 590376
    .line 590377
    move-result-object v2

    .line 590378
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590379
    .line 590380
    .line 590381
    const-class v2, Ljed/m;

    .line 590382
    .line 590383
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590384
    .line 590385
    .line 590386
    move-result-object v1

    .line 590387
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590388
    .line 590389
    .line 590390
    move-result-object v1

    .line 590391
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$g;

    .line 590392
    .line 590393
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$g;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V

    .line 590394
    .line 590395
    .line 590396
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590397
    .line 590398
    .line 590399
    move-result-object v1

    .line 590400
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590401
    .line 590402
    .line 590403
    return-void

    .line 590404
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
