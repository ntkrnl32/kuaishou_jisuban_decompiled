.class public final Lcom/yxcorp/gifshow/relation/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "title"

.field public static b:Ljava/lang/String; = "userId"

.field public static c:Ljava/lang/String; = "pageIndex"

.field public static d:Ljava/lang/String; = "recoTextInfo"

.field public static e:Ljava/lang/String; = "pymkStyle"

.field public static f:Ljava/lang/String; = "privacy"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(ILjava/lang/String;)Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;

    .line 34209809
    .line 34209810
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;-><init>(I)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;->setItemTitle(Ljava/lang/String;)Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p0

    .line 34209817
    return-object p0
.end method

.method public static b(Ljava/util/List;)V
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const/4 v0, 0x0

    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v2

    .line 16908306
    if-ge v0, v2, :cond_2

    .line 16908307
    .line 16908308
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v2

    .line 16908312
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 16908313
    .line 16908314
    invoke-static {v2}, Lcom/yxcorp/gifshow/relation/util/b;->d(Lcom/kwai/framework/model/user/User;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v3

    .line 16908318
    if-eqz v3, :cond_1

    .line 16908319
    .line 16908320
    add-int/lit8 v1, v1, 0x1

    .line 16908321
    .line 16908322
    goto :goto_1

    .line 16908323
    :cond_1
    sub-int v3, v0, v1

    .line 16908324
    .line 16908325
    iput v3, v2, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16908326
    .line 16908327
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    return-void
.end method

.method public static c(Landroid/widget/TextView;Landroid/content/Context;)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "19"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, ""

    .line 34209805
    .line 34209806
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const v0, 0x7f071902

    .line 34209810
    .line 34209811
    .line 34209812
    const v2, 0x7f0516f9

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-static {p1, v0, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v2

    .line 34209823
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v3

    .line 34209827
    const/4 v4, 0x0

    .line 34209828
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34209829
    .line 34209830
    .line 34209831
    const v2, 0x7f1125ae

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v2

    .line 34209838
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34209842
    .line 34209843
    .line 34209844
    const/high16 v0, 0x41200000    # 10.0f

    .line 34209845
    .line 34209846
    invoke-static {p1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34209847
    .line 34209848
    .line 34209849
    move-result p1

    .line 34209850
    invoke-static {p0, p1, p1, p1, p1}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 34209851
    .line 34209852
    .line 34209853
    return-void
.end method

.method public static d(Lcom/kwai/framework/model/user/User;)Z
    .locals 0

    .line 16908288
    instance-of p0, p0, Lxgi/a;

    .line 16908289
    .line 16908290
    return p0
.end method

.method public static e(Lcom/kwai/framework/model/user/User;)Z
    .locals 1

    .line 16908288
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 16908289
    .line 16908290
    if-eqz p0, :cond_0

    .line 16908291
    .line 16908292
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowMissYouButton:Z

    .line 16908293
    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowAlreadyMissUStatus:Z

    .line 16908297
    .line 16908298
    if-eqz p0, :cond_0

    .line 16908299
    .line 16908300
    const/4 p0, 0x1

    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const/4 p0, 0x0

    .line 16908303
    :goto_0
    return p0
.end method

.method public static f(ZLcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, ""

    .line 34209805
    .line 34209806
    invoke-static {p1, p0, v0}, Lbhi/t0;->p(Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    return-void
.end method

.method public static g()Z
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "14"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getFollowListVisibilityOption()I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    const/4 v1, 0x2

    .line 786459
    const/4 v2, 0x0

    .line 786460
    if-ne v0, v1, :cond_1

    .line 786461
    .line 786462
    return v2

    .line 786463
    :cond_1
    invoke-static {}, Lmnb/x;->f()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_7

    .line 786468
    .line 786469
    invoke-static {}, Lq97/a;->e()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    goto :goto_2

    .line 786476
    :cond_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-eqz v0, :cond_3

    .line 786485
    .line 786486
    const-string v0, "fanFollowDialogLimit"

    .line 786487
    .line 786488
    invoke-static {v0}, Lme9/m;->v(Ljava/lang/String;)I

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    goto :goto_0

    .line 786493
    :cond_3
    const/4 v0, 0x0

    .line 786494
    :goto_0
    const/4 v3, 0x1

    .line 786495
    if-ne v0, v3, :cond_4

    .line 786496
    .line 786497
    const-wide/16 v0, 0x7530

    .line 786498
    .line 786499
    goto :goto_1

    .line 786500
    :cond_4
    if-ne v0, v1, :cond_5

    .line 786501
    .line 786502
    const-wide/32 v0, 0x1d4c0

    .line 786503
    .line 786504
    .line 786505
    goto :goto_1

    .line 786506
    :cond_5
    const-wide/32 v0, 0xf731400

    .line 786507
    .line 786508
    .line 786509
    :goto_1
    sget-object v4, Lllj/a;->a:Landroid/content/SharedPreferences;

    .line 786510
    .line 786511
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786512
    .line 786513
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786514
    .line 786515
    .line 786516
    const-string v6, "user"

    .line 786517
    .line 786518
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v6

    .line 786522
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786523
    .line 786524
    .line 786525
    const-string v6, "follow_fans_float_guide_show_time"

    .line 786526
    .line 786527
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v5

    .line 786534
    const-wide/16 v6, 0x0

    .line 786535
    .line 786536
    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786537
    .line 786538
    .line 786539
    move-result-wide v4

    .line 786540
    cmp-long v8, v4, v6

    .line 786541
    .line 786542
    if-eqz v8, :cond_6

    .line 786543
    .line 786544
    add-long/2addr v4, v0

    .line 786545
    invoke-static {}, Ly4k/j1;->j()J

    .line 786546
    .line 786547
    .line 786548
    move-result-wide v0

    .line 786549
    cmp-long v6, v4, v0

    .line 786550
    .line 786551
    if-gez v6, :cond_7

    .line 786552
    .line 786553
    :cond_6
    const/4 v2, 0x1

    .line 786554
    :cond_7
    :goto_2
    return v2
.end method

.method public static h(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V
    .locals 12

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    if-nez v0, :cond_1

    .line 34209811
    .line 34209812
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34209813
    .line 34209814
    const v1, 0x7f112216

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v7

    .line 34209821
    const v0, -0x660cda9c

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    move-object v2, v0

    .line 34209829
    check-cast v2, Ljl8/b;

    .line 34209830
    .line 34209831
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v0

    .line 34209835
    const-string v1, "SOURCE"

    .line 34209836
    .line 34209837
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v4

    .line 34209841
    const/16 v6, 0x18

    .line 34209842
    .line 34209843
    const/4 v8, 0x0

    .line 34209844
    const/4 v10, 0x0

    .line 34209845
    new-instance v11, Lbhi/y;

    .line 34209846
    .line 34209847
    invoke-direct {v11, p0, p1}, Lbhi/y;-><init>(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V

    .line 34209848
    .line 34209849
    .line 34209850
    const-string v5, "profile_message"

    .line 34209851
    .line 34209852
    move-object v3, p1

    .line 34209853
    move-object v9, p0

    .line 34209854
    invoke-interface/range {v2 .. v11}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p0

    .line 34209858
    invoke-interface {p0}, Lnhj/d;->m()V

    .line 34209859
    .line 34209860
    .line 34209861
    return-void

    .line 34209862
    :cond_1
    const v0, -0x593fa594

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v0

    .line 34209869
    check-cast v0, Lll8/a;

    .line 34209870
    .line 34209871
    invoke-interface {v0, p1, p0}, Lml8/x;->nw0(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;)V

    .line 34209872
    .line 34209873
    .line 34209874
    const p0, 0x7f0100ac

    .line 34209875
    .line 34209876
    .line 34209877
    const v0, 0x7f010048

    .line 34209878
    .line 34209879
    .line 34209880
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34209881
    .line 34209882
    .line 34209883
    return-void
.end method

.method public static i(Lcom/kwai/framework/model/user/User;ILandroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 8
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lcom/yxcorp/gifshow/relation/util/b;

    .line 68091918
    .line 68091919
    const-string v7, "11"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const/4 v0, 0x0

    .line 68091932
    invoke-static {v0, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/util/b;->j(ZLcom/kwai/framework/model/user/User;ILandroid/app/Activity;Ljava/lang/Runnable;)V

    .line 68091933
    .line 68091934
    .line 68091935
    return-void
.end method

.method public static j(ZLcom/kwai/framework/model/user/User;ILandroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 5
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85196800
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x0

    .line 85196807
    if-eqz v1, :cond_0

    .line 85196808
    .line 85196809
    const/4 v1, 0x5

    .line 85196810
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196811
    .line 85196812
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196813
    .line 85196814
    .line 85196815
    move-result-object v3

    .line 85196816
    aput-object v3, v1, v2

    .line 85196817
    .line 85196818
    const/4 v3, 0x1

    .line 85196819
    aput-object p1, v1, v3

    .line 85196820
    .line 85196821
    const/4 v3, 0x2

    .line 85196822
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196823
    .line 85196824
    .line 85196825
    move-result-object v4

    .line 85196826
    aput-object v4, v1, v3

    .line 85196827
    .line 85196828
    const/4 v3, 0x3

    .line 85196829
    aput-object p3, v1, v3

    .line 85196830
    .line 85196831
    const/4 v3, 0x4

    .line 85196832
    aput-object p4, v1, v3

    .line 85196833
    .line 85196834
    const/4 v3, 0x0

    .line 85196835
    const-string v4, "12"

    .line 85196836
    .line 85196837
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196838
    .line 85196839
    .line 85196840
    move-result v0

    .line 85196841
    if-eqz v0, :cond_0

    .line 85196842
    .line 85196843
    return-void

    .line 85196844
    :cond_0
    new-instance v0, Lsca/b;

    .line 85196845
    .line 85196846
    invoke-direct {v0, p3}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 85196847
    .line 85196848
    .line 85196849
    const v1, 0x7f11039a

    .line 85196850
    .line 85196851
    .line 85196852
    if-eqz p0, :cond_1

    .line 85196853
    .line 85196854
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 85196855
    .line 85196856
    .line 85196857
    move-result-object p0

    .line 85196858
    const v3, 0x7f050aa8

    .line 85196859
    .line 85196860
    .line 85196861
    invoke-virtual {p0, v3}, Lsca/a;->r(I)Lsca/a;

    .line 85196862
    .line 85196863
    .line 85196864
    invoke-virtual {p0, p2}, Lsca/a;->h(I)Lsca/a;

    .line 85196865
    .line 85196866
    .line 85196867
    invoke-virtual {p0, v1}, Lsca/a;->f(I)Lsca/a;

    .line 85196868
    .line 85196869
    .line 85196870
    const p2, 0x7f0600da

    .line 85196871
    .line 85196872
    .line 85196873
    invoke-virtual {p0, p2}, Lsca/a;->s(I)Lsca/a;

    .line 85196874
    .line 85196875
    .line 85196876
    invoke-virtual {p0}, Lsca/a;->a()Lsca/b$d;

    .line 85196877
    .line 85196878
    .line 85196879
    move-result-object p0

    .line 85196880
    invoke-virtual {v0, p0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 85196881
    .line 85196882
    .line 85196883
    goto :goto_0

    .line 85196884
    :cond_1
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 85196885
    .line 85196886
    .line 85196887
    move-result-object p0

    .line 85196888
    const v3, 0x7f050106

    .line 85196889
    .line 85196890
    .line 85196891
    invoke-virtual {p0, v3}, Lsca/a;->r(I)Lsca/a;

    .line 85196892
    .line 85196893
    .line 85196894
    invoke-virtual {p0, p2}, Lsca/a;->h(I)Lsca/a;

    .line 85196895
    .line 85196896
    .line 85196897
    invoke-virtual {p0, v1}, Lsca/a;->f(I)Lsca/a;

    .line 85196898
    .line 85196899
    .line 85196900
    invoke-virtual {p0}, Lsca/a;->a()Lsca/b$d;

    .line 85196901
    .line 85196902
    .line 85196903
    move-result-object p0

    .line 85196904
    invoke-virtual {v0, p0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 85196905
    .line 85196906
    .line 85196907
    :goto_0
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 85196908
    .line 85196909
    .line 85196910
    move-result-object p0

    .line 85196911
    invoke-virtual {p0, v2}, Lsca/a;->j(I)Lsca/a;

    .line 85196912
    .line 85196913
    .line 85196914
    const p2, 0x7f050077

    .line 85196915
    .line 85196916
    .line 85196917
    invoke-virtual {p0, p2}, Lsca/a;->r(I)Lsca/a;

    .line 85196918
    .line 85196919
    .line 85196920
    const p2, 0x7f11039b

    .line 85196921
    .line 85196922
    .line 85196923
    invoke-virtual {p0, p2}, Lsca/a;->h(I)Lsca/a;

    .line 85196924
    .line 85196925
    .line 85196926
    invoke-virtual {p0, p2}, Lsca/a;->f(I)Lsca/a;

    .line 85196927
    .line 85196928
    .line 85196929
    invoke-virtual {p0}, Lsca/a;->a()Lsca/b$d;

    .line 85196930
    .line 85196931
    .line 85196932
    move-result-object p0

    .line 85196933
    invoke-virtual {v0, p0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 85196934
    .line 85196935
    .line 85196936
    new-instance p0, Lbhi/u;

    .line 85196937
    .line 85196938
    invoke-direct {p0, p3, p4, p1}, Lbhi/u;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;Lcom/kwai/framework/model/user/User;)V

    .line 85196939
    .line 85196940
    .line 85196941
    invoke-virtual {v0, p0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 85196942
    .line 85196943
    .line 85196944
    new-instance p0, Lbhi/r;

    .line 85196945
    .line 85196946
    invoke-direct {p0, p1}, Lbhi/r;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 85196947
    .line 85196948
    .line 85196949
    invoke-virtual {v0, p0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 85196950
    .line 85196951
    .line 85196952
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 85196953
    .line 85196954
    .line 85196955
    return-void
.end method

.method public static k(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Lhek/g;)V
    .locals 5
    .param p5    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lhek/g<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 103219200
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x0

    .line 103219207
    if-eqz v1, :cond_0

    .line 103219208
    .line 103219209
    const/4 v1, 0x6

    .line 103219210
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219211
    .line 103219212
    aput-object p0, v1, v2

    .line 103219213
    .line 103219214
    const/4 v3, 0x1

    .line 103219215
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219216
    .line 103219217
    .line 103219218
    move-result-object v4

    .line 103219219
    aput-object v4, v1, v3

    .line 103219220
    .line 103219221
    const/4 v3, 0x2

    .line 103219222
    aput-object p2, v1, v3

    .line 103219223
    .line 103219224
    const/4 v3, 0x3

    .line 103219225
    aput-object p3, v1, v3

    .line 103219226
    .line 103219227
    const/4 v3, 0x4

    .line 103219228
    aput-object p4, v1, v3

    .line 103219229
    .line 103219230
    const/4 v3, 0x5

    .line 103219231
    aput-object p5, v1, v3

    .line 103219232
    .line 103219233
    const/4 v3, 0x0

    .line 103219234
    const-string v4, "7"

    .line 103219235
    .line 103219236
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219237
    .line 103219238
    .line 103219239
    move-result v0

    .line 103219240
    if-eqz v0, :cond_0

    .line 103219241
    .line 103219242
    return-void

    .line 103219243
    :cond_0
    new-instance v0, Lsca/b;

    .line 103219244
    .line 103219245
    invoke-direct {v0, p3}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 103219246
    .line 103219247
    .line 103219248
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 103219249
    .line 103219250
    .line 103219251
    move-result-object v1

    .line 103219252
    const v3, 0x7f050aa8

    .line 103219253
    .line 103219254
    .line 103219255
    invoke-virtual {v1, v3}, Lsca/a;->r(I)Lsca/a;

    .line 103219256
    .line 103219257
    .line 103219258
    const v3, 0x7f0600da

    .line 103219259
    .line 103219260
    .line 103219261
    invoke-virtual {v1, v3}, Lsca/a;->s(I)Lsca/a;

    .line 103219262
    .line 103219263
    .line 103219264
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 103219265
    .line 103219266
    .line 103219267
    move-result-object v3

    .line 103219268
    invoke-virtual {v3, p2, p1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 103219269
    .line 103219270
    .line 103219271
    move-result-object p2

    .line 103219272
    invoke-virtual {v1, p2}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 103219273
    .line 103219274
    .line 103219275
    invoke-virtual {v1, p1}, Lsca/a;->f(I)Lsca/a;

    .line 103219276
    .line 103219277
    .line 103219278
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 103219279
    .line 103219280
    .line 103219281
    move-result-object p1

    .line 103219282
    invoke-virtual {v0, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 103219283
    .line 103219284
    .line 103219285
    sget-object p1, Llnb/j;->x:Lls/x;

    .line 103219286
    .line 103219287
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 103219288
    .line 103219289
    .line 103219290
    move-result-object p1

    .line 103219291
    check-cast p1, Ljava/lang/Boolean;

    .line 103219292
    .line 103219293
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219294
    .line 103219295
    .line 103219296
    move-result p1

    .line 103219297
    if-eqz p1, :cond_3

    .line 103219298
    .line 103219299
    invoke-virtual {p4}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 103219300
    .line 103219301
    .line 103219302
    move-result p1

    .line 103219303
    if-nez p1, :cond_1

    .line 103219304
    .line 103219305
    iget p1, p4, Lcom/kwai/framework/model/user/User;->mIntimateRelationType:I

    .line 103219306
    .line 103219307
    if-nez p1, :cond_3

    .line 103219308
    .line 103219309
    :cond_1
    iget-boolean p1, p4, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 103219310
    .line 103219311
    if-nez p1, :cond_3

    .line 103219312
    .line 103219313
    const-string p1, "FRIENDS_LIST"

    .line 103219314
    .line 103219315
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103219316
    .line 103219317
    .line 103219318
    move-result p0

    .line 103219319
    if-eqz p0, :cond_3

    .line 103219320
    .line 103219321
    invoke-virtual {p4}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 103219322
    .line 103219323
    .line 103219324
    move-result p0

    .line 103219325
    if-eqz p0, :cond_2

    .line 103219326
    .line 103219327
    const p0, 0x7f1122e2

    .line 103219328
    .line 103219329
    .line 103219330
    goto :goto_0

    .line 103219331
    :cond_2
    const p0, 0x7f1122e3

    .line 103219332
    .line 103219333
    .line 103219334
    :goto_0
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 103219335
    .line 103219336
    .line 103219337
    move-result-object p1

    .line 103219338
    invoke-virtual {p1, v2}, Lsca/a;->j(I)Lsca/a;

    .line 103219339
    .line 103219340
    .line 103219341
    const p2, 0x7f050086

    .line 103219342
    .line 103219343
    .line 103219344
    invoke-virtual {p1, p2}, Lsca/a;->r(I)Lsca/a;

    .line 103219345
    .line 103219346
    .line 103219347
    invoke-virtual {p1, p0}, Lsca/a;->h(I)Lsca/a;

    .line 103219348
    .line 103219349
    .line 103219350
    invoke-virtual {p1, p0}, Lsca/a;->f(I)Lsca/a;

    .line 103219351
    .line 103219352
    .line 103219353
    invoke-virtual {p1}, Lsca/a;->a()Lsca/b$d;

    .line 103219354
    .line 103219355
    .line 103219356
    move-result-object p0

    .line 103219357
    invoke-virtual {v0, p0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 103219358
    .line 103219359
    .line 103219360
    :cond_3
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 103219361
    .line 103219362
    .line 103219363
    move-result-object p0

    .line 103219364
    invoke-virtual {p0, v2}, Lsca/a;->j(I)Lsca/a;

    .line 103219365
    .line 103219366
    .line 103219367
    const p1, 0x7f050077

    .line 103219368
    .line 103219369
    .line 103219370
    invoke-virtual {p0, p1}, Lsca/a;->r(I)Lsca/a;

    .line 103219371
    .line 103219372
    .line 103219373
    const p1, 0x7f113b1a

    .line 103219374
    .line 103219375
    .line 103219376
    invoke-virtual {p0, p1}, Lsca/a;->h(I)Lsca/a;

    .line 103219377
    .line 103219378
    .line 103219379
    invoke-virtual {p0, p1}, Lsca/a;->f(I)Lsca/a;

    .line 103219380
    .line 103219381
    .line 103219382
    invoke-virtual {p0}, Lsca/a;->a()Lsca/b$d;

    .line 103219383
    .line 103219384
    .line 103219385
    move-result-object p0

    .line 103219386
    invoke-virtual {v0, p0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 103219387
    .line 103219388
    .line 103219389
    new-instance p0, Lbhi/v;

    .line 103219390
    .line 103219391
    invoke-direct {p0, p4, p3, p5}, Lbhi/v;-><init>(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Lhek/g;)V

    .line 103219392
    .line 103219393
    .line 103219394
    invoke-virtual {v0, p0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 103219395
    .line 103219396
    .line 103219397
    new-instance p0, Lbhi/t;

    .line 103219398
    .line 103219399
    invoke-direct {p0, p4}, Lbhi/t;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 103219400
    .line 103219401
    .line 103219402
    invoke-virtual {v0, p0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 103219403
    .line 103219404
    .line 103219405
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 103219406
    .line 103219407
    .line 103219408
    return-void
.end method

.method public static l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;I)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b;

    .line 50331649
    .line 50331650
    const-string v1, "17"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move-object v3, p0

    .line 50331654
    move-object v4, p1

    .line 50331655
    move v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v0, 0x0

    .line 50331664
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/relation/util/b;->m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;IZ)V

    .line 50331665
    .line 50331666
    .line 50331667
    return-void
.end method

.method public static m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;IZ)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v4

    .line 68878352
    const/4 v5, 0x0

    .line 68878353
    const-class v6, Lcom/yxcorp/gifshow/relation/util/b;

    .line 68878354
    .line 68878355
    const-string v7, "18"

    .line 68878356
    .line 68878357
    move-object v1, p0

    .line 68878358
    move-object v2, p1

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v0

    .line 68878363
    if-eqz v0, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    new-instance v0, Lsca/b;

    .line 68878367
    .line 68878368
    invoke-direct {v0, p0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 68878369
    .line 68878370
    .line 68878371
    if-eqz p3, :cond_1

    .line 68878372
    .line 68878373
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 68878374
    .line 68878375
    .line 68878376
    move-result-object p3

    .line 68878377
    const v1, 0x7f050aa8

    .line 68878378
    .line 68878379
    .line 68878380
    invoke-virtual {p3, v1}, Lsca/a;->r(I)Lsca/a;

    .line 68878381
    .line 68878382
    .line 68878383
    invoke-virtual {p3, p2}, Lsca/a;->h(I)Lsca/a;

    .line 68878384
    .line 68878385
    .line 68878386
    const v1, 0x7f0600da

    .line 68878387
    .line 68878388
    .line 68878389
    invoke-virtual {p3, v1}, Lsca/a;->s(I)Lsca/a;

    .line 68878390
    .line 68878391
    .line 68878392
    invoke-virtual {p3, p2}, Lsca/a;->f(I)Lsca/a;

    .line 68878393
    .line 68878394
    .line 68878395
    invoke-virtual {p3}, Lsca/a;->a()Lsca/b$d;

    .line 68878396
    .line 68878397
    .line 68878398
    move-result-object p2

    .line 68878399
    invoke-virtual {v0, p2}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 68878400
    .line 68878401
    .line 68878402
    goto :goto_0

    .line 68878403
    :cond_1
    iget-boolean p3, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 68878404
    .line 68878405
    if-eqz p3, :cond_2

    .line 68878406
    .line 68878407
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 68878408
    .line 68878409
    .line 68878410
    move-result-object p3

    .line 68878411
    const v1, 0x7f050106

    .line 68878412
    .line 68878413
    .line 68878414
    invoke-virtual {p3, v1}, Lsca/a;->r(I)Lsca/a;

    .line 68878415
    .line 68878416
    .line 68878417
    invoke-virtual {p3, p2}, Lsca/a;->h(I)Lsca/a;

    .line 68878418
    .line 68878419
    .line 68878420
    invoke-virtual {p3, p2}, Lsca/a;->f(I)Lsca/a;

    .line 68878421
    .line 68878422
    .line 68878423
    invoke-virtual {p3}, Lsca/a;->a()Lsca/b$d;

    .line 68878424
    .line 68878425
    .line 68878426
    move-result-object p2

    .line 68878427
    invoke-virtual {v0, p2}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 68878428
    .line 68878429
    .line 68878430
    :cond_2
    :goto_0
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 68878431
    .line 68878432
    .line 68878433
    move-result-object p2

    .line 68878434
    const/4 p3, 0x0

    .line 68878435
    invoke-virtual {p2, p3}, Lsca/a;->j(I)Lsca/a;

    .line 68878436
    .line 68878437
    .line 68878438
    const p3, 0x7f050077

    .line 68878439
    .line 68878440
    .line 68878441
    invoke-virtual {p2, p3}, Lsca/a;->r(I)Lsca/a;

    .line 68878442
    .line 68878443
    .line 68878444
    const p3, 0x7f112d58

    .line 68878445
    .line 68878446
    .line 68878447
    invoke-virtual {p2, p3}, Lsca/a;->h(I)Lsca/a;

    .line 68878448
    .line 68878449
    .line 68878450
    invoke-virtual {p2, p3}, Lsca/a;->f(I)Lsca/a;

    .line 68878451
    .line 68878452
    .line 68878453
    invoke-virtual {p2}, Lsca/a;->a()Lsca/b$d;

    .line 68878454
    .line 68878455
    .line 68878456
    move-result-object p2

    .line 68878457
    invoke-virtual {v0, p2}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 68878458
    .line 68878459
    .line 68878460
    new-instance p2, Lbhi/w;

    .line 68878461
    .line 68878462
    invoke-direct {p2, p0, p1}, Lbhi/w;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 68878463
    .line 68878464
    .line 68878465
    invoke-virtual {v0, p2}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 68878466
    .line 68878467
    .line 68878468
    new-instance p0, Lbhi/s;

    .line 68878469
    .line 68878470
    invoke-direct {p0, p1}, Lbhi/s;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 68878471
    .line 68878472
    .line 68878473
    invoke-virtual {v0, p0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 68878474
    .line 68878475
    .line 68878476
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 68878477
    .line 68878478
    .line 68878479
    return-void
.end method

.method public static n(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 6
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const-class v4, Lcom/yxcorp/gifshow/relation/util/b;

    .line 50331649
    .line 50331650
    const/4 v3, 0x0

    .line 50331651
    const-string v5, "9"

    .line 50331652
    .line 50331653
    move-object v0, p0

    .line 50331654
    move-object v1, p1

    .line 50331655
    move-object v2, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50331664
    .line 50331665
    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/relation/util/b;->o(Ljava/lang/Boolean;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method

.method public static o(Ljava/lang/Boolean;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 7
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/relation/util/b;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "10"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091921
    .line 68091922
    .line 68091923
    move-result p0

    .line 68091924
    const v0, 0x7f11039a

    .line 68091925
    .line 68091926
    .line 68091927
    if-eqz p0, :cond_1

    .line 68091928
    .line 68091929
    const/4 p0, 0x1

    .line 68091930
    invoke-static {p0, p1, v0, p2, p3}, Lcom/yxcorp/gifshow/relation/util/b;->j(ZLcom/kwai/framework/model/user/User;ILandroid/app/Activity;Ljava/lang/Runnable;)V

    .line 68091931
    .line 68091932
    .line 68091933
    goto :goto_0

    .line 68091934
    :cond_1
    iget p0, p1, Lcom/kwai/framework/model/user/User;->mIntimateRelationType:I

    .line 68091935
    .line 68091936
    if-lez p0, :cond_2

    .line 68091937
    .line 68091938
    const p0, 0x7f1111e5

    .line 68091939
    .line 68091940
    .line 68091941
    iget-object v1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 68091942
    .line 68091943
    const/4 v2, 0x0

    .line 68091944
    const/4 v3, 0x0

    .line 68091945
    const/4 v4, 0x4

    .line 68091946
    new-instance v5, Lcom/yxcorp/gifshow/relation/util/b$b;

    .line 68091947
    .line 68091948
    invoke-direct {v5, p1, p0, p2, p3}, Lcom/yxcorp/gifshow/relation/util/b$b;-><init>(Lcom/kwai/framework/model/user/User;ILandroid/app/Activity;Ljava/lang/Runnable;)V

    .line 68091949
    .line 68091950
    .line 68091951
    move-object v0, p2

    .line 68091952
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/relation/util/b;->t(Landroid/content/Context;Ljava/lang/String;IIILp6f/s;)V

    .line 68091953
    .line 68091954
    .line 68091955
    goto :goto_0

    .line 68091956
    :cond_2
    invoke-static {p1, v0, p2, p3}, Lcom/yxcorp/gifshow/relation/util/b;->i(Lcom/kwai/framework/model/user/User;ILandroid/app/Activity;Ljava/lang/Runnable;)V

    .line 68091957
    .line 68091958
    .line 68091959
    :goto_0
    return-void
.end method

.method public static p(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "15"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const/4 v0, 0x0

    .line 34209805
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/relation/util/b;->q(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Z)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public static q(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Z)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b;

    .line 51249153
    .line 51249154
    const-string v1, "16"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const v0, 0x7f112d57

    .line 51249168
    .line 51249169
    .line 51249170
    if-eqz p2, :cond_1

    .line 51249171
    .line 51249172
    const/4 p2, 0x1

    .line 51249173
    invoke-static {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/relation/util/b;->m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;IZ)V

    .line 51249174
    .line 51249175
    .line 51249176
    goto :goto_0

    .line 51249177
    :cond_1
    iget p2, p1, Lcom/kwai/framework/model/user/User;->mIntimateRelationType:I

    .line 51249178
    .line 51249179
    if-lez p2, :cond_2

    .line 51249180
    .line 51249181
    const p2, 0x7f111201

    .line 51249182
    .line 51249183
    .line 51249184
    iget-object v1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 51249185
    .line 51249186
    const/4 v2, 0x0

    .line 51249187
    const/4 v3, 0x0

    .line 51249188
    const/4 v4, 0x3

    .line 51249189
    new-instance v5, Lcom/yxcorp/gifshow/relation/util/b$c;

    .line 51249190
    .line 51249191
    invoke-direct {v5, p0, p1, p2}, Lcom/yxcorp/gifshow/relation/util/b$c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;I)V

    .line 51249192
    .line 51249193
    .line 51249194
    move-object v0, p0

    .line 51249195
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/relation/util/b;->t(Landroid/content/Context;Ljava/lang/String;IIILp6f/s;)V

    .line 51249196
    .line 51249197
    .line 51249198
    goto :goto_0

    .line 51249199
    :cond_2
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/relation/util/b;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;I)V

    .line 51249200
    .line 51249201
    .line 51249202
    :goto_0
    return-void
.end method

.method public static r(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lhek/g;)V
    .locals 7
    .param p3    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Lhek/g<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/relation/util/b;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "5"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68091921
    .line 68091922
    invoke-static {v0, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/util/b;->s(Ljava/lang/Boolean;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lhek/g;)V

    .line 68091923
    .line 68091924
    .line 68091925
    return-void
.end method

.method public static s(Ljava/lang/Boolean;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lhek/g;)V
    .locals 11
    .param p4    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lcom/kwai/framework/model/user/User;",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Lhek/g<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    if-eqz v1, :cond_0

    .line 86638599
    .line 86638600
    const/4 v1, 0x5

    .line 86638601
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638602
    .line 86638603
    const/4 v2, 0x0

    .line 86638604
    aput-object p0, v1, v2

    .line 86638605
    .line 86638606
    const/4 v2, 0x1

    .line 86638607
    aput-object p1, v1, v2

    .line 86638608
    .line 86638609
    const/4 v2, 0x2

    .line 86638610
    aput-object p2, v1, v2

    .line 86638611
    .line 86638612
    const/4 v2, 0x3

    .line 86638613
    aput-object p3, v1, v2

    .line 86638614
    .line 86638615
    const/4 v2, 0x4

    .line 86638616
    aput-object p4, v1, v2

    .line 86638617
    .line 86638618
    const/4 v2, 0x0

    .line 86638619
    const-string v3, "6"

    .line 86638620
    .line 86638621
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638622
    .line 86638623
    .line 86638624
    move-result v0

    .line 86638625
    if-eqz v0, :cond_0

    .line 86638626
    .line 86638627
    return-void

    .line 86638628
    :cond_0
    instance-of v0, p3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 86638629
    .line 86638630
    const-string v1, ""

    .line 86638631
    .line 86638632
    if-eqz v0, :cond_2

    .line 86638633
    .line 86638634
    move-object v0, p3

    .line 86638635
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 86638636
    .line 86638637
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 86638638
    .line 86638639
    .line 86638640
    move-result-object v0

    .line 86638641
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86638642
    .line 86638643
    .line 86638644
    move-result v2

    .line 86638645
    if-eqz v2, :cond_1

    .line 86638646
    .line 86638647
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 86638648
    .line 86638649
    .line 86638650
    move-result-object v0

    .line 86638651
    instance-of v0, v0, Lkbg/o0;

    .line 86638652
    .line 86638653
    if-eqz v0, :cond_2

    .line 86638654
    .line 86638655
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 86638656
    .line 86638657
    .line 86638658
    move-result-object p3

    .line 86638659
    check-cast p3, Lkbg/o0;

    .line 86638660
    .line 86638661
    invoke-interface {p3}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 86638662
    .line 86638663
    .line 86638664
    move-result-object p3

    .line 86638665
    move-object v1, p3

    .line 86638666
    goto :goto_0

    .line 86638667
    :cond_1
    move-object v1, v0

    .line 86638668
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638669
    .line 86638670
    .line 86638671
    move-result p0

    .line 86638672
    if-eqz p0, :cond_3

    .line 86638673
    .line 86638674
    const v3, 0x7f113b1f

    .line 86638675
    .line 86638676
    .line 86638677
    const-string v4, "unfollow_user_ask"

    .line 86638678
    .line 86638679
    move-object v2, v1

    .line 86638680
    move-object v5, p2

    .line 86638681
    move-object v6, p1

    .line 86638682
    move-object v7, p4

    .line 86638683
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/relation/util/b;->k(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Lhek/g;)V

    .line 86638684
    .line 86638685
    .line 86638686
    goto/16 :goto_6

    .line 86638687
    .line 86638688
    :cond_3
    iget p0, p1, Lcom/kwai/framework/model/user/User;->mIntimateRelationType:I

    .line 86638689
    .line 86638690
    if-lez p0, :cond_4

    .line 86638691
    .line 86638692
    const v4, 0x7f1111e1

    .line 86638693
    .line 86638694
    .line 86638695
    iget-object p0, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 86638696
    .line 86638697
    const/4 p3, 0x0

    .line 86638698
    const/4 v0, 0x0

    .line 86638699
    const/4 v9, 0x2

    .line 86638700
    new-instance v10, Lcom/yxcorp/gifshow/relation/util/b$a;

    .line 86638701
    .line 86638702
    const-string v5, "intimate_also_dissolve_intimate_relation"

    .line 86638703
    .line 86638704
    move-object v2, v10

    .line 86638705
    move-object v3, v1

    .line 86638706
    move-object v6, p2

    .line 86638707
    move-object v7, p1

    .line 86638708
    move-object v8, p4

    .line 86638709
    invoke-direct/range {v2 .. v8}, Lcom/yxcorp/gifshow/relation/util/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Lhek/g;)V

    .line 86638710
    .line 86638711
    .line 86638712
    move-object v5, p2

    .line 86638713
    move-object v6, p0

    .line 86638714
    move v7, p3

    .line 86638715
    move v8, v0

    .line 86638716
    invoke-static/range {v5 .. v10}, Lcom/yxcorp/gifshow/relation/util/b;->t(Landroid/content/Context;Ljava/lang/String;IIILp6f/s;)V

    .line 86638717
    .line 86638718
    .line 86638719
    goto/16 :goto_6

    .line 86638720
    .line 86638721
    :cond_4
    sget-object p0, Llnb/j;->x:Lls/x;

    .line 86638722
    .line 86638723
    invoke-interface {p0}, Lls/x;->get()Ljava/lang/Object;

    .line 86638724
    .line 86638725
    .line 86638726
    move-result-object p0

    .line 86638727
    check-cast p0, Ljava/lang/Boolean;

    .line 86638728
    .line 86638729
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638730
    .line 86638731
    .line 86638732
    move-result p0

    .line 86638733
    if-eqz p0, :cond_8

    .line 86638734
    .line 86638735
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 86638736
    .line 86638737
    .line 86638738
    move-result p0

    .line 86638739
    if-nez p0, :cond_5

    .line 86638740
    .line 86638741
    iget p0, p1, Lcom/kwai/framework/model/user/User;->mIntimateRelationType:I

    .line 86638742
    .line 86638743
    if-nez p0, :cond_8

    .line 86638744
    .line 86638745
    :cond_5
    iget-boolean p0, p1, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 86638746
    .line 86638747
    if-eqz p0, :cond_8

    .line 86638748
    .line 86638749
    const-string p0, "FRIENDS_LIST"

    .line 86638750
    .line 86638751
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638752
    .line 86638753
    .line 86638754
    move-result p0

    .line 86638755
    if-eqz p0, :cond_8

    .line 86638756
    .line 86638757
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 86638758
    .line 86638759
    .line 86638760
    move-result p0

    .line 86638761
    if-eqz p0, :cond_6

    .line 86638762
    .line 86638763
    const p0, 0x7f113b1c

    .line 86638764
    .line 86638765
    .line 86638766
    goto :goto_1

    .line 86638767
    :cond_6
    const p0, 0x7f113b1d

    .line 86638768
    .line 86638769
    .line 86638770
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 86638771
    .line 86638772
    .line 86638773
    move-result p3

    .line 86638774
    if-eqz p3, :cond_7

    .line 86638775
    .line 86638776
    const-string p3, "unfollow_block_her"

    .line 86638777
    .line 86638778
    goto :goto_4

    .line 86638779
    :cond_7
    const-string p3, "unfollow_block_him"

    .line 86638780
    .line 86638781
    goto :goto_4

    .line 86638782
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 86638783
    .line 86638784
    .line 86638785
    move-result p0

    .line 86638786
    if-nez p0, :cond_a

    .line 86638787
    .line 86638788
    iget-boolean p0, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 86638789
    .line 86638790
    if-eqz p0, :cond_9

    .line 86638791
    .line 86638792
    goto :goto_2

    .line 86638793
    :cond_9
    const p0, 0x7f113b1f

    .line 86638794
    .line 86638795
    .line 86638796
    const-string p3, "unfollow_user_ask"

    .line 86638797
    .line 86638798
    move-object v4, p3

    .line 86638799
    const v3, 0x7f113b1f

    .line 86638800
    .line 86638801
    .line 86638802
    goto :goto_5

    .line 86638803
    :cond_a
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 86638804
    .line 86638805
    .line 86638806
    move-result p0

    .line 86638807
    if-eqz p0, :cond_b

    .line 86638808
    .line 86638809
    const p0, 0x7f112bb7

    .line 86638810
    .line 86638811
    .line 86638812
    goto :goto_3

    .line 86638813
    :cond_b
    const p0, 0x7f112bb8

    .line 86638814
    .line 86638815
    .line 86638816
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 86638817
    .line 86638818
    .line 86638819
    move-result p3

    .line 86638820
    if-eqz p3, :cond_c

    .line 86638821
    .line 86638822
    const-string p3, "profile_unfollow_her_tips_title"

    .line 86638823
    .line 86638824
    goto :goto_4

    .line 86638825
    :cond_c
    const-string p3, "profile_unfollow_his_tips_title"

    .line 86638826
    .line 86638827
    :goto_4
    move v3, p0

    .line 86638828
    move-object v4, p3

    .line 86638829
    :goto_5
    move-object v2, v1

    .line 86638830
    move-object v5, p2

    .line 86638831
    move-object v6, p1

    .line 86638832
    move-object v7, p4

    .line 86638833
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/relation/util/b;->k(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Lhek/g;)V

    .line 86638834
    .line 86638835
    .line 86638836
    :goto_6
    return-void
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;IIILp6f/s;)V
    .locals 9

    .line 103219200
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    if-eqz v1, :cond_0

    .line 103219207
    .line 103219208
    const/4 v1, 0x6

    .line 103219209
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219210
    .line 103219211
    const/4 v2, 0x0

    .line 103219212
    aput-object p0, v1, v2

    .line 103219213
    .line 103219214
    const/4 v2, 0x1

    .line 103219215
    aput-object p1, v1, v2

    .line 103219216
    .line 103219217
    const/4 v2, 0x2

    .line 103219218
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219219
    .line 103219220
    .line 103219221
    move-result-object v3

    .line 103219222
    aput-object v3, v1, v2

    .line 103219223
    .line 103219224
    const/4 v2, 0x3

    .line 103219225
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219226
    .line 103219227
    .line 103219228
    move-result-object v3

    .line 103219229
    aput-object v3, v1, v2

    .line 103219230
    .line 103219231
    const/4 v2, 0x4

    .line 103219232
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219233
    .line 103219234
    .line 103219235
    move-result-object v3

    .line 103219236
    aput-object v3, v1, v2

    .line 103219237
    .line 103219238
    const/4 v2, 0x5

    .line 103219239
    aput-object p5, v1, v2

    .line 103219240
    .line 103219241
    const/4 v2, 0x0

    .line 103219242
    const-string v3, "20"

    .line 103219243
    .line 103219244
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219245
    .line 103219246
    .line 103219247
    move-result v0

    .line 103219248
    if-eqz v0, :cond_0

    .line 103219249
    .line 103219250
    return-void

    .line 103219251
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 103219252
    .line 103219253
    .line 103219254
    move-result-object v0

    .line 103219255
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 103219256
    .line 103219257
    .line 103219258
    move-result v0

    .line 103219259
    if-nez v0, :cond_1

    .line 103219260
    .line 103219261
    const p0, 0x7f120624

    .line 103219262
    .line 103219263
    .line 103219264
    const p1, 0x7f1126f9

    .line 103219265
    .line 103219266
    .line 103219267
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 103219268
    .line 103219269
    .line 103219270
    move-result-object p2

    .line 103219271
    invoke-static {p0, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 103219272
    .line 103219273
    .line 103219274
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 103219275
    .line 103219276
    .line 103219277
    move-result-object p0

    .line 103219278
    invoke-interface {p5, p0}, Lp6f/s;->a(Ljava/lang/String;)V

    .line 103219279
    .line 103219280
    .line 103219281
    return-void

    .line 103219282
    :cond_1
    const v0, -0x4f851230

    .line 103219283
    .line 103219284
    .line 103219285
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 103219286
    .line 103219287
    .line 103219288
    move-result-object v0

    .line 103219289
    check-cast v0, Lpfi/t;

    .line 103219290
    .line 103219291
    invoke-interface {v0, p1, p4}, Lpfi/t;->n1(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 103219292
    .line 103219293
    .line 103219294
    move-result-object v0

    .line 103219295
    new-instance v1, Lp3k/e;

    .line 103219296
    .line 103219297
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 103219298
    .line 103219299
    .line 103219300
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 103219301
    .line 103219302
    .line 103219303
    move-result-object v0

    .line 103219304
    new-instance v8, Lcom/yxcorp/gifshow/relation/util/a;

    .line 103219305
    .line 103219306
    move-object v1, v8

    .line 103219307
    move-object v2, p1

    .line 103219308
    move v3, p2

    .line 103219309
    move v4, p3

    .line 103219310
    move v5, p4

    .line 103219311
    move-object v6, p0

    .line 103219312
    move-object v7, p5

    .line 103219313
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/relation/util/a;-><init>(Ljava/lang/String;IIILandroid/content/Context;Lp6f/s;)V

    .line 103219314
    .line 103219315
    .line 103219316
    new-instance p0, Lbhi/z;

    .line 103219317
    .line 103219318
    invoke-direct {p0, p5}, Lbhi/z;-><init>(Lp6f/s;)V

    .line 103219319
    .line 103219320
    .line 103219321
    invoke-virtual {v0, v8, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 103219322
    .line 103219323
    .line 103219324
    return-void
.end method

.method public static u(Lcom/kwai/framework/model/user/User;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 16908315
    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowMissYouButton:Z

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-nez v0, :cond_1

    .line 16908327
    .line 16908328
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p0

    .line 16908332
    if-nez p0, :cond_1

    .line 16908333
    .line 16908334
    const/4 p0, 0x1

    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    const/4 p0, 0x0

    .line 16908337
    :goto_0
    return p0
.end method
