.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/framework/model/user/User;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lq9i/c;

.field public D:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/profile/model/ButtonType;",
            "Lq7i/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public E:I

.field public F:Landroid/view/View;

.field public G:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

.field public H:Z

.field public final I:Landroidx/lifecycle/LifecycleObserver;

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/profile/model/ButtonType;",
            "Lq7i/c;",
            ">;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$1;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->I:Landroidx/lifecycle/LifecycleObserver;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->I:Landroidx/lifecycle/LifecycleObserver;

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public Je(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/profile/model/ButtonType;",
            "Lq7i/c;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/ButtonType;->ADD_FRIEND:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    .line 16908311
    .line 16908312
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v2

    .line 16908316
    if-eqz v2, :cond_1

    .line 16908317
    .line 16908318
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lq7i/c;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lq7i/c;->a()Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/ButtonPos;->NORMAL:Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    .line 16908329
    .line 16908330
    if-ne p1, v1, :cond_1

    .line 16908331
    .line 16908332
    const/4 v0, 0x1

    .line 16908333
    :cond_1
    return v0
.end method

.method public final Ke(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->F:Landroid/view/View;

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_5

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->y:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->Je(Ljava/util/Map;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-nez v1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_2

    .line 16973848
    :cond_1
    invoke-static {}, Lmnb/c;->a()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->F:Landroid/view/View;

    .line 16973856
    .line 16973857
    const/4 v3, 0x4

    .line 16973858
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->F:Landroid/view/View;

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->F:Landroid/view/View;

    .line 16973868
    .line 16973869
    const-string v3, "\u6dfb\u52a0\u670b\u53cb"

    .line 16973870
    .line 16973871
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->F:Landroid/view/View;

    .line 16973875
    .line 16973876
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$a;

    .line 16973877
    .line 16973878
    invoke-direct {v3, p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;Z)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->Le(Z)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->E:I

    .line 16973888
    .line 16973889
    const-string v3, "14"

    .line 16973890
    .line 16973891
    invoke-static {v0, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    if-eqz v0, :cond_3

    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_3
    const v0, 0x37313f08

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    check-cast v0, Ld7i/n;

    .line 16973906
    .line 16973907
    invoke-interface {v0, v1}, Ld7i/n;->H6(I)Lio/reactivex/Observable;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    sget-object v1, Lcom/kuaishou/live/playeradapter/statistics/b;->b:Lcom/kuaishou/live/playeradapter/statistics/b;

    .line 16973918
    .line 16973919
    sget-object v3, Ljai/z1;->b:Lhek/g;

    .line 16973920
    .line 16973921
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->F:Landroid/view/View;

    .line 16973929
    .line 16973930
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    if-nez v0, :cond_5

    .line 16973935
    .line 16973936
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->E:I

    .line 16973937
    .line 16973938
    if-nez v0, :cond_5

    .line 16973939
    .line 16973940
    invoke-static {}, Ljai/y1;->i()Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    if-eqz v0, :cond_4

    .line 16973945
    .line 16973946
    if-nez p1, :cond_5

    .line 16973947
    .line 16973948
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973949
    .line 16973950
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->A:Lcom/kwai/framework/model/user/User;

    .line 16973951
    .line 16973952
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    const/4 v1, 0x1

    .line 16973957
    iget v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->E:I

    .line 16973958
    .line 16973959
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->t(Lkbg/o0;Ljava/lang/String;IIZ)V

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_5
    :goto_2
    return-void
.end method

.method public final Le(Z)V
    .locals 7

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 17891329
    .line 17891330
    const-string v1, "9"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    invoke-static {}, Lmnb/c;->a()Z

    .line 17891340
    .line 17891341
    .line 17891342
    move-result v1

    .line 17891343
    const/4 v2, 0x1

    .line 17891344
    const/16 v3, 0x8

    .line 17891345
    .line 17891346
    const/4 v4, 0x0

    .line 17891347
    if-eqz v1, :cond_2

    .line 17891348
    .line 17891349
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891350
    .line 17891351
    if-eqz p1, :cond_1

    .line 17891352
    .line 17891353
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891354
    .line 17891355
    .line 17891356
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->F:Landroid/view/View;

    .line 17891357
    .line 17891358
    if-eqz p1, :cond_1

    .line 17891359
    .line 17891360
    invoke-static {p1}, Ll7i/a;->e(Landroid/view/View;)V

    .line 17891361
    .line 17891362
    .line 17891363
    :cond_1
    new-array p1, v2, [Landroid/view/View;

    .line 17891364
    .line 17891365
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->w:Landroid/view/View;

    .line 17891366
    .line 17891367
    aput-object v0, p1, v4

    .line 17891368
    .line 17891369
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891370
    .line 17891371
    .line 17891372
    return-void

    .line 17891373
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->G:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 17891374
    .line 17891375
    sget-object v5, Lcom/yxcorp/gifshow/profile/model/ButtonStyle;->CIRCLE:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 17891376
    .line 17891377
    if-ne v1, v5, :cond_5

    .line 17891378
    .line 17891379
    const-string v1, "10"

    .line 17891380
    .line 17891381
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891382
    .line 17891383
    .line 17891384
    move-result v1

    .line 17891385
    if-eqz v1, :cond_3

    .line 17891386
    .line 17891387
    goto/16 :goto_0

    .line 17891388
    .line 17891389
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891390
    .line 17891391
    if-nez v1, :cond_5

    .line 17891392
    .line 17891393
    new-instance v1, Landroid/widget/TextView;

    .line 17891394
    .line 17891395
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-object v5

    .line 17891399
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17891400
    .line 17891401
    .line 17891402
    move-result-object v5

    .line 17891403
    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17891404
    .line 17891405
    .line 17891406
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891407
    .line 17891408
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17891409
    .line 17891410
    const/4 v5, -0x2

    .line 17891411
    invoke-direct {v1, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 17891412
    .line 17891413
    .line 17891414
    const v5, 0x7f0916b3

    .line 17891415
    .line 17891416
    .line 17891417
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 17891418
    .line 17891419
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    .line 17891420
    .line 17891421
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 17891422
    .line 17891423
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891424
    .line 17891425
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891426
    .line 17891427
    .line 17891428
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891429
    .line 17891430
    const/16 v5, 0x11

    .line 17891431
    .line 17891432
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 17891433
    .line 17891434
    .line 17891435
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891436
    .line 17891437
    const v5, 0x7f05016f

    .line 17891438
    .line 17891439
    .line 17891440
    invoke-static {v1, v5}, Lue9/i;->d(Landroid/view/View;I)I

    .line 17891441
    .line 17891442
    .line 17891443
    move-result v5

    .line 17891444
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891445
    .line 17891446
    .line 17891447
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891448
    .line 17891449
    const/high16 v5, 0x41400000    # 12.0f

    .line 17891450
    .line 17891451
    invoke-virtual {v1, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17891452
    .line 17891453
    .line 17891454
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891455
    .line 17891456
    const/high16 v5, 0x41600000    # 14.0f

    .line 17891457
    .line 17891458
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17891459
    .line 17891460
    .line 17891461
    move-result v5

    .line 17891462
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 17891463
    .line 17891464
    .line 17891465
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891466
    .line 17891467
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 17891468
    .line 17891469
    .line 17891470
    invoke-static {}, Ljai/y1;->e()Z

    .line 17891471
    .line 17891472
    .line 17891473
    move-result v1

    .line 17891474
    if-eqz v1, :cond_4

    .line 17891475
    .line 17891476
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891477
    .line 17891478
    const v5, 0x7f060057

    .line 17891479
    .line 17891480
    .line 17891481
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17891482
    .line 17891483
    .line 17891484
    move-result v5

    .line 17891485
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setHeight(I)V

    .line 17891486
    .line 17891487
    .line 17891488
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891489
    .line 17891490
    const v5, 0x7f060077

    .line 17891491
    .line 17891492
    .line 17891493
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17891494
    .line 17891495
    .line 17891496
    move-result v6

    .line 17891497
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17891498
    .line 17891499
    .line 17891500
    move-result v5

    .line 17891501
    invoke-virtual {v1, v6, v4, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17891502
    .line 17891503
    .line 17891504
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891505
    .line 17891506
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891507
    .line 17891508
    .line 17891509
    move-result-object v1

    .line 17891510
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891511
    .line 17891512
    const v5, 0x7f060066

    .line 17891513
    .line 17891514
    .line 17891515
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17891516
    .line 17891517
    .line 17891518
    move-result v5

    .line 17891519
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17891520
    .line 17891521
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891522
    .line 17891523
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891524
    .line 17891525
    .line 17891526
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891527
    .line 17891528
    const v5, 0x7f0713d1

    .line 17891529
    .line 17891530
    .line 17891531
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 17891532
    .line 17891533
    .line 17891534
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object v1

    .line 17891538
    const v5, 0x7f090c44

    .line 17891539
    .line 17891540
    .line 17891541
    invoke-static {v1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v1

    .line 17891545
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17891546
    .line 17891547
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891548
    .line 17891549
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17891550
    .line 17891551
    .line 17891552
    :cond_5
    :goto_0
    invoke-static {}, Lq97/a;->J()I

    .line 17891553
    .line 17891554
    .line 17891555
    move-result v1

    .line 17891556
    if-lez v1, :cond_b

    .line 17891557
    .line 17891558
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v5

    .line 17891562
    instance-of v6, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891563
    .line 17891564
    if-eqz v6, :cond_6

    .line 17891565
    .line 17891566
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891567
    .line 17891568
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->F:Landroid/view/View;

    .line 17891569
    .line 17891570
    invoke-static {v5, v6, v1, v4}, Ll7i/a;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;IZ)V

    .line 17891571
    .line 17891572
    .line 17891573
    :cond_6
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891574
    .line 17891575
    if-eqz v5, :cond_d

    .line 17891576
    .line 17891577
    new-array v2, v2, [Landroid/view/View;

    .line 17891578
    .line 17891579
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->w:Landroid/view/View;

    .line 17891580
    .line 17891581
    aput-object v5, v2, v4

    .line 17891582
    .line 17891583
    invoke-static {v3, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891584
    .line 17891585
    .line 17891586
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891587
    .line 17891588
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891589
    .line 17891590
    .line 17891591
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891592
    .line 17891593
    const-string v3, "11"

    .line 17891594
    .line 17891595
    invoke-static {v0, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v0

    .line 17891599
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891600
    .line 17891601
    if-eq v0, v3, :cond_7

    .line 17891602
    .line 17891603
    check-cast v0, Ljava/lang/String;

    .line 17891604
    .line 17891605
    goto :goto_1

    .line 17891606
    :cond_7
    const/16 v0, 0x63

    .line 17891607
    .line 17891608
    if-le v1, v0, :cond_8

    .line 17891609
    .line 17891610
    const-string v0, "99+"

    .line 17891611
    .line 17891612
    goto :goto_1

    .line 17891613
    :cond_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17891614
    .line 17891615
    .line 17891616
    move-result-object v0

    .line 17891617
    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891618
    .line 17891619
    .line 17891620
    invoke-static {}, Ljai/y1;->i()Z

    .line 17891621
    .line 17891622
    .line 17891623
    move-result v0

    .line 17891624
    if-eqz v0, :cond_9

    .line 17891625
    .line 17891626
    if-nez p1, :cond_d

    .line 17891627
    .line 17891628
    :cond_9
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 17891629
    .line 17891630
    .line 17891631
    move-result p1

    .line 17891632
    if-nez p1, :cond_a

    .line 17891633
    .line 17891634
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-object p1

    .line 17891638
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object p1

    .line 17891642
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17891643
    .line 17891644
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object p1

    .line 17891648
    new-instance v0, Lx8i/c;

    .line 17891649
    .line 17891650
    invoke-direct {v0, p0}, Lx8i/c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;)V

    .line 17891651
    .line 17891652
    .line 17891653
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 17891654
    .line 17891655
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891656
    .line 17891657
    .line 17891658
    move-result-object p1

    .line 17891659
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17891660
    .line 17891661
    .line 17891662
    goto :goto_2

    .line 17891663
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891664
    .line 17891665
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->A:Lcom/kwai/framework/model/user/User;

    .line 17891666
    .line 17891667
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891668
    .line 17891669
    .line 17891670
    move-result-object v0

    .line 17891671
    const/4 v2, 0x2

    .line 17891672
    invoke-static {p1, v0, v2, v1, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->t(Lkbg/o0;Ljava/lang/String;IIZ)V

    .line 17891673
    .line 17891674
    .line 17891675
    goto :goto_2

    .line 17891676
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891677
    .line 17891678
    if-eqz p1, :cond_c

    .line 17891679
    .line 17891680
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891681
    .line 17891682
    .line 17891683
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->F:Landroid/view/View;

    .line 17891684
    .line 17891685
    if-eqz p1, :cond_c

    .line 17891686
    .line 17891687
    invoke-static {p1}, Ll7i/a;->e(Landroid/view/View;)V

    .line 17891688
    .line 17891689
    .line 17891690
    :cond_c
    new-array p1, v2, [Landroid/view/View;

    .line 17891691
    .line 17891692
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->w:Landroid/view/View;

    .line 17891693
    .line 17891694
    aput-object v0, p1, v4

    .line 17891695
    .line 17891696
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891697
    .line 17891698
    .line 17891699
    :cond_d
    :goto_2
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->NEW_FRIEND:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891700
    .line 17891701
    const-string v0, "MyProfileAddFriendsPresenter"

    .line 17891702
    .line 17891703
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891704
    .line 17891705
    .line 17891706
    move-result-object p1

    .line 17891707
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891708
    .line 17891709
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891710
    .line 17891711
    .line 17891712
    const-string v2, "NewFriendCount: "

    .line 17891713
    .line 17891714
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891715
    .line 17891716
    .line 17891717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891718
    .line 17891719
    .line 17891720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891721
    .line 17891722
    .line 17891723
    move-result-object v0

    .line 17891724
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891725
    .line 17891726
    .line 17891727
    iput v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->E:I

    .line 17891728
    .line 17891729
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->A:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "PROFILE_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lq9i/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->C:Lq9i/c;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_MY_OPERATION_BUTTONS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lpek/a;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->D:Lpek/a;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_STYLE"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Ljava/lang/Integer;

    .line 786490
    .line 786491
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->z:I

    .line 786496
    .line 786497
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const v0, 0x7f0916b3

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->t:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->I:Landroidx/lifecycle/LifecycleObserver;

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->D:Lpek/a;

    .line 786455
    .line 786456
    new-instance v1, Lx8i/d;

    .line 786457
    .line 786458
    invoke-direct {v1, p0}, Lx8i/d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->C:Lq9i/c;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-static {}, Ljai/y1;->i()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v1

    .line 786478
    const-wide/16 v2, 0x1

    .line 786479
    .line 786480
    if-eqz v1, :cond_1

    .line 786481
    .line 786482
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/a;

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    goto :goto_0

    .line 786493
    :cond_1
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    :goto_0
    new-instance v1, Lx8i/a;

    .line 786498
    .line 786499
    invoke-direct {v1, p0}, Lx8i/a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;)V

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786507
    .line 786508
    .line 786509
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786510
    .line 786511
    const-class v1, Lp6f/r0;

    .line 786512
    .line 786513
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786518
    .line 786519
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    new-instance v1, Lx8i/b;

    .line 786524
    .line 786525
    invoke-direct {v1, p0}, Lx8i/b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;)V

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786533
    .line 786534
    .line 786535
    return-void
.end method
