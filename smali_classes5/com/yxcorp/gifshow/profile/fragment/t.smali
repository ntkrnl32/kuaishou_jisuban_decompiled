.class public Lcom/yxcorp/gifshow/profile/fragment/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

.field public u:Lq9i/c;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public x:Landroid/view/ViewStub;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/t;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-eqz v0, :cond_4

    .line 16973840
    .line 16973841
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/fragment/t;->t:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973846
    .line 16973847
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/fragment/t;->v:Lcom/kwai/framework/model/user/User;

    .line 16973848
    .line 16973849
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973850
    .line 16973851
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973852
    .line 16973853
    const/4 v4, 0x0

    .line 16973854
    const-string v6, "48"

    .line 16973855
    .line 16973856
    move-object v1, v7

    .line 16973857
    move-object v2, v8

    .line 16973858
    move-object v3, p1

    .line 16973859
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const-string v2, "scene"

    .line 16973871
    .line 16973872
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v3

    .line 16973884
    if-nez v3, :cond_2

    .line 16973885
    .line 16973886
    const-string v3, "entry_source"

    .line 16973887
    .line 16973888
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_2
    const-string v1, "SEARCH_AI_ENTRANCE_BUTTON"

    .line 16973892
    .line 16973893
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    invoke-virtual {v1, v2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    invoke-static {v2}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    invoke-virtual {v1, v2}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v1, v7}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/t;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973919
    .line 16973920
    iget-object v2, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973921
    .line 16973922
    if-eqz v2, :cond_3

    .line 16973923
    .line 16973924
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 16973925
    .line 16973926
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/t;->t:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973927
    .line 16973928
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/fragment/t;->v:Lcom/kwai/framework/model/user/User;

    .line 16973929
    .line 16973930
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973931
    .line 16973932
    invoke-static {v3, v4, v2, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->x(Lkbg/o0;Lcom/kwai/framework/model/user/User;ZZ)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_3
    new-instance v1, Lo6i/y1;

    .line 16973936
    .line 16973937
    invoke-direct {v1, p0, p1}, Lo6i/y1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/t;Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/t;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/t;->t:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786452
    .line 786453
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lq9i/c;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/t;->u:Lq9i/c;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/t;->v:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/t;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/t;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f09250f

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/t;->x:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    const v0, 0x7f090391

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/t;->y:Landroid/view/View;

    .line 16908318
    .line 16908319
    const v0, 0x7f09039b

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/t;->z:Landroid/view/View;

    .line 16908327
    .line 16908328
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/t;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/t;->u:Lq9i/c;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    new-instance v1, Lcom/yxcorp/gifshow/profile/fragment/s;

    .line 524306
    .line 524307
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/fragment/s;-><init>(Lcom/yxcorp/gifshow/profile/fragment/t;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method
