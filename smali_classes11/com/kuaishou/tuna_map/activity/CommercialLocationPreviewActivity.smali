.class public Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lfi/a;


# static fields
.field public static final synthetic h:I


# instance fields
.field public c:Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment;

.field public d:Lfg7/a;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;

    const-string v1, "7"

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

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;->e:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "map"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "kwai://map/nav"

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const-string v0, "kwai://business/nav"

    .line 29
    .line 30
    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x0

    .line 16908303
    invoke-static {}, Lue9/k;->s()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    invoke-static {p0, p1, v0}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 16908308
    .line 16908309
    .line 16908310
    new-instance p1, Lfg7/a;

    .line 16908311
    .line 16908312
    invoke-direct {p1}, Lfg7/a;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    iput-object p1, p0, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;->d:Lfg7/a;

    .line 16908316
    .line 16908317
    invoke-static {}, Lfda/u;->b()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 23

    .line 196608
    move-object/from16 v0, p0

    .line 196609
    .line 196610
    const-class v1, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;

    .line 196611
    .line 196612
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196613
    .line 196614
    const-string v3, "3"

    .line 196615
    .line 196616
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v3

    .line 196620
    if-eq v3, v2, :cond_0

    .line 196621
    .line 196622
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 196623
    .line 196624
    return-object v3

    .line 196625
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v3

    .line 196629
    const/4 v4, 0x0

    .line 196630
    if-nez v3, :cond_1

    .line 196631
    .line 196632
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 196633
    .line 196634
    .line 196635
    return-object v4

    .line 196636
    :cond_1
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v5

    .line 196640
    const-string v7, "lpPageId"

    .line 196641
    .line 196642
    const-wide/16 v8, 0x0

    .line 196643
    .line 196644
    const-string v10, "title"

    .line 196645
    .line 196646
    const-string v11, "from"

    .line 196647
    .line 196648
    const-string v12, "callback"

    .line 196649
    .line 196650
    const-string v13, "longitude"

    .line 196651
    .line 196652
    const-string v14, "latitude"

    .line 196653
    .line 196654
    const-string v15, "address"

    .line 196655
    .line 196656
    if-eqz v5, :cond_5

    .line 196657
    .line 196658
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v3

    .line 196662
    const-string v5, "4"

    .line 196663
    .line 196664
    invoke-static {v3, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v1

    .line 196668
    if-eq v1, v2, :cond_2

    .line 196669
    .line 196670
    check-cast v1, Lfg7/a;

    .line 196671
    .line 196672
    move-object/from16 v18, v7

    .line 196673
    .line 196674
    goto :goto_2

    .line 196675
    :cond_2
    :try_start_0
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    new-instance v5, Lfg7/a;

    .line 196680
    .line 196681
    invoke-direct {v5}, Lfg7/a;-><init>()V

    .line 196682
    .line 196683
    .line 196684
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196685
    .line 196686
    .line 196687
    move-result v16

    .line 196688
    if-nez v16, :cond_4

    .line 196689
    .line 196690
    const-string v4, "kwai"

    .line 196691
    .line 196692
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196693
    .line 196694
    .line 196695
    move-result v1

    .line 196696
    if-nez v1, :cond_3

    .line 196697
    .line 196698
    goto :goto_0

    .line 196699
    :cond_3
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v1

    .line 196703
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v1

    .line 196707
    invoke-static {v1, v14}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 196708
    .line 196709
    .line 196710
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196711
    move-object/from16 v18, v7

    .line 196712
    .line 196713
    :try_start_1
    invoke-static {v4, v8, v9}, Lgf7/b;->a(Ljava/lang/String;D)D

    .line 196714
    .line 196715
    .line 196716
    move-result-wide v6

    .line 196717
    invoke-static {v1, v13}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 196718
    .line 196719
    .line 196720
    move-result-object v4

    .line 196721
    invoke-static {v4, v8, v9}, Lgf7/b;->a(Ljava/lang/String;D)D

    .line 196722
    .line 196723
    .line 196724
    move-result-wide v8

    .line 196725
    invoke-static {v1, v15}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 196726
    .line 196727
    .line 196728
    move-result-object v4

    .line 196729
    invoke-static {v1, v10}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 196730
    .line 196731
    .line 196732
    move-result-object v1

    .line 196733
    iput-wide v8, v5, Lfg7/a;->c:D

    .line 196734
    .line 196735
    iput-wide v6, v5, Lfg7/a;->b:D

    .line 196736
    .line 196737
    iput-object v1, v5, Lfg7/a;->d:Ljava/lang/String;

    .line 196738
    .line 196739
    iput-object v4, v5, Lfg7/a;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 196740
    .line 196741
    goto :goto_1

    .line 196742
    :cond_4
    :goto_0
    move-object/from16 v18, v7

    .line 196743
    .line 196744
    :goto_1
    move-object v1, v5

    .line 196745
    goto :goto_2

    .line 196746
    :catch_0
    move-object/from16 v18, v7

    .line 196747
    .line 196748
    :catch_1
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 196749
    .line 196750
    const-string v4, "resolveLocationFromUri"

    .line 196751
    .line 196752
    invoke-interface {v1, v4}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 196753
    .line 196754
    .line 196755
    move-result-object v1

    .line 196756
    sget-object v4, Lcom/kuaishou/tuna_map/activity/a;->b:Lcom/kuaishou/tuna_map/activity/a;

    .line 196757
    .line 196758
    invoke-static {v1, v4}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 196759
    .line 196760
    .line 196761
    const/4 v1, 0x0

    .line 196762
    :goto_2
    iput-object v1, v0, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;->d:Lfg7/a;

    .line 196763
    .line 196764
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 196765
    .line 196766
    .line 196767
    move-result-object v1

    .line 196768
    iput-object v1, v0, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;->e:Ljava/lang/String;

    .line 196769
    .line 196770
    move-object/from16 v4, v18

    .line 196771
    .line 196772
    invoke-static {v3, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 196773
    .line 196774
    .line 196775
    move-result-object v1

    .line 196776
    const/4 v4, -0x1

    .line 196777
    invoke-static {v1, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 196778
    .line 196779
    .line 196780
    move-result v1

    .line 196781
    iput v1, v0, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;->f:I

    .line 196782
    .line 196783
    invoke-static {v3, v12}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 196784
    .line 196785
    .line 196786
    move-result-object v1

    .line 196787
    iput-object v1, v0, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;->g:Ljava/lang/String;

    .line 196788
    .line 196789
    invoke-static {v3, v11}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 196790
    .line 196791
    .line 196792
    move-result-object v1

    .line 196793
    move-object v3, v1

    .line 196794
    move-object v7, v11

    .line 196795
    const/4 v1, 0x0

    .line 196796
    goto :goto_4

    .line 196797
    :cond_5
    move-object v4, v7

    .line 196798
    const-string v5, "5"

    .line 196799
    .line 196800
    invoke-static {v3, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196801
    .line 196802
    .line 196803
    move-result-object v1

    .line 196804
    if-eq v1, v2, :cond_6

    .line 196805
    .line 196806
    check-cast v1, Lfg7/a;

    .line 196807
    .line 196808
    move-object v7, v11

    .line 196809
    goto :goto_3

    .line 196810
    :cond_6
    new-instance v1, Lfg7/a;

    .line 196811
    .line 196812
    invoke-direct {v1}, Lfg7/a;-><init>()V

    .line 196813
    .line 196814
    .line 196815
    invoke-static {v3, v10}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 196816
    .line 196817
    .line 196818
    move-result-object v5

    .line 196819
    invoke-static {v3, v15}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 196820
    .line 196821
    .line 196822
    move-result-object v6

    .line 196823
    move-object v7, v11

    .line 196824
    invoke-virtual {v3, v14, v8, v9}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 196825
    .line 196826
    .line 196827
    move-result-wide v10

    .line 196828
    invoke-virtual {v3, v13, v8, v9}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 196829
    .line 196830
    .line 196831
    move-result-wide v8

    .line 196832
    iput-wide v8, v1, Lfg7/a;->c:D

    .line 196833
    .line 196834
    iput-wide v10, v1, Lfg7/a;->b:D

    .line 196835
    .line 196836
    iput-object v5, v1, Lfg7/a;->d:Ljava/lang/String;

    .line 196837
    .line 196838
    iput-object v6, v1, Lfg7/a;->a:Ljava/lang/String;

    .line 196839
    .line 196840
    :goto_3
    iput-object v1, v0, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;->d:Lfg7/a;

    .line 196841
    .line 196842
    const-string v1, "host"

    .line 196843
    .line 196844
    invoke-static {v3, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 196845
    .line 196846
    .line 196847
    move-result-object v1

    .line 196848
    iput-object v1, v0, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;->e:Ljava/lang/String;

    .line 196849
    .line 196850
    const/4 v1, 0x0

    .line 196851
    invoke-static {v3, v4, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 196852
    .line 196853
    .line 196854
    move-result v4

    .line 196855
    iput v4, v0, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;->f:I

    .line 196856
    .line 196857
    invoke-static {v3, v12}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 196858
    .line 196859
    .line 196860
    move-result-object v4

    .line 196861
    iput-object v4, v0, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;->g:Ljava/lang/String;

    .line 196862
    .line 196863
    invoke-static {v3, v7}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 196864
    .line 196865
    .line 196866
    move-result-object v3

    .line 196867
    :goto_4
    iget-object v4, v0, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;->d:Lfg7/a;

    .line 196868
    .line 196869
    if-eqz v4, :cond_7

    .line 196870
    .line 196871
    const/4 v6, 0x1

    .line 196872
    goto :goto_5

    .line 196873
    :cond_7
    const/4 v6, 0x0

    .line 196874
    :goto_5
    if-nez v6, :cond_8

    .line 196875
    .line 196876
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 196877
    .line 196878
    .line 196879
    const/4 v1, 0x0

    .line 196880
    return-object v1

    .line 196881
    :cond_8
    const/4 v1, 0x0

    .line 196882
    iget-object v5, v0, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;->g:Ljava/lang/String;

    .line 196883
    .line 196884
    sget-object v6, Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment;->N:Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment$a;

    .line 196885
    .line 196886
    const-class v21, Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment;

    .line 196887
    .line 196888
    const/16 v20, 0x0

    .line 196889
    .line 196890
    const-string v22, "2"

    .line 196891
    .line 196892
    move-object/from16 v17, v4

    .line 196893
    .line 196894
    move-object/from16 v18, v3

    .line 196895
    .line 196896
    move-object/from16 v19, v5

    .line 196897
    .line 196898
    invoke-static/range {v17 .. v22}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196899
    .line 196900
    .line 196901
    move-result-object v6

    .line 196902
    if-eq v6, v2, :cond_9

    .line 196903
    .line 196904
    check-cast v6, Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment;

    .line 196905
    .line 196906
    goto/16 :goto_a

    .line 196907
    .line 196908
    :cond_9
    sget-object v20, Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment;->N:Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment$a;

    .line 196909
    .line 196910
    invoke-static/range {v20 .. v20}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196911
    .line 196912
    .line 196913
    const-class v21, Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment$a;

    .line 196914
    .line 196915
    const-string v22, "1"

    .line 196916
    .line 196917
    move-object/from16 v17, v4

    .line 196918
    .line 196919
    move-object/from16 v18, v3

    .line 196920
    .line 196921
    move-object/from16 v19, v5

    .line 196922
    .line 196923
    invoke-static/range {v17 .. v22}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196924
    .line 196925
    .line 196926
    move-result-object v6

    .line 196927
    if-eq v6, v2, :cond_a

    .line 196928
    .line 196929
    move-object v4, v6

    .line 196930
    check-cast v4, Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment;

    .line 196931
    .line 196932
    goto/16 :goto_9

    .line 196933
    .line 196934
    :cond_a
    if-eqz v4, :cond_10

    .line 196935
    .line 196936
    new-instance v1, Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment;

    .line 196937
    .line 196938
    invoke-direct {v1}, Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment;-><init>()V

    .line 196939
    .line 196940
    .line 196941
    new-instance v2, Landroid/os/Bundle;

    .line 196942
    .line 196943
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 196944
    .line 196945
    .line 196946
    new-instance v6, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 196947
    .line 196948
    invoke-direct {v6}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 196949
    .line 196950
    .line 196951
    const-string v8, "ecology-tuna-poi-preview"

    .line 196952
    .line 196953
    invoke-virtual {v6, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 196954
    .line 196955
    .line 196956
    const-string v8, "TunaPoiPreview"

    .line 196957
    .line 196958
    invoke-virtual {v6, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 196959
    .line 196960
    .line 196961
    iget-object v8, v4, Lfg7/a;->d:Ljava/lang/String;

    .line 196962
    .line 196963
    const-string v9, ""

    .line 196964
    .line 196965
    if-nez v8, :cond_b

    .line 196966
    .line 196967
    move-object v8, v9

    .line 196968
    goto :goto_6

    .line 196969
    :cond_b
    const-string v10, "location.mTitle ?: \"\""

    .line 196970
    .line 196971
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196972
    .line 196973
    .line 196974
    :goto_6
    const-string v10, "stitle"

    .line 196975
    .line 196976
    invoke-virtual {v6, v10, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 196977
    .line 196978
    .line 196979
    move-result-object v6

    .line 196980
    iget-wide v10, v4, Lfg7/a;->b:D

    .line 196981
    .line 196982
    double-to-float v8, v10

    .line 196983
    invoke-virtual {v6, v14, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->a(Ljava/lang/String;F)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 196984
    .line 196985
    .line 196986
    move-result-object v6

    .line 196987
    iget-wide v10, v4, Lfg7/a;->c:D

    .line 196988
    .line 196989
    double-to-float v8, v10

    .line 196990
    invoke-virtual {v6, v13, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->a(Ljava/lang/String;F)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 196991
    .line 196992
    .line 196993
    move-result-object v6

    .line 196994
    iget-object v8, v4, Lfg7/a;->a:Ljava/lang/String;

    .line 196995
    .line 196996
    if-nez v8, :cond_c

    .line 196997
    .line 196998
    move-object v8, v9

    .line 196999
    goto :goto_7

    .line 197000
    :cond_c
    const-string v10, "location.mAddress ?: \"\""

    .line 197001
    .line 197002
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197003
    .line 197004
    .line 197005
    :goto_7
    invoke-virtual {v6, v15, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 197006
    .line 197007
    .line 197008
    move-result-object v6

    .line 197009
    if-nez v5, :cond_d

    .line 197010
    .line 197011
    move-object v5, v9

    .line 197012
    :cond_d
    invoke-virtual {v6, v12, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 197013
    .line 197014
    .line 197015
    move-result-object v5

    .line 197016
    if-nez v3, :cond_e

    .line 197017
    .line 197018
    move-object v3, v9

    .line 197019
    :cond_e
    invoke-virtual {v5, v7, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 197020
    .line 197021
    .line 197022
    move-result-object v3

    .line 197023
    iget-object v4, v4, Lfg7/a;->e:Ljava/lang/String;

    .line 197024
    .line 197025
    if-nez v4, :cond_f

    .line 197026
    .line 197027
    goto :goto_8

    .line 197028
    :cond_f
    const-string v5, "location.mUserId ?: \"\""

    .line 197029
    .line 197030
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197031
    .line 197032
    .line 197033
    move-object v9, v4

    .line 197034
    :goto_8
    const-string v4, "userId"

    .line 197035
    .line 197036
    invoke-virtual {v3, v4, v9}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 197037
    .line 197038
    .line 197039
    move-result-object v3

    .line 197040
    const-string v4, "containerSource"

    .line 197041
    .line 197042
    const-string v5, "BusinessMapKrnFragment"

    .line 197043
    .line 197044
    invoke-virtual {v3, v4, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 197045
    .line 197046
    .line 197047
    move-result-object v3

    .line 197048
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 197049
    .line 197050
    .line 197051
    move-result-object v3

    .line 197052
    const-string v4, "rn_launch_model"

    .line 197053
    .line 197054
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 197055
    .line 197056
    .line 197057
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 197058
    .line 197059
    .line 197060
    new-instance v2, Lcom/kuaishou/tuna_map/fragment/a;

    .line 197061
    .line 197062
    invoke-direct {v2, v1}, Lcom/kuaishou/tuna_map/fragment/a;-><init>(Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment;)V

    .line 197063
    .line 197064
    .line 197065
    invoke-virtual {v1, v2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->oo(Lgt9/i;)V

    .line 197066
    .line 197067
    .line 197068
    :cond_10
    move-object v4, v1

    .line 197069
    :goto_9
    move-object v6, v4

    .line 197070
    :goto_a
    iput-object v6, v0, Lcom/kuaishou/tuna_map/activity/CommercialLocationPreviewActivity;->c:Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment;

    .line 197071
    .line 197072
    return-object v6
.end method

.method public y3()I
    .locals 1

    const v0, 0x7f090afa

    return v0
.end method

.method public z3()I
    .locals 1

    const v0, 0x7f0c0e61

    return v0
.end method
