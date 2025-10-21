.class public Lcom/yxcorp/login/authorization/AddUserInfoActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static E3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;IILnhj/a;)V
    .locals 4

    .line 102629376
    const-class v0, Lcom/yxcorp/login/authorization/AddUserInfoActivity;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v1

    .line 102629382
    if-eqz v1, :cond_0

    .line 102629383
    .line 102629384
    const/4 v1, 0x6

    .line 102629385
    new-array v1, v1, [Ljava/lang/Object;

    .line 102629386
    .line 102629387
    const/4 v2, 0x0

    .line 102629388
    aput-object p0, v1, v2

    .line 102629389
    .line 102629390
    const/4 v2, 0x1

    .line 102629391
    aput-object p1, v1, v2

    .line 102629392
    .line 102629393
    const/4 v2, 0x2

    .line 102629394
    aput-object p2, v1, v2

    .line 102629395
    .line 102629396
    const/4 v2, 0x3

    .line 102629397
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629398
    .line 102629399
    .line 102629400
    move-result-object v3

    .line 102629401
    aput-object v3, v1, v2

    .line 102629402
    .line 102629403
    const/4 v2, 0x4

    .line 102629404
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629405
    .line 102629406
    .line 102629407
    move-result-object v3

    .line 102629408
    aput-object v3, v1, v2

    .line 102629409
    .line 102629410
    const/4 v2, 0x5

    .line 102629411
    aput-object p5, v1, v2

    .line 102629412
    .line 102629413
    const/4 v2, 0x0

    .line 102629414
    const-string v3, "1"

    .line 102629415
    .line 102629416
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629417
    .line 102629418
    .line 102629419
    move-result v1

    .line 102629420
    if-eqz v1, :cond_0

    .line 102629421
    .line 102629422
    return-void

    .line 102629423
    :cond_0
    if-nez p0, :cond_1

    .line 102629424
    .line 102629425
    return-void

    .line 102629426
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 102629427
    .line 102629428
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102629429
    .line 102629430
    .line 102629431
    const-string v0, "key_app_id"

    .line 102629432
    .line 102629433
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102629434
    .line 102629435
    .line 102629436
    const-string p1, "key_scope"

    .line 102629437
    .line 102629438
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102629439
    .line 102629440
    .line 102629441
    const-string p1, "key_auth_source"

    .line 102629442
    .line 102629443
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102629444
    .line 102629445
    .line 102629446
    invoke-virtual {p0, v1, p4, p5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 102629447
    .line 102629448
    .line 102629449
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/login/authorization/AddUserInfoActivity;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/login/authorization/AddUserInfoActivity;

    .line 17825793
    .line 17825794
    const-string v1, "3"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string v1, "5"

    .line 17825804
    .line 17825805
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825806
    .line 17825807
    .line 17825808
    move-result v1

    .line 17825809
    if-eqz v1, :cond_1

    .line 17825810
    .line 17825811
    goto :goto_0

    .line 17825812
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v1

    .line 17825816
    if-eqz v1, :cond_2

    .line 17825817
    .line 17825818
    const-string v2, "key_app_id"

    .line 17825819
    .line 17825820
    invoke-static {v1, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v2

    .line 17825824
    iput-object v2, p0, Lcom/yxcorp/login/authorization/AddUserInfoActivity;->c:Ljava/lang/String;

    .line 17825825
    .line 17825826
    const-string v2, "key_scope"

    .line 17825827
    .line 17825828
    invoke-static {v1, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v2

    .line 17825832
    iput-object v2, p0, Lcom/yxcorp/login/authorization/AddUserInfoActivity;->d:Ljava/lang/String;

    .line 17825833
    .line 17825834
    const/4 v2, -0x1

    .line 17825835
    const-string v3, "key_auth_source"

    .line 17825836
    .line 17825837
    invoke-static {v1, v3, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17825838
    .line 17825839
    .line 17825840
    move-result v1

    .line 17825841
    iput v1, p0, Lcom/yxcorp/login/authorization/AddUserInfoActivity;->e:I

    .line 17825842
    .line 17825843
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17825844
    .line 17825845
    .line 17825846
    invoke-static {}, Lue9/k;->s()Z

    .line 17825847
    .line 17825848
    .line 17825849
    move-result p1

    .line 17825850
    const/4 v1, 0x0

    .line 17825851
    invoke-static {p0, v1, p1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 17825852
    .line 17825853
    .line 17825854
    iget p1, p0, Lcom/yxcorp/login/authorization/AddUserInfoActivity;->e:I

    .line 17825855
    .line 17825856
    iget-object v2, p0, Lcom/yxcorp/login/authorization/AddUserInfoActivity;->d:Ljava/lang/String;

    .line 17825857
    .line 17825858
    iget-object v3, p0, Lcom/yxcorp/login/authorization/AddUserInfoActivity;->c:Ljava/lang/String;

    .line 17825859
    .line 17825860
    invoke-static {p0, p1, v2, v3}, Lfej/c;->e(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;)V

    .line 17825861
    .line 17825862
    .line 17825863
    const-string p1, "4"

    .line 17825864
    .line 17825865
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825866
    .line 17825867
    .line 17825868
    move-result p1

    .line 17825869
    if-eqz p1, :cond_3

    .line 17825870
    .line 17825871
    goto :goto_1

    .line 17825872
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object p1

    .line 17825876
    const-string v0, "miniEnableActivityPageSwipeBackOpt"

    .line 17825877
    .line 17825878
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17825879
    .line 17825880
    .line 17825881
    move-result p1

    .line 17825882
    if-eqz p1, :cond_4

    .line 17825883
    .line 17825884
    new-instance p1, Lsvi/ve$a;

    .line 17825885
    .line 17825886
    invoke-direct {p1, p0}, Lsvi/ve$a;-><init>(Landroid/app/Activity;)V

    .line 17825887
    .line 17825888
    .line 17825889
    const/4 v0, 0x2

    .line 17825890
    invoke-virtual {p1, v0}, Lsvi/ve$a;->b(I)Lsvi/ve$a;

    .line 17825891
    .line 17825892
    .line 17825893
    const/4 v0, 0x1

    .line 17825894
    invoke-virtual {p1, v0}, Lsvi/ve$a;->c(I)Lsvi/ve$a;

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-virtual {p1}, Lsvi/ve$a;->a()Lsvi/ve;

    .line 17825898
    .line 17825899
    .line 17825900
    :cond_4
    :goto_1
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/login/authorization/AddUserInfoActivity;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/login/authorization/fragment/AddUserInfoFragment;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/yxcorp/login/authorization/fragment/AddUserInfoFragment;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    new-instance v1, Landroid/os/Bundle;

    .line 327701
    .line 327702
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    iget-object v2, p0, Lcom/yxcorp/login/authorization/AddUserInfoActivity;->c:Ljava/lang/String;

    .line 327706
    .line 327707
    const-string v3, "key_app_id"

    .line 327708
    .line 327709
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 327713
    .line 327714
    .line 327715
    return-object v0
.end method
