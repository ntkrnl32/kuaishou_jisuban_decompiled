.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/view/View;

.field public I:Z

.field public final J:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

.field public t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

.field public u:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Li3i/a3;

.field public x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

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
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->J:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public final Je(Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iget v0, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mGroupType:I

    .line 16973839
    .line 16973840
    const/4 v1, 0x1

    .line 16973841
    if-ne v0, v1, :cond_3

    .line 16973842
    .line 16973843
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mExtParam:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_3

    .line 16973850
    .line 16973851
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mExtParam:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string p1, "entranceMiniDarkIcon"

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const-string v1, "entranceMiniIcon"

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-nez v1, :cond_3

    .line 16973881
    .line 16973882
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973883
    .line 16973884
    invoke-static {v1, v0, p1}, Ljai/x2;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973885
    .line 16973886
    .line 16973887
    return-void

    .line 16973888
    :catch_0
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973889
    .line 16973890
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973891
    .line 16973892
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceIcon:Ljava/lang/String;

    .line 16973893
    .line 16973894
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceDarkIcon:Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-static {p1, v1, v0}, Ljai/x2;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    return-void
.end method

.method public final Ke(Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mExtParam:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_2

    .line 16908306
    .line 16908307
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mExtParam:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string p1, "pressedDarkUrl"

    .line 16908315
    .line 16908316
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    const-string v1, "pressedLightUrl"

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v1

    .line 16908330
    if-eqz v1, :cond_1

    .line 16908331
    .line 16908332
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v1

    .line 16908336
    if-nez v1, :cond_2

    .line 16908337
    .line 16908338
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908339
    .line 16908340
    invoke-static {v1, v0, p1}, Ljai/x2;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908341
    .line 16908342
    .line 16908343
    return-void

    .line 16908344
    :catch_0
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908345
    .line 16908346
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    const v1, 0x7f0718d6

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-static {v0, v1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0

    .line 16908357
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908358
    .line 16908359
    .line 16908360
    return-void
.end method

.method public Le()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const v0, 0x7f120626

    .line 786444
    .line 786445
    .line 786446
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v1

    .line 786450
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 786451
    .line 786452
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 786453
    .line 786454
    if-eqz v2, :cond_1

    .line 786455
    .line 786456
    const-string v3, "myfollow_secondfloor_favoritesaddsuccess"

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const-string v3, "favorite_cancel_success"

    .line 786460
    .line 786461
    :goto_0
    if-eqz v2, :cond_2

    .line 786462
    .line 786463
    const v2, 0x7f112683

    .line 786464
    .line 786465
    .line 786466
    goto :goto_1

    .line 786467
    :cond_2
    const v2, 0x7f110a72

    .line 786468
    .line 786469
    .line 786470
    :goto_1
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "ENTRANCE_BOTTOM_ITEM"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786452
    .line 786453
    const-string v0, "ENTRANCE_INTIMATE"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->u:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-class v0, Li3i/a3;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Li3i/a3;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->w:Li3i/a3;

    .line 786482
    .line 786483
    const-string v0, "ENTRANCE_PROFILE_PARAM"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786492
    .line 786493
    const-string v0, "ENTRANCE_PROFILE_PAGEBUS"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786502
    .line 786503
    const-string v0, "ENTRANCE_PROFILE_FRAGMENT"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786510
    .line 786511
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786512
    .line 786513
    const-string v0, "FRAGMENT"

    .line 786514
    .line 786515
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786520
    .line 786521
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786522
    .line 786523
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f0904da

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->B:Landroid/view/View;

    .line 16973843
    .line 16973844
    const v0, 0x7f0904a1

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Landroid/widget/TextView;

    .line 16973852
    .line 16973853
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->C:Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    const v0, 0x7f0904a0

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Landroid/widget/TextView;

    .line 16973863
    .line 16973864
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->D:Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    const v0, 0x7f09049e

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973874
    .line 16973875
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973876
    .line 16973877
    const v0, 0x7f09049f

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973887
    .line 16973888
    const v0, 0x7f091d11

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->H:Landroid/view/View;

    .line 16973896
    .line 16973897
    const v0, 0x7f090937

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    check-cast p1, Landroid/widget/ImageView;

    .line 16973905
    .line 16973906
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->G:Landroid/widget/ImageView;

    .line 16973907
    .line 16973908
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1441792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 1441793
    .line 1441794
    const-string v1, "4"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v1

    .line 1441800
    if-eqz v1, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 1441804
    .line 1441805
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1441806
    .line 1441807
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->FAVORITE_FOLLOW:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1441808
    .line 1441809
    const/16 v3, 0x8

    .line 1441810
    .line 1441811
    const/4 v4, 0x1

    .line 1441812
    const/4 v5, 0x0

    .line 1441813
    if-ne v1, v2, :cond_3

    .line 1441814
    .line 1441815
    invoke-static {}, Ljai/y1;->t()Z

    .line 1441816
    .line 1441817
    .line 1441818
    move-result v1

    .line 1441819
    if-eqz v1, :cond_1

    .line 1441820
    .line 1441821
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->B:Landroid/view/View;

    .line 1441822
    .line 1441823
    const v2, 0x7f060086

    .line 1441824
    .line 1441825
    .line 1441826
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1441827
    .line 1441828
    .line 1441829
    move-result v2

    .line 1441830
    invoke-static {v1, v2}, Ljai/y2;->c(Landroid/view/View;I)V

    .line 1441831
    .line 1441832
    .line 1441833
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->B:Landroid/view/View;

    .line 1441834
    .line 1441835
    const v2, 0x7f091e61

    .line 1441836
    .line 1441837
    .line 1441838
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1441839
    .line 1441840
    .line 1441841
    move-result-object v1

    .line 1441842
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1441843
    .line 1441844
    .line 1441845
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;

    .line 1441846
    .line 1441847
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;)V

    .line 1441848
    .line 1441849
    .line 1441850
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1441851
    .line 1441852
    .line 1441853
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->B:Landroid/view/View;

    .line 1441854
    .line 1441855
    const v2, 0x7f0904a2

    .line 1441856
    .line 1441857
    .line 1441858
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1441859
    .line 1441860
    .line 1441861
    move-result-object v1

    .line 1441862
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1441863
    .line 1441864
    .line 1441865
    :cond_1
    new-array v1, v4, [Landroid/view/View;

    .line 1441866
    .line 1441867
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->G:Landroid/widget/ImageView;

    .line 1441868
    .line 1441869
    aput-object v2, v1, v5

    .line 1441870
    .line 1441871
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1441872
    .line 1441873
    .line 1441874
    new-array v1, v4, [Landroid/view/View;

    .line 1441875
    .line 1441876
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441877
    .line 1441878
    aput-object v2, v1, v5

    .line 1441879
    .line 1441880
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1441881
    .line 1441882
    .line 1441883
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->H:Landroid/view/View;

    .line 1441884
    .line 1441885
    instance-of v2, v1, Landroid/view/ViewStub;

    .line 1441886
    .line 1441887
    if-eqz v2, :cond_2

    .line 1441888
    .line 1441889
    check-cast v1, Landroid/view/ViewStub;

    .line 1441890
    .line 1441891
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1441892
    .line 1441893
    .line 1441894
    move-result-object v1

    .line 1441895
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->H:Landroid/view/View;

    .line 1441896
    .line 1441897
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 1441898
    .line 1441899
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 1441900
    .line 1441901
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->I:Z

    .line 1441902
    .line 1441903
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->H:Landroid/view/View;

    .line 1441904
    .line 1441905
    check-cast v2, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 1441906
    .line 1441907
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 1441908
    .line 1441909
    .line 1441910
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->H:Landroid/view/View;

    .line 1441911
    .line 1441912
    check-cast v1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 1441913
    .line 1441914
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->J:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 1441915
    .line 1441916
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 1441917
    .line 1441918
    .line 1441919
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 1441920
    .line 1441921
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1441922
    .line 1441923
    .line 1441924
    move-result-object v1

    .line 1441925
    new-instance v2, Li8i/f1;

    .line 1441926
    .line 1441927
    invoke-direct {v2, p0}, Li8i/f1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;)V

    .line 1441928
    .line 1441929
    .line 1441930
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1441931
    .line 1441932
    .line 1441933
    move-result-object v1

    .line 1441934
    new-instance v2, Li8i/c1;

    .line 1441935
    .line 1441936
    invoke-direct {v2, p0}, Li8i/c1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;)V

    .line 1441937
    .line 1441938
    .line 1441939
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1441940
    .line 1441941
    .line 1441942
    move-result-object v1

    .line 1441943
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1441944
    .line 1441945
    .line 1441946
    goto/16 :goto_2

    .line 1441947
    .line 1441948
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->INTIMATE_RELATION:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1441949
    .line 1441950
    if-ne v1, v2, :cond_8

    .line 1441951
    .line 1441952
    const-string v1, "9"

    .line 1441953
    .line 1441954
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441955
    .line 1441956
    .line 1441957
    move-result v1

    .line 1441958
    if-eqz v1, :cond_4

    .line 1441959
    .line 1441960
    goto/16 :goto_2

    .line 1441961
    .line 1441962
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 1441963
    .line 1441964
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mExtParam:Ljava/lang/String;

    .line 1441965
    .line 1441966
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1441967
    .line 1441968
    .line 1441969
    move-result v1

    .line 1441970
    if-eqz v1, :cond_5

    .line 1441971
    .line 1441972
    goto/16 :goto_2

    .line 1441973
    .line 1441974
    :cond_5
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1441975
    .line 1441976
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 1441977
    .line 1441978
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mExtParam:Ljava/lang/String;

    .line 1441979
    .line 1441980
    new-instance v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/a0;

    .line 1441981
    .line 1441982
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/a0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;)V

    .line 1441983
    .line 1441984
    .line 1441985
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1441986
    .line 1441987
    .line 1441988
    move-result-object v6

    .line 1441989
    invoke-virtual {v1, v2, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1441990
    .line 1441991
    .line 1441992
    move-result-object v1

    .line 1441993
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance$OperationExtParam;

    .line 1441994
    .line 1441995
    if-nez v1, :cond_6

    .line 1441996
    .line 1441997
    goto/16 :goto_2

    .line 1441998
    .line 1441999
    :cond_6
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance$OperationExtParam;->mIntimateRelationIcon:Ljava/lang/String;

    .line 1442000
    .line 1442001
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442002
    .line 1442003
    .line 1442004
    move-result v2

    .line 1442005
    if-nez v2, :cond_7

    .line 1442006
    .line 1442007
    new-array v2, v4, [Landroid/view/View;

    .line 1442008
    .line 1442009
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442010
    .line 1442011
    aput-object v6, v2, v5

    .line 1442012
    .line 1442013
    invoke-static {v5, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442014
    .line 1442015
    .line 1442016
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442017
    .line 1442018
    iget-object v6, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance$OperationExtParam;->mIntimateRelationIcon:Ljava/lang/String;

    .line 1442019
    .line 1442020
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1442021
    .line 1442022
    .line 1442023
    move-result-object v7

    .line 1442024
    const-string v8, ":ks-features:ft-social:profile"

    .line 1442025
    .line 1442026
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1442027
    .line 1442028
    .line 1442029
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1442030
    .line 1442031
    .line 1442032
    move-result-object v7

    .line 1442033
    invoke-virtual {v2, v6, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 1442034
    .line 1442035
    .line 1442036
    :cond_7
    iget v1, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance$OperationExtParam;->mIntimateRelationStatus:I

    .line 1442037
    .line 1442038
    if-ne v1, v4, :cond_d

    .line 1442039
    .line 1442040
    new-array v1, v4, [Landroid/view/View;

    .line 1442041
    .line 1442042
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->G:Landroid/widget/ImageView;

    .line 1442043
    .line 1442044
    aput-object v2, v1, v5

    .line 1442045
    .line 1442046
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1442047
    .line 1442048
    .line 1442049
    goto/16 :goto_2

    .line 1442050
    .line 1442051
    :catch_0
    nop

    .line 1442052
    goto/16 :goto_2

    .line 1442053
    .line 1442054
    :cond_8
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->FRIEND_REMOVED:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442055
    .line 1442056
    if-eq v1, v2, :cond_a

    .line 1442057
    .line 1442058
    sget-object v6, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->FRIEND_REVERSE_REMOVED:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442059
    .line 1442060
    if-ne v1, v6, :cond_9

    .line 1442061
    .line 1442062
    goto :goto_0

    .line 1442063
    :cond_9
    new-array v1, v4, [Landroid/view/View;

    .line 1442064
    .line 1442065
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->H:Landroid/view/View;

    .line 1442066
    .line 1442067
    aput-object v2, v1, v5

    .line 1442068
    .line 1442069
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442070
    .line 1442071
    .line 1442072
    new-array v1, v4, [Landroid/view/View;

    .line 1442073
    .line 1442074
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->G:Landroid/widget/ImageView;

    .line 1442075
    .line 1442076
    aput-object v2, v1, v5

    .line 1442077
    .line 1442078
    invoke-static {v5, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442079
    .line 1442080
    .line 1442081
    new-array v1, v4, [Landroid/view/View;

    .line 1442082
    .line 1442083
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442084
    .line 1442085
    aput-object v2, v1, v5

    .line 1442086
    .line 1442087
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442088
    .line 1442089
    .line 1442090
    goto :goto_2

    .line 1442091
    :cond_a
    :goto_0
    if-ne v1, v2, :cond_b

    .line 1442092
    .line 1442093
    const/4 v1, 0x1

    .line 1442094
    goto :goto_1

    .line 1442095
    :cond_b
    const/4 v1, 0x0

    .line 1442096
    :goto_1
    new-array v2, v4, [Landroid/view/View;

    .line 1442097
    .line 1442098
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->G:Landroid/widget/ImageView;

    .line 1442099
    .line 1442100
    aput-object v6, v2, v5

    .line 1442101
    .line 1442102
    invoke-static {v3, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442103
    .line 1442104
    .line 1442105
    new-array v2, v4, [Landroid/view/View;

    .line 1442106
    .line 1442107
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442108
    .line 1442109
    aput-object v6, v2, v5

    .line 1442110
    .line 1442111
    invoke-static {v3, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442112
    .line 1442113
    .line 1442114
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->H:Landroid/view/View;

    .line 1442115
    .line 1442116
    instance-of v6, v2, Landroid/view/ViewStub;

    .line 1442117
    .line 1442118
    if-eqz v6, :cond_c

    .line 1442119
    .line 1442120
    check-cast v2, Landroid/view/ViewStub;

    .line 1442121
    .line 1442122
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1442123
    .line 1442124
    .line 1442125
    move-result-object v2

    .line 1442126
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->H:Landroid/view/View;

    .line 1442127
    .line 1442128
    :cond_c
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->H:Landroid/view/View;

    .line 1442129
    .line 1442130
    check-cast v2, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 1442131
    .line 1442132
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnlyResponseClick(Z)V

    .line 1442133
    .line 1442134
    .line 1442135
    new-array v6, v4, [Lfek/b;

    .line 1442136
    .line 1442137
    new-instance v7, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w;

    .line 1442138
    .line 1442139
    invoke-direct {v7, p0, v6, v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;[Lfek/b;ZLcom/kwai/library/widget/button/SlipSwitchButton;)V

    .line 1442140
    .line 1442141
    .line 1442142
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442143
    .line 1442144
    .line 1442145
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 1442146
    .line 1442147
    invoke-static {v6}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1442148
    .line 1442149
    .line 1442150
    move-result-object v6

    .line 1442151
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 1442152
    .line 1442153
    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1442154
    .line 1442155
    .line 1442156
    move-result-object v7

    .line 1442157
    invoke-static {v6, v7}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 1442158
    .line 1442159
    .line 1442160
    move-result-object v6

    .line 1442161
    new-instance v7, Li8i/e1;

    .line 1442162
    .line 1442163
    invoke-direct {v7, v1}, Li8i/e1;-><init>(Z)V

    .line 1442164
    .line 1442165
    .line 1442166
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 1442167
    .line 1442168
    .line 1442169
    move-result-object v6

    .line 1442170
    new-instance v7, Li8i/d1;

    .line 1442171
    .line 1442172
    invoke-direct {v7, p0, v1, v2}, Li8i/d1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;ZLcom/kwai/library/widget/button/SlipSwitchButton;)V

    .line 1442173
    .line 1442174
    .line 1442175
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1442176
    .line 1442177
    .line 1442178
    move-result-object v1

    .line 1442179
    invoke-virtual {v6, v7, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442180
    .line 1442181
    .line 1442182
    move-result-object v1

    .line 1442183
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442184
    .line 1442185
    .line 1442186
    :cond_d
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 1442187
    .line 1442188
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442189
    .line 1442190
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->CHAT:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442191
    .line 1442192
    if-ne v1, v2, :cond_e

    .line 1442193
    .line 1442194
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442195
    .line 1442196
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 1442197
    .line 1442198
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442199
    .line 1442200
    .line 1442201
    move-result-object v2

    .line 1442202
    const-string v6, "normal"

    .line 1442203
    .line 1442204
    invoke-static {v1, v2, v6}, Lcom/yxcorp/gifshow/profile/util/o1;->t0(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 1442205
    .line 1442206
    .line 1442207
    :cond_e
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 1442208
    .line 1442209
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442210
    .line 1442211
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->ENCOURAGE_GROWTH_LEVEL:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442212
    .line 1442213
    const-string v6, "PROFILE_GROWTH_NEW"

    .line 1442214
    .line 1442215
    if-ne v1, v2, :cond_f

    .line 1442216
    .line 1442217
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 1442218
    .line 1442219
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 1442220
    .line 1442221
    .line 1442222
    move-result-object v1

    .line 1442223
    const-string v7, "MAIN_KEY"

    .line 1442224
    .line 1442225
    invoke-static {v1, v7}, Lm5i/a;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 1442226
    .line 1442227
    .line 1442228
    move-result v1

    .line 1442229
    if-eqz v1, :cond_f

    .line 1442230
    .line 1442231
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 1442232
    .line 1442233
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mNewFunction:Z

    .line 1442234
    .line 1442235
    :cond_f
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 1442236
    .line 1442237
    const-string v7, "6"

    .line 1442238
    .line 1442239
    invoke-static {v1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442240
    .line 1442241
    .line 1442242
    move-result v0

    .line 1442243
    if-eqz v0, :cond_10

    .line 1442244
    .line 1442245
    goto :goto_5

    .line 1442246
    :cond_10
    if-nez v1, :cond_11

    .line 1442247
    .line 1442248
    goto :goto_5

    .line 1442249
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->C:Landroid/widget/TextView;

    .line 1442250
    .line 1442251
    iget-object v7, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceName:Ljava/lang/String;

    .line 1442252
    .line 1442253
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442254
    .line 1442255
    .line 1442256
    iget-object v0, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceSubName:Ljava/lang/String;

    .line 1442257
    .line 1442258
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442259
    .line 1442260
    .line 1442261
    move-result v0

    .line 1442262
    if-eqz v0, :cond_13

    .line 1442263
    .line 1442264
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 1442265
    .line 1442266
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mNewFunction:Z

    .line 1442267
    .line 1442268
    if-eqz v0, :cond_12

    .line 1442269
    .line 1442270
    goto :goto_3

    .line 1442271
    :cond_12
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->D:Landroid/widget/TextView;

    .line 1442272
    .line 1442273
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442274
    .line 1442275
    .line 1442276
    goto :goto_5

    .line 1442277
    :cond_13
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->D:Landroid/widget/TextView;

    .line 1442278
    .line 1442279
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442280
    .line 1442281
    .line 1442282
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->D:Landroid/widget/TextView;

    .line 1442283
    .line 1442284
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 1442285
    .line 1442286
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mNewFunction:Z

    .line 1442287
    .line 1442288
    if-eqz v3, :cond_14

    .line 1442289
    .line 1442290
    const v1, 0x7f112b53

    .line 1442291
    .line 1442292
    .line 1442293
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442294
    .line 1442295
    .line 1442296
    move-result-object v1

    .line 1442297
    goto :goto_4

    .line 1442298
    :cond_14
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceSubName:Ljava/lang/String;

    .line 1442299
    .line 1442300
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442301
    .line 1442302
    .line 1442303
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 1442304
    .line 1442305
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442306
    .line 1442307
    if-ne v0, v2, :cond_15

    .line 1442308
    .line 1442309
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 1442310
    .line 1442311
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->i(Ljava/lang/String;)Z

    .line 1442312
    .line 1442313
    .line 1442314
    :cond_15
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 1442315
    .line 1442316
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mNewFunction:Z

    .line 1442317
    .line 1442318
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442319
    .line 1442320
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->FAVORITE_FOLLOW:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442321
    .line 1442322
    if-ne v1, v2, :cond_16

    .line 1442323
    .line 1442324
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 1442325
    .line 1442326
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 1442327
    .line 1442328
    if-eqz v1, :cond_16

    .line 1442329
    .line 1442330
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->C:Landroid/widget/TextView;

    .line 1442331
    .line 1442332
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1442333
    .line 1442334
    .line 1442335
    move-result-object v1

    .line 1442336
    const v2, 0x7f112b23

    .line 1442337
    .line 1442338
    .line 1442339
    const-string v3, "profile_favorite_added"

    .line 1442340
    .line 1442341
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1442342
    .line 1442343
    .line 1442344
    move-result-object v1

    .line 1442345
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442346
    .line 1442347
    .line 1442348
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 1442349
    .line 1442350
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->Ke(Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V

    .line 1442351
    .line 1442352
    .line 1442353
    goto :goto_6

    .line 1442354
    :cond_16
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->Je(Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V

    .line 1442355
    .line 1442356
    .line 1442357
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 1442358
    .line 1442359
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442360
    .line 1442361
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->AUTHOR_WIDGET:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 1442362
    .line 1442363
    if-ne v0, v1, :cond_1c

    .line 1442364
    .line 1442365
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442366
    .line 1442367
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 1442368
    .line 1442369
    invoke-static {v0}, Lt7i/b;->c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;

    .line 1442370
    .line 1442371
    .line 1442372
    move-result-object v0

    .line 1442373
    if-eqz v0, :cond_18

    .line 1442374
    .line 1442375
    iget-object v0, v0, Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;->isAdded:Ljava/lang/Boolean;

    .line 1442376
    .line 1442377
    if-nez v0, :cond_17

    .line 1442378
    .line 1442379
    goto :goto_7

    .line 1442380
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442381
    .line 1442382
    .line 1442383
    move-result v5

    .line 1442384
    :cond_18
    :goto_7
    const v0, -0x42827452

    .line 1442385
    .line 1442386
    .line 1442387
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442388
    .line 1442389
    .line 1442390
    move-result-object v0

    .line 1442391
    check-cast v0, Lfzh/c;

    .line 1442392
    .line 1442393
    const-string v1, "com.yxcorp.gifshow.growth.widget.provider.GrowthAuthorWidget22Provider"

    .line 1442394
    .line 1442395
    invoke-interface {v0, v5, v1}, Lfzh/c;->lf(ZLjava/lang/String;)I

    .line 1442396
    .line 1442397
    .line 1442398
    move-result v0

    .line 1442399
    if-eqz v0, :cond_1a

    .line 1442400
    .line 1442401
    if-eq v0, v4, :cond_1a

    .line 1442402
    .line 1442403
    const/4 v1, 0x2

    .line 1442404
    if-ne v0, v1, :cond_19

    .line 1442405
    .line 1442406
    goto :goto_8

    .line 1442407
    :cond_19
    const/4 v1, 0x3

    .line 1442408
    if-ne v0, v1, :cond_1b

    .line 1442409
    .line 1442410
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->C:Landroid/widget/TextView;

    .line 1442411
    .line 1442412
    const-string v1, "\u684c\u9762\u4e0d\u518d\u5c55\u793a\u4f5c\u8005"

    .line 1442413
    .line 1442414
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442415
    .line 1442416
    .line 1442417
    goto :goto_9

    .line 1442418
    :cond_1a
    :goto_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->C:Landroid/widget/TextView;

    .line 1442419
    .line 1442420
    const-string v1, "\u6dfb\u52a0\u4f5c\u8005\u5230\u684c\u9762"

    .line 1442421
    .line 1442422
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442423
    .line 1442424
    .line 1442425
    :cond_1b
    :goto_9
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 1442426
    .line 1442427
    .line 1442428
    move-result-object v0

    .line 1442429
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442430
    .line 1442431
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 1442432
    .line 1442433
    .line 1442434
    move-result-object v1

    .line 1442435
    check-cast v1, Ltf/a;

    .line 1442436
    .line 1442437
    invoke-virtual {v1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 1442438
    .line 1442439
    .line 1442440
    :cond_1c
    return-void
.end method
