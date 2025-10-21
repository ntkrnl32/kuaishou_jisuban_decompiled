.class public Lo1g/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 655378
    .line 655379
    iput-object v0, p0, Lo1g/d;->y:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 655380
    .line 655381
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/d;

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
    const v0, 0x7f090389

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lo1g/d;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    const v0, 0x7f0920c5

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lo1g/d;->x:Landroid/widget/TextView;

    .line 17170464
    .line 17170465
    const v0, 0x7f090399

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    iput-object v0, p0, Lo1g/d;->w:Landroid/view/View;

    .line 17170473
    .line 17170474
    const v0, 0x7f09038a

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170482
    .line 17170483
    iput-object v0, p0, Lo1g/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170484
    .line 17170485
    const v0, 0x7f09038b

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170493
    .line 17170494
    iput-object p1, p0, Lo1g/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170495
    .line 17170496
    return-void
.end method

.method public xe()V
    .locals 11

    .line 2162688
    const-class v0, Lo1g/d;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lo1g/d;->y:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 2162700
    .line 2162701
    iget v1, v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateType:I

    .line 2162702
    .line 2162703
    const/4 v2, 0x6

    .line 2162704
    const/16 v3, 0x8

    .line 2162705
    .line 2162706
    if-ne v1, v2, :cond_1

    .line 2162707
    .line 2162708
    iget-object v0, p0, Lo1g/d;->w:Landroid/view/View;

    .line 2162709
    .line 2162710
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2162711
    .line 2162712
    .line 2162713
    iget-object v0, p0, Lo1g/d;->x:Landroid/widget/TextView;

    .line 2162714
    .line 2162715
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162716
    .line 2162717
    .line 2162718
    return-void

    .line 2162719
    :cond_1
    iget-object v1, p0, Lo1g/d;->w:Landroid/view/View;

    .line 2162720
    .line 2162721
    const/4 v2, 0x0

    .line 2162722
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2162723
    .line 2162724
    .line 2162725
    iget-object v1, p0, Lo1g/d;->y:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 2162726
    .line 2162727
    if-eqz v1, :cond_9

    .line 2162728
    .line 2162729
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mUsers:Ljava/util/List;

    .line 2162730
    .line 2162731
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2162732
    .line 2162733
    .line 2162734
    move-result v1

    .line 2162735
    if-eqz v1, :cond_2

    .line 2162736
    .line 2162737
    goto/16 :goto_4

    .line 2162738
    .line 2162739
    :cond_2
    iget-object v1, p0, Lo1g/d;->y:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 2162740
    .line 2162741
    iget v1, v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateType:I

    .line 2162742
    .line 2162743
    invoke-static {v1}, Llq7/q;->a(I)Z

    .line 2162744
    .line 2162745
    .line 2162746
    move-result v1

    .line 2162747
    new-instance v4, Ljava/util/ArrayList;

    .line 2162748
    .line 2162749
    iget-object v5, p0, Lo1g/d;->y:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 2162750
    .line 2162751
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mUsers:Ljava/util/List;

    .line 2162752
    .line 2162753
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2162754
    .line 2162755
    .line 2162756
    new-instance v5, Ljava/util/ArrayList;

    .line 2162757
    .line 2162758
    const/4 v6, 0x3

    .line 2162759
    new-array v7, v6, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162760
    .line 2162761
    iget-object v8, p0, Lo1g/d;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162762
    .line 2162763
    aput-object v8, v7, v2

    .line 2162764
    .line 2162765
    iget-object v8, p0, Lo1g/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162766
    .line 2162767
    const/4 v9, 0x1

    .line 2162768
    aput-object v8, v7, v9

    .line 2162769
    .line 2162770
    iget-object v8, p0, Lo1g/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162771
    .line 2162772
    const/4 v10, 0x2

    .line 2162773
    aput-object v8, v7, v10

    .line 2162774
    .line 2162775
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v7

    .line 2162779
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2162780
    .line 2162781
    .line 2162782
    const/4 v7, 0x4

    .line 2162783
    new-array v6, v6, [Landroid/view/View;

    .line 2162784
    .line 2162785
    iget-object v8, p0, Lo1g/d;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162786
    .line 2162787
    aput-object v8, v6, v2

    .line 2162788
    .line 2162789
    iget-object v8, p0, Lo1g/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162790
    .line 2162791
    aput-object v8, v6, v9

    .line 2162792
    .line 2162793
    iget-object v8, p0, Lo1g/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162794
    .line 2162795
    aput-object v8, v6, v10

    .line 2162796
    .line 2162797
    invoke-static {v7, v6}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2162798
    .line 2162799
    .line 2162800
    iget-object v6, p0, Lo1g/d;->x:Landroid/widget/TextView;

    .line 2162801
    .line 2162802
    const-string v7, "4"

    .line 2162803
    .line 2162804
    invoke-static {v4, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v0

    .line 2162808
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2162809
    .line 2162810
    if-eq v0, v7, :cond_3

    .line 2162811
    .line 2162812
    check-cast v0, Ljava/lang/Boolean;

    .line 2162813
    .line 2162814
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162815
    .line 2162816
    .line 2162817
    move-result v9

    .line 2162818
    goto :goto_0

    .line 2162819
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2162820
    .line 2162821
    .line 2162822
    move-result v0

    .line 2162823
    if-ne v0, v9, :cond_4

    .line 2162824
    .line 2162825
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v0

    .line 2162829
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 2162830
    .line 2162831
    if-eqz v0, :cond_4

    .line 2162832
    .line 2162833
    iget-object v7, p0, Lo1g/d;->x:Landroid/widget/TextView;

    .line 2162834
    .line 2162835
    invoke-static {v0}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v0

    .line 2162839
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162840
    .line 2162841
    .line 2162842
    goto :goto_0

    .line 2162843
    :cond_4
    const/4 v9, 0x0

    .line 2162844
    :goto_0
    if-eqz v9, :cond_5

    .line 2162845
    .line 2162846
    const/4 v0, 0x0

    .line 2162847
    goto :goto_1

    .line 2162848
    :cond_5
    const/16 v0, 0x8

    .line 2162849
    .line 2162850
    :goto_1
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162851
    .line 2162852
    .line 2162853
    const v0, 0x7f110311

    .line 2162854
    .line 2162855
    .line 2162856
    if-eqz v1, :cond_6

    .line 2162857
    .line 2162858
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2162859
    .line 2162860
    .line 2162861
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2162862
    .line 2162863
    .line 2162864
    iget-object v1, p0, Lo1g/d;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162865
    .line 2162866
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162867
    .line 2162868
    .line 2162869
    iget-object v1, p0, Lo1g/d;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162870
    .line 2162871
    const v6, 0x7f0712be

    .line 2162872
    .line 2162873
    .line 2162874
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v7

    .line 2162878
    const-string v8, ":ks-features:ft-feed:home-card"

    .line 2162879
    .line 2162880
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162881
    .line 2162882
    .line 2162883
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162884
    .line 2162885
    .line 2162886
    move-result-object v7

    .line 2162887
    invoke-virtual {v1, v6, v2, v2, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 2162888
    .line 2162889
    .line 2162890
    iget-object v1, p0, Lo1g/d;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162891
    .line 2162892
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 2162893
    .line 2162894
    .line 2162895
    move-result-object v6

    .line 2162896
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2162897
    .line 2162898
    .line 2162899
    move-result-object v6

    .line 2162900
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2162901
    .line 2162902
    .line 2162903
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2162904
    .line 2162905
    .line 2162906
    move-result v1

    .line 2162907
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2162908
    .line 2162909
    .line 2162910
    move-result v6

    .line 2162911
    const/4 v7, 0x0

    .line 2162912
    :goto_2
    if-ge v7, v1, :cond_8

    .line 2162913
    .line 2162914
    if-lt v7, v6, :cond_7

    .line 2162915
    .line 2162916
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2162917
    .line 2162918
    .line 2162919
    move-result-object v8

    .line 2162920
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162921
    .line 2162922
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162923
    .line 2162924
    .line 2162925
    goto :goto_3

    .line 2162926
    :cond_7
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2162927
    .line 2162928
    .line 2162929
    move-result-object v8

    .line 2162930
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162931
    .line 2162932
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162933
    .line 2162934
    .line 2162935
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2162936
    .line 2162937
    .line 2162938
    move-result-object v8

    .line 2162939
    check-cast v8, Lcom/kwai/framework/model/user/User;

    .line 2162940
    .line 2162941
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2162942
    .line 2162943
    .line 2162944
    move-result-object v9

    .line 2162945
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162946
    .line 2162947
    invoke-static {v8, v9}, Llq7/s;->b(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 2162948
    .line 2162949
    .line 2162950
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2162951
    .line 2162952
    .line 2162953
    move-result-object v8

    .line 2162954
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162955
    .line 2162956
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2162957
    .line 2162958
    .line 2162959
    move-result-object v9

    .line 2162960
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162961
    .line 2162962
    invoke-static {v9}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 2162963
    .line 2162964
    .line 2162965
    move-result-object v9

    .line 2162966
    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2162967
    .line 2162968
    .line 2162969
    move-result-object v9

    .line 2162970
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2162971
    .line 2162972
    .line 2162973
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 2162974
    .line 2162975
    goto :goto_2

    .line 2162976
    :cond_8
    return-void

    .line 2162977
    :cond_9
    :goto_4
    iget-object v0, p0, Lo1g/d;->x:Landroid/widget/TextView;

    .line 2162978
    .line 2162979
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162980
    .line 2162981
    .line 2162982
    return-void
.end method
