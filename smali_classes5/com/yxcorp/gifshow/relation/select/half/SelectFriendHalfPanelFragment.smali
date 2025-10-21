.class public Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;
.source "kSourceFile"

# interfaces
.implements Logi/a;
.implements Ljgi/a;


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

.field public B:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

.field public C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public D:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

.field public E:Ljava/lang/String;

.field public F:Lfek/b;

.field public G:Lfek/b;

.field public H:Lfek/b;

.field public I:Landroid/content/DialogInterface$OnKeyListener;

.field public J:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

.field public t:Z

.field public u:Lmgi/a;

.field public v:Z

.field public w:Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

.field public x:Landroid/view/ViewGroup;

.field public y:Lnhj/a;

.field public z:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    const/4 v0, 0x1

    .line 589839
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->q:Z

    .line 589840
    .line 589841
    const/4 v0, 0x0

    .line 589842
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->r:Z

    .line 589843
    .line 589844
    new-instance v0, Lmgi/a;

    .line 589845
    .line 589846
    invoke-direct {v0}, Lmgi/a;-><init>()V

    .line 589847
    .line 589848
    .line 589849
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->u:Lmgi/a;

    .line 589850
    .line 589851
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 589852
    .line 589853
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;-><init>()V

    .line 589854
    .line 589855
    .line 589856
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->D:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 589857
    .line 589858
    const-string v0, ""

    .line 589859
    .line 589860
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->E:Ljava/lang/String;

    .line 589861
    .line 589862
    return-void
.end method


