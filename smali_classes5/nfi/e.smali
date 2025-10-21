.class public final Lnfi/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

.field public B:Lihi/f;

.field public C:Ljava/lang/String;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lnfi/a;

.field public w:Lydi/d;

.field public x:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/TextView;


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
.method public final Je(Z)V
    .locals 11

    .line 16973824
    const-class v0, Lnfi/e;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lnfi/e;->x:Lqpc/b;

    .line 16973836
    .line 16973837
    const-string v1, "shownUsers"

    .line 16973838
    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    move-object v0, v2

    .line 16973846
    :cond_1
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Ljava/util/List;

    .line 16973851
    .line 16973852
    iget-object v3, p0, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 16973853
    .line 16973854
    const-string v4, "user"

    .line 16973855
    .line 16973856
    if-nez v3, :cond_2

    .line 16973857
    .line 16973858
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    move-object v3, v2

    .line 16973862
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-eqz v0, :cond_3

    .line 16973871
    .line 16973872
    if-eqz p1, :cond_9

    .line 16973873
    .line 16973874
    :cond_3
    iget-object p1, p0, Lnfi/e;->x:Lqpc/b;

    .line 16973875
    .line 16973876
    if-nez p1, :cond_4

    .line 16973877
    .line 16973878
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    move-object p1, v2

    .line 16973882
    :cond_4
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    check-cast p1, Ljava/util/List;

    .line 16973887
    .line 16973888
    iget-object v0, p0, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 16973889
    .line 16973890
    if-nez v0, :cond_5

    .line 16973891
    .line 16973892
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    move-object v0, v2

    .line 16973896
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    const-string v1, "user.id"

    .line 16973901
    .line 16973902
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    sget-object p1, Lnfi/b;->a:Lnfi/b;

    .line 16973909
    .line 16973910
    iget-object v0, p0, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 16973911
    .line 16973912
    if-nez v0, :cond_6

    .line 16973913
    .line 16973914
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    move-object v0, v2

    .line 16973918
    :cond_6
    iget-object v1, p0, Lnfi/e;->A:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16973919
    .line 16973920
    if-nez v1, :cond_7

    .line 16973921
    .line 16973922
    const-string v1, "followButton"

    .line 16973923
    .line 16973924
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_7
    move-object v2, v1

    .line 16973929
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getCurrentStatusType()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    iget-object v2, p0, Lnfi/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973934
    .line 16973935
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    const-class v9, Lnfi/b;

    .line 16973939
    .line 16973940
    const-string v10, "1"

    .line 16973941
    .line 16973942
    move-object v5, v0

    .line 16973943
    move-object v6, v1

    .line 16973944
    move-object v7, v2

    .line 16973945
    move-object v8, p1

    .line 16973946
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v3

    .line 16973950
    if-eqz v3, :cond_8

    .line 16973951
    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_8
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {p1, v0}, Lnfi/b;->b(Lcom/kwai/framework/model/user/User;)Lsvi/j5;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v3

    .line 16973960
    invoke-virtual {p1, v1}, Lnfi/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v1

    .line 16973964
    const-string v4, "button_name"

    .line 16973965
    .line 16973966
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v1, "style"

    .line 16973970
    .line 16973971
    const-string v4, "list"

    .line 16973972
    .line 16973973
    invoke-virtual {v3, v1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v1

    .line 16973980
    const-string v3, "FRIENDS_PYMK_CARD"

    .line 16973981
    .line 16973982
    invoke-static {v3}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v3

    .line 16973986
    invoke-virtual {v3, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {p1, v0}, Lnfi/b;->a(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p1

    .line 16973993
    invoke-virtual {v3, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {v3, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973997
    .line 16973998
    .line 16973999
    :cond_9
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lnfi/e;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(User::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    iput-object v0, p0, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(PageAccessIds.ADAPTER_POSITION_GETTER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lydi/d;

    .line 786470
    .line 786471
    iput-object v0, p0, Lnfi/e;->w:Lydi/d;

    .line 786472
    .line 786473
    const-string v0, "FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Lnfi/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    const-string v0, "KEY_FRIEND_EXTENSION_SHOWN_USERS"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "inject(SocialFriendExten\u2026ND_EXTENSION_SHOWN_USERS)"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    check-cast v0, Lqpc/b;

    .line 786495
    .line 786496
    iput-object v0, p0, Lnfi/e;->x:Lqpc/b;

    .line 786497
    .line 786498
    const-string v0, "KEY_FRIEND_EXTENSION_LISTENER"

    .line 786499
    .line 786500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    check-cast v0, Lnfi/a;

    .line 786505
    .line 786506
    iput-object v0, p0, Lnfi/e;->v:Lnfi/a;

    .line 786507
    .line 786508
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lnfi/e;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f090388

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "bindWidget(rootView, R.id.avatar)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908317
    .line 16908318
    iput-object v0, p0, Lnfi/e;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908319
    .line 16908320
    const v0, 0x7f092c4c

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    const-string v1, "bindWidget(rootView, R.id.pymk_username)"

    .line 16908328
    .line 16908329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    check-cast v0, Landroid/widget/TextView;

    .line 16908333
    .line 16908334
    iput-object v0, p0, Lnfi/e;->z:Landroid/widget/TextView;

    .line 16908335
    .line 16908336
    const v0, 0x7f092c44

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    const-string v1, "bindWidget(rootView, R.id.pymk_follow_button)"

    .line 16908344
    .line 16908345
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    check-cast v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908349
    .line 16908350
    iput-object v0, p0, Lnfi/e;->A:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908351
    .line 16908352
    new-instance v0, Lnfi/e$a;

    .line 16908353
    .line 16908354
    invoke-direct {v0, p0, p1}, Lnfi/e$a;-><init>(Lnfi/e;Landroid/view/View;)V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908358
    .line 16908359
    .line 16908360
    return-void
.end method

.method public xe()V
    .locals 14

    .line 786432
    const-class v0, Lnfi/e;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    const-string v2, "user"

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v3

    .line 786454
    :cond_1
    iget-object v4, p0, Lnfi/e;->w:Lydi/d;

    .line 786455
    .line 786456
    if-nez v4, :cond_2

    .line 786457
    .line 786458
    const-string v4, "positionGetter"

    .line 786459
    .line 786460
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v4, v3

    .line 786464
    :cond_2
    invoke-interface {v4}, Lydi/d;->get()I

    .line 786465
    .line 786466
    .line 786467
    move-result v4

    .line 786468
    iput v4, v1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 786469
    .line 786470
    iget-object v1, p0, Lnfi/e;->z:Landroid/widget/TextView;

    .line 786471
    .line 786472
    if-nez v1, :cond_3

    .line 786473
    .line 786474
    const-string v1, "nameTv"

    .line 786475
    .line 786476
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    move-object v1, v3

    .line 786480
    :cond_3
    iget-object v4, p0, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 786481
    .line 786482
    if-nez v4, :cond_4

    .line 786483
    .line 786484
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    move-object v4, v3

    .line 786488
    :cond_4
    invoke-static {v4}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v4

    .line 786492
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786493
    .line 786494
    .line 786495
    iget-object v1, p0, Lnfi/e;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786496
    .line 786497
    if-nez v1, :cond_5

    .line 786498
    .line 786499
    const-string v1, "avatarIv"

    .line 786500
    .line 786501
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    move-object v1, v3

    .line 786505
    :cond_5
    iget-object v4, p0, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 786506
    .line 786507
    if-nez v4, :cond_6

    .line 786508
    .line 786509
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    move-object v4, v3

    .line 786513
    :cond_6
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v4

    .line 786517
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v5

    .line 786521
    const-string v6, ":ks-features:ft-social:relation"

    .line 786522
    .line 786523
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v5

    .line 786530
    invoke-virtual {v1, v4, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 786531
    .line 786532
    .line 786533
    iget-object v1, p0, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 786534
    .line 786535
    if-nez v1, :cond_7

    .line 786536
    .line 786537
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786538
    .line 786539
    .line 786540
    move-object v1, v3

    .line 786541
    :cond_7
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v1

    .line 786545
    new-instance v4, Lnfi/e$b;

    .line 786546
    .line 786547
    invoke-direct {v4, p0}, Lnfi/e$b;-><init>(Lnfi/e;)V

    .line 786548
    .line 786549
    .line 786550
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v5

    .line 786554
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v1

    .line 786558
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786559
    .line 786560
    .line 786561
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786562
    .line 786563
    const-class v4, Ld6f/p;

    .line 786564
    .line 786565
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v1

    .line 786569
    new-instance v4, Lnfi/e$c;

    .line 786570
    .line 786571
    invoke-direct {v4, p0}, Lnfi/e$c;-><init>(Lnfi/e;)V

    .line 786572
    .line 786573
    .line 786574
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v1

    .line 786578
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 786579
    .line 786580
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v1

    .line 786584
    new-instance v4, Lnfi/e$d;

    .line 786585
    .line 786586
    invoke-direct {v4, p0}, Lnfi/e$d;-><init>(Lnfi/e;)V

    .line 786587
    .line 786588
    .line 786589
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v1

    .line 786593
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786594
    .line 786595
    .line 786596
    new-instance v1, Lihi/f$a;

    .line 786597
    .line 786598
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v4

    .line 786602
    instance-of v5, v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786603
    .line 786604
    if-eqz v5, :cond_8

    .line 786605
    .line 786606
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786607
    .line 786608
    goto :goto_0

    .line 786609
    :cond_8
    move-object v4, v3

    .line 786610
    :goto_0
    iget-object v5, p0, Lnfi/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786611
    .line 786612
    const-string v6, "friend_extension"

    .line 786613
    .line 786614
    invoke-direct {v1, v6, v4, v5}, Lihi/f$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 786615
    .line 786616
    .line 786617
    iget-object v4, p0, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 786618
    .line 786619
    if-nez v4, :cond_9

    .line 786620
    .line 786621
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786622
    .line 786623
    .line 786624
    move-object v4, v3

    .line 786625
    :cond_9
    invoke-virtual {v1, v4}, Lihi/f$a;->q(Lcom/kwai/framework/model/user/User;)Lihi/f$a;

    .line 786626
    .line 786627
    .line 786628
    iget-object v4, p0, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 786629
    .line 786630
    if-nez v4, :cond_a

    .line 786631
    .line 786632
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786633
    .line 786634
    .line 786635
    move-object v4, v3

    .line 786636
    :cond_a
    iget-boolean v4, v4, Lcom/kwai/framework/model/user/User;->mHasSayHi:Z

    .line 786637
    .line 786638
    const/4 v5, 0x1

    .line 786639
    const/4 v6, 0x0

    .line 786640
    if-eqz v4, :cond_c

    .line 786641
    .line 786642
    iget-object v4, p0, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 786643
    .line 786644
    if-nez v4, :cond_b

    .line 786645
    .line 786646
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786647
    .line 786648
    .line 786649
    move-object v4, v3

    .line 786650
    :cond_b
    invoke-static {v4}, Lkhi/f;->b(Lcom/kwai/framework/model/user/User;)Z

    .line 786651
    .line 786652
    .line 786653
    move-result v4

    .line 786654
    if-eqz v4, :cond_c

    .line 786655
    .line 786656
    const/4 v4, 0x1

    .line 786657
    goto :goto_1

    .line 786658
    :cond_c
    const/4 v4, 0x0

    .line 786659
    :goto_1
    invoke-virtual {v1, v4}, Lihi/f$a;->o(Z)Lihi/f$a;

    .line 786660
    .line 786661
    .line 786662
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v4

    .line 786666
    invoke-virtual {v1, v4}, Lihi/f$a;->i(Landroid/view/View;)Lihi/f$a;

    .line 786667
    .line 786668
    .line 786669
    const-string v4, "4"

    .line 786670
    .line 786671
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v4

    .line 786675
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 786676
    .line 786677
    const-string v8, ""

    .line 786678
    .line 786679
    if-eq v4, v7, :cond_d

    .line 786680
    .line 786681
    check-cast v4, Ladf/f;

    .line 786682
    .line 786683
    goto :goto_4

    .line 786684
    :cond_d
    new-instance v4, Ladf/f$b;

    .line 786685
    .line 786686
    iget-object v7, p0, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 786687
    .line 786688
    if-nez v7, :cond_e

    .line 786689
    .line 786690
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786691
    .line 786692
    .line 786693
    move-object v7, v3

    .line 786694
    :cond_e
    invoke-direct {v4, v7, v8}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 786695
    .line 786696
    .line 786697
    invoke-virtual {v4, v6}, Ladf/f$b;->q(I)Ladf/f$b;

    .line 786698
    .line 786699
    .line 786700
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786701
    .line 786702
    .line 786703
    move-result-object v7

    .line 786704
    instance-of v9, v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786705
    .line 786706
    if-eqz v9, :cond_f

    .line 786707
    .line 786708
    check-cast v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786709
    .line 786710
    goto :goto_2

    .line 786711
    :cond_f
    move-object v7, v3

    .line 786712
    :goto_2
    if-eqz v7, :cond_10

    .line 786713
    .line 786714
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 786715
    .line 786716
    .line 786717
    move-result-object v7

    .line 786718
    goto :goto_3

    .line 786719
    :cond_10
    move-object v7, v3

    .line 786720
    :goto_3
    invoke-virtual {v4, v7}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 786721
    .line 786722
    .line 786723
    invoke-virtual {v4, v5}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 786724
    .line 786725
    .line 786726
    invoke-static {}, Lbhi/p0;->d()Z

    .line 786727
    .line 786728
    .line 786729
    move-result v7

    .line 786730
    new-instance v9, Lnfi/d;

    .line 786731
    .line 786732
    invoke-direct {v9, p0}, Lnfi/d;-><init>(Lnfi/e;)V

    .line 786733
    .line 786734
    .line 786735
    invoke-virtual {v4, v7, v9}, Ladf/f$b;->u(ZLcom/yxcorp/gifshow/entity/helper/FollowHelper$b;)Ladf/f$b;

    .line 786736
    .line 786737
    .line 786738
    invoke-virtual {v4, v5}, Ladf/f$b;->x(Z)Ladf/f$b;

    .line 786739
    .line 786740
    .line 786741
    iget-object v7, p0, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 786742
    .line 786743
    if-nez v7, :cond_11

    .line 786744
    .line 786745
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786746
    .line 786747
    .line 786748
    move-object v7, v3

    .line 786749
    :cond_11
    iget-object v7, v7, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 786750
    .line 786751
    invoke-virtual {v4, v7}, Ladf/f$b;->l(Ljava/lang/String;)Ladf/f$b;

    .line 786752
    .line 786753
    .line 786754
    move-result-object v4

    .line 786755
    iget-object v7, p0, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 786756
    .line 786757
    if-nez v7, :cond_12

    .line 786758
    .line 786759
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786760
    .line 786761
    .line 786762
    move-object v7, v3

    .line 786763
    :cond_12
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786764
    .line 786765
    .line 786766
    move-result-object v2

    .line 786767
    const/16 v7, 0x28

    .line 786768
    .line 786769
    invoke-static {v2, v7}, Ld6f/b;->h(Ljava/lang/String;I)Ladf/c;

    .line 786770
    .line 786771
    .line 786772
    move-result-object v2

    .line 786773
    invoke-virtual {v4, v2}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 786774
    .line 786775
    .line 786776
    invoke-virtual {v4}, Ladf/f$b;->c()Ladf/f;

    .line 786777
    .line 786778
    .line 786779
    move-result-object v4

    .line 786780
    const-string v2, "builder.build()"

    .line 786781
    .line 786782
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786783
    .line 786784
    .line 786785
    :goto_4
    invoke-virtual {v1, v4}, Lihi/f$a;->f(Ladf/f;)Lihi/f$a;

    .line 786786
    .line 786787
    .line 786788
    iput-boolean v6, v1, Lihi/f$a;->q:Z

    .line 786789
    .line 786790
    invoke-virtual {v1, v8}, Lihi/f$a;->g(Ljava/lang/String;)Lihi/f$a;

    .line 786791
    .line 786792
    .line 786793
    new-instance v2, Lnfi/e$e;

    .line 786794
    .line 786795
    invoke-direct {v2, p0}, Lnfi/e$e;-><init>(Lnfi/e;)V

    .line 786796
    .line 786797
    .line 786798
    invoke-virtual {v1, v2}, Lihi/f$a;->b(Lihi/d;)Lihi/f$a;

    .line 786799
    .line 786800
    .line 786801
    invoke-virtual {v1}, Lihi/f$a;->a()Lihi/f;

    .line 786802
    .line 786803
    .line 786804
    move-result-object v1

    .line 786805
    iput-object v1, p0, Lnfi/e;->B:Lihi/f;

    .line 786806
    .line 786807
    iget-object v2, p0, Lnfi/e;->A:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 786808
    .line 786809
    const-string v4, "followButton"

    .line 786810
    .line 786811
    if-nez v2, :cond_13

    .line 786812
    .line 786813
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786814
    .line 786815
    .line 786816
    move-object v2, v3

    .line 786817
    :cond_13
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->setRelationBtnParams(Lihi/f;)V

    .line 786818
    .line 786819
    .line 786820
    iget-object v1, p0, Lnfi/e;->A:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 786821
    .line 786822
    if-nez v1, :cond_14

    .line 786823
    .line 786824
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786825
    .line 786826
    .line 786827
    goto :goto_5

    .line 786828
    :cond_14
    move-object v3, v1

    .line 786829
    :goto_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->b()V

    .line 786830
    .line 786831
    .line 786832
    const/4 v10, 0x0

    .line 786833
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786834
    .line 786835
    .line 786836
    move-result v0

    .line 786837
    if-eqz v0, :cond_15

    .line 786838
    .line 786839
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786840
    .line 786841
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786842
    .line 786843
    .line 786844
    move-result-object v9

    .line 786845
    const/4 v11, 0x0

    .line 786846
    const-class v12, Lnfi/e;

    .line 786847
    .line 786848
    const-string v13, "7"

    .line 786849
    .line 786850
    move-object v7, p0

    .line 786851
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786852
    .line 786853
    .line 786854
    move-result v0

    .line 786855
    if-eqz v0, :cond_15

    .line 786856
    .line 786857
    goto :goto_6

    .line 786858
    :cond_15
    invoke-virtual {p0, v6}, Lnfi/e;->Je(Z)V

    .line 786859
    .line 786860
    .line 786861
    :goto_6
    return-void
.end method
