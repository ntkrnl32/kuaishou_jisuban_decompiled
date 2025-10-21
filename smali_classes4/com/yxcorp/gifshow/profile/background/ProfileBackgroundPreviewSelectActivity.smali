.class public final Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity$a;


# instance fields
.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity;->d:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity;->c:I

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "SET_PROFILE_BACKGROUND"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "background_type="

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget v1, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity;->c:I

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity;

    const-string v1, "5"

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

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 v0, 0x0

    .line 17170447
    invoke-static {p0, v0, v0}, Ljai/y2;->f(Landroid/app/Activity;IZ)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    const v1, 0x7f05012f

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 17170462
    .line 17170463
    .line 17170464
    sget-object v2, Lsvi/ve;->f:Lsvi/ve$b;

    .line 17170465
    .line 17170466
    const/4 v4, 0x1

    .line 17170467
    const/4 v5, 0x0

    .line 17170468
    const/4 v6, 0x4

    .line 17170469
    const/4 v7, 0x0

    .line 17170470
    move-object v3, p0

    .line 17170471
    invoke-static/range {v2 .. v7}, Lsvi/ve$b;->c(Lsvi/ve$b;Landroid/app/Activity;ZZILjava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;

    .line 17170475
    .line 17170476
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->b()Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v1

    .line 17170480
    if-eqz v1, :cond_1

    .line 17170481
    .line 17170482
    if-eqz p1, :cond_1

    .line 17170483
    .line 17170484
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->c()Lnhj/a;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerResultCallback(Lnhj/a;)V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_1
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 9

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 2162704
    .line 2162705
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2162706
    .line 2162707
    .line 2162708
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v1

    .line 2162712
    const-string v2, "from_mine"

    .line 2162713
    .line 2162714
    const/4 v3, 0x0

    .line 2162715
    invoke-static {v1, v2, v3}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v1

    .line 2162719
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2162720
    .line 2162721
    .line 2162722
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v1

    .line 2162726
    const-string v2, "PROFILE_PREVIEW_VIDEO_INFO"

    .line 2162727
    .line 2162728
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v1

    .line 2162732
    const-string v4, "PROFILE_PREVIEW_IMAGE_AD_INFO"

    .line 2162733
    .line 2162734
    const-string v5, "PROFILE_BACKGROUND_MODIFY_INFO"

    .line 2162735
    .line 2162736
    const-string v6, "PROFILE_PREVIEW_PHOTO_LAST_UID"

    .line 2162737
    .line 2162738
    if-eqz v1, :cond_4

    .line 2162739
    .line 2162740
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v1

    .line 2162744
    const-wide/16 v7, 0x0

    .line 2162745
    .line 2162746
    const-string v3, "PROFILE_PREVIEW_VIDEO_PROGRESS"

    .line 2162747
    .line 2162748
    invoke-virtual {v1, v3, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-wide v7

    .line 2162752
    invoke-virtual {v0, v3, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2162753
    .line 2162754
    .line 2162755
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v1

    .line 2162759
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v1

    .line 2162763
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 2162764
    .line 2162765
    .line 2162766
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v1

    .line 2162770
    invoke-virtual {v1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 2162771
    .line 2162772
    .line 2162773
    move-result v1

    .line 2162774
    if-eqz v1, :cond_1

    .line 2162775
    .line 2162776
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v1

    .line 2162780
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v1

    .line 2162784
    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162785
    .line 2162786
    .line 2162787
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v1

    .line 2162791
    invoke-virtual {v1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 2162792
    .line 2162793
    .line 2162794
    move-result v1

    .line 2162795
    if-eqz v1, :cond_2

    .line 2162796
    .line 2162797
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v1

    .line 2162801
    invoke-static {v1, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v1

    .line 2162805
    invoke-static {v0, v4, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 2162806
    .line 2162807
    .line 2162808
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v1

    .line 2162812
    invoke-virtual {v1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 2162813
    .line 2162814
    .line 2162815
    move-result v1

    .line 2162816
    if-eqz v1, :cond_3

    .line 2162817
    .line 2162818
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v1

    .line 2162822
    invoke-static {v1, v5}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v1

    .line 2162826
    invoke-static {v0, v5, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 2162827
    .line 2162828
    .line 2162829
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;

    .line 2162830
    .line 2162831
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;-><init>()V

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 2162835
    .line 2162836
    .line 2162837
    return-object v1

    .line 2162838
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v1

    .line 2162842
    const-string v2, "PROFILE_PREVIEW_IMAGE_URLS"

    .line 2162843
    .line 2162844
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 2162845
    .line 2162846
    .line 2162847
    move-result v1

    .line 2162848
    const/4 v7, 0x1

    .line 2162849
    if-eqz v1, :cond_b

    .line 2162850
    .line 2162851
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v1

    .line 2162855
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v1

    .line 2162859
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 2162860
    .line 2162861
    .line 2162862
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-object v1

    .line 2162866
    const-string v2, "PROFILE_PREVIEW_PHOTO_FEED"

    .line 2162867
    .line 2162868
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 2162869
    .line 2162870
    .line 2162871
    move-result v1

    .line 2162872
    if-eqz v1, :cond_5

    .line 2162873
    .line 2162874
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v1

    .line 2162878
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v1

    .line 2162882
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 2162883
    .line 2162884
    .line 2162885
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v1

    .line 2162889
    invoke-virtual {v1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 2162890
    .line 2162891
    .line 2162892
    move-result v1

    .line 2162893
    if-eqz v1, :cond_6

    .line 2162894
    .line 2162895
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162896
    .line 2162897
    .line 2162898
    move-result-object v1

    .line 2162899
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2162900
    .line 2162901
    .line 2162902
    move-result-object v1

    .line 2162903
    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162904
    .line 2162905
    .line 2162906
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162907
    .line 2162908
    .line 2162909
    move-result-object v1

    .line 2162910
    const-string v2, "PROFILE_PREVIEW_PHOTO_USER"

    .line 2162911
    .line 2162912
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 2162913
    .line 2162914
    .line 2162915
    move-result v1

    .line 2162916
    if-eqz v1, :cond_7

    .line 2162917
    .line 2162918
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162919
    .line 2162920
    .line 2162921
    move-result-object v1

    .line 2162922
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 2162923
    .line 2162924
    .line 2162925
    move-result-object v1

    .line 2162926
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 2162927
    .line 2162928
    .line 2162929
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162930
    .line 2162931
    .line 2162932
    move-result-object v1

    .line 2162933
    invoke-virtual {v1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 2162934
    .line 2162935
    .line 2162936
    move-result v1

    .line 2162937
    if-eqz v1, :cond_8

    .line 2162938
    .line 2162939
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162940
    .line 2162941
    .line 2162942
    move-result-object v1

    .line 2162943
    invoke-static {v1, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 2162944
    .line 2162945
    .line 2162946
    move-result-object v1

    .line 2162947
    invoke-static {v0, v4, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 2162948
    .line 2162949
    .line 2162950
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162951
    .line 2162952
    .line 2162953
    move-result-object v1

    .line 2162954
    const-string v2, "PROFILE_PREVIEW_IMAGE_DEFAULT"

    .line 2162955
    .line 2162956
    invoke-static {v1, v2, v3}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 2162957
    .line 2162958
    .line 2162959
    move-result v1

    .line 2162960
    if-eqz v1, :cond_9

    .line 2162961
    .line 2162962
    const/4 v7, 0x3

    .line 2162963
    :cond_9
    iput v7, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity;->c:I

    .line 2162964
    .line 2162965
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162966
    .line 2162967
    .line 2162968
    move-result-object v1

    .line 2162969
    invoke-virtual {v1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 2162970
    .line 2162971
    .line 2162972
    move-result v1

    .line 2162973
    if-eqz v1, :cond_a

    .line 2162974
    .line 2162975
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162976
    .line 2162977
    .line 2162978
    move-result-object v1

    .line 2162979
    invoke-static {v1, v5}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 2162980
    .line 2162981
    .line 2162982
    move-result-object v1

    .line 2162983
    invoke-static {v0, v5, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 2162984
    .line 2162985
    .line 2162986
    :cond_a
    new-instance v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;

    .line 2162987
    .line 2162988
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;-><init>()V

    .line 2162989
    .line 2162990
    .line 2162991
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 2162992
    .line 2162993
    .line 2162994
    return-object v1

    .line 2162995
    :cond_b
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162996
    .line 2162997
    .line 2162998
    move-result-object v1

    .line 2162999
    const-string v2, "PROFILE_PREVIEW_IMAGE_LOCAL_PATH"

    .line 2163000
    .line 2163001
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 2163002
    .line 2163003
    .line 2163004
    move-result v1

    .line 2163005
    if-eqz v1, :cond_11

    .line 2163006
    .line 2163007
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2163008
    .line 2163009
    .line 2163010
    move-result-object v1

    .line 2163011
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2163012
    .line 2163013
    .line 2163014
    move-result-object v1

    .line 2163015
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2163016
    .line 2163017
    .line 2163018
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2163019
    .line 2163020
    .line 2163021
    move-result-object v1

    .line 2163022
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2163023
    .line 2163024
    .line 2163025
    move-result-object v1

    .line 2163026
    if-eqz v1, :cond_c

    .line 2163027
    .line 2163028
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2163029
    .line 2163030
    .line 2163031
    move-result v1

    .line 2163032
    if-nez v1, :cond_d

    .line 2163033
    .line 2163034
    :cond_c
    const/4 v3, 0x1

    .line 2163035
    :cond_d
    if-eqz v3, :cond_e

    .line 2163036
    .line 2163037
    const/4 v1, 0x2

    .line 2163038
    iput v1, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity;->c:I

    .line 2163039
    .line 2163040
    :cond_e
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2163041
    .line 2163042
    .line 2163043
    move-result-object v1

    .line 2163044
    invoke-virtual {v1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 2163045
    .line 2163046
    .line 2163047
    move-result v1

    .line 2163048
    if-eqz v1, :cond_f

    .line 2163049
    .line 2163050
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2163051
    .line 2163052
    .line 2163053
    move-result-object v1

    .line 2163054
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2163055
    .line 2163056
    .line 2163057
    move-result-object v1

    .line 2163058
    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2163059
    .line 2163060
    .line 2163061
    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2163062
    .line 2163063
    .line 2163064
    move-result-object v1

    .line 2163065
    invoke-virtual {v1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 2163066
    .line 2163067
    .line 2163068
    move-result v1

    .line 2163069
    if-eqz v1, :cond_10

    .line 2163070
    .line 2163071
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2163072
    .line 2163073
    .line 2163074
    move-result-object v1

    .line 2163075
    invoke-static {v1, v5}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 2163076
    .line 2163077
    .line 2163078
    move-result-object v1

    .line 2163079
    invoke-static {v0, v5, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 2163080
    .line 2163081
    .line 2163082
    :cond_10
    new-instance v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;

    .line 2163083
    .line 2163084
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;-><init>()V

    .line 2163085
    .line 2163086
    .line 2163087
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 2163088
    .line 2163089
    .line 2163090
    return-object v1

    .line 2163091
    :cond_11
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;

    .line 2163092
    .line 2163093
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment;-><init>()V

    .line 2163094
    .line 2163095
    .line 2163096
    return-object v0
.end method