# virtual methods
.method public C4()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 524289
    .line 524290
    const-string v1, "23"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->Go()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public D4()Lmgi/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->u:Lmgi/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Go()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 524289
    .line 524290
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->z:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->hp()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public final Ho()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 786444
    .line 786445
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->z:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 786449
    .line 786450
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->z:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 786458
    .line 786459
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->lp(Logi/a;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const v1, 0x7f091a2e

    .line 786471
    .line 786472
    .line 786473
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->z:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 786474
    .line 786475
    const-string v3, "tag_pre_search_fragment"

    .line 786476
    .line 786477
    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 786481
    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->z:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 786484
    .line 786485
    new-instance v1, Lkgi/d;

    .line 786486
    .line 786487
    invoke-direct {v1, p0}, Lkgi/d;-><init>(Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->jp(Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$d;)V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method

.method public final Io()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 786433
    .line 786434
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->u:Lmgi/a;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->size()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-gtz v0, :cond_2

    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->s:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isFromPanel()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->v:Z

    .line 786465
    .line 786466
    if-nez v0, :cond_3

    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->D:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 786469
    .line 786470
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;->b:Lpek/c;

    .line 786471
    .line 786472
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786473
    .line 786474
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786475
    .line 786476
    .line 786477
    goto :goto_1

    .line 786478
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->D:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 786479
    .line 786480
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;->b:Lpek/c;

    .line 786481
    .line 786482
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786483
    .line 786484
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786485
    .line 786486
    .line 786487
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->D:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 786488
    .line 786489
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;->c:Lpek/c;

    .line 786490
    .line 786491
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->u:Lmgi/a;

    .line 786492
    .line 786493
    invoke-virtual {v1}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    .line 786498
    .line 786499
    .line 786500
    move-result v1

    .line 786501
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786506
    .line 786507
    .line 786508
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->z:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 786509
    .line 786510
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->u:Lmgi/a;

    .line 786511
    .line 786512
    invoke-virtual {v1}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v1

    .line 786516
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;->mp(Ljava/util/Set;)V

    .line 786517
    .line 786518
    .line 786519
    return-void
.end method

.method public Ji(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "28"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->t:Z

    .line 16973844
    .line 16973845
    if-nez v0, :cond_7

    .line 16973846
    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_3

    .line 16973850
    :cond_1
    const/4 v0, 0x1

    .line 16973851
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->t:Z

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->setMultiSelect()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->setSelectType(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->B:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 16973860
    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->hp(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    const-class v1, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 16973867
    .line 16973868
    const-string v2, "15"

    .line 16973869
    .line 16973870
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_3

    .line 16973875
    .line 16973876
    goto :goto_2

    .line 16973877
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    const-string v2, "tag_pre_search_fragment"

    .line 16973882
    .line 16973883
    invoke-virtual {v1, v2}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    check-cast v1, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 16973888
    .line 16973889
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->z:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 16973890
    .line 16973891
    if-eqz v1, :cond_5

    .line 16973892
    .line 16973893
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-nez v1, :cond_4

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->z:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 16973901
    .line 16973902
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->z:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 16973910
    .line 16973911
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->lp(Logi/a;)V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->Ho()V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->u:Lmgi/a;

    .line 16973919
    .line 16973920
    invoke-virtual {v1}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v1

    .line 16973928
    if-lez v1, :cond_6

    .line 16973929
    .line 16973930
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->Io()V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->D:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 16973934
    .line 16973935
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;->d:Lpek/c;

    .line 16973936
    .line 16973937
    invoke-interface {v1, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :goto_2
    return v0

    .line 16973941
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 16973942
    return p1
.end method

.method public Jo(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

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
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->y:Lnhj/a;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_2

    .line 16908305
    .line 16908306
    new-instance v0, Landroid/content/Intent;

    .line 16908307
    .line 16908308
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-static {p1}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    const-string v1, "key_select_users_result_data"

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->y:Lnhj/a;

    .line 16908323
    .line 16908324
    const/16 v1, 0x73

    .line 16908325
    .line 16908326
    const/4 v2, -0x1

    .line 16908327
    invoke-interface {p1, v1, v2, v0}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 524289
    .line 524290
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->J:Ljava/lang/String;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524308
    .line 524309
    .line 524310
    move-result-wide v0

    .line 524311
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->J:Ljava/lang/String;

    .line 524316
    .line 524317
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->J:Ljava/lang/String;

    .line 524318
    .line 524319
    return-object v0
.end method

.method public O7(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->z:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_2

    .line 16973844
    .line 16973845
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->Ho()V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_2
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSelected:Z

    .line 16973849
    .line 16973850
    if-nez v0, :cond_3

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->u:Lmgi/a;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Lmgi/a;->g(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->Io()V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->u:Lmgi/a;

    .line 16973862
    .line 16973863
    invoke-virtual {v0, p1}, Lmgi/a;->a(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->s:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isFromPanel()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-nez p1, :cond_4

    .line 16973873
    .line 16973874
    sget-object p1, Llgi/d;->a:Llgi/d;

    .line 16973875
    .line 16973876
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->u:Lmgi/a;

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    invoke-virtual {p1, v0}, Llgi/d;->b(Ljava/util/Collection;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_4
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->q:Z

    .line 16973886
    .line 16973887
    if-eqz p1, :cond_5

    .line 16973888
    .line 16973889
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->Io()V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_5
    sget-object p1, Lwfi/e;->a:Lwfi/e;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lwfi/e;->c()V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->u:Lmgi/a;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->Jo(Ljava/util/Set;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->r:Z

    .line 16973908
    .line 16973909
    if-eqz p1, :cond_6

    .line 16973910
    .line 16973911
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->Go()V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_6
    return-void
.end method

.method public Z9(Lmgi/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 16908289
    .line 16908290
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->B:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->gp(Lmgi/b;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "CHOOSE_FRIENDS"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 524289
    .line 524290
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->s:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getLogExtraParams()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public i4(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "21"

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    sget-object p1, Lwfi/e;->a:Lwfi/e;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lwfi/e;->b()V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->x:Landroid/view/ViewGroup;

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const/high16 v1, 0x42600000    # 56.0f

    .line 16973859
    .line 16973860
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    sub-int/2addr v1, v0

    .line 16973873
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973874
    .line 16973875
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 16973876
    .line 16973877
    iput v0, v2, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->c:I

    .line 16973878
    .line 16973879
    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 16973883
    .line 16973884
    sget-object v1, Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;->STRETCH:Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->d(Lcom/yxcorp/gifshow/relation/select/half/HalfPanelState;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 16973890
    .line 16973891
    const/4 v1, 0x3

    .line 16973892
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->x:Landroid/view/ViewGroup;

    .line 16973896
    .line 16973897
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_2
    return-void
.end method

.method public j1(Ljava/lang/String;)V
    .locals 5

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 17891329
    .line 17891330
    const-string v1, "20"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 17891340
    .line 17891341
    const-string v1, "32"

    .line 17891342
    .line 17891343
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891344
    .line 17891345
    .line 17891346
    move-result v0

    .line 17891347
    if-eqz v0, :cond_1

    .line 17891348
    .line 17891349
    goto/16 :goto_1

    .line 17891350
    .line 17891351
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->E:Ljava/lang/String;

    .line 17891352
    .line 17891353
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891354
    .line 17891355
    .line 17891356
    move-result v0

    .line 17891357
    const v1, 0x7f090afa

    .line 17891358
    .line 17891359
    .line 17891360
    const/4 v2, 0x0

    .line 17891361
    if-eqz v0, :cond_6

    .line 17891362
    .line 17891363
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->s:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17891364
    .line 17891365
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setSearchText(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17891366
    .line 17891367
    .line 17891368
    const-class p1, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 17891369
    .line 17891370
    const-string v0, "18"

    .line 17891371
    .line 17891372
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891373
    .line 17891374
    .line 17891375
    move-result p1

    .line 17891376
    if-eqz p1, :cond_2

    .line 17891377
    .line 17891378
    goto/16 :goto_1

    .line 17891379
    .line 17891380
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891381
    .line 17891382
    if-eqz p1, :cond_5

    .line 17891383
    .line 17891384
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 17891385
    .line 17891386
    .line 17891387
    move-result p1

    .line 17891388
    if-eqz p1, :cond_5

    .line 17891389
    .line 17891390
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891391
    .line 17891392
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->hp()V

    .line 17891393
    .line 17891394
    .line 17891395
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-object p1

    .line 17891399
    const-string v0, "tab_host_fragment"

    .line 17891400
    .line 17891401
    invoke-virtual {p1, v0}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object p1

    .line 17891405
    if-nez p1, :cond_4

    .line 17891406
    .line 17891407
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->B:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 17891408
    .line 17891409
    if-nez p1, :cond_3

    .line 17891410
    .line 17891411
    new-instance p1, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 17891412
    .line 17891413
    invoke-direct {p1}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;-><init>()V

    .line 17891414
    .line 17891415
    .line 17891416
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->B:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 17891417
    .line 17891418
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->fp(Ljgi/a;)V

    .line 17891419
    .line 17891420
    .line 17891421
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->B:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 17891422
    .line 17891423
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v3

    .line 17891427
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17891428
    .line 17891429
    .line 17891430
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17891431
    .line 17891432
    .line 17891433
    move-result-object p1

    .line 17891434
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-object p1

    .line 17891438
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->B:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 17891439
    .line 17891440
    invoke-virtual {p1, v1, v3, v0}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 17891441
    .line 17891442
    .line 17891443
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 17891444
    .line 17891445
    .line 17891446
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object p1

    .line 17891450
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-object p1

    .line 17891454
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891455
    .line 17891456
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17891457
    .line 17891458
    .line 17891459
    move-result-object p1

    .line 17891460
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 17891461
    .line 17891462
    .line 17891463
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object p1

    .line 17891467
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-object p1

    .line 17891471
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->B:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 17891472
    .line 17891473
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17891474
    .line 17891475
    .line 17891476
    move-result-object p1

    .line 17891477
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 17891478
    .line 17891479
    .line 17891480
    :cond_5
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->r:Z

    .line 17891481
    .line 17891482
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 17891483
    .line 17891484
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->c(Z)V

    .line 17891485
    .line 17891486
    .line 17891487
    goto/16 :goto_1

    .line 17891488
    .line 17891489
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891490
    .line 17891491
    if-eqz v0, :cond_7

    .line 17891492
    .line 17891493
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 17891494
    .line 17891495
    .line 17891496
    move-result v0

    .line 17891497
    if-eqz v0, :cond_7

    .line 17891498
    .line 17891499
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891500
    .line 17891501
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->np(Ljava/lang/String;Z)V

    .line 17891502
    .line 17891503
    .line 17891504
    goto/16 :goto_1

    .line 17891505
    .line 17891506
    :cond_7
    const-class p1, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 17891507
    .line 17891508
    const-string v0, "17"

    .line 17891509
    .line 17891510
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891511
    .line 17891512
    .line 17891513
    move-result p1

    .line 17891514
    if-eqz p1, :cond_8

    .line 17891515
    .line 17891516
    goto/16 :goto_1

    .line 17891517
    .line 17891518
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17891519
    .line 17891520
    .line 17891521
    move-result p1

    .line 17891522
    if-nez p1, :cond_9

    .line 17891523
    .line 17891524
    goto/16 :goto_1

    .line 17891525
    .line 17891526
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object p1

    .line 17891530
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17891531
    .line 17891532
    .line 17891533
    move-result-object p1

    .line 17891534
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object v0

    .line 17891538
    const-string v3, "tag_search_fragment"

    .line 17891539
    .line 17891540
    invoke-virtual {v0, v3}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17891541
    .line 17891542
    .line 17891543
    move-result-object v0

    .line 17891544
    check-cast v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891545
    .line 17891546
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891547
    .line 17891548
    const/4 v4, 0x1

    .line 17891549
    if-nez v0, :cond_a

    .line 17891550
    .line 17891551
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;

    .line 17891552
    .line 17891553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;-><init>()V

    .line 17891554
    .line 17891555
    .line 17891556
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891557
    .line 17891558
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->mp(Ljgi/a;)V

    .line 17891559
    .line 17891560
    .line 17891561
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891562
    .line 17891563
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-object v2

    .line 17891567
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17891568
    .line 17891569
    .line 17891570
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891571
    .line 17891572
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->q:Z

    .line 17891573
    .line 17891574
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->lp(Z)V

    .line 17891575
    .line 17891576
    .line 17891577
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891578
    .line 17891579
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->E:Ljava/lang/String;

    .line 17891580
    .line 17891581
    invoke-virtual {v0, v2, v4}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->np(Ljava/lang/String;Z)V

    .line 17891582
    .line 17891583
    .line 17891584
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891585
    .line 17891586
    invoke-virtual {p1, v1, v0, v3}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 17891587
    .line 17891588
    .line 17891589
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891590
    .line 17891591
    .line 17891592
    goto :goto_0

    .line 17891593
    :catch_0
    move-exception p1

    .line 17891594
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 17891595
    .line 17891596
    .line 17891597
    goto :goto_0

    .line 17891598
    :cond_a
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->q:Z

    .line 17891599
    .line 17891600
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->lp(Z)V

    .line 17891601
    .line 17891602
    .line 17891603
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891604
    .line 17891605
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->jp()Ljgi/n;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object v0

    .line 17891609
    invoke-virtual {v0}, Lgei/a;->D1()Lgei/a;

    .line 17891610
    .line 17891611
    .line 17891612
    move-result-object v0

    .line 17891613
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17891614
    .line 17891615
    .line 17891616
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891617
    .line 17891618
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->jp()Ljgi/n;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v0

    .line 17891622
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->q:Z

    .line 17891623
    .line 17891624
    invoke-virtual {v0, v1}, Ljgi/n;->H2(Z)V

    .line 17891625
    .line 17891626
    .line 17891627
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891628
    .line 17891629
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->E:Ljava/lang/String;

    .line 17891630
    .line 17891631
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->np(Ljava/lang/String;Z)V

    .line 17891632
    .line 17891633
    .line 17891634
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->B:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 17891635
    .line 17891636
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17891637
    .line 17891638
    .line 17891639
    move-result-object v0

    .line 17891640
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 17891641
    .line 17891642
    .line 17891643
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891644
    .line 17891645
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17891646
    .line 17891647
    .line 17891648
    move-result-object p1

    .line 17891649
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17891650
    .line 17891651
    .line 17891652
    goto :goto_0

    .line 17891653
    :catch_1
    move-exception p1

    .line 17891654
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 17891655
    .line 17891656
    .line 17891657
    :goto_0
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->r:Z

    .line 17891658
    .line 17891659
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 17891660
    .line 17891661
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->c(Z)V

    .line 17891662
    .line 17891663
    .line 17891664
    :goto_1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const/4 p1, 0x0

    .line 16908318
    :goto_0
    if-eqz p1, :cond_2

    .line 16908319
    .line 16908320
    const/high16 v0, 0x4000000

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 16908323
    .line 16908324
    .line 16908325
    const/high16 v0, -0x80000000

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 16908328
    .line 16908329
    .line 16908330
    const/4 v0, 0x0

    .line 16908331
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 16908332
    .line 16908333
    .line 16908334
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 16908335
    .line 16908336
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908340
    .line 16908341
    .line 16908342
    const/4 v0, -0x1

    .line 16908343
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 16908344
    .line 16908345
    .line 16908346
    const v0, 0x7f1201de

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16908350
    .line 16908351
    .line 16908352
    const/4 v0, 0x0

    .line 16908353
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_2
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Landroid/app/Dialog;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    const/4 p1, 0x0

    .line 16908304
    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    new-instance v0, Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    const v2, 0x7f1203d1

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;I)V

    .line 16908317
    .line 16908318
    .line 16908319
    const/4 v1, 0x1

    .line 16908320
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 51576833
    .line 51576834
    const-string v5, "4"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p1

    .line 51576844
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p1, p2, :cond_0

    .line 51576847
    .line 51576848
    check-cast p1, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object p1

    .line 51576851
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 51576852
    .line 51576853
    const-string p2, "14"

    .line 51576854
    .line 51576855
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576856
    .line 51576857
    .line 51576858
    move-result p1

    .line 51576859
    const/4 p2, 0x1

    .line 51576860
    if-eqz p1, :cond_1

    .line 51576861
    .line 51576862
    goto :goto_2

    .line 51576863
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object p1

    .line 51576867
    if-eqz p1, :cond_2

    .line 51576868
    .line 51576869
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object p1

    .line 51576873
    const-string p3, "key_select_users_bundle"

    .line 51576874
    .line 51576875
    invoke-static {p1, p3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51576876
    .line 51576877
    .line 51576878
    move-result-object p1

    .line 51576879
    if-eqz p1, :cond_2

    .line 51576880
    .line 51576881
    check-cast p1, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51576882
    .line 51576883
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->s:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51576884
    .line 51576885
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->s:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51576886
    .line 51576887
    if-nez p1, :cond_3

    .line 51576888
    .line 51576889
    new-instance p1, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51576890
    .line 51576891
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;-><init>()V

    .line 51576892
    .line 51576893
    .line 51576894
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->s:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51576895
    .line 51576896
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->s:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51576897
    .line 51576898
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getCheckedUsers()Ljava/util/Set;

    .line 51576899
    .line 51576900
    .line 51576901
    move-result-object p1

    .line 51576902
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 51576903
    .line 51576904
    .line 51576905
    move-result p1

    .line 51576906
    if-lez p1, :cond_4

    .line 51576907
    .line 51576908
    const/4 p1, 0x1

    .line 51576909
    goto :goto_0

    .line 51576910
    :cond_4
    const/4 p1, 0x0

    .line 51576911
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->v:Z

    .line 51576912
    .line 51576913
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->s:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51576914
    .line 51576915
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getCheckedUsers()Ljava/util/Set;

    .line 51576916
    .line 51576917
    .line 51576918
    move-result-object p1

    .line 51576919
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51576920
    .line 51576921
    .line 51576922
    move-result-object p1

    .line 51576923
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51576924
    .line 51576925
    .line 51576926
    move-result p3

    .line 51576927
    if-eqz p3, :cond_5

    .line 51576928
    .line 51576929
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576930
    .line 51576931
    .line 51576932
    move-result-object p3

    .line 51576933
    check-cast p3, Lcom/kwai/framework/model/user/User;

    .line 51576934
    .line 51576935
    sget-object v0, Llgi/d;->a:Llgi/d;

    .line 51576936
    .line 51576937
    invoke-virtual {v0, p3}, Llgi/d;->d(Lcom/kwai/framework/model/user/User;)Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 51576938
    .line 51576939
    .line 51576940
    move-result-object p3

    .line 51576941
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->u:Lmgi/a;

    .line 51576942
    .line 51576943
    invoke-virtual {v0, p3}, Lmgi/a;->a(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V

    .line 51576944
    .line 51576945
    .line 51576946
    goto :goto_1

    .line 51576947
    :cond_5
    :goto_2
    const p1, 0x7f0c0446

    .line 51576948
    .line 51576949
    .line 51576950
    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->s:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51576951
    .line 51576952
    invoke-static {p3}, Llgi/d;->c(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)Z

    .line 51576953
    .line 51576954
    .line 51576955
    move-result p3

    .line 51576956
    if-eqz p3, :cond_6

    .line 51576957
    .line 51576958
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51576959
    .line 51576960
    .line 51576961
    move-result-object p3

    .line 51576962
    invoke-static {p3, p1, p2}, Libg/a;->b(Landroid/content/Context;II)Landroid/view/View;

    .line 51576963
    .line 51576964
    .line 51576965
    move-result-object p1

    .line 51576966
    goto :goto_3

    .line 51576967
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51576968
    .line 51576969
    .line 51576970
    move-result-object p2

    .line 51576971
    invoke-static {p2, p1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 51576972
    .line 51576973
    .line 51576974
    move-result-object p1

    .line 51576975
    :goto_3
    new-instance p2, Lcom/yxcorp/gifshow/relation/select/half/a;

    .line 51576976
    .line 51576977
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/relation/select/half/a;-><init>(Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;)V

    .line 51576978
    .line 51576979
    .line 51576980
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->I:Landroid/content/DialogInterface$OnKeyListener;

    .line 51576981
    .line 51576982
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 51576983
    .line 51576984
    .line 51576985
    move-result-object p2

    .line 51576986
    if-eqz p2, :cond_7

    .line 51576987
    .line 51576988
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 51576989
    .line 51576990
    .line 51576991
    move-result-object p2

    .line 51576992
    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->I:Landroid/content/DialogInterface$OnKeyListener;

    .line 51576993
    .line 51576994
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 51576995
    .line 51576996
    .line 51576997
    :cond_7
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 786451
    .line 786452
    .line 786453
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->F:Lfek/b;

    .line 786454
    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786458
    .line 786459
    .line 786460
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->G:Lfek/b;

    .line 786461
    .line 786462
    if-eqz v0, :cond_3

    .line 786463
    .line 786464
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786465
    .line 786466
    .line 786467
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->H:Lfek/b;

    .line 786468
    .line 786469
    if-eqz v0, :cond_4

    .line 786470
    .line 786471
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786472
    .line 786473
    .line 786474
    :cond_4
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 16908289
    .line 16908290
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->D:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;->g:Lpek/c;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 34930689
    .line 34930690
    const-string v1, "6"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34930700
    .line 34930701
    .line 34930702
    const-class p2, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 34930703
    .line 34930704
    const-string v0, "11"

    .line 34930705
    .line 34930706
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930707
    .line 34930708
    .line 34930709
    move-result p2

    .line 34930710
    const/4 v0, 0x1

    .line 34930711
    if-eqz p2, :cond_1

    .line 34930712
    .line 34930713
    goto/16 :goto_1

    .line 34930714
    .line 34930715
    :cond_1
    new-instance p2, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 34930716
    .line 34930717
    invoke-direct {p2}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;-><init>()V

    .line 34930718
    .line 34930719
    .line 34930720
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->B:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 34930721
    .line 34930722
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->fp(Ljgi/a;)V

    .line 34930723
    .line 34930724
    .line 34930725
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->B:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 34930726
    .line 34930727
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34930728
    .line 34930729
    .line 34930730
    move-result-object v1

    .line 34930731
    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34930732
    .line 34930733
    .line 34930734
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->s:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34930735
    .line 34930736
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getSearchText()Ljava/lang/String;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object p2

    .line 34930740
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34930741
    .line 34930742
    .line 34930743
    move-result p2

    .line 34930744
    const v1, 0x7f090afa

    .line 34930745
    .line 34930746
    .line 34930747
    if-eqz p2, :cond_2

    .line 34930748
    .line 34930749
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object p2

    .line 34930753
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34930754
    .line 34930755
    .line 34930756
    move-result-object p2

    .line 34930757
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->B:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 34930758
    .line 34930759
    const-string v3, "tab_host_fragment"

    .line 34930760
    .line 34930761
    invoke-virtual {p2, v1, v2, v3}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 34930762
    .line 34930763
    .line 34930764
    invoke-virtual {p2}, Landroidx/fragment/app/e;->m()I

    .line 34930765
    .line 34930766
    .line 34930767
    goto :goto_1

    .line 34930768
    :cond_2
    new-instance p2, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;

    .line 34930769
    .line 34930770
    invoke-direct {p2}, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;-><init>()V

    .line 34930771
    .line 34930772
    .line 34930773
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 34930774
    .line 34930775
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->mp(Ljgi/a;)V

    .line 34930776
    .line 34930777
    .line 34930778
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 34930779
    .line 34930780
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34930781
    .line 34930782
    .line 34930783
    move-result-object v2

    .line 34930784
    invoke-virtual {p2, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34930785
    .line 34930786
    .line 34930787
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 34930788
    .line 34930789
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->q:Z

    .line 34930790
    .line 34930791
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->lp(Z)V

    .line 34930792
    .line 34930793
    .line 34930794
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 34930795
    .line 34930796
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->s:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34930797
    .line 34930798
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getSearchText()Ljava/lang/String;

    .line 34930799
    .line 34930800
    .line 34930801
    move-result-object v2

    .line 34930802
    invoke-virtual {p2, v2, v0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->np(Ljava/lang/String;Z)V

    .line 34930803
    .line 34930804
    .line 34930805
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34930806
    .line 34930807
    .line 34930808
    move-result-object p2

    .line 34930809
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34930810
    .line 34930811
    .line 34930812
    move-result-object p2

    .line 34930813
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 34930814
    .line 34930815
    const-string v3, "tag_search_fragment"

    .line 34930816
    .line 34930817
    invoke-virtual {p2, v1, v2, v3}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 34930818
    .line 34930819
    .line 34930820
    invoke-virtual {p2}, Landroidx/fragment/app/e;->o()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34930821
    .line 34930822
    .line 34930823
    goto :goto_0

    .line 34930824
    :catch_0
    move-exception p2

    .line 34930825
    invoke-virtual {p2}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 34930826
    .line 34930827
    .line 34930828
    :goto_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->r:Z

    .line 34930829
    .line 34930830
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->z:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 34930831
    .line 34930832
    if-eqz p2, :cond_3

    .line 34930833
    .line 34930834
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 34930835
    .line 34930836
    .line 34930837
    move-result p2

    .line 34930838
    if-nez p2, :cond_4

    .line 34930839
    .line 34930840
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->Ho()V

    .line 34930841
    .line 34930842
    .line 34930843
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->u:Lmgi/a;

    .line 34930844
    .line 34930845
    invoke-virtual {p2}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 34930846
    .line 34930847
    .line 34930848
    move-result-object p2

    .line 34930849
    invoke-virtual {p2}, Ljava/util/LinkedHashSet;->size()I

    .line 34930850
    .line 34930851
    .line 34930852
    move-result p2

    .line 34930853
    if-lez p2, :cond_5

    .line 34930854
    .line 34930855
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->Io()V

    .line 34930856
    .line 34930857
    .line 34930858
    :cond_5
    :goto_1
    const-class p2, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 34930859
    .line 34930860
    const-string v1, "9"

    .line 34930861
    .line 34930862
    invoke-static {p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930863
    .line 34930864
    .line 34930865
    move-result p2

    .line 34930866
    if-eqz p2, :cond_6

    .line 34930867
    .line 34930868
    goto :goto_2

    .line 34930869
    :cond_6
    const p2, 0x7f0904d6

    .line 34930870
    .line 34930871
    .line 34930872
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930873
    .line 34930874
    .line 34930875
    move-result-object p2

    .line 34930876
    check-cast p2, Landroid/view/ViewGroup;

    .line 34930877
    .line 34930878
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->x:Landroid/view/ViewGroup;

    .line 34930879
    .line 34930880
    const p2, 0x7f0904d5

    .line 34930881
    .line 34930882
    .line 34930883
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930884
    .line 34930885
    .line 34930886
    move-result-object p2

    .line 34930887
    new-instance v1, Lkgi/c;

    .line 34930888
    .line 34930889
    invoke-direct {v1, p0}, Lkgi/c;-><init>(Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;)V

    .line 34930890
    .line 34930891
    .line 34930892
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34930893
    .line 34930894
    .line 34930895
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->x:Landroid/view/ViewGroup;

    .line 34930896
    .line 34930897
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34930898
    .line 34930899
    .line 34930900
    move-result-object p2

    .line 34930901
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->x:Landroid/view/ViewGroup;

    .line 34930902
    .line 34930903
    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;

    .line 34930904
    .line 34930905
    .line 34930906
    move-result-object v1

    .line 34930907
    check-cast v1, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 34930908
    .line 34930909
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 34930910
    .line 34930911
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34930912
    .line 34930913
    .line 34930914
    move-result-object v1

    .line 34930915
    invoke-static {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->k(Landroid/app/Activity;)I

    .line 34930916
    .line 34930917
    .line 34930918
    move-result v1

    .line 34930919
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34930920
    .line 34930921
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 34930922
    .line 34930923
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34930924
    .line 34930925
    .line 34930926
    move-result-object v3

    .line 34930927
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 34930928
    .line 34930929
    .line 34930930
    move-result v3

    .line 34930931
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34930932
    .line 34930933
    .line 34930934
    move-result-object v4

    .line 34930935
    invoke-static {v4}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->k(Landroid/app/Activity;)I

    .line 34930936
    .line 34930937
    .line 34930938
    move-result v4

    .line 34930939
    sub-int/2addr v3, v4

    .line 34930940
    iput v1, v2, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->a:I

    .line 34930941
    .line 34930942
    iput v3, v2, Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;->b:I

    .line 34930943
    .line 34930944
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->x:Landroid/view/ViewGroup;

    .line 34930945
    .line 34930946
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34930947
    .line 34930948
    .line 34930949
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 34930950
    .line 34930951
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 34930952
    .line 34930953
    .line 34930954
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 34930955
    .line 34930956
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 34930957
    .line 34930958
    .line 34930959
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 34930960
    .line 34930961
    const/4 v1, 0x5

    .line 34930962
    invoke-virtual {p2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 34930963
    .line 34930964
    .line 34930965
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 34930966
    .line 34930967
    new-instance v1, Lkgi/j;

    .line 34930968
    .line 34930969
    invoke-direct {v1, p0}, Lkgi/j;-><init>(Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;)V

    .line 34930970
    .line 34930971
    .line 34930972
    invoke-virtual {p2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;)V

    .line 34930973
    .line 34930974
    .line 34930975
    new-instance p2, Lkgi/i;

    .line 34930976
    .line 34930977
    invoke-direct {p2, p0}, Lkgi/i;-><init>(Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;)V

    .line 34930978
    .line 34930979
    .line 34930980
    const-wide/16 v1, 0x32

    .line 34930981
    .line 34930982
    invoke-static {p2, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34930983
    .line 34930984
    .line 34930985
    :goto_2
    const-class p2, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 34930986
    .line 34930987
    const-string v1, "12"

    .line 34930988
    .line 34930989
    invoke-static {p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930990
    .line 34930991
    .line 34930992
    move-result p2

    .line 34930993
    if-eqz p2, :cond_7

    .line 34930994
    .line 34930995
    goto :goto_3

    .line 34930996
    :cond_7
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->D:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 34930997
    .line 34930998
    iget-object p2, p2, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;->e:Lpek/c;

    .line 34930999
    .line 34931000
    new-instance v1, Lkgi/f;

    .line 34931001
    .line 34931002
    invoke-direct {v1, p0}, Lkgi/f;-><init>(Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;)V

    .line 34931003
    .line 34931004
    .line 34931005
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34931006
    .line 34931007
    .line 34931008
    move-result-object p2

    .line 34931009
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->F:Lfek/b;

    .line 34931010
    .line 34931011
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->D:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 34931012
    .line 34931013
    iget-object p2, p2, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;->f:Lpek/c;

    .line 34931014
    .line 34931015
    new-instance v1, Lkgi/g;

    .line 34931016
    .line 34931017
    invoke-direct {v1, p0}, Lkgi/g;-><init>(Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;)V

    .line 34931018
    .line 34931019
    .line 34931020
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34931021
    .line 34931022
    .line 34931023
    move-result-object p2

    .line 34931024
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->G:Lfek/b;

    .line 34931025
    .line 34931026
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->D:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 34931027
    .line 34931028
    iget-object p2, p2, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;->h:Lpek/c;

    .line 34931029
    .line 34931030
    new-instance v1, Lkgi/e;

    .line 34931031
    .line 34931032
    invoke-direct {v1, p0}, Lkgi/e;-><init>(Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;)V

    .line 34931033
    .line 34931034
    .line 34931035
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34931036
    .line 34931037
    .line 34931038
    move-result-object p2

    .line 34931039
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->H:Lfek/b;

    .line 34931040
    .line 34931041
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34931042
    .line 34931043
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34931044
    .line 34931045
    .line 34931046
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34931047
    .line 34931048
    new-instance v1, Lngi/k;

    .line 34931049
    .line 34931050
    invoke-direct {v1}, Lngi/k;-><init>()V

    .line 34931051
    .line 34931052
    .line 34931053
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34931054
    .line 34931055
    .line 34931056
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34931057
    .line 34931058
    new-instance v1, Lngi/l;

    .line 34931059
    .line 34931060
    invoke-direct {v1}, Lngi/l;-><init>()V

    .line 34931061
    .line 34931062
    .line 34931063
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34931064
    .line 34931065
    .line 34931066
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34931067
    .line 34931068
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34931069
    .line 34931070
    .line 34931071
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34931072
    .line 34931073
    const/4 p2, 0x2

    .line 34931074
    new-array p2, p2, [Ljava/lang/Object;

    .line 34931075
    .line 34931076
    const/4 v1, 0x0

    .line 34931077
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->D:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 34931078
    .line 34931079
    aput-object v2, p2, v1

    .line 34931080
    .line 34931081
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->s:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34931082
    .line 34931083
    aput-object v1, p2, v0

    .line 34931084
    .line 34931085
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34931086
    .line 34931087
    .line 34931088
    :goto_3
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 34931089
    .line 34931090
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34931091
    .line 34931092
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34931093
    .line 34931094
    .line 34931095
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->getPage2()Ljava/lang/String;

    .line 34931096
    .line 34931097
    .line 34931098
    move-result-object v0

    .line 34931099
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931100
    .line 34931101
    .line 34931102
    const-string v0, "_HALF_PANEL"

    .line 34931103
    .line 34931104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931105
    .line 34931106
    .line 34931107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34931108
    .line 34931109
    .line 34931110
    move-result-object p2

    .line 34931111
    invoke-virtual {p1, p0, p2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931112
    .line 34931113
    .line 34931114
    return-void
.end method
