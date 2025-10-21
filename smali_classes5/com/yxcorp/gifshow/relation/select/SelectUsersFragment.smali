.class public Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public F:Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public G:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public H:Ljgi/a;

.field public I:Lfek/b;

.field public J:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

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
    new-instance v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->F:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 524308
    .line 524309
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;

    .line 524310
    .line 524311
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->G:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public Ao()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->F:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    const/4 v0, 0x0

    .line 524316
    return v0

    .line 524317
    :cond_1
    const/4 v0, 0x1

    .line 524318
    return v0
.end method

.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->D0(ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    if-eqz p1, :cond_1

    .line 34209807
    .line 34209808
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->H:Ljgi/a;

    .line 34209809
    .line 34209810
    if-eqz p1, :cond_1

    .line 34209811
    .line 34209812
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->hp()Ljgi/r;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p2

    .line 34209816
    invoke-virtual {p2}, Ljgi/r;->v3()Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    invoke-interface {p1, p2}, Ljgi/a;->Ji(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;)Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result p1

    .line 34209824
    if-eqz p1, :cond_1

    .line 34209825
    .line 34209826
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->hp()Ljgi/r;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    invoke-virtual {p1}, Ljgi/r;->v3()Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->isMultiSelect()Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result p1

    .line 34209838
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->J:Z

    .line 34209839
    .line 34209840
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    check-cast p1, Ljgi/n;

    .line 34209845
    .line 34209846
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->J:Z

    .line 34209847
    .line 34209848
    invoke-virtual {p1, p2}, Ljgi/n;->H2(Z)V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34209852
    .line 34209853
    .line 34209854
    :cond_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F4(ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->H:Ljgi/a;

    .line 34209807
    .line 34209808
    if-eqz p1, :cond_1

    .line 34209809
    .line 34209810
    invoke-interface {p1, p2}, Ljgi/a;->onError(Ljava/lang/Throwable;)V

    .line 34209811
    .line 34209812
    .line 34209813
    :cond_1
    return-void
.end method

.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 589825
    .line 589826
    const-string v1, "12"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/util/List;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v1

    .line 589847
    instance-of v1, v1, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 589848
    .line 589849
    if-eqz v1, :cond_1

    .line 589850
    .line 589851
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v1

    .line 589855
    check-cast v1, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 589856
    .line 589857
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->cp()Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$c;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v1

    .line 589861
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589862
    .line 589863
    .line 589864
    :cond_1
    return-object v0
.end method

.method public Ro()Lydi/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lydi/g;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->F:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786448
    .line 786449
    invoke-static {v0}, Llgi/d;->c(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    new-instance v1, Ljgi/n;

    .line 786454
    .line 786455
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->F:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786456
    .line 786457
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->J:Z

    .line 786462
    .line 786463
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->H:Ljgi/a;

    .line 786464
    .line 786465
    invoke-direct {v1, v2, v3, v4, v0}, Ljgi/n;-><init>(ZZLjgi/a;Z)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->F:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getLimitConditions()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-virtual {v1, v0}, Ljgi/n;->G2(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    return-object v1
.end method

.method public Uo()Lqvh/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lqvh/i;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljgi/r;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->F:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getBizId()I

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->G:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;

    .line 786456
    .line 786457
    iget v2, v2, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;->tabType:I

    .line 786458
    .line 786459
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->F:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786460
    .line 786461
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getExtraParams()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v3

    .line 786465
    invoke-direct {v0, v1, v2, v3}, Ljgi/r;-><init>(IILjava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->F:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786469
    .line 786470
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isNeedUseCache()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    iput-boolean v1, v0, Ljgi/r;->t:Z

    .line 786475
    .line 786476
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->F:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786477
    .line 786478
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getHasWatchedFriendList()Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    iput-object v1, v0, Ljgi/r;->v:Ljava/lang/String;

    .line 786483
    .line 786484
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    new-instance v2, Lngi/o;

    .line 524308
    .line 524309
    invoke-direct {v2, p0}, Lngi/o;-><init>(Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;)V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524313
    .line 524314
    .line 524315
    const-class v2, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 524316
    .line 524317
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment$b;

    .line 524304
    .line 524305
    invoke-direct {v0, p0, p0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment$b;-><init>(Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c03f1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    const-string v1, "19"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public hp()Ljgi/r;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    check-cast v0, Ljgi/r;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    check-cast v0, Ljgi/r;

    .line 524308
    .line 524309
    return-object v0
.end method

.method public bridge synthetic n()Lqvh/i;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->hp()Ljgi/r;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    if-eqz p1, :cond_4

    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    const-string v0, "key_select_users_bundle"

    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const-string v1, "key_select_tab_data"

    .line 16973877
    .line 16973878
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    if-eqz p1, :cond_2

    .line 16973883
    .line 16973884
    check-cast p1, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973885
    .line 16973886
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->F:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973887
    .line 16973888
    :cond_2
    if-eqz v0, :cond_3

    .line 16973889
    .line 16973890
    check-cast v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;

    .line 16973891
    .line 16973892
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->G:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;

    .line 16973893
    .line 16973894
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    const-string v0, "key_select_is_multi_select"

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->J:Z

    .line 16973905
    .line 16973906
    :cond_4
    new-instance p1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973907
    .line 16973908
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    new-instance v0, Ljgi/p;

    .line 16973916
    .line 16973917
    invoke-direct {v0, p0}, Ljgi/p;-><init>(Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;)V

    .line 16973918
    .line 16973919
    .line 16973920
    sget-object v1, Lcom/yxcorp/gifshow/relation/select/x;->b:Lcom/yxcorp/gifshow/relation/select/x;

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->I:Lfek/b;

    .line 16973927
    .line 16973928
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->I:Lfek/b;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    new-instance p2, Llvc/c;

    .line 34209807
    .line 34209808
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    check-cast v0, Ljgi/n;

    .line 34209813
    .line 34209814
    invoke-direct {p2, v0}, Llvc/c;-><init>(Llvc/b;)V

    .line 34209815
    .line 34209816
    .line 34209817
    new-instance v0, Llvc/d;

    .line 34209818
    .line 34209819
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    invoke-direct {v0, v1, p2}, Llvc/d;-><init>(Landroidx/recyclerview/widget/RecyclerView;Llvc/c;)V

    .line 34209824
    .line 34209825
    .line 34209826
    sget-object v1, Lcom/yxcorp/gifshow/relation/select/w;->a:Lcom/yxcorp/gifshow/relation/select/w;

    .line 34209827
    .line 34209828
    iput-object v1, v0, Llvc/d;->e:Llvc/d$b;

    .line 34209829
    .line 34209830
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v1

    .line 34209834
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p2

    .line 34209848
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment$a;

    .line 34209849
    .line 34209850
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment$a;-><init>(Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;Landroid/view/View;)V

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p1

    .line 34209860
    new-instance p2, Ljgi/o;

    .line 34209861
    .line 34209862
    invoke-direct {p2, p0}, Ljgi/o;-><init>(Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;)V

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V

    .line 34209866
    .line 34209867
    .line 34209868
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->F:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51249172
    .line 51249173
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 51249174
    .line 51249175
    .line 51249176
    move-result p3

    .line 51249177
    const/4 v0, 0x0

    .line 51249178
    const v1, 0x7f0c03f1

    .line 51249179
    .line 51249180
    .line 51249181
    if-eqz p3, :cond_1

    .line 51249182
    .line 51249183
    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->F:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51249184
    .line 51249185
    invoke-static {p3}, Llgi/d;->c(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)Z

    .line 51249186
    .line 51249187
    .line 51249188
    move-result p3

    .line 51249189
    if-eqz p3, :cond_1

    .line 51249190
    .line 51249191
    const/4 p3, 0x1

    .line 51249192
    invoke-static {p1, v1, p2, v0, p3}, Libg/a;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p1

    .line 51249196
    return-object p1

    .line 51249197
    :cond_1
    invoke-static {p1, v1, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p1

    .line 51249201
    return-object p1
.end method

.method public u3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w2()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->F:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    const/4 v0, 0x0

    .line 524316
    return v0

    .line 524317
    :cond_1
    invoke-static {p0}, Lnjf/j;->b(Lnjf/l;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->y0(ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->F:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result p1

    .line 34209812
    if-eqz p1, :cond_1

    .line 34209813
    .line 34209814
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    const/4 p2, 0x1

    .line 34209819
    invoke-interface {p1, p2}, Lydi/t;->X0(Z)V

    .line 34209820
    .line 34209821
    .line 34209822
    :cond_1
    return-void
.end method
