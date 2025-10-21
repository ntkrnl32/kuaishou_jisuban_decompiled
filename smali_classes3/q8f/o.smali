.class public final synthetic Lq8f/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq8f/o;->b:Z

    iput-object p2, p0, Lq8f/o;->c:Ljava/util/List;

    iput-object p3, p0, Lq8f/o;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2162688
    iget-boolean v0, p0, Lq8f/o;->b:Z

    .line 2162689
    .line 2162690
    iget-object v1, p0, Lq8f/o;->c:Ljava/util/List;

    .line 2162691
    .line 2162692
    iget-object v2, p0, Lq8f/o;->d:Ljava/util/List;

    .line 2162693
    .line 2162694
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162695
    .line 2162696
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162697
    .line 2162698
    .line 2162699
    const-string v4, "discardPrefetchPhotos async: "

    .line 2162700
    .line 2162701
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162702
    .line 2162703
    .line 2162704
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162705
    .line 2162706
    .line 2162707
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v3

    .line 2162711
    invoke-static {v3}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 2162712
    .line 2162713
    .line 2162714
    const v3, 0x31d4e985

    .line 2162715
    .line 2162716
    .line 2162717
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v3

    .line 2162721
    check-cast v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 2162722
    .line 2162723
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->c(Ljava/util/List;)V

    .line 2162724
    .line 2162725
    .line 2162726
    if-nez v0, :cond_8

    .line 2162727
    .line 2162728
    const-class v1, Lq8f/p;

    .line 2162729
    .line 2162730
    const/4 v3, 0x0

    .line 2162731
    const-string v4, "24"

    .line 2162732
    .line 2162733
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162734
    .line 2162735
    .line 2162736
    move-result v1

    .line 2162737
    if-eqz v1, :cond_0

    .line 2162738
    .line 2162739
    goto/16 :goto_2

    .line 2162740
    .line 2162741
    :cond_0
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2162742
    .line 2162743
    .line 2162744
    move-result v1

    .line 2162745
    if-eqz v1, :cond_1

    .line 2162746
    .line 2162747
    goto/16 :goto_2

    .line 2162748
    .line 2162749
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v1

    .line 2162753
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2162754
    .line 2162755
    .line 2162756
    move-result v3

    .line 2162757
    if-eqz v3, :cond_8

    .line 2162758
    .line 2162759
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v3

    .line 2162763
    check-cast v3, Lt8f/g;

    .line 2162764
    .line 2162765
    if-eqz v3, :cond_2

    .line 2162766
    .line 2162767
    iget-object v4, v3, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162768
    .line 2162769
    if-nez v4, :cond_3

    .line 2162770
    .line 2162771
    goto :goto_0

    .line 2162772
    :cond_3
    iget-object v4, v3, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 2162773
    .line 2162774
    const-string v5, "photo_cache_size_0"

    .line 2162775
    .line 2162776
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162777
    .line 2162778
    .line 2162779
    move-result v4

    .line 2162780
    if-eqz v4, :cond_4

    .line 2162781
    .line 2162782
    goto :goto_0

    .line 2162783
    :cond_4
    iget-object v4, v3, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162784
    .line 2162785
    invoke-static {v4}, Lq8f/p;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v4

    .line 2162789
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162790
    .line 2162791
    .line 2162792
    move-result v5

    .line 2162793
    if-eqz v5, :cond_5

    .line 2162794
    .line 2162795
    goto :goto_0

    .line 2162796
    :cond_5
    invoke-static {v4}, Lq8f/p;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v4

    .line 2162800
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2162801
    .line 2162802
    .line 2162803
    move-result v5

    .line 2162804
    if-eqz v5, :cond_6

    .line 2162805
    .line 2162806
    goto :goto_0

    .line 2162807
    :cond_6
    sget-object v5, Lhe8/p;->a:Lhe8/p;

    .line 2162808
    .line 2162809
    iget-object v6, v3, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162810
    .line 2162811
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v6

    .line 2162815
    const/4 v7, -0x1

    .line 2162816
    invoke-virtual {v5, v6, v7}, Lhe8/p;->g(Ljava/lang/String;I)Z

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v5

    .line 2162820
    if-eqz v5, :cond_7

    .line 2162821
    .line 2162822
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162823
    .line 2162824
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162825
    .line 2162826
    .line 2162827
    const-string v5, "in offline cache, not delete:"

    .line 2162828
    .line 2162829
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162830
    .line 2162831
    .line 2162832
    iget-object v3, v3, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162833
    .line 2162834
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v3

    .line 2162838
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162839
    .line 2162840
    .line 2162841
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v3

    .line 2162845
    invoke-static {v3}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 2162846
    .line 2162847
    .line 2162848
    goto :goto_0

    .line 2162849
    :cond_7
    iget-object v3, v3, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162850
    .line 2162851
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHlsVideo()Z

    .line 2162852
    .line 2162853
    .line 2162854
    move-result v3

    .line 2162855
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v4

    .line 2162859
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2162860
    .line 2162861
    .line 2162862
    move-result v5

    .line 2162863
    if-eqz v5, :cond_2

    .line 2162864
    .line 2162865
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v5

    .line 2162869
    check-cast v5, Ljava/lang/String;

    .line 2162870
    .line 2162871
    invoke-static {v5, v3}, Lq8f/p;->a(Ljava/lang/String;Z)V

    .line 2162872
    .line 2162873
    .line 2162874
    goto :goto_1

    .line 2162875
    :cond_8
    :goto_2
    invoke-static {v2, v0}, Lg9f/b;->c(Ljava/util/List;Z)V

    .line 2162876
    .line 2162877
    .line 2162878
    return-void
.end method
