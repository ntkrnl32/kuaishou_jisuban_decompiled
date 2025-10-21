.class public final synthetic Lc1f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lx0f/a;


# direct methods
.method public synthetic constructor <init>(Lx0f/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1f/a;->b:Lx0f/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 2162688
    iget-object v0, p0, Lc1f/a;->b:Lx0f/a;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;

    .line 2162691
    .line 2162692
    const/4 v2, 0x0

    .line 2162693
    const-string v3, "3"

    .line 2162694
    .line 2162695
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162696
    .line 2162697
    .line 2162698
    move-result-object v2

    .line 2162699
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2162700
    .line 2162701
    if-eq v2, v4, :cond_0

    .line 2162702
    .line 2162703
    check-cast v2, Ltek/q1;

    .line 2162704
    .line 2162705
    goto/16 :goto_1

    .line 2162706
    .line 2162707
    :cond_0
    const-string v2, "$context"

    .line 2162708
    .line 2162709
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162710
    .line 2162711
    .line 2162712
    invoke-virtual {v0}, Lx0f/a;->a()Lxd8/b$a;

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-object v2

    .line 2162716
    invoke-virtual {v2}, Lxd8/b$a;->n()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 2162717
    .line 2162718
    .line 2162719
    move-result-object v2

    .line 2162720
    if-nez v2, :cond_1

    .line 2162721
    .line 2162722
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2162723
    .line 2162724
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162725
    .line 2162726
    .line 2162727
    goto/16 :goto_1

    .line 2162728
    .line 2162729
    :cond_1
    invoke-virtual {v0}, Lx0f/a;->a()Lxd8/b$a;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v4

    .line 2162733
    invoke-virtual {v4}, Lxd8/b$a;->o()Ls99/e;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v4

    .line 2162737
    if-nez v4, :cond_2

    .line 2162738
    .line 2162739
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2162740
    .line 2162741
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162742
    .line 2162743
    .line 2162744
    goto :goto_1

    .line 2162745
    :cond_2
    invoke-virtual {v0}, Lx0f/a;->a()Lxd8/b$a;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v0

    .line 2162749
    invoke-virtual {v0}, Lxd8/b$a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v0

    .line 2162753
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162754
    .line 2162755
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2162756
    .line 2162757
    .line 2162758
    move-result v0

    .line 2162759
    if-nez v0, :cond_3

    .line 2162760
    .line 2162761
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2162762
    .line 2162763
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162764
    .line 2162765
    .line 2162766
    goto :goto_1

    .line 2162767
    :cond_3
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v0

    .line 2162771
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162772
    .line 2162773
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162774
    .line 2162775
    .line 2162776
    const-string v5, "slide player state:"

    .line 2162777
    .line 2162778
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162779
    .line 2162780
    .line 2162781
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162782
    .line 2162783
    .line 2162784
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v2

    .line 2162788
    invoke-static {v2}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 2162789
    .line 2162790
    .line 2162791
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Released:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 2162792
    .line 2162793
    if-ne v0, v2, :cond_5

    .line 2162794
    .line 2162795
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v0

    .line 2162799
    const/4 v2, 0x0

    .line 2162800
    const-string v5, "adrPLCFlotingPlayerTryShowCover"

    .line 2162801
    .line 2162802
    invoke-interface {v0, v5, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162803
    .line 2162804
    .line 2162805
    move-result v0

    .line 2162806
    const v2, 0x7f120626

    .line 2162807
    .line 2162808
    .line 2162809
    if-eqz v0, :cond_4

    .line 2162810
    .line 2162811
    const-string v0, "try show source player cover!"

    .line 2162812
    .line 2162813
    invoke-static {v0}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 2162814
    .line 2162815
    .line 2162816
    invoke-interface {v4}, Ls99/e;->i()V

    .line 2162817
    .line 2162818
    .line 2162819
    invoke-static {}, La1f/e;->d()Z

    .line 2162820
    .line 2162821
    .line 2162822
    move-result v0

    .line 2162823
    if-eqz v0, :cond_5

    .line 2162824
    .line 2162825
    const-string v0, "\u5c0f\u7a97\u64ad\u653e\u5668\u76d1\u542c\u5230\u4e0a\u4e0b\u6ed1\u64ad\u653e\u5668\u9500\u6bc1\uff0c\u8c03\u7528\u4e0a\u4e0b\u6ed1\u5c55\u793a\u5c01\u9762"

    .line 2162826
    .line 2162827
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 2162828
    .line 2162829
    .line 2162830
    goto :goto_0

    .line 2162831
    :cond_4
    const-string v0, "slide player is released!"

    .line 2162832
    .line 2162833
    invoke-static {v0}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 2162834
    .line 2162835
    .line 2162836
    invoke-static {}, La1f/e;->d()Z

    .line 2162837
    .line 2162838
    .line 2162839
    move-result v0

    .line 2162840
    if-eqz v0, :cond_5

    .line 2162841
    .line 2162842
    const-string v0, "\u5c0f\u7a97\u64ad\u653e\u5668\u76d1\u542c\u5230\u4e0a\u4e0b\u6ed1\u64ad\u653e\u5668\u9500\u6bc1"

    .line 2162843
    .line 2162844
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 2162845
    .line 2162846
    .line 2162847
    :cond_5
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2162848
    .line 2162849
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162850
    .line 2162851
    .line 2162852
    :goto_1
    return-object v2
.end method
