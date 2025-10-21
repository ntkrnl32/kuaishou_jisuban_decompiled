.class public Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lv5i/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;",
        "Lv5i/d<",
        "La6i/a;",
        ">;"
    }
.end annotation

.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivityTablet;
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity$a;


# instance fields
.field public c:La6i/a;

.field public volatile d:Lu4i/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu4i/r0<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;->e:Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final E3()Lu4i/r0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu4i/r0<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;->d:Lu4i/r0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public F3(La6i/a;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v1, "loadedPageList"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "1"

    .line 16973841
    .line 16973842
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    const-string v1, "CollectionFolderDetailA"

    .line 16973847
    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973857
    .line 16973858
    const-string v4, "On Set loaded pageList"

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;->c:La6i/a;

    .line 16973864
    .line 16973865
    :goto_0
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->getFolderInfo()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    if-nez p1, :cond_2

    .line 16973876
    .line 16973877
    sget-object p1, Lc6i/d;->a:Lc6i/d;

    .line 16973878
    .line 16973879
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    const/4 v6, 0x0

    .line 16973884
    const/4 v7, 0x4

    .line 16973885
    const/4 v8, 0x0

    .line 16973886
    const-string v5, "folder_id"

    .line 16973887
    .line 16973888
    move-object v3, p1

    .line 16973889
    invoke-static/range {v3 .. v8}, Lc6i/d;->d(Lc6i/d;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v4

    .line 16973897
    const-string v5, "creator_id"

    .line 16973898
    .line 16973899
    invoke-static/range {v3 .. v8}, Lc6i/d;->d(Lc6i/d;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v5, "Load Null Folder with id "

    .line 16973913
    .line 16973914
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v0, " creatorId "

    .line 16973921
    .line 16973922
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973933
    .line 16973934
    invoke-virtual {v3, v1, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973935
    .line 16973936
    .line 16973937
    const p1, 0x7f120626

    .line 16973938
    .line 16973939
    .line 16973940
    const v0, 0x7f1126fd

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16973951
    .line 16973952
    .line 16973953
    return-void

    .line 16973954
    :cond_2
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v4, "Preload Finish "

    .line 16973964
    .line 16973965
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v3

    .line 16973975
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973976
    .line 16973977
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973978
    .line 16973979
    .line 16973980
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;->e:Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity$a;

    .line 16973981
    .line 16973982
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v1

    .line 16973986
    new-instance v2, Lv5i/c;

    .line 16973987
    .line 16973988
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v3

    .line 16973992
    const-string v4, "SOURCE_KWAI_LINK"

    .line 16973993
    .line 16973994
    invoke-direct {v2, p0, p1, v3, v4}, Lv5i/c;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZLjava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    const/4 p1, 0x1

    .line 16973998
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity$a;->a(Landroid/content/Intent;Lv5i/c;Z)V

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->D3()V

    .line 16974002
    .line 16974003
    .line 16974004
    return-void
.end method

.method public G3()La6i/a;
    .locals 18

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786443
    .line 786444
    if-eq v1, v2, :cond_0

    .line 786445
    .line 786446
    check-cast v1, La6i/a;

    .line 786447
    .line 786448
    return-object v1

    .line 786449
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;->c:La6i/a;

    .line 786450
    .line 786451
    if-nez v1, :cond_1

    .line 786452
    .line 786453
    sget-object v1, Lc6i/d;->a:Lc6i/d;

    .line 786454
    .line 786455
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v3

    .line 786459
    const/4 v5, 0x0

    .line 786460
    const/4 v6, 0x4

    .line 786461
    const/4 v7, 0x0

    .line 786462
    const-string v4, "folder_id"

    .line 786463
    .line 786464
    move-object v2, v1

    .line 786465
    invoke-static/range {v2 .. v7}, Lc6i/d;->d(Lc6i/d;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v9

    .line 786469
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v3

    .line 786473
    const-string v4, "creator_id"

    .line 786474
    .line 786475
    invoke-static/range {v2 .. v7}, Lc6i/d;->d(Lc6i/d;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v10

    .line 786479
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786484
    .line 786485
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786486
    .line 786487
    .line 786488
    const-string v4, "PageList is null with id "

    .line 786489
    .line 786490
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786494
    .line 786495
    .line 786496
    const-string v4, " creatorId "

    .line 786497
    .line 786498
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v3

    .line 786508
    const/4 v4, 0x0

    .line 786509
    new-array v4, v4, [Ljava/lang/Object;

    .line 786510
    .line 786511
    const-string v5, "CollectionFolderDetailA"

    .line 786512
    .line 786513
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786514
    .line 786515
    .line 786516
    new-instance v2, La6i/a;

    .line 786517
    .line 786518
    const/4 v11, 0x0

    .line 786519
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v3

    .line 786523
    invoke-virtual {v1, v3}, Lc6i/d;->b(Landroid/content/Intent;)Ljava/lang/String;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v12

    .line 786527
    const/4 v13, 0x0

    .line 786528
    const/4 v14, 0x0

    .line 786529
    const/4 v15, 0x1

    .line 786530
    const/16 v16, 0x34

    .line 786531
    .line 786532
    const/16 v17, 0x0

    .line 786533
    .line 786534
    move-object v8, v2

    .line 786535
    invoke-direct/range {v8 .. v17}, La6i/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ZLandroidx/fragment/app/Fragment;ZILrfk/u;)V

    .line 786536
    .line 786537
    .line 786538
    return-object v2

    .line 786539
    :cond_1
    return-object v1
.end method

.method public final H3(Lu4i/r0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu4i/r0<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;->d:Lu4i/r0;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public bridge synthetic P1(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, La6i/a;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;->F3(La6i/a;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public bridge synthetic U1()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;->G3()La6i/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "FAVORITE_DETAIL"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;

    const-string v1, "8"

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
    .locals 13

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {}, Lue9/j;->e()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    const/4 v0, 0x1

    .line 16973843
    xor-int/2addr p1, v0

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    invoke-static {p0, v1, p1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-string v2, "FOLDER"

    .line 16973853
    .line 16973854
    invoke-static {p1, v2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973859
    .line 16973860
    sget-object v2, Lu5i/g;->a:Lu5i/g;

    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    const-class v4, Lu5i/g;

    .line 16973870
    .line 16973871
    const-string v5, "23"

    .line 16973872
    .line 16973873
    invoke-static {p0, v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v4

    .line 16973877
    if-eqz v4, :cond_1

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_1
    const-string v4, "context"

    .line 16973881
    .line 16973882
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    if-nez v3, :cond_2

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    sget-object v4, Lc6i/d;->a:Lc6i/d;

    .line 16973889
    .line 16973890
    const-string v5, "cooperate_invitation"

    .line 16973891
    .line 16973892
    invoke-virtual {v4, v3, v5, v1}, Lc6i/d;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v3

    .line 16973896
    if-nez v3, :cond_3

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_3
    invoke-static {}, Li4i/p;->f()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    if-eqz v3, :cond_4

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_4
    invoke-virtual {v2}, Lu5i/g;->h()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    invoke-static {p0, v2}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_0
    const/4 v2, 0x0

    .line 16973914
    if-nez p1, :cond_8

    .line 16973915
    .line 16973916
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    if-eqz p1, :cond_5

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    if-eqz p1, :cond_5

    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result p1

    .line 16973932
    if-ne p1, v0, :cond_5

    .line 16973933
    .line 16973934
    const/4 p1, 0x1

    .line 16973935
    goto :goto_1

    .line 16973936
    :cond_5
    const/4 p1, 0x0

    .line 16973937
    :goto_1
    if-nez p1, :cond_8

    .line 16973938
    .line 16973939
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v4, "FOLDER IS NULL!, "

    .line 16973949
    .line 16973950
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v4

    .line 16973957
    if-eqz v4, :cond_6

    .line 16973958
    .line 16973959
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v4

    .line 16973963
    if-eqz v4, :cond_6

    .line 16973964
    .line 16973965
    invoke-virtual {v4}, Landroid/net/Uri;->isHierarchical()Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v4

    .line 16973969
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v4

    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_6
    move-object v4, v2

    .line 16973975
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v3

    .line 16973982
    new-array v4, v1, [Ljava/lang/Object;

    .line 16973983
    .line 16973984
    const-string v5, "CollectionFolderDetailA"

    .line 16973985
    .line 16973986
    invoke-virtual {p1, v5, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p1

    .line 16973993
    const-string v3, "scene"

    .line 16973994
    .line 16973995
    const-string v4, "EMPTY_INTENT_FOLDER"

    .line 16973996
    .line 16973997
    invoke-virtual {p1, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v3

    .line 16974004
    if-eqz v3, :cond_7

    .line 16974005
    .line 16974006
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v3

    .line 16974010
    if-eqz v3, :cond_7

    .line 16974011
    .line 16974012
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v3

    .line 16974016
    if-ne v3, v0, :cond_7

    .line 16974017
    .line 16974018
    const/4 v3, 0x1

    .line 16974019
    goto :goto_3

    .line 16974020
    :cond_7
    const/4 v3, 0x0

    .line 16974021
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v3

    .line 16974025
    const-string v4, "isFromKwaiLink"

    .line 16974026
    .line 16974027
    invoke-virtual {p1, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object p1

    .line 16974034
    const/16 v3, 0xe

    .line 16974035
    .line 16974036
    const-string v4, "COLLECT_FOLDER_ABNORMAL"

    .line 16974037
    .line 16974038
    invoke-static {v4, p1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16974042
    .line 16974043
    .line 16974044
    :cond_8
    sget-object v5, Lsvi/ve;->f:Lsvi/ve$b;

    .line 16974045
    .line 16974046
    const/4 v7, 0x1

    .line 16974047
    const/4 v8, 0x0

    .line 16974048
    const/4 v9, 0x4

    .line 16974049
    const/4 v10, 0x0

    .line 16974050
    move-object v6, p0

    .line 16974051
    invoke-static/range {v5 .. v10}, Lsvi/ve$b;->c(Lsvi/ve$b;Landroid/app/Activity;ZZILjava/lang/Object;)V

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 16974055
    .line 16974056
    .line 16974057
    move-result p1

    .line 16974058
    const/4 v3, 0x4

    .line 16974059
    const-string v4, "folder_detail"

    .line 16974060
    .line 16974061
    invoke-static {v4, p1, v2, v3, v2}, Lv4i/s;->f(Ljava/lang/String;ILjava/lang/Boolean;ILjava/lang/Object;)V

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object p1

    .line 16974068
    if-eqz p1, :cond_9

    .line 16974069
    .line 16974070
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object p1

    .line 16974074
    if-eqz p1, :cond_9

    .line 16974075
    .line 16974076
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 16974077
    .line 16974078
    .line 16974079
    move-result p1

    .line 16974080
    if-ne p1, v0, :cond_9

    .line 16974081
    .line 16974082
    goto :goto_4

    .line 16974083
    :cond_9
    const/4 v0, 0x0

    .line 16974084
    :goto_4
    if-eqz v0, :cond_a

    .line 16974085
    .line 16974086
    const/4 v2, 0x0

    .line 16974087
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 16974088
    .line 16974089
    .line 16974090
    move-result p1

    .line 16974091
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v3

    .line 16974095
    const/4 v4, 0x0

    .line 16974096
    const/16 v5, 0x8

    .line 16974097
    .line 16974098
    const/4 v6, 0x0

    .line 16974099
    const-string v1, "collect_folder_detail_entry_kwailink"

    .line 16974100
    .line 16974101
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974102
    .line 16974103
    .line 16974104
    goto :goto_5

    .line 16974105
    :cond_a
    const/4 v8, 0x0

    .line 16974106
    invoke-virtual {p0}, Landroid/app/Activity;->hashCode()I

    .line 16974107
    .line 16974108
    .line 16974109
    move-result p1

    .line 16974110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974111
    .line 16974112
    .line 16974113
    move-result-object v9

    .line 16974114
    const/4 v10, 0x0

    .line 16974115
    const/16 v11, 0x8

    .line 16974116
    .line 16974117
    const/4 v12, 0x0

    .line 16974118
    const-string v7, "collect_folder_detail_entry_native"

    .line 16974119
    .line 16974120
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974121
    .line 16974122
    .line 16974123
    :goto_5
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;->d:Lu4i/r0;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lu4i/r0;->a()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string v0, "outState"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    new-array v1, v0, [Ljava/lang/Object;

    .line 16908310
    .line 16908311
    const-string v2, "CollectionFolderDetailA"

    .line 16908312
    .line 16908313
    const-string v3, "onSavedInstanceState clear extra"

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    const/4 v1, 0x1

    .line 16908323
    if-eqz p1, :cond_1

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    if-eqz p1, :cond_1

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p1

    .line 16908335
    if-ne p1, v1, :cond_1

    .line 16908336
    .line 16908337
    const/4 v0, 0x1

    .line 16908338
    :cond_1
    if-eqz v0, :cond_2

    .line 16908339
    .line 16908340
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    if-eqz p1, :cond_2

    .line 16908345
    .line 16908346
    const/4 v0, 0x0

    .line 16908347
    invoke-virtual {p1, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_2
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 14

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;

    .line 786435
    .line 786436
    const-string v2, "5"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    const-string v2, "FOLDER"

    .line 786452
    .line 786453
    invoke-static {v1, v2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    const-string v4, "create Fragment,  isHierarchical "

    .line 786467
    .line 786468
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v4

    .line 786475
    const/4 v5, 0x0

    .line 786476
    if-eqz v4, :cond_1

    .line 786477
    .line 786478
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v4

    .line 786482
    if-eqz v4, :cond_1

    .line 786483
    .line 786484
    invoke-virtual {v4}, Landroid/net/Uri;->isHierarchical()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v4

    .line 786488
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v4

    .line 786492
    goto :goto_0

    .line 786493
    :cond_1
    move-object v4, v5

    .line 786494
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    const-string v4, "  folder: "

    .line 786498
    .line 786499
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v3

    .line 786509
    const/4 v4, 0x0

    .line 786510
    new-array v6, v4, [Ljava/lang/Object;

    .line 786511
    .line 786512
    const-string v7, "CollectionFolderDetailA"

    .line 786513
    .line 786514
    invoke-virtual {v2, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v2

    .line 786521
    const/4 v3, 0x1

    .line 786522
    if-eqz v2, :cond_2

    .line 786523
    .line 786524
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v2

    .line 786528
    if-eqz v2, :cond_2

    .line 786529
    .line 786530
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 786531
    .line 786532
    .line 786533
    move-result v2

    .line 786534
    if-ne v2, v3, :cond_2

    .line 786535
    .line 786536
    const/4 v2, 0x1

    .line 786537
    goto :goto_1

    .line 786538
    :cond_2
    const/4 v2, 0x0

    .line 786539
    :goto_1
    if-nez v2, :cond_4

    .line 786540
    .line 786541
    if-nez v1, :cond_4

    .line 786542
    .line 786543
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786548
    .line 786549
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786550
    .line 786551
    .line 786552
    const-string v2, "Folder is Null! "

    .line 786553
    .line 786554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v2

    .line 786561
    if-eqz v2, :cond_3

    .line 786562
    .line 786563
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v2

    .line 786567
    if-eqz v2, :cond_3

    .line 786568
    .line 786569
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v2

    .line 786573
    goto :goto_2

    .line 786574
    :cond_3
    move-object v2, v5

    .line 786575
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786576
    .line 786577
    .line 786578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v1

    .line 786582
    new-array v2, v4, [Ljava/lang/Object;

    .line 786583
    .line 786584
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786585
    .line 786586
    .line 786587
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 786588
    .line 786589
    .line 786590
    return-object v5

    .line 786591
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v2

    .line 786595
    if-eqz v2, :cond_5

    .line 786596
    .line 786597
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v2

    .line 786601
    if-eqz v2, :cond_5

    .line 786602
    .line 786603
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 786604
    .line 786605
    .line 786606
    move-result v2

    .line 786607
    if-ne v2, v3, :cond_5

    .line 786608
    .line 786609
    goto :goto_3

    .line 786610
    :cond_5
    const/4 v3, 0x0

    .line 786611
    :goto_3
    if-eqz v3, :cond_e

    .line 786612
    .line 786613
    if-nez v1, :cond_e

    .line 786614
    .line 786615
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v0

    .line 786619
    if-eqz v0, :cond_6

    .line 786620
    .line 786621
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v0

    .line 786625
    if-eqz v0, :cond_6

    .line 786626
    .line 786627
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v0

    .line 786631
    goto :goto_4

    .line 786632
    :cond_6
    move-object v0, v5

    .line 786633
    :goto_4
    const-string v1, "collect"

    .line 786634
    .line 786635
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786636
    .line 786637
    .line 786638
    move-result v0

    .line 786639
    if-nez v0, :cond_8

    .line 786640
    .line 786641
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786642
    .line 786643
    .line 786644
    move-result-object v0

    .line 786645
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786646
    .line 786647
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786648
    .line 786649
    .line 786650
    const-string v2, "Host not correct! "

    .line 786651
    .line 786652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786653
    .line 786654
    .line 786655
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786656
    .line 786657
    .line 786658
    move-result-object v2

    .line 786659
    if-eqz v2, :cond_7

    .line 786660
    .line 786661
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v2

    .line 786665
    if-eqz v2, :cond_7

    .line 786666
    .line 786667
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 786668
    .line 786669
    .line 786670
    move-result-object v5

    .line 786671
    :cond_7
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786672
    .line 786673
    .line 786674
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786675
    .line 786676
    .line 786677
    move-result-object v1

    .line 786678
    new-array v2, v4, [Ljava/lang/Object;

    .line 786679
    .line 786680
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786681
    .line 786682
    .line 786683
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 786684
    .line 786685
    .line 786686
    new-instance v0, Landroidx/fragment/app/Fragment;

    .line 786687
    .line 786688
    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 786689
    .line 786690
    .line 786691
    return-object v0

    .line 786692
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786693
    .line 786694
    .line 786695
    move-result-object v0

    .line 786696
    if-eqz v0, :cond_9

    .line 786697
    .line 786698
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786699
    .line 786700
    .line 786701
    move-result-object v0

    .line 786702
    if-eqz v0, :cond_9

    .line 786703
    .line 786704
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 786705
    .line 786706
    .line 786707
    move-result-object v0

    .line 786708
    goto :goto_5

    .line 786709
    :cond_9
    move-object v0, v5

    .line 786710
    :goto_5
    const-string v1, "/folder"

    .line 786711
    .line 786712
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786713
    .line 786714
    .line 786715
    move-result v0

    .line 786716
    if-nez v0, :cond_b

    .line 786717
    .line 786718
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786719
    .line 786720
    .line 786721
    move-result-object v0

    .line 786722
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786723
    .line 786724
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786725
    .line 786726
    .line 786727
    const-string v2, "Path not correct! "

    .line 786728
    .line 786729
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786730
    .line 786731
    .line 786732
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786733
    .line 786734
    .line 786735
    move-result-object v2

    .line 786736
    if-eqz v2, :cond_a

    .line 786737
    .line 786738
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786739
    .line 786740
    .line 786741
    move-result-object v2

    .line 786742
    if-eqz v2, :cond_a

    .line 786743
    .line 786744
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 786745
    .line 786746
    .line 786747
    move-result-object v5

    .line 786748
    :cond_a
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786749
    .line 786750
    .line 786751
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786752
    .line 786753
    .line 786754
    move-result-object v1

    .line 786755
    new-array v2, v4, [Ljava/lang/Object;

    .line 786756
    .line 786757
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786758
    .line 786759
    .line 786760
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 786761
    .line 786762
    .line 786763
    new-instance v0, Landroidx/fragment/app/Fragment;

    .line 786764
    .line 786765
    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 786766
    .line 786767
    .line 786768
    return-object v0

    .line 786769
    :cond_b
    sget-object v0, Lc6i/d;->a:Lc6i/d;

    .line 786770
    .line 786771
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786772
    .line 786773
    .line 786774
    move-result-object v9

    .line 786775
    const/4 v11, 0x0

    .line 786776
    const/4 v12, 0x4

    .line 786777
    const/4 v13, 0x0

    .line 786778
    const-string v10, "folder_id"

    .line 786779
    .line 786780
    move-object v8, v0

    .line 786781
    invoke-static/range {v8 .. v13}, Lc6i/d;->d(Lc6i/d;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 786782
    .line 786783
    .line 786784
    move-result-object v1

    .line 786785
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786786
    .line 786787
    .line 786788
    move-result-object v9

    .line 786789
    const-string v10, "creator_id"

    .line 786790
    .line 786791
    invoke-static/range {v8 .. v13}, Lc6i/d;->d(Lc6i/d;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 786792
    .line 786793
    .line 786794
    move-result-object v0

    .line 786795
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786796
    .line 786797
    .line 786798
    move-result v2

    .line 786799
    if-nez v2, :cond_d

    .line 786800
    .line 786801
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786802
    .line 786803
    .line 786804
    move-result v2

    .line 786805
    if-eqz v2, :cond_c

    .line 786806
    .line 786807
    goto :goto_6

    .line 786808
    :cond_c
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786809
    .line 786810
    .line 786811
    move-result-object v0

    .line 786812
    new-array v1, v4, [Ljava/lang/Object;

    .line 786813
    .line 786814
    const-string v2, "Create Load Fragment"

    .line 786815
    .line 786816
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786817
    .line 786818
    .line 786819
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 786820
    .line 786821
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;-><init>()V

    .line 786822
    .line 786823
    .line 786824
    return-object v0

    .line 786825
    :cond_d
    :goto_6
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786826
    .line 786827
    .line 786828
    move-result-object v2

    .line 786829
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786830
    .line 786831
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786832
    .line 786833
    .line 786834
    const-string v5, "Invalid Param! folderId: "

    .line 786835
    .line 786836
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786837
    .line 786838
    .line 786839
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786840
    .line 786841
    .line 786842
    const-string v1, " creatorId: "

    .line 786843
    .line 786844
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786845
    .line 786846
    .line 786847
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786848
    .line 786849
    .line 786850
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786851
    .line 786852
    .line 786853
    move-result-object v0

    .line 786854
    new-array v1, v4, [Ljava/lang/Object;

    .line 786855
    .line 786856
    invoke-virtual {v2, v7, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786857
    .line 786858
    .line 786859
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 786860
    .line 786861
    .line 786862
    new-instance v0, Landroidx/fragment/app/Fragment;

    .line 786863
    .line 786864
    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 786865
    .line 786866
    .line 786867
    return-object v0

    .line 786868
    :cond_e
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786869
    .line 786870
    .line 786871
    move-result-object v1

    .line 786872
    const-string v2, "PHOTO_LIST_KEY"

    .line 786873
    .line 786874
    invoke-static {v1, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 786875
    .line 786876
    .line 786877
    move-result-object v1

    .line 786878
    if-eqz v1, :cond_10

    .line 786879
    .line 786880
    sget-object v2, Lv5i/a;->a:Lv5i/a;

    .line 786881
    .line 786882
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786883
    .line 786884
    .line 786885
    const-class v3, Lv5i/a;

    .line 786886
    .line 786887
    const-string v5, "2"

    .line 786888
    .line 786889
    invoke-static {v1, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786890
    .line 786891
    .line 786892
    move-result-object v2

    .line 786893
    if-eq v2, v0, :cond_f

    .line 786894
    .line 786895
    check-cast v2, Ljava/util/List;

    .line 786896
    .line 786897
    move-object v5, v2

    .line 786898
    goto :goto_7

    .line 786899
    :cond_f
    const-string v0, "key"

    .line 786900
    .line 786901
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786902
    .line 786903
    .line 786904
    sget-object v0, Lv5i/a;->b:Ljava/util/Map;

    .line 786905
    .line 786906
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786907
    .line 786908
    .line 786909
    move-result-object v0

    .line 786910
    check-cast v0, Ljava/util/List;

    .line 786911
    .line 786912
    move-object v5, v0

    .line 786913
    :cond_10
    :goto_7
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786914
    .line 786915
    .line 786916
    move-result-object v0

    .line 786917
    new-array v1, v4, [Ljava/lang/Object;

    .line 786918
    .line 786919
    const-string v2, "Create Detail Fragment"

    .line 786920
    .line 786921
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786922
    .line 786923
    .line 786924
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 786925
    .line 786926
    invoke-direct {v0, v5}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;-><init>(Ljava/util/List;)V

    .line 786927
    .line 786928
    .line 786929
    return-object v0
.end method

.method public z3()I
    .locals 1

    const v0, 0x7f0c01b2

    return v0
.end method
