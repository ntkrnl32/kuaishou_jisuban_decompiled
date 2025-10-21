.class public Lv6f/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu6f/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A9(Lcom/kwai/feature/component/entry/SearchEntryParams;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/component/entry/SearchEntryParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34930688
    const-class v0, Lv6f/d1;

    .line 34930689
    .line 34930690
    const-string v1, "18"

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
    if-eqz p2, :cond_5

    .line 34930700
    .line 34930701
    invoke-virtual {p0, p2}, Lv6f/d1;->zE(Landroidx/fragment/app/Fragment;)Z

    .line 34930702
    .line 34930703
    .line 34930704
    move-result v0

    .line 34930705
    if-nez v0, :cond_1

    .line 34930706
    .line 34930707
    goto :goto_0

    .line 34930708
    :cond_1
    invoke-static {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930709
    .line 34930710
    .line 34930711
    move-result-object p2

    .line 34930712
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930713
    .line 34930714
    .line 34930715
    move-result-object v0

    .line 34930716
    if-eqz v0, :cond_5

    .line 34930717
    .line 34930718
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object v1

    .line 34930722
    if-eqz v1, :cond_5

    .line 34930723
    .line 34930724
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34930725
    .line 34930726
    .line 34930727
    move-result-object v1

    .line 34930728
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930729
    .line 34930730
    .line 34930731
    move-result v1

    .line 34930732
    if-eqz v1, :cond_2

    .line 34930733
    .line 34930734
    goto :goto_0

    .line 34930735
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34930736
    .line 34930737
    .line 34930738
    move-result-object v1

    .line 34930739
    invoke-virtual {p1, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referVideoId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34930740
    .line 34930741
    .line 34930742
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 34930743
    .line 34930744
    .line 34930745
    move-result-object p2

    .line 34930746
    if-nez p2, :cond_3

    .line 34930747
    .line 34930748
    return-void

    .line 34930749
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34930750
    .line 34930751
    .line 34930752
    move-result v0

    .line 34930753
    if-eqz v0, :cond_4

    .line 34930754
    .line 34930755
    const v0, 0x4fb7d1af

    .line 34930756
    .line 34930757
    .line 34930758
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930759
    .line 34930760
    .line 34930761
    move-result-object v0

    .line 34930762
    check-cast v0, Lli8/h;

    .line 34930763
    .line 34930764
    invoke-interface {v0, p2}, Lli8/h;->O40(Landroidx/fragment/app/Fragment;)Landroid/util/Pair;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object p2

    .line 34930768
    if-eqz p2, :cond_5

    .line 34930769
    .line 34930770
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34930771
    .line 34930772
    check-cast v0, Ljava/lang/String;

    .line 34930773
    .line 34930774
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referVideoId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34930775
    .line 34930776
    .line 34930777
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34930778
    .line 34930779
    check-cast p2, Ljava/lang/String;

    .line 34930780
    .line 34930781
    invoke-virtual {p1, p2}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referPlayDuration(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34930782
    .line 34930783
    .line 34930784
    goto :goto_0

    .line 34930785
    :cond_4
    instance-of v0, p2, Ldca/a;

    .line 34930786
    .line 34930787
    if-eqz v0, :cond_5

    .line 34930788
    .line 34930789
    check-cast p2, Ldca/a;

    .line 34930790
    .line 34930791
    invoke-interface {p2}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 34930792
    .line 34930793
    .line 34930794
    move-result-object v0

    .line 34930795
    instance-of v0, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34930796
    .line 34930797
    if-eqz v0, :cond_5

    .line 34930798
    .line 34930799
    invoke-interface {p2}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 34930800
    .line 34930801
    .line 34930802
    move-result-object p2

    .line 34930803
    check-cast p2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34930804
    .line 34930805
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 34930806
    .line 34930807
    .line 34930808
    move-result-wide v0

    .line 34930809
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34930810
    .line 34930811
    .line 34930812
    move-result-object p2

    .line 34930813
    invoke-virtual {p1, p2}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referPlayDuration(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34930814
    .line 34930815
    .line 34930816
    :cond_5
    :goto_0
    return-void
.end method

.method public Be0(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 9

    .line 35913728
    const-class v0, Lv6f/d1;

    .line 35913729
    .line 35913730
    const-string v1, "13"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 35913740
    .line 35913741
    .line 35913742
    move-result-object p1

    .line 35913743
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913744
    .line 35913745
    .line 35913746
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913747
    .line 35913748
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 35913749
    .line 35913750
    const-string v2, "11"

    .line 35913751
    .line 35913752
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913753
    .line 35913754
    .line 35913755
    move-result v1

    .line 35913756
    if-eqz v1, :cond_1

    .line 35913757
    .line 35913758
    goto/16 :goto_6

    .line 35913759
    .line 35913760
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->e:Lls/x;

    .line 35913761
    .line 35913762
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 35913763
    .line 35913764
    .line 35913765
    move-result-object v1

    .line 35913766
    check-cast v1, Ljava/lang/Boolean;

    .line 35913767
    .line 35913768
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913769
    .line 35913770
    .line 35913771
    move-result v1

    .line 35913772
    if-nez v1, :cond_2

    .line 35913773
    .line 35913774
    goto/16 :goto_6

    .line 35913775
    .line 35913776
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->b()Z

    .line 35913777
    .line 35913778
    .line 35913779
    move-result v1

    .line 35913780
    const/4 v3, 0x0

    .line 35913781
    if-eqz v1, :cond_f

    .line 35913782
    .line 35913783
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->f:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;

    .line 35913784
    .line 35913785
    iget-object v4, v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;->a:Lw6f/l1;

    .line 35913786
    .line 35913787
    if-eqz v4, :cond_f

    .line 35913788
    .line 35913789
    const/4 v4, 0x1

    .line 35913790
    const/4 v5, 0x0

    .line 35913791
    if-nez p2, :cond_8

    .line 35913792
    .line 35913793
    iget-object v6, p1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->b:Landroidx/fragment/app/FragmentActivity;

    .line 35913794
    .line 35913795
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35913796
    .line 35913797
    .line 35913798
    move-result-object v6

    .line 35913799
    const-class v7, Lw6f/t;

    .line 35913800
    .line 35913801
    const-string v8, "3"

    .line 35913802
    .line 35913803
    invoke-static {v6, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913804
    .line 35913805
    .line 35913806
    move-result-object v7

    .line 35913807
    if-eq v7, v0, :cond_3

    .line 35913808
    .line 35913809
    check-cast v7, Ljava/lang/Boolean;

    .line 35913810
    .line 35913811
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913812
    .line 35913813
    .line 35913814
    move-result v6

    .line 35913815
    goto :goto_1

    .line 35913816
    :cond_3
    const-string v7, "featured_uri_photo_id_used"

    .line 35913817
    .line 35913818
    invoke-static {v6, v7, v5}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 35913819
    .line 35913820
    .line 35913821
    move-result v7

    .line 35913822
    if-eqz v7, :cond_4

    .line 35913823
    .line 35913824
    goto :goto_0

    .line 35913825
    :cond_4
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35913826
    .line 35913827
    .line 35913828
    move-result-object v6

    .line 35913829
    if-eqz v6, :cond_5

    .line 35913830
    .line 35913831
    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    .line 35913832
    .line 35913833
    .line 35913834
    move-result v7

    .line 35913835
    if-eqz v7, :cond_5

    .line 35913836
    .line 35913837
    sget-object v7, Lnb8/r;->b:Lnb8/g0;

    .line 35913838
    .line 35913839
    invoke-interface {v7, v6}, Lnb8/g0;->a(Landroid/net/Uri;)Z

    .line 35913840
    .line 35913841
    .line 35913842
    move-result v7

    .line 35913843
    if-eqz v7, :cond_5

    .line 35913844
    .line 35913845
    const-string v7, "photoId"

    .line 35913846
    .line 35913847
    invoke-static {v6, v7}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35913848
    .line 35913849
    .line 35913850
    move-result-object v6

    .line 35913851
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35913852
    .line 35913853
    .line 35913854
    move-result v6

    .line 35913855
    xor-int/2addr v6, v4

    .line 35913856
    goto :goto_1

    .line 35913857
    :cond_5
    :goto_0
    const/4 v6, 0x0

    .line 35913858
    :goto_1
    if-nez v6, :cond_9

    .line 35913859
    .line 35913860
    iget-object v6, p1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->b:Landroidx/fragment/app/FragmentActivity;

    .line 35913861
    .line 35913862
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v6

    .line 35913866
    sget-object v7, Lz6f/b;->d:Lvaf/a;

    .line 35913867
    .line 35913868
    const-class v7, Lz6f/b;

    .line 35913869
    .line 35913870
    invoke-static {v6, v3, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913871
    .line 35913872
    .line 35913873
    move-result-object v2

    .line 35913874
    if-eq v2, v0, :cond_6

    .line 35913875
    .line 35913876
    check-cast v2, Ljava/lang/Boolean;

    .line 35913877
    .line 35913878
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913879
    .line 35913880
    .line 35913881
    move-result v0

    .line 35913882
    goto :goto_2

    .line 35913883
    :cond_6
    if-eqz v6, :cond_7

    .line 35913884
    .line 35913885
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35913886
    .line 35913887
    .line 35913888
    move-result-object v0

    .line 35913889
    if-eqz v0, :cond_7

    .line 35913890
    .line 35913891
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35913892
    .line 35913893
    .line 35913894
    move-result-object v0

    .line 35913895
    invoke-static {v0, v5}, Lz6f/b;->a(Landroid/net/Uri;Z)Z

    .line 35913896
    .line 35913897
    .line 35913898
    move-result v0

    .line 35913899
    if-eqz v0, :cond_7

    .line 35913900
    .line 35913901
    const/4 v0, 0x1

    .line 35913902
    goto :goto_2

    .line 35913903
    :cond_7
    const/4 v0, 0x0

    .line 35913904
    :goto_2
    if-eqz v0, :cond_8

    .line 35913905
    .line 35913906
    goto :goto_3

    .line 35913907
    :cond_8
    const/4 v4, 0x0

    .line 35913908
    :cond_9
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913909
    .line 35913910
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913911
    .line 35913912
    .line 35913913
    const-string v2, "hit prefetch data\uff1a"

    .line 35913914
    .line 35913915
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913916
    .line 35913917
    .line 35913918
    if-eqz v4, :cond_a

    .line 35913919
    .line 35913920
    const-string v2, "fail"

    .line 35913921
    .line 35913922
    goto :goto_4

    .line 35913923
    :cond_a
    const-string v2, "success"

    .line 35913924
    .line 35913925
    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913926
    .line 35913927
    .line 35913928
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913929
    .line 35913930
    .line 35913931
    move-result-object v0

    .line 35913932
    const/16 v2, 0xe

    .line 35913933
    .line 35913934
    const-string v5, "FEATURE_PREFETCH_IN_APPLICATION"

    .line 35913935
    .line 35913936
    invoke-static {v5, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35913937
    .line 35913938
    .line 35913939
    if-nez v4, :cond_e

    .line 35913940
    .line 35913941
    iget-object v0, v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;->a:Lw6f/l1;

    .line 35913942
    .line 35913943
    if-eqz v0, :cond_b

    .line 35913944
    .line 35913945
    invoke-static {}, Lq8f/p;->c()Z

    .line 35913946
    .line 35913947
    .line 35913948
    move-result v2

    .line 35913949
    iput-boolean v2, v0, Lw6f/l1;->Y:Z

    .line 35913950
    .line 35913951
    :cond_b
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35913952
    .line 35913953
    iget-object v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;->a:Lw6f/l1;

    .line 35913954
    .line 35913955
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 35913956
    .line 35913957
    .line 35913958
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35913959
    .line 35913960
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35913961
    .line 35913962
    .line 35913963
    move-result-object v0

    .line 35913964
    check-cast v0, Lw6f/l1;

    .line 35913965
    .line 35913966
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->g(Lw6f/l1;)V

    .line 35913967
    .line 35913968
    .line 35913969
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;

    .line 35913970
    .line 35913971
    const-string v2, "2"

    .line 35913972
    .line 35913973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913974
    .line 35913975
    .line 35913976
    move-result v0

    .line 35913977
    if-eqz v0, :cond_c

    .line 35913978
    .line 35913979
    goto :goto_5

    .line 35913980
    :cond_c
    sget v0, Lhjd/b;->a:I

    .line 35913981
    .line 35913982
    if-eqz v0, :cond_d

    .line 35913983
    .line 35913984
    const-string v0, "FeaturedPreInitHelper"

    .line 35913985
    .line 35913986
    const-string v2, "clearCallbackData"

    .line 35913987
    .line 35913988
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913989
    .line 35913990
    .line 35913991
    :cond_d
    iput-object v3, v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;->a:Lw6f/l1;

    .line 35913992
    .line 35913993
    goto :goto_5

    .line 35913994
    :cond_e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;->a()V

    .line 35913995
    .line 35913996
    .line 35913997
    :cond_f
    :goto_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35913998
    .line 35913999
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35914000
    .line 35914001
    .line 35914002
    move-result-object v0

    .line 35914003
    if-nez v0, :cond_10

    .line 35914004
    .line 35914005
    if-nez p2, :cond_10

    .line 35914006
    .line 35914007
    iget-object p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35914008
    .line 35914009
    const/4 v0, 0x2

    .line 35914010
    iget-object v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->b:Landroidx/fragment/app/FragmentActivity;

    .line 35914011
    .line 35914012
    sget-object v2, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->i:Ljava/util/concurrent/Future;

    .line 35914013
    .line 35914014
    invoke-static {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->b(ILandroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/util/concurrent/Future;)Lw6f/l1;

    .line 35914015
    .line 35914016
    .line 35914017
    move-result-object v0

    .line 35914018
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 35914019
    .line 35914020
    .line 35914021
    iget-object p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35914022
    .line 35914023
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35914024
    .line 35914025
    .line 35914026
    move-result-object p2

    .line 35914027
    check-cast p2, Lw6f/l1;

    .line 35914028
    .line 35914029
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->g(Lw6f/l1;)V

    .line 35914030
    .line 35914031
    .line 35914032
    iget-object p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35914033
    .line 35914034
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35914035
    .line 35914036
    .line 35914037
    move-result-object p2

    .line 35914038
    check-cast p2, Lw6f/l1;

    .line 35914039
    .line 35914040
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->c:Lhek/g;

    .line 35914041
    .line 35914042
    invoke-virtual {p2, p1}, Lw6f/l1;->N4(Lhek/g;)V

    .line 35914043
    .line 35914044
    .line 35914045
    :cond_10
    :goto_6
    return-void
.end method

.method public Ct()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lv6f/d1;

    .line 65539
    .line 65540
    const-string v2, "30"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Lx6f/a;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "1"

    .line 65559
    .line 65560
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    sget-object v0, Lx6f/a;->a:Lx6f/a;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Lx6f/a;->f()Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    const/4 v0, 0x1

    .line 65582
    goto :goto_0

    .line 65583
    :cond_2
    const/4 v0, 0x0

    .line 65584
    :goto_0
    return v0
.end method

.method public EH(Ljava/lang/String;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 35913728
    move-object/from16 v0, p1

    .line 35913729
    .line 35913730
    move-object/from16 v1, p2

    .line 35913731
    .line 35913732
    const-class v2, Lv6f/d1;

    .line 35913733
    .line 35913734
    const-string v3, "3"

    .line 35913735
    .line 35913736
    move-object/from16 v4, p0

    .line 35913737
    .line 35913738
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v2

    .line 35913742
    if-eqz v2, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    sget-object v2, Lb7f/b;->a:Lb7f/b;

    .line 35913746
    .line 35913747
    const-class v2, Lb7f/b;

    .line 35913748
    .line 35913749
    const/4 v3, 0x0

    .line 35913750
    const-string v5, "7"

    .line 35913751
    .line 35913752
    invoke-static {v0, v1, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913753
    .line 35913754
    .line 35913755
    move-result v5

    .line 35913756
    if-eqz v5, :cond_1

    .line 35913757
    .line 35913758
    goto/16 :goto_7

    .line 35913759
    .line 35913760
    :cond_1
    sget-object v5, Lb7f/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35913761
    .line 35913762
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 35913763
    .line 35913764
    .line 35913765
    move-result-object v5

    .line 35913766
    const-string v6, "shareFeedInjection.keys"

    .line 35913767
    .line 35913768
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913769
    .line 35913770
    .line 35913771
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913772
    .line 35913773
    .line 35913774
    move-result-object v5

    .line 35913775
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35913776
    .line 35913777
    .line 35913778
    move-result v6

    .line 35913779
    if-eqz v6, :cond_3

    .line 35913780
    .line 35913781
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913782
    .line 35913783
    .line 35913784
    move-result-object v6

    .line 35913785
    move-object v7, v6

    .line 35913786
    check-cast v7, Lvaf/a;

    .line 35913787
    .line 35913788
    invoke-virtual {v7}, Lvaf/a;->b()Ljava/lang/String;

    .line 35913789
    .line 35913790
    .line 35913791
    move-result-object v7

    .line 35913792
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913793
    .line 35913794
    .line 35913795
    move-result v7

    .line 35913796
    if-eqz v7, :cond_2

    .line 35913797
    .line 35913798
    goto :goto_0

    .line 35913799
    :cond_3
    move-object v6, v3

    .line 35913800
    :goto_0
    check-cast v6, Lvaf/a;

    .line 35913801
    .line 35913802
    if-nez v6, :cond_4

    .line 35913803
    .line 35913804
    goto/16 :goto_7

    .line 35913805
    .line 35913806
    :cond_4
    sget-object v0, Lb7f/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35913807
    .line 35913808
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913809
    .line 35913810
    .line 35913811
    move-result-object v0

    .line 35913812
    move-object v5, v0

    .line 35913813
    check-cast v5, Lb7f/b$a;

    .line 35913814
    .line 35913815
    if-eqz v5, :cond_e

    .line 35913816
    .line 35913817
    sget-object v7, Lb7f/b;->a:Lb7f/b;

    .line 35913818
    .line 35913819
    invoke-virtual {v6}, Lvaf/a;->f()I

    .line 35913820
    .line 35913821
    .line 35913822
    move-result v8

    .line 35913823
    invoke-virtual {v6}, Lvaf/a;->g()Ljava/lang/String;

    .line 35913824
    .line 35913825
    .line 35913826
    move-result-object v9

    .line 35913827
    invoke-virtual {v5}, Lb7f/b$a;->c()Lkotlin/Pair;

    .line 35913828
    .line 35913829
    .line 35913830
    move-result-object v0

    .line 35913831
    if-eqz v0, :cond_5

    .line 35913832
    .line 35913833
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35913834
    .line 35913835
    .line 35913836
    move-result-object v0

    .line 35913837
    check-cast v0, Ljava/lang/Integer;

    .line 35913838
    .line 35913839
    move-object v10, v0

    .line 35913840
    goto :goto_1

    .line 35913841
    :cond_5
    move-object v10, v3

    .line 35913842
    :goto_1
    invoke-virtual {v5}, Lb7f/b$a;->c()Lkotlin/Pair;

    .line 35913843
    .line 35913844
    .line 35913845
    move-result-object v0

    .line 35913846
    if-eqz v0, :cond_6

    .line 35913847
    .line 35913848
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35913849
    .line 35913850
    .line 35913851
    move-result-object v0

    .line 35913852
    move-object v3, v0

    .line 35913853
    check-cast v3, Ljava/lang/String;

    .line 35913854
    .line 35913855
    :cond_6
    move-object v11, v3

    .line 35913856
    invoke-virtual {v6}, Lvaf/a;->f()I

    .line 35913857
    .line 35913858
    .line 35913859
    move-result v12

    .line 35913860
    const/4 v13, 0x0

    .line 35913861
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913862
    .line 35913863
    .line 35913864
    const-string v0, "8"

    .line 35913865
    .line 35913866
    invoke-static {v6, v1, v7, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913867
    .line 35913868
    .line 35913869
    move-result-object v0

    .line 35913870
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35913871
    .line 35913872
    if-eq v0, v2, :cond_8

    .line 35913873
    .line 35913874
    check-cast v0, Lkotlin/Pair;

    .line 35913875
    .line 35913876
    :cond_7
    :goto_2
    move-object v14, v0

    .line 35913877
    goto/16 :goto_6

    .line 35913878
    .line 35913879
    :cond_8
    const/16 v2, 0x65

    .line 35913880
    .line 35913881
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913882
    .line 35913883
    .line 35913884
    move-result-object v0

    .line 35913885
    const-string v3, ""

    .line 35913886
    .line 35913887
    invoke-static {v3, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35913888
    .line 35913889
    .line 35913890
    move-result-object v0

    .line 35913891
    const/4 v14, 0x0

    .line 35913892
    :try_start_0
    invoke-virtual {v6}, Lvaf/a;->g()Ljava/lang/String;

    .line 35913893
    .line 35913894
    .line 35913895
    move-result-object v6

    .line 35913896
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35913897
    .line 35913898
    .line 35913899
    move-result-object v6

    .line 35913900
    const-string v15, "shareObjectId"

    .line 35913901
    .line 35913902
    invoke-static {v6, v15}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35913903
    .line 35913904
    .line 35913905
    move-result-object v15

    .line 35913906
    if-nez v15, :cond_9

    .line 35913907
    .line 35913908
    const-string v15, "selectedPhotoId"

    .line 35913909
    .line 35913910
    invoke-static {v6, v15}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35913911
    .line 35913912
    .line 35913913
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35913914
    goto :goto_3

    .line 35913915
    :catch_0
    move-exception v0

    .line 35913916
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35913917
    .line 35913918
    .line 35913919
    move-result-object v6

    .line 35913920
    new-array v15, v14, [Ljava/lang/Object;

    .line 35913921
    .line 35913922
    const-string v14, "FeedInjectLogger"

    .line 35913923
    .line 35913924
    invoke-virtual {v6, v14, v0, v15}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 35913925
    .line 35913926
    .line 35913927
    const/16 v0, 0xc9

    .line 35913928
    .line 35913929
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913930
    .line 35913931
    .line 35913932
    move-result-object v0

    .line 35913933
    const-string v6, "uri error"

    .line 35913934
    .line 35913935
    invoke-static {v6, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object v0

    .line 35913939
    sget-object v15, Ltek/q1;->a:Ltek/q1;

    .line 35913940
    .line 35913941
    :cond_9
    :goto_3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35913942
    .line 35913943
    .line 35913944
    move-result-object v6

    .line 35913945
    check-cast v6, Ljava/lang/CharSequence;

    .line 35913946
    .line 35913947
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913948
    .line 35913949
    .line 35913950
    move-result v6

    .line 35913951
    if-eqz v6, :cond_7

    .line 35913952
    .line 35913953
    if-eqz v1, :cond_b

    .line 35913954
    .line 35913955
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35913956
    .line 35913957
    .line 35913958
    move-result v0

    .line 35913959
    if-eqz v0, :cond_a

    .line 35913960
    .line 35913961
    goto :goto_4

    .line 35913962
    :cond_a
    const/4 v14, 0x0

    .line 35913963
    goto :goto_5

    .line 35913964
    :cond_b
    :goto_4
    const/4 v14, 0x1

    .line 35913965
    :goto_5
    if-nez v14, :cond_d

    .line 35913966
    .line 35913967
    invoke-static {v1, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 35913968
    .line 35913969
    .line 35913970
    move-result v0

    .line 35913971
    if-eqz v0, :cond_c

    .line 35913972
    .line 35913973
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913974
    .line 35913975
    .line 35913976
    move-result-object v0

    .line 35913977
    invoke-static {v3, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35913978
    .line 35913979
    .line 35913980
    move-result-object v0

    .line 35913981
    goto :goto_2

    .line 35913982
    :cond_c
    const/16 v0, 0x12f

    .line 35913983
    .line 35913984
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913985
    .line 35913986
    .line 35913987
    move-result-object v0

    .line 35913988
    const-string v1, "photo not exist"

    .line 35913989
    .line 35913990
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35913991
    .line 35913992
    .line 35913993
    move-result-object v0

    .line 35913994
    goto :goto_2

    .line 35913995
    :cond_d
    const/16 v0, 0x191

    .line 35913996
    .line 35913997
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913998
    .line 35913999
    .line 35914000
    move-result-object v0

    .line 35914001
    const-string v1, "Network error"

    .line 35914002
    .line 35914003
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35914004
    .line 35914005
    .line 35914006
    move-result-object v0

    .line 35914007
    goto/16 :goto_2

    .line 35914008
    .line 35914009
    :goto_6
    invoke-virtual {v5}, Lb7f/b$a;->b()Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 35914010
    .line 35914011
    .line 35914012
    move-result-object v15

    .line 35914013
    invoke-virtual/range {v7 .. v15}, Lb7f/b;->c(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZLkotlin/Pair;Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;)V

    .line 35914014
    .line 35914015
    .line 35914016
    :cond_e
    sget-object v0, Lb7f/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35914017
    .line 35914018
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 35914019
    .line 35914020
    .line 35914021
    :goto_7
    return-void
.end method

.method public Fn0(Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 2
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lv6f/d1;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lm7f/a;->a:Lm7f/a;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lm7f/a;->f()Lo7f/b;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-virtual {v0}, Lo7f/b;->c()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    new-instance v0, Lz7f/d;

    .line 17367064
    .line 17367065
    invoke-direct {v0}, Lz7f/d;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    return-void
.end method

.method public G10()Lcom/kwai/framework/init/a;
    .locals 2

    .line 0
    const-class v0, Lv6f/d1;

    .line 1
    .line 2
    const-string v1, "35"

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
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/screendimmed/ConsumeCommonTaskInitModule;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/screendimmed/ConsumeCommonTaskInitModule;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public Jr0(Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 2
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lv6f/d1;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lv6f/s;->e()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    new-instance v0, Lz7f/a;

    .line 17367058
    .line 17367059
    invoke-direct {v0}, Lz7f/a;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_1
    return-void
.end method

.method public LO()Z
    .locals 2

    .line 65536
    const-class v0, Lv6f/d1;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Leye/u4;->D()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lv6f/d1;->fU0()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    invoke-static {}, Leye/u4;->n0()I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    goto :goto_1

    .line 65576
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65577
    :goto_1
    return v0
.end method

.method public M90()Lcom/kwai/framework/init/a;
    .locals 2

    .line 0
    const-class v0, Lv6f/d1;

    .line 1
    .line 2
    const-string v1, "16"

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
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/QuickSilverPlayerPreloadInitModule;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/QuickSilverPlayerPreloadInitModule;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public Rg()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lv6f/d1;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public Tx0()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lv6f/d1;

    .line 65539
    .line 65540
    const-string v2, "32"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Lx6f/a;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "2"

    .line 65559
    .line 65560
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_1

    .line 65573
    :cond_1
    const v0, -0x1ff73b07

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 65581
    .line 65582
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->qG0()Z

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    if-eqz v0, :cond_2

    .line 65587
    .line 65588
    sget-boolean v0, Lx6f/a;->b:Z

    .line 65589
    .line 65590
    if-nez v0, :cond_2

    .line 65591
    .line 65592
    const/4 v0, 0x1

    .line 65593
    goto :goto_0

    .line 65594
    :cond_2
    const/4 v0, 0x0

    .line 65595
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65598
    .line 65599
    .line 65600
    const-string v2, "\u662f\u5426\u9700\u8981\u521b\u5efaAdSensitivePresenter: "

    .line 65601
    .line 65602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v1

    .line 65612
    invoke-static {v1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    :goto_1
    return v0
.end method

.method public Ze0(Ljava/util/List;)Lkotlin/Triple;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lv6f/d1;

    .line 17563651
    .line 17563652
    const-string v2, "31"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Lkotlin/Triple;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-class v1, Lx6f/a;

    .line 17563664
    .line 17563665
    const/4 v2, 0x0

    .line 17563666
    const-string v3, "5"

    .line 17563667
    .line 17563668
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    if-eq v1, v0, :cond_1

    .line 17563673
    .line 17563674
    check-cast v1, Lkotlin/Triple;

    .line 17563675
    .line 17563676
    goto/16 :goto_1

    .line 17563677
    .line 17563678
    :cond_1
    sget-object v0, Lx6f/a;->a:Lx6f/a;

    .line 17563679
    .line 17563680
    invoke-virtual {v0, p1}, Lx6f/a;->g(Ljava/util/List;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    if-nez v1, :cond_2

    .line 17563685
    .line 17563686
    const-string p1, "\u9996\u5751\u654f\u611f\u6821\u9a8c\u6761\u4ef6\u4e0d\u6ee1\u8db3\uff0c\u4e0d\u6267\u884c\u540e\u7eed\u6821\u9a8c"

    .line 17563687
    .line 17563688
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    new-instance v1, Lkotlin/Triple;

    .line 17563692
    .line 17563693
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563694
    .line 17563695
    invoke-direct {v1, p1, v2, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563696
    .line 17563697
    .line 17563698
    goto/16 :goto_1

    .line 17563699
    .line 17563700
    :cond_2
    invoke-virtual {v0, p1}, Lx6f/a;->e(Ljava/util/List;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    if-nez v1, :cond_3

    .line 17563705
    .line 17563706
    const-string p1, "\u9996\u5751\u4f5c\u54c1\u4e3a\u7a7a\uff0c\u4e0d\u6267\u884c\u540e\u7eed\u6821\u9a8c"

    .line 17563707
    .line 17563708
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    new-instance v1, Lkotlin/Triple;

    .line 17563712
    .line 17563713
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563714
    .line 17563715
    invoke-direct {v1, p1, v2, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563716
    .line 17563717
    .line 17563718
    goto/16 :goto_1

    .line 17563719
    .line 17563720
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v3

    .line 17563724
    const-string v4, "firstNonEyeMaxQPhoto.photoId"

    .line 17563725
    .line 17563726
    const/4 v5, 0x0

    .line 17563727
    if-eqz v3, :cond_4

    .line 17563728
    .line 17563729
    const-string p1, "\u9996\u5751\u4f5c\u54c1\u662f\u5e7f\u544a\uff0c\u8ba4\u5b9a\u4e3a\u4e0d\u654f\u611f\uff0c\u4e0d\u6267\u884c\u540e\u7eed\u6821\u9a8c"

    .line 17563730
    .line 17563731
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-static {p1, v2, v5, v5}, Lx6f/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 17563742
    .line 17563743
    .line 17563744
    new-instance p1, Lkotlin/Triple;

    .line 17563745
    .line 17563746
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563747
    .line 17563748
    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563749
    .line 17563750
    .line 17563751
    :goto_0
    move-object v1, p1

    .line 17563752
    goto :goto_1

    .line 17563753
    :cond_4
    invoke-virtual {v0, v1}, Lx6f/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v3

    .line 17563757
    if-eqz v3, :cond_7

    .line 17563758
    .line 17563759
    const-string v3, "\u9996\u5751\u4f5c\u54c1\u547d\u4e2d\u654f\u611f\u6807\u7b7e\uff0c\u5f00\u59cb\u67e5\u8be2\u9996\u4e2a\u5b89\u5168\u4f5c\u54c1"

    .line 17563760
    .line 17563761
    invoke-static {v3}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v0, v1, p1}, Lx6f/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Lkotlin/Pair;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    const-string v0, "\u9996\u5751\u4f5c\u54c1\u547d\u4e2d\u654f\u611f\u6807\u7b7e\uff0c\u67e5\u8be2\u5b8c\u6210\uff0c\u8fd4\u56de\u67e5\u8be2\u7ed3\u679c"

    .line 17563769
    .line 17563770
    invoke-static {v0}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v0

    .line 17563777
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v1

    .line 17563784
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563785
    .line 17563786
    if-eqz v1, :cond_5

    .line 17563787
    .line 17563788
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v2

    .line 17563792
    :cond_5
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v1

    .line 17563796
    const/4 v3, 0x1

    .line 17563797
    if-eqz v1, :cond_6

    .line 17563798
    .line 17563799
    const/4 v5, 0x1

    .line 17563800
    :cond_6
    invoke-static {v0, v2, v3, v5}, Lx6f/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 17563801
    .line 17563802
    .line 17563803
    new-instance v1, Lkotlin/Triple;

    .line 17563804
    .line 17563805
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563806
    .line 17563807
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v2

    .line 17563811
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object p1

    .line 17563815
    invoke-direct {v1, v0, v2, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563816
    .line 17563817
    .line 17563818
    goto :goto_1

    .line 17563819
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object p1

    .line 17563823
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-static {p1, v2, v5, v5}, Lx6f/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 17563827
    .line 17563828
    .line 17563829
    const-string p1, "\u9996\u5751\u4f5c\u54c1\u672a\u547d\u4e2d\u4efb\u4f55\u654f\u611f\u6807\u7b7e\uff0c\u6821\u9a8c\u5b8c\u6210\uff0creturn false"

    .line 17563830
    .line 17563831
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 17563832
    .line 17563833
    .line 17563834
    new-instance p1, Lkotlin/Triple;

    .line 17563835
    .line 17563836
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563837
    .line 17563838
    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563839
    .line 17563840
    .line 17563841
    goto :goto_0

    .line 17563842
    :goto_1
    return-object v1
.end method

.method public aH0()Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lqvh/i;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lv6f/d1;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->o0:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v0

    .line 27
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public b4(Landroidx/fragment/app/Fragment;)Z
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    instance-of p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 17170433
    .line 17170434
    return p1
.end method

.method public bO()V
    .locals 3

    .line 65536
    const-class v0, Lv6f/d1;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->e:Lls/x;

    .line 65548
    .line 65549
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "10"

    .line 65553
    .line 65554
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->f:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;->a()V

    .line 65564
    .line 65565
    .line 65566
    :goto_0
    return-void
.end method

.method public cI()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lv6f/d1;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Ld8f/i2;

    .line 16
    .line 17
    invoke-direct {v2}, Ld8f/i2;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public cW(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lv6f/d1;

    .line 34209793
    .line 34209794
    const-string v1, "19"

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
    instance-of v0, p2, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_2

    .line 34209806
    .line 34209807
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    if-eqz v0, :cond_1

    .line 34209816
    .line 34209817
    check-cast p2, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 34209818
    .line 34209819
    new-instance v0, Lf8f/a;

    .line 34209820
    .line 34209821
    invoke-direct {v0, p1}, Lf8f/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->setIRefreshViewStateListener(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;)V

    .line 34209825
    .line 34209826
    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    check-cast p2, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 34209829
    .line 34209830
    new-instance v0, Lf8f/b;

    .line 34209831
    .line 34209832
    invoke-direct {v0, p1}, Lf8f/b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->setIRefreshViewStateListener(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;)V

    .line 34209836
    .line 34209837
    .line 34209838
    :cond_2
    :goto_0
    return-void
.end method

.method public dF0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lv6f/d1;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public eF(Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lv6f/d1;

    .line 17367043
    .line 17367044
    const-string v2, "25"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    if-nez v1, :cond_3

    .line 17367065
    .line 17367066
    const v1, 0x8ca227e

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    check-cast v1, Lz6f/b;

    .line 17367074
    .line 17367075
    const/4 v3, 0x0

    .line 17367076
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    const-class v4, Lz6f/b;

    .line 17367080
    .line 17367081
    const-string v5, "9"

    .line 17367082
    .line 17367083
    invoke-static {p1, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v4

    .line 17367087
    if-eq v4, v0, :cond_1

    .line 17367088
    .line 17367089
    check-cast v4, Ljava/lang/Boolean;

    .line 17367090
    .line 17367091
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result p1

    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 17367097
    .line 17367098
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 17367099
    .line 17367100
    .line 17367101
    sget-object v4, Ljz8/a;->y:Ljava/lang/String;

    .line 17367102
    .line 17367103
    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v0

    .line 17367107
    const-string v4, "featured"

    .line 17367108
    .line 17367109
    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v0

    .line 17367113
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object v2

    .line 17367117
    const-string v4, "injectTask"

    .line 17367118
    .line 17367119
    invoke-virtual {v0, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object v0

    .line 17367123
    const-string v2, "feedInject"

    .line 17367124
    .line 17367125
    invoke-virtual {v0, v2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object p1

    .line 17367129
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object p1

    .line 17367133
    invoke-virtual {v1, p1, v3}, Lz6f/b;->g(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 17367134
    .line 17367135
    .line 17367136
    move-result p1

    .line 17367137
    if-eqz p1, :cond_2

    .line 17367138
    .line 17367139
    const/4 v0, 0x1

    .line 17367140
    sput-boolean v0, Lz6f/b;->g:Z

    .line 17367141
    .line 17367142
    :cond_2
    :goto_0
    return p1

    .line 17367143
    :cond_3
    return v2
.end method

.method public fU0()Z
    .locals 2

    .line 65536
    const-class v0, Lv6f/d1;

    .line 65537
    .line 65538
    const-string v1, "26"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Leye/u4;->I()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    invoke-static {}, Leye/u4;->n0()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    goto :goto_1

    .line 65570
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65571
    :goto_1
    return v0
.end method

.method public fh()Lcom/kwai/framework/init/a;
    .locals 2

    .line 0
    const-class v0, Lv6f/d1;

    .line 1
    .line 2
    const-string v1, "23"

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
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public fr0(Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 2
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lv6f/d1;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lm7f/a;->a:Lm7f/a;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lm7f/a;->f()Lo7f/b;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-virtual {v0}, Lo7f/b;->c()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    new-instance v0, Lz7f/c;

    .line 17367064
    .line 17367065
    invoke-direct {v0}, Lz7f/c;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    return-void
.end method

.method public iF()V
    .locals 3

    .line 65536
    const-class v0, Lv6f/d1;

    .line 65537
    .line 65538
    const-string v1, "33"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lx6f/a;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "3"

    .line 65551
    .line 65552
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    const-string v0, "\u6536\u5230\u5546\u4e1a\u5316\u5e7f\u544a\u5173\u95ed\u4e8b\u4ef6\uff0c\u7981\u7528\u5e7f\u544a\u5b89\u5168\u68c0\u67e5"

    .line 65560
    .line 65561
    invoke-static {v0}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x1

    .line 65565
    sput-boolean v0, Lx6f/a;->c:Z

    .line 65566
    .line 65567
    :goto_0
    return-void
.end method

.method public ie()Lcom/kwai/framework/init/a;
    .locals 2

    .line 0
    const-class v0, Lv6f/d1;

    .line 1
    .line 2
    const-string v1, "20"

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
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/SlideUserProcessInitModule;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/SlideUserProcessInitModule;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kY()I
    .locals 2

    .line 0
    const-class v0, Lv6f/d1;

    .line 1
    .line 2
    const-string v1, "34"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lb8f/u;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public nP()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lv6f/d1;

    .line 65539
    .line 65540
    const-string v2, "24"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-boolean v1, Ljz8/d;->k:Z

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65556
    .line 65557
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0

    .line 65565
    :cond_1
    new-instance v1, Lw6f/l1;

    .line 65566
    .line 65567
    new-instance v2, Lgs0/i;

    .line 65568
    .line 65569
    sget-object v3, Lcom/kuaishou/eve/kit/rerank/BizPage;->NEBULA_HOT:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 65570
    .line 65571
    invoke-direct {v2, v3}, Lgs0/i;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V

    .line 65572
    .line 65573
    .line 65574
    const/4 v3, 0x0

    .line 65575
    const/4 v4, 0x0

    .line 65576
    invoke-direct {v1, v2, v4, v4, v3}, Lw6f/l1;-><init>(Lcom/kuaishou/eve/kit/rerank/k;ZILjava/util/concurrent/Future;)V

    .line 65577
    .line 65578
    .line 65579
    const-class v2, Lw6f/l1;

    .line 65580
    .line 65581
    const-string v3, "5"

    .line 65582
    .line 65583
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    if-eq v2, v0, :cond_2

    .line 65588
    .line 65589
    check-cast v2, Lio/reactivex/Observable;

    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_2
    invoke-virtual {v1}, Lw6f/l1;->K4()Lio/reactivex/Observable;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v2

    .line 65596
    :goto_0
    sget-object v0, Lv6f/b1;->b:Lv6f/b1;

    .line 65597
    .line 65598
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    sget-object v1, Lv6f/c1;->b:Lv6f/c1;

    .line 65603
    .line 65604
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    return-object v0
.end method

.method public oq()Lcom/kwai/framework/init/a;
    .locals 2

    .line 0
    const-class v0, Lv6f/d1;

    .line 1
    .line 2
    const-string v1, "21"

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
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInitModule;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInitModule;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public pV()I
    .locals 2

    .line 0
    const-class v0, Lv6f/d1;

    .line 1
    .line 2
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Leye/u4;->f1()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public qp()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lv6f/d1;

    .line 1
    .line 2
    const-string v1, "22"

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
    const v0, -0x38cf26ad

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public sq0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lv6f/d1;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Ltye/i5;

    .line 16
    .line 17
    invoke-direct {v2}, Ltye/i5;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public tL()Lcom/kwai/framework/init/a;
    .locals 2

    .line 0
    const-class v0, Lv6f/d1;

    .line 1
    .line 2
    const-string v1, "29"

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
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreLoadPrefetchInitModule;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreLoadPrefetchInitModule;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public vD0(Landroidx/fragment/app/Fragment;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lv6f/d1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 17367056
    .line 17367057
    instance-of v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    return-object p1

    .line 17367066
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_2
    const/4 p1, 0x0

    .line 17367072
    return-object p1
.end method

.method public yG(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Liz7/c;)La7a/a;
    .locals 7
    .param p1    # Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Liz7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroid/app/Activity;",
            "Liz7/c<",
            "*>;)",
            "La7a/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 86310912
    const-class v0, Lv6f/d1;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    aput-object p1, v1, v2

    .line 86310925
    .line 86310926
    const/4 v2, 0x1

    .line 86310927
    aput-object p2, v1, v2

    .line 86310928
    .line 86310929
    const/4 v2, 0x2

    .line 86310930
    aput-object p3, v1, v2

    .line 86310931
    .line 86310932
    const/4 v2, 0x3

    .line 86310933
    aput-object p4, v1, v2

    .line 86310934
    .line 86310935
    const/4 v2, 0x4

    .line 86310936
    aput-object p5, v1, v2

    .line 86310937
    .line 86310938
    const-string v2, "17"

    .line 86310939
    .line 86310940
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310941
    .line 86310942
    .line 86310943
    move-result-object v0

    .line 86310944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86310945
    .line 86310946
    if-eq v0, v1, :cond_0

    .line 86310947
    .line 86310948
    check-cast v0, La7a/a;

    .line 86310949
    .line 86310950
    return-object v0

    .line 86310951
    :cond_0
    new-instance v0, Ld7f/c;

    .line 86310952
    .line 86310953
    move-object v1, v0

    .line 86310954
    move-object v2, p2

    .line 86310955
    move-object v3, p3

    .line 86310956
    move-object v4, p4

    .line 86310957
    move-object v5, p1

    .line 86310958
    move-object v6, p5

    .line 86310959
    invoke-direct/range {v1 .. v6}, Ld7f/c;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Liz7/c;)V

    .line 86310960
    .line 86310961
    .line 86310962
    invoke-static {}, Lm18/x0;->h()Z

    .line 86310963
    .line 86310964
    .line 86310965
    move-result p1

    .line 86310966
    if-eqz p1, :cond_1

    .line 86310967
    .line 86310968
    invoke-static {}, Lm18/x0;->f()I

    .line 86310969
    .line 86310970
    .line 86310971
    move-result p1

    .line 86310972
    invoke-virtual {v0, p1}, Ld7f/c;->g(I)V

    .line 86310973
    .line 86310974
    .line 86310975
    :cond_1
    return-object v0
.end method

.method public yh0(Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 2
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lv6f/d1;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Ldqh/k;->f()Ldqh/v;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-virtual {v0}, Ldqh/v;->a()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    new-instance v0, Lz7f/g;

    .line 17367064
    .line 17367065
    invoke-direct {v0}, Lz7f/g;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    return-void
.end method

.method public yp0()Lcom/kwai/framework/init/a;
    .locals 2

    .line 0
    const-class v0, Lv6f/d1;

    .line 1
    .line 2
    const-string v1, "14"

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
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public zE(Landroidx/fragment/app/Fragment;)Z
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lv6f/d1;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 17367060
    .line 17367061
    const/4 v1, 0x1

    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    return v1

    .line 17367065
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    :goto_0
    if-eqz p1, :cond_3

    .line 17367070
    .line 17367071
    instance-of v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 17367072
    .line 17367073
    if-eqz v0, :cond_2

    .line 17367074
    .line 17367075
    return v1

    .line 17367076
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_3
    const/4 p1, 0x0

    .line 17367082
    return p1
.end method
