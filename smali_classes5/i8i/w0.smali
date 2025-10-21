.class public Li8i/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li8i/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li8i/y<",
        "Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Li8i/w0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Li8i/w0;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public R()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 524288
    const-class v0, Li8i/w0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v2, v3, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    new-instance v2, Li8i/g2;

    .line 524304
    .line 524305
    invoke-direct {v2}, Li8i/g2;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    return-object v2
.end method

.method public S(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Li8i/w0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Li8i/w0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973838
    .line 16973839
    iget-object v1, p0, Li8i/w0;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973840
    .line 16973841
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->G:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Lq7i/s;->o(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    iget-object v3, p0, Li8i/w0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 16973852
    .line 16973853
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973854
    .line 16973855
    const-string v4, "PROFILE_DIALOG_SHOW_KWAI_ID"

    .line 16973856
    .line 16973857
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    const-string v4, "MAIN_KEY"

    .line 16973862
    .line 16973863
    invoke-static {v3, v4}, Lm5i/a;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    invoke-static {v0, v1, v2, p1, v3}, Ll7i/b;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;IZ)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object p1, p0, Li8i/w0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 16973871
    .line 16973872
    iget-object v0, p0, Li8i/w0;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->Je(Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_1

    .line 16973879
    .line 16973880
    return-void

    .line 16973881
    :cond_1
    iget-object p1, p0, Li8i/w0;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973882
    .line 16973883
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;

    .line 16973884
    .line 16973885
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-nez p1, :cond_2

    .line 16973890
    .line 16973891
    iget-object p1, p0, Li8i/w0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 16973892
    .line 16973893
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973894
    .line 16973895
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 16973896
    .line 16973897
    .line 16973898
    new-instance p1, Labb/f;

    .line 16973899
    .line 16973900
    iget-object v0, p0, Li8i/w0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    iget-object v1, p0, Li8i/w0;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973907
    .line 16973908
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-direct {p1, v0, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    const/4 v0, 0x0

    .line 16973914
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_2
    return-void
.end method

.method public a()Z
    .locals 2

    .line 786432
    const-class v0, Li8i/w0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Li8i/w0;->b()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-virtual {p0}, Li8i/w0;->b()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786462
    .line 786463
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->CHAT:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786464
    .line 786465
    if-eq v0, v1, :cond_2

    .line 786466
    .line 786467
    invoke-virtual {p0}, Li8i/w0;->b()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786472
    .line 786473
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->ALIAS:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786474
    .line 786475
    if-eq v0, v1, :cond_2

    .line 786476
    .line 786477
    invoke-virtual {p0}, Li8i/w0;->b()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786482
    .line 786483
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->SHARE:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786484
    .line 786485
    if-ne v0, v1, :cond_1

    .line 786486
    .line 786487
    goto :goto_0

    .line 786488
    :cond_1
    const/4 v0, 0x0

    .line 786489
    goto :goto_1

    .line 786490
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786491
    :goto_1
    return v0
.end method

.method public b()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;
    .locals 1

    .line 65536
    iget-object v0, p0, Li8i/w0;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Li8i/w0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Li8i/w0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 786448
    .line 786449
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->x:Li3i/a3;

    .line 786450
    .line 786451
    const-string v2, "ENTRANCE_PROFILE_PAGEBUS"

    .line 786452
    .line 786453
    const/4 v3, 0x5

    .line 786454
    const-string v4, "ENTRANCE_PROFILE_PARAM"

    .line 786455
    .line 786456
    const/4 v5, 0x4

    .line 786457
    const-string v6, "ENTRANCE_PROFILE_FRAGMENT"

    .line 786458
    .line 786459
    const/4 v7, 0x3

    .line 786460
    const-string v8, "FRAGMENT"

    .line 786461
    .line 786462
    const/4 v9, 0x2

    .line 786463
    const/4 v10, 0x1

    .line 786464
    const/4 v11, 0x0

    .line 786465
    const/4 v12, 0x6

    .line 786466
    if-eqz v1, :cond_1

    .line 786467
    .line 786468
    const/4 v13, 0x7

    .line 786469
    new-array v13, v13, [Ljava/lang/Object;

    .line 786470
    .line 786471
    iget-object v14, p0, Li8i/w0;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786472
    .line 786473
    aput-object v14, v13, v11

    .line 786474
    .line 786475
    iget-object v11, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 786476
    .line 786477
    aput-object v11, v13, v10

    .line 786478
    .line 786479
    aput-object v1, v13, v9

    .line 786480
    .line 786481
    new-instance v1, Leqc/c;

    .line 786482
    .line 786483
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786484
    .line 786485
    invoke-direct {v1, v8, v9}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786486
    .line 786487
    .line 786488
    aput-object v1, v13, v7

    .line 786489
    .line 786490
    new-instance v1, Leqc/c;

    .line 786491
    .line 786492
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786493
    .line 786494
    invoke-direct {v1, v6, v7}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786495
    .line 786496
    .line 786497
    aput-object v1, v13, v5

    .line 786498
    .line 786499
    new-instance v1, Leqc/c;

    .line 786500
    .line 786501
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786502
    .line 786503
    invoke-direct {v1, v4, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786504
    .line 786505
    .line 786506
    aput-object v1, v13, v3

    .line 786507
    .line 786508
    new-instance v1, Leqc/c;

    .line 786509
    .line 786510
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786511
    .line 786512
    invoke-direct {v1, v2, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786513
    .line 786514
    .line 786515
    aput-object v1, v13, v12

    .line 786516
    .line 786517
    invoke-static {v13}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    return-object v0

    .line 786522
    :cond_1
    new-array v1, v12, [Ljava/lang/Object;

    .line 786523
    .line 786524
    iget-object v12, p0, Li8i/w0;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786525
    .line 786526
    aput-object v12, v1, v11

    .line 786527
    .line 786528
    iget-object v11, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 786529
    .line 786530
    aput-object v11, v1, v10

    .line 786531
    .line 786532
    new-instance v10, Leqc/c;

    .line 786533
    .line 786534
    iget-object v11, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786535
    .line 786536
    invoke-direct {v10, v8, v11}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786537
    .line 786538
    .line 786539
    aput-object v10, v1, v9

    .line 786540
    .line 786541
    new-instance v8, Leqc/c;

    .line 786542
    .line 786543
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786544
    .line 786545
    invoke-direct {v8, v6, v9}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786546
    .line 786547
    .line 786548
    aput-object v8, v1, v7

    .line 786549
    .line 786550
    new-instance v6, Leqc/c;

    .line 786551
    .line 786552
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786553
    .line 786554
    invoke-direct {v6, v4, v7}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786555
    .line 786556
    .line 786557
    aput-object v6, v1, v5

    .line 786558
    .line 786559
    new-instance v4, Leqc/c;

    .line 786560
    .line 786561
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786562
    .line 786563
    invoke-direct {v4, v2, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786564
    .line 786565
    .line 786566
    aput-object v4, v1, v3

    .line 786567
    .line 786568
    invoke-static {v1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v0

    .line 786572
    return-object v0
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c099a

    return v0
.end method

.method public bridge synthetic getModel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Li8i/w0;->b()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public show()V
    .locals 0

    return-void
.end method
