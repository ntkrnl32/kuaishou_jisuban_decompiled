.class public final synthetic Lutf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutf/h;->b:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 2162688
    iget-object v0, p0, Lutf/h;->b:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 2162689
    .line 2162690
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->G:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

    .line 2162691
    .line 2162692
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162693
    .line 2162694
    const-class v2, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 2162695
    .line 2162696
    const/4 v3, 0x0

    .line 2162697
    const-string v4, "40"

    .line 2162698
    .line 2162699
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v2

    .line 2162703
    if-eq v2, v1, :cond_0

    .line 2162704
    .line 2162705
    check-cast v2, Ljava/util/Map;

    .line 2162706
    .line 2162707
    goto/16 :goto_1

    .line 2162708
    .line 2162709
    :cond_0
    const-string v2, "this$0"

    .line 2162710
    .line 2162711
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162712
    .line 2162713
    .line 2162714
    const/16 v2, 0x8

    .line 2162715
    .line 2162716
    new-array v2, v2, [Lkotlin/Pair;

    .line 2162717
    .line 2162718
    const/4 v3, 0x0

    .line 2162719
    sget-wide v5, Ljz8/d;->i:J

    .line 2162720
    .line 2162721
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v5

    .line 2162725
    const-string v6, "coldStartTime"

    .line 2162726
    .line 2162727
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v5

    .line 2162731
    aput-object v5, v2, v3

    .line 2162732
    .line 2162733
    const/4 v3, 0x1

    .line 2162734
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Bo()Ljava/lang/String;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v5

    .line 2162738
    const-string v6, "bundleId"

    .line 2162739
    .line 2162740
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v5

    .line 2162744
    aput-object v5, v2, v3

    .line 2162745
    .line 2162746
    const/4 v3, 0x2

    .line 2162747
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Eo()Ljava/lang/String;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v5

    .line 2162751
    const-string v6, "componentName"

    .line 2162752
    .line 2162753
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v5

    .line 2162757
    aput-object v5, v2, v3

    .line 2162758
    .line 2162759
    const/4 v3, 0x3

    .line 2162760
    const-class v5, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 2162761
    .line 2162762
    const-string v6, "6"

    .line 2162763
    .line 2162764
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v5

    .line 2162768
    if-eq v5, v1, :cond_1

    .line 2162769
    .line 2162770
    check-cast v5, Ljava/lang/String;

    .line 2162771
    .line 2162772
    goto :goto_0

    .line 2162773
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->z:Ltek/u;

    .line 2162774
    .line 2162775
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v1

    .line 2162779
    move-object v5, v1

    .line 2162780
    check-cast v5, Ljava/lang/String;

    .line 2162781
    .line 2162782
    :goto_0
    const-string v1, "entryType"

    .line 2162783
    .line 2162784
    invoke-static {v1, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v1

    .line 2162788
    aput-object v1, v2, v3

    .line 2162789
    .line 2162790
    const/4 v1, 0x4

    .line 2162791
    const v3, -0x181b3835

    .line 2162792
    .line 2162793
    .line 2162794
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v3

    .line 2162798
    check-cast v3, Lcom/kwai/framework/perf/phonelevel/d;

    .line 2162799
    .line 2162800
    invoke-virtual {v3}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 2162801
    .line 2162802
    .line 2162803
    move-result v3

    .line 2162804
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v3

    .line 2162808
    const-string v5, "isLowPhone"

    .line 2162809
    .line 2162810
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v3

    .line 2162814
    aput-object v3, v2, v1

    .line 2162815
    .line 2162816
    const/4 v1, 0x5

    .line 2162817
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v3

    .line 2162821
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v3

    .line 2162825
    const-string v5, "sessionId"

    .line 2162826
    .line 2162827
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v3

    .line 2162831
    aput-object v3, v2, v1

    .line 2162832
    .line 2162833
    const/4 v1, 0x6

    .line 2162834
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-wide v5

    .line 2162838
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v3

    .line 2162842
    const-string v5, "createTime"

    .line 2162843
    .line 2162844
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v3

    .line 2162848
    aput-object v3, v2, v1

    .line 2162849
    .line 2162850
    const/4 v1, 0x7

    .line 2162851
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->C:Z

    .line 2162852
    .line 2162853
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v0

    .line 2162857
    const-string v3, "isPreload"

    .line 2162858
    .line 2162859
    invoke-static {v3, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v0

    .line 2162863
    aput-object v0, v2, v1

    .line 2162864
    .line 2162865
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v2

    .line 2162869
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 2162870
    .line 2162871
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162872
    .line 2162873
    .line 2162874
    :goto_1
    return-object v2
.end method
