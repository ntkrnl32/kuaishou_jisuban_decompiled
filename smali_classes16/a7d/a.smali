.class public final La7d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public C:Z

.field public final D:Landroid/view/View$OnLayoutChangeListener;

.field public final E:La7d/a$b;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lyx7/d;

.field public x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

.field public y:Landroid/view/View;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, La7d/a;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, La7d/a;->B:Z

    .line 262160
    .line 262161
    new-instance v0, La7d/a$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, La7d/a$a;-><init>(La7d/a;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, La7d/a;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 262167
    .line 262168
    new-instance v0, La7d/a$b;

    .line 262169
    .line 262170
    invoke-direct {v0, p0}, La7d/a$b;-><init>(La7d/a;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, La7d/a;->E:La7d/a$b;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 524288
    const-class v0, La7d/a;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v1, "11"

    .line 524300
    .line 524301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    const/4 v1, 0x0

    .line 524306
    const/4 v2, 0x0

    .line 524307
    const-string v3, "mTvPrivacy"

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    goto :goto_1

    .line 524312
    :cond_1
    iget-object v0, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 524313
    .line 524314
    if-nez v0, :cond_2

    .line 524315
    .line 524316
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    move-object v0, v2

    .line 524320
    :cond_2
    const v4, 0x7f050181

    .line 524321
    .line 524322
    .line 524323
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 524324
    .line 524325
    .line 524326
    move-result v4

    .line 524327
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->setLinkDividerColor(I)V

    .line 524328
    .line 524329
    .line 524330
    iget-object v0, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 524331
    .line 524332
    if-nez v0, :cond_3

    .line 524333
    .line 524334
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    move-object v0, v2

    .line 524338
    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    instance-of v4, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 524343
    .line 524344
    if-eqz v4, :cond_4

    .line 524345
    .line 524346
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 524347
    .line 524348
    goto :goto_0

    .line 524349
    :cond_4
    move-object v0, v2

    .line 524350
    :goto_0
    if-eqz v0, :cond_5

    .line 524351
    .line 524352
    const v4, 0x7f06004e

    .line 524353
    .line 524354
    .line 524355
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 524356
    .line 524357
    .line 524358
    move-result v5

    .line 524359
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 524360
    .line 524361
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 524362
    .line 524363
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 524364
    .line 524365
    .line 524366
    move-result v4

    .line 524367
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 524368
    .line 524369
    const/4 v4, 0x3

    .line 524370
    const v5, 0x7f0904cc

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {v0, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 524374
    .line 524375
    .line 524376
    :cond_5
    :goto_1
    iget-object v0, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 524377
    .line 524378
    if-nez v0, :cond_6

    .line 524379
    .line 524380
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    goto :goto_2

    .line 524384
    :cond_6
    move-object v2, v0

    .line 524385
    :goto_2
    iget-object v0, p0, La7d/a;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 524386
    .line 524387
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 524388
    .line 524389
    .line 524390
    const/4 v0, 0x1

    .line 524391
    iput-boolean v0, p0, La7d/a;->B:Z

    .line 524392
    .line 524393
    iput-boolean v1, p0, La7d/a;->C:Z

    .line 524394
    .line 524395
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 262144
    const-class v0, La7d/a;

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
    iget-object v0, p0, La7d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mPhoto"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const/4 v1, 0x1

    .line 262178
    const/4 v2, 0x0

    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262182
    .line 262183
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSeriesInsertInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SeriesInsertInfo;

    .line 262186
    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SeriesInsertInfo;->mSceneId:I

    .line 262190
    .line 262191
    if-ne v0, v1, :cond_2

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    const/4 v1, 0x0

    .line 262195
    :goto_0
    return v1
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, La7d/a;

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
    iput-object v0, p0, La7d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, La7d/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    if-eqz v0, :cond_1

    .line 262190
    .line 262191
    sget-object v1, Lyx7/g;->d:Lyx7/g$a;

    .line 262192
    .line 262193
    invoke-virtual {v1, v0}, Lyx7/g$a;->a(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {v0}, Lyx7/g;->P0()Lyx7/d;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    goto :goto_0

    .line 262202
    :cond_1
    const/4 v0, 0x0

    .line 262203
    :goto_0
    iput-object v0, p0, La7d/a;->w:Lyx7/d;

    .line 262204
    .line 262205
    const-string v0, "SPLASH_EYEMAX_PLAY_COVER_VISIBLE_STATE_CHANGED"

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262212
    .line 262213
    iput-object v0, p0, La7d/a;->v:Lio/reactivex/subjects/PublishSubject;

    .line 262214
    .line 262215
    const-string v0, "AD_PRIVACY_HEIGHT_CHANGE"

    .line 262216
    .line 262217
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262222
    .line 262223
    iput-object v0, p0, La7d/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 262224
    .line 262225
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, La7d/a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v0, 0x7f091b69

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    const-string v1, "bindWidget(rootView, R.id.slide_play_app_info)"

    .line 16842771
    .line 16842772
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    check-cast v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 16842776
    .line 16842777
    iput-object v0, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 16842778
    .line 16842779
    const v0, 0x7f091e0f

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p1

    .line 16842786
    iput-object p1, p0, La7d/a;->y:Landroid/view/View;

    .line 16842787
    .line 16842788
    return-void
.end method

.method public xe()V
    .locals 13

    .line 589824
    const-class v0, La7d/a;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    iget-object v1, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 589836
    .line 589837
    const-string v2, "mTvPrivacy"

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    if-nez v1, :cond_1

    .line 589841
    .line 589842
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v1, v3

    .line 589846
    :cond_1
    const/16 v4, 0x8

    .line 589847
    .line 589848
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589849
    .line 589850
    .line 589851
    iget-object v1, p0, La7d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589852
    .line 589853
    const-string v4, "mPhoto"

    .line 589854
    .line 589855
    if-nez v1, :cond_2

    .line 589856
    .line 589857
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589858
    .line 589859
    .line 589860
    move-object v1, v3

    .line 589861
    :cond_2
    invoke-static {v1}, Lg80/e0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589862
    .line 589863
    .line 589864
    move-result v1

    .line 589865
    if-nez v1, :cond_3

    .line 589866
    .line 589867
    return-void

    .line 589868
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v1

    .line 589872
    const-string v5, "disablePrivacyOpt"

    .line 589873
    .line 589874
    const/4 v6, 0x0

    .line 589875
    invoke-interface {v1, v5, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589876
    .line 589877
    .line 589878
    move-result v1

    .line 589879
    iput-boolean v1, p0, La7d/a;->z:Z

    .line 589880
    .line 589881
    iget-object v1, p0, La7d/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589882
    .line 589883
    const-string v5, "mFragment"

    .line 589884
    .line 589885
    if-nez v1, :cond_4

    .line 589886
    .line 589887
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589888
    .line 589889
    .line 589890
    move-object v1, v3

    .line 589891
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v1

    .line 589895
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v1

    .line 589899
    if-eqz v1, :cond_6

    .line 589900
    .line 589901
    iget-object v7, p0, La7d/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589902
    .line 589903
    if-nez v7, :cond_5

    .line 589904
    .line 589905
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589906
    .line 589907
    .line 589908
    move-object v7, v3

    .line 589909
    :cond_5
    iget-object v8, p0, La7d/a;->E:La7d/a$b;

    .line 589910
    .line 589911
    invoke-virtual {v1, v7, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589912
    .line 589913
    .line 589914
    :cond_6
    iget-object v1, p0, La7d/a;->v:Lio/reactivex/subjects/PublishSubject;

    .line 589915
    .line 589916
    if-eqz v1, :cond_7

    .line 589917
    .line 589918
    new-instance v7, La7d/a$c;

    .line 589919
    .line 589920
    invoke-direct {v7, p0}, La7d/a$c;-><init>(La7d/a;)V

    .line 589921
    .line 589922
    .line 589923
    invoke-virtual {v1, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v1

    .line 589927
    if-eqz v1, :cond_7

    .line 589928
    .line 589929
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589930
    .line 589931
    .line 589932
    :cond_7
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589933
    .line 589934
    const-string v7, "6"

    .line 589935
    .line 589936
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589937
    .line 589938
    .line 589939
    move-result v7

    .line 589940
    if-eqz v7, :cond_8

    .line 589941
    .line 589942
    goto/16 :goto_c

    .line 589943
    .line 589944
    :cond_8
    iget-object v7, p0, La7d/a;->w:Lyx7/d;

    .line 589945
    .line 589946
    if-eqz v7, :cond_9

    .line 589947
    .line 589948
    invoke-interface {v7}, Lyx7/d;->f()Lyx7/f;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v7

    .line 589952
    goto :goto_0

    .line 589953
    :cond_9
    move-object v7, v3

    .line 589954
    :goto_0
    const-string v8, "9"

    .line 589955
    .line 589956
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589957
    .line 589958
    .line 589959
    move-result-object v8

    .line 589960
    const/4 v9, 0x1

    .line 589961
    if-eq v8, v1, :cond_a

    .line 589962
    .line 589963
    check-cast v8, Ljava/lang/Boolean;

    .line 589964
    .line 589965
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589966
    .line 589967
    .line 589968
    move-result v5

    .line 589969
    goto :goto_1

    .line 589970
    :cond_a
    iget-object v8, p0, La7d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589971
    .line 589972
    if-nez v8, :cond_b

    .line 589973
    .line 589974
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589975
    .line 589976
    .line 589977
    move-object v8, v3

    .line 589978
    :cond_b
    const/16 v10, 0x40

    .line 589979
    .line 589980
    invoke-static {v8, v10}, Lg80/e0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 589981
    .line 589982
    .line 589983
    move-result v8

    .line 589984
    if-eqz v8, :cond_d

    .line 589985
    .line 589986
    iget-object v8, p0, La7d/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589987
    .line 589988
    if-nez v8, :cond_c

    .line 589989
    .line 589990
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589991
    .line 589992
    .line 589993
    move-object v8, v3

    .line 589994
    :cond_c
    sget-object v5, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 589995
    .line 589996
    const-string v10, "HOME"

    .line 589997
    .line 589998
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589999
    .line 590000
    .line 590001
    invoke-static {v8, v5}, Lds9/d;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 590002
    .line 590003
    .line 590004
    move-result v5

    .line 590005
    if-nez v5, :cond_d

    .line 590006
    .line 590007
    const/4 v5, 0x1

    .line 590008
    goto :goto_1

    .line 590009
    :cond_d
    const/4 v5, 0x0

    .line 590010
    :goto_1
    const/4 v8, 0x3

    .line 590011
    const/4 v10, -0x1

    .line 590012
    if-eqz v5, :cond_1b

    .line 590013
    .line 590014
    if-eqz v7, :cond_e

    .line 590015
    .line 590016
    invoke-virtual {v7}, Lyx7/f;->c()Z

    .line 590017
    .line 590018
    .line 590019
    move-result v5

    .line 590020
    if-ne v5, v9, :cond_e

    .line 590021
    .line 590022
    const/4 v5, 0x1

    .line 590023
    goto :goto_2

    .line 590024
    :cond_e
    const/4 v5, 0x0

    .line 590025
    :goto_2
    if-eqz v5, :cond_1b

    .line 590026
    .line 590027
    invoke-virtual {v7}, Lyx7/f;->a()I

    .line 590028
    .line 590029
    .line 590030
    move-result v4

    .line 590031
    invoke-virtual {v7}, Lyx7/f;->b()I

    .line 590032
    .line 590033
    .line 590034
    move-result v5

    .line 590035
    const-string v7, "10"

    .line 590036
    .line 590037
    invoke-static {v0, v7, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 590038
    .line 590039
    .line 590040
    move-result v7

    .line 590041
    if-eqz v7, :cond_f

    .line 590042
    .line 590043
    goto/16 :goto_7

    .line 590044
    .line 590045
    :cond_f
    iget-object v7, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 590046
    .line 590047
    if-nez v7, :cond_10

    .line 590048
    .line 590049
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590050
    .line 590051
    .line 590052
    move-object v7, v3

    .line 590053
    :cond_10
    invoke-virtual {v7}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590054
    .line 590055
    .line 590056
    move-result-object v7

    .line 590057
    instance-of v11, v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 590058
    .line 590059
    if-eqz v11, :cond_11

    .line 590060
    .line 590061
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 590062
    .line 590063
    goto :goto_3

    .line 590064
    :cond_11
    move-object v7, v3

    .line 590065
    :goto_3
    if-eqz v7, :cond_19

    .line 590066
    .line 590067
    iget-object v11, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 590068
    .line 590069
    if-nez v11, :cond_12

    .line 590070
    .line 590071
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590072
    .line 590073
    .line 590074
    move-object v11, v3

    .line 590075
    :cond_12
    const/high16 v12, 0x41200000    # 10.0f

    .line 590076
    .line 590077
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 590078
    .line 590079
    .line 590080
    const v12, 0x7f050140

    .line 590081
    .line 590082
    .line 590083
    invoke-static {v12}, Lsvi/q1;->a(I)I

    .line 590084
    .line 590085
    .line 590086
    move-result v12

    .line 590087
    invoke-virtual {v11, v12}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->setLinkDividerColor(I)V

    .line 590088
    .line 590089
    .line 590090
    const/high16 v11, 0x42500000    # 52.0f

    .line 590091
    .line 590092
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 590093
    .line 590094
    .line 590095
    move-result v11

    .line 590096
    add-int/2addr v4, v11

    .line 590097
    iput v4, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 590098
    .line 590099
    invoke-virtual {p0}, La7d/a;->Je()Z

    .line 590100
    .line 590101
    .line 590102
    move-result v4

    .line 590103
    if-eqz v4, :cond_13

    .line 590104
    .line 590105
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 590106
    .line 590107
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 590108
    .line 590109
    .line 590110
    move-result v0

    .line 590111
    const/high16 v1, 0x41e00000    # 28.0f

    .line 590112
    .line 590113
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 590114
    .line 590115
    .line 590116
    move-result v1

    .line 590117
    add-int/2addr v0, v1

    .line 590118
    iput v0, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 590119
    .line 590120
    goto :goto_6

    .line 590121
    :cond_13
    iget-boolean v4, p0, La7d/a;->z:Z

    .line 590122
    .line 590123
    const/high16 v11, 0x41000000    # 8.0f

    .line 590124
    .line 590125
    if-eqz v4, :cond_14

    .line 590126
    .line 590127
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 590128
    .line 590129
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 590130
    .line 590131
    .line 590132
    move-result v0

    .line 590133
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 590134
    .line 590135
    .line 590136
    move-result v1

    .line 590137
    goto :goto_5

    .line 590138
    :cond_14
    const-string v4, "12"

    .line 590139
    .line 590140
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590141
    .line 590142
    .line 590143
    move-result-object v0

    .line 590144
    if-eq v0, v1, :cond_15

    .line 590145
    .line 590146
    check-cast v0, Ljava/lang/Number;

    .line 590147
    .line 590148
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 590149
    .line 590150
    .line 590151
    move-result v6

    .line 590152
    goto :goto_4

    .line 590153
    :cond_15
    invoke-static {}, Live/c0;->a()Z

    .line 590154
    .line 590155
    .line 590156
    move-result v0

    .line 590157
    if-eqz v0, :cond_17

    .line 590158
    .line 590159
    invoke-static {}, Lc28/c;->i()Z

    .line 590160
    .line 590161
    .line 590162
    move-result v0

    .line 590163
    if-eqz v0, :cond_16

    .line 590164
    .line 590165
    goto :goto_4

    .line 590166
    :cond_16
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 590167
    .line 590168
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 590169
    .line 590170
    .line 590171
    move-result v6

    .line 590172
    :cond_17
    :goto_4
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 590173
    .line 590174
    .line 590175
    move-result v1

    .line 590176
    move v0, v6

    .line 590177
    :goto_5
    add-int/2addr v0, v1

    .line 590178
    iput v0, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 590179
    .line 590180
    :goto_6
    const/high16 v0, 0x427c0000    # 63.0f

    .line 590181
    .line 590182
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 590183
    .line 590184
    .line 590185
    move-result v0

    .line 590186
    add-int/2addr v5, v0

    .line 590187
    iput v5, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 590188
    .line 590189
    iput v10, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 590190
    .line 590191
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 590192
    .line 590193
    .line 590194
    iget-object v0, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 590195
    .line 590196
    if-nez v0, :cond_18

    .line 590197
    .line 590198
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590199
    .line 590200
    .line 590201
    move-object v0, v3

    .line 590202
    :cond_18
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590203
    .line 590204
    .line 590205
    :cond_19
    :goto_7
    iput-boolean v9, p0, La7d/a;->C:Z

    .line 590206
    .line 590207
    iget-object v0, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 590208
    .line 590209
    if-nez v0, :cond_1a

    .line 590210
    .line 590211
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590212
    .line 590213
    .line 590214
    move-object v0, v3

    .line 590215
    :cond_1a
    iget-object v1, p0, La7d/a;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 590216
    .line 590217
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 590218
    .line 590219
    .line 590220
    goto/16 :goto_c

    .line 590221
    .line 590222
    :cond_1b
    iget-object v1, p0, La7d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590223
    .line 590224
    if-nez v1, :cond_1c

    .line 590225
    .line 590226
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590227
    .line 590228
    .line 590229
    move-object v1, v3

    .line 590230
    :cond_1c
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590231
    .line 590232
    .line 590233
    move-result-object v1

    .line 590234
    if-eqz v1, :cond_30

    .line 590235
    .line 590236
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590237
    .line 590238
    if-eqz v1, :cond_30

    .line 590239
    .line 590240
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPrivacyOption:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;

    .line 590241
    .line 590242
    if-eqz v1, :cond_30

    .line 590243
    .line 590244
    iget v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mStyle:I

    .line 590245
    .line 590246
    const/16 v5, 0xb

    .line 590247
    .line 590248
    const/16 v6, 0x9

    .line 590249
    .line 590250
    if-ne v4, v9, :cond_23

    .line 590251
    .line 590252
    const-string v1, "7"

    .line 590253
    .line 590254
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590255
    .line 590256
    .line 590257
    move-result v0

    .line 590258
    if-eqz v0, :cond_1d

    .line 590259
    .line 590260
    goto/16 :goto_b

    .line 590261
    .line 590262
    :cond_1d
    iget-object v0, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 590263
    .line 590264
    if-nez v0, :cond_1e

    .line 590265
    .line 590266
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590267
    .line 590268
    .line 590269
    move-object v0, v3

    .line 590270
    :cond_1e
    const/high16 v1, 0x41100000    # 9.0f

    .line 590271
    .line 590272
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 590273
    .line 590274
    .line 590275
    iget-object v0, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 590276
    .line 590277
    if-nez v0, :cond_1f

    .line 590278
    .line 590279
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590280
    .line 590281
    .line 590282
    move-object v0, v3

    .line 590283
    :cond_1f
    const v1, 0x7f072333

    .line 590284
    .line 590285
    .line 590286
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 590287
    .line 590288
    .line 590289
    iget-object v0, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 590290
    .line 590291
    if-nez v0, :cond_20

    .line 590292
    .line 590293
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590294
    .line 590295
    .line 590296
    move-object v0, v3

    .line 590297
    :cond_20
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590298
    .line 590299
    .line 590300
    move-result-object v0

    .line 590301
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 590302
    .line 590303
    if-eqz v1, :cond_21

    .line 590304
    .line 590305
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 590306
    .line 590307
    goto :goto_8

    .line 590308
    :cond_21
    move-object v0, v3

    .line 590309
    :goto_8
    if-eqz v0, :cond_22

    .line 590310
    .line 590311
    const/4 v1, -0x2

    .line 590312
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 590313
    .line 590314
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 590315
    .line 590316
    .line 590317
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 590318
    .line 590319
    .line 590320
    invoke-virtual {p0}, La7d/a;->Je()Z

    .line 590321
    .line 590322
    .line 590323
    move-result v1

    .line 590324
    if-eqz v1, :cond_22

    .line 590325
    .line 590326
    const v1, 0x7f0600f1

    .line 590327
    .line 590328
    .line 590329
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 590330
    .line 590331
    .line 590332
    move-result v1

    .line 590333
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 590334
    .line 590335
    :cond_22
    iget-object v0, p0, La7d/a;->y:Landroid/view/View;

    .line 590336
    .line 590337
    if-eqz v0, :cond_2e

    .line 590338
    .line 590339
    new-instance v1, La7d/b;

    .line 590340
    .line 590341
    invoke-direct {v1, p0}, La7d/b;-><init>(La7d/a;)V

    .line 590342
    .line 590343
    .line 590344
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 590345
    .line 590346
    .line 590347
    goto/16 :goto_b

    .line 590348
    .line 590349
    :cond_23
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mDisplayPosition:I

    .line 590350
    .line 590351
    const-string v4, "8"

    .line 590352
    .line 590353
    invoke-static {v0, v4, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 590354
    .line 590355
    .line 590356
    move-result v0

    .line 590357
    if-eqz v0, :cond_24

    .line 590358
    .line 590359
    goto/16 :goto_b

    .line 590360
    .line 590361
    :cond_24
    iget-object v0, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 590362
    .line 590363
    if-nez v0, :cond_25

    .line 590364
    .line 590365
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590366
    .line 590367
    .line 590368
    move-object v0, v3

    .line 590369
    :cond_25
    const/high16 v4, 0x41400000    # 12.0f

    .line 590370
    .line 590371
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 590372
    .line 590373
    .line 590374
    iget-object v0, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 590375
    .line 590376
    if-nez v0, :cond_26

    .line 590377
    .line 590378
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590379
    .line 590380
    .line 590381
    move-object v0, v3

    .line 590382
    :cond_26
    const v4, 0x7f072332

    .line 590383
    .line 590384
    .line 590385
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 590386
    .line 590387
    .line 590388
    iget-object v0, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 590389
    .line 590390
    if-nez v0, :cond_27

    .line 590391
    .line 590392
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590393
    .line 590394
    .line 590395
    move-object v0, v3

    .line 590396
    :cond_27
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590397
    .line 590398
    .line 590399
    move-result-object v0

    .line 590400
    instance-of v4, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 590401
    .line 590402
    if-eqz v4, :cond_28

    .line 590403
    .line 590404
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 590405
    .line 590406
    goto :goto_9

    .line 590407
    :cond_28
    move-object v0, v3

    .line 590408
    :goto_9
    if-eqz v0, :cond_2e

    .line 590409
    .line 590410
    if-eq v1, v9, :cond_2a

    .line 590411
    .line 590412
    if-eq v1, v8, :cond_29

    .line 590413
    .line 590414
    iput v10, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 590415
    .line 590416
    goto :goto_a

    .line 590417
    :cond_29
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 590418
    .line 590419
    .line 590420
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 590421
    .line 590422
    .line 590423
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590424
    .line 590425
    .line 590426
    move-result-object v1

    .line 590427
    invoke-static {v1}, Lafd/f1;->b(Landroid/app/Activity;)I

    .line 590428
    .line 590429
    .line 590430
    move-result v1

    .line 590431
    div-int/lit8 v1, v1, 0x2

    .line 590432
    .line 590433
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 590434
    .line 590435
    goto :goto_a

    .line 590436
    :cond_2a
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 590437
    .line 590438
    .line 590439
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 590440
    .line 590441
    .line 590442
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590443
    .line 590444
    .line 590445
    move-result-object v1

    .line 590446
    invoke-static {v1}, Lafd/f1;->b(Landroid/app/Activity;)I

    .line 590447
    .line 590448
    .line 590449
    move-result v1

    .line 590450
    div-int/lit8 v1, v1, 0x2

    .line 590451
    .line 590452
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 590453
    .line 590454
    :goto_a
    iget-boolean v1, p0, La7d/a;->z:Z

    .line 590455
    .line 590456
    if-nez v1, :cond_2b

    .line 590457
    .line 590458
    invoke-static {}, Live/c0;->a()Z

    .line 590459
    .line 590460
    .line 590461
    move-result v1

    .line 590462
    if-eqz v1, :cond_2b

    .line 590463
    .line 590464
    invoke-static {}, Lc28/c;->i()Z

    .line 590465
    .line 590466
    .line 590467
    move-result v1

    .line 590468
    if-eqz v1, :cond_2b

    .line 590469
    .line 590470
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 590471
    .line 590472
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 590473
    .line 590474
    invoke-static {v4}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 590475
    .line 590476
    .line 590477
    move-result v4

    .line 590478
    sub-int/2addr v1, v4

    .line 590479
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 590480
    .line 590481
    :cond_2b
    invoke-virtual {p0}, La7d/a;->Je()Z

    .line 590482
    .line 590483
    .line 590484
    move-result v1

    .line 590485
    if-eqz v1, :cond_2c

    .line 590486
    .line 590487
    const v1, 0x7f060064

    .line 590488
    .line 590489
    .line 590490
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 590491
    .line 590492
    .line 590493
    move-result v1

    .line 590494
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 590495
    .line 590496
    :cond_2c
    iget-object v1, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 590497
    .line 590498
    if-nez v1, :cond_2d

    .line 590499
    .line 590500
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590501
    .line 590502
    .line 590503
    move-object v1, v3

    .line 590504
    :cond_2d
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590505
    .line 590506
    .line 590507
    :cond_2e
    :goto_b
    iget-object v0, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 590508
    .line 590509
    if-nez v0, :cond_2f

    .line 590510
    .line 590511
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590512
    .line 590513
    .line 590514
    move-object v0, v3

    .line 590515
    :cond_2f
    iget-object v1, p0, La7d/a;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 590516
    .line 590517
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 590518
    .line 590519
    .line 590520
    :cond_30
    :goto_c
    iget-object v0, p0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 590521
    .line 590522
    if-nez v0, :cond_31

    .line 590523
    .line 590524
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590525
    .line 590526
    .line 590527
    goto :goto_d

    .line 590528
    :cond_31
    move-object v3, v0

    .line 590529
    :goto_d
    new-instance v0, La7d/a$d;

    .line 590530
    .line 590531
    invoke-direct {v0, p0}, La7d/a$d;-><init>(La7d/a;)V

    .line 590532
    .line 590533
    .line 590534
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 590535
    .line 590536
    .line 590537
    return-void
.end method
