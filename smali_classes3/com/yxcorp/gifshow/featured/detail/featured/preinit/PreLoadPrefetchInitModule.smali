.class public final Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreLoadPrefetchInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreLoadPrefetchInitModule;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 2162700
    .line 2162701
    if-nez v0, :cond_1

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_1
    sget-object v0, Lu3b/c;->j:Lu3b/c;

    .line 2162705
    .line 2162706
    invoke-virtual {v0}, Lu3b/c;->e()Z

    .line 2162707
    .line 2162708
    .line 2162709
    move-result v1

    .line 2162710
    if-nez v1, :cond_9

    .line 2162711
    .line 2162712
    invoke-virtual {v0}, Lu3b/c;->b()Z

    .line 2162713
    .line 2162714
    .line 2162715
    move-result v0

    .line 2162716
    if-nez v0, :cond_2

    .line 2162717
    .line 2162718
    goto/16 :goto_2

    .line 2162719
    .line 2162720
    :cond_2
    invoke-static {}, Lab8/g0;->b()Z

    .line 2162721
    .line 2162722
    .line 2162723
    move-result v0

    .line 2162724
    const-string v1, "PreLoadPrefetchInitModule"

    .line 2162725
    .line 2162726
    const/4 v2, 0x0

    .line 2162727
    if-eqz v0, :cond_3

    .line 2162728
    .line 2162729
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v0

    .line 2162733
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162734
    .line 2162735
    const-string v3, "shouldBlockPrefetchAsGRPR"

    .line 2162736
    .line 2162737
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162738
    .line 2162739
    .line 2162740
    return-void

    .line 2162741
    :cond_3
    invoke-static {}, Lg4b/b;->c()Landroid/content/Intent;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v0

    .line 2162745
    const/4 v3, 0x1

    .line 2162746
    if-eqz v0, :cond_6

    .line 2162747
    .line 2162748
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v4

    .line 2162752
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162753
    .line 2162754
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162755
    .line 2162756
    .line 2162757
    const-string v6, "intent: "

    .line 2162758
    .line 2162759
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162760
    .line 2162761
    .line 2162762
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162763
    .line 2162764
    .line 2162765
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v5

    .line 2162769
    new-array v6, v2, [Ljava/lang/Object;

    .line 2162770
    .line 2162771
    invoke-virtual {v4, v1, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162772
    .line 2162773
    .line 2162774
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v1

    .line 2162778
    const-string v4, "android.intent.action.MAIN"

    .line 2162779
    .line 2162780
    invoke-static {v4, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2162781
    .line 2162782
    .line 2162783
    move-result v1

    .line 2162784
    if-eqz v1, :cond_5

    .line 2162785
    .line 2162786
    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v0

    .line 2162790
    if-eqz v0, :cond_4

    .line 2162791
    .line 2162792
    const-string v1, "android.intent.category.LAUNCHER"

    .line 2162793
    .line 2162794
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2162795
    .line 2162796
    .line 2162797
    move-result v0

    .line 2162798
    goto :goto_0

    .line 2162799
    :cond_4
    const/4 v0, 0x0

    .line 2162800
    :goto_0
    if-eqz v0, :cond_5

    .line 2162801
    .line 2162802
    goto :goto_1

    .line 2162803
    :cond_5
    const/4 v3, 0x0

    .line 2162804
    :cond_6
    :goto_1
    if-nez v3, :cond_7

    .line 2162805
    .line 2162806
    return-void

    .line 2162807
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->e:Lls/x;

    .line 2162808
    .line 2162809
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 2162810
    .line 2162811
    const/4 v1, 0x0

    .line 2162812
    const-string v3, "8"

    .line 2162813
    .line 2162814
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162815
    .line 2162816
    .line 2162817
    move-result v0

    .line 2162818
    if-eqz v0, :cond_8

    .line 2162819
    .line 2162820
    goto :goto_2

    .line 2162821
    :cond_8
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v0

    .line 2162825
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->h:Ljava/lang/String;

    .line 2162826
    .line 2162827
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162828
    .line 2162829
    const-string v3, "preloadPrefetchCacheInApplication"

    .line 2162830
    .line 2162831
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162832
    .line 2162833
    .line 2162834
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/h;->b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/h;

    .line 2162835
    .line 2162836
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v0

    .line 2162840
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/g;->b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/g;

    .line 2162841
    .line 2162842
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v0

    .line 2162846
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 2162847
    .line 2162848
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v0

    .line 2162852
    invoke-virtual {v0}, Lio/reactivex/Observable;->toFuture()Ljava/util/concurrent/Future;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v0

    .line 2162856
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->i:Ljava/util/concurrent/Future;

    .line 2162857
    .line 2162858
    :cond_9
    :goto_2
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x65

    return v0
.end method
