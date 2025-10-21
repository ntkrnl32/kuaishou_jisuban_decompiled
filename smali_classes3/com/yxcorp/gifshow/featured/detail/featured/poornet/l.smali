.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/poornet/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/l;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/l;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/l;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2162688
    sget v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInitModule;->b:I

    .line 2162689
    .line 2162690
    const v0, -0x38cf26ad

    .line 2162691
    .line 2162692
    .line 2162693
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162694
    .line 2162695
    .line 2162696
    move-result-object v0

    .line 2162697
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 2162698
    .line 2162699
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162700
    .line 2162701
    .line 2162702
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 2162703
    .line 2162704
    const-string v2, "12"

    .line 2162705
    .line 2162706
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162707
    .line 2162708
    .line 2162709
    move-result v2

    .line 2162710
    if-eqz v2, :cond_0

    .line 2162711
    .line 2162712
    goto/16 :goto_1

    .line 2162713
    .line 2162714
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->c()Z

    .line 2162715
    .line 2162716
    .line 2162717
    move-result v2

    .line 2162718
    if-nez v2, :cond_1

    .line 2162719
    .line 2162720
    goto/16 :goto_1

    .line 2162721
    .line 2162722
    :cond_1
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2162723
    .line 2162724
    .line 2162725
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->m()V

    .line 2162726
    .line 2162727
    .line 2162728
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->f:Lfek/b;

    .line 2162729
    .line 2162730
    if-eqz v2, :cond_2

    .line 2162731
    .line 2162732
    invoke-interface {v2}, Lfek/b;->isDisposed()Z

    .line 2162733
    .line 2162734
    .line 2162735
    move-result v2

    .line 2162736
    if-eqz v2, :cond_3

    .line 2162737
    .line 2162738
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162739
    .line 2162740
    const-class v3, Lp89/a;

    .line 2162741
    .line 2162742
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v2

    .line 2162746
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2162747
    .line 2162748
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v2

    .line 2162752
    new-instance v3, Lm7f/u;

    .line 2162753
    .line 2162754
    invoke-direct {v3, v0}, Lm7f/u;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;)V

    .line 2162755
    .line 2162756
    .line 2162757
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162758
    .line 2162759
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v2

    .line 2162763
    iput-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->f:Lfek/b;

    .line 2162764
    .line 2162765
    :cond_3
    const-string v2, "23"

    .line 2162766
    .line 2162767
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162768
    .line 2162769
    .line 2162770
    move-result v1

    .line 2162771
    if-eqz v1, :cond_4

    .line 2162772
    .line 2162773
    goto :goto_1

    .line 2162774
    :cond_4
    sget-object v1, Lv6f/a;->a:Landroid/content/SharedPreferences;

    .line 2162775
    .line 2162776
    const-wide/16 v2, 0x0

    .line 2162777
    .line 2162778
    const-string v4, "lastPoorNetworkStartTime"

    .line 2162779
    .line 2162780
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-wide v4

    .line 2162784
    const-string v6, "lastPoorNetworkSaveTime"

    .line 2162785
    .line 2162786
    invoke-interface {v1, v6, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-wide v6

    .line 2162790
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->b()V

    .line 2162791
    .line 2162792
    .line 2162793
    cmp-long v1, v4, v2

    .line 2162794
    .line 2162795
    if-lez v1, :cond_6

    .line 2162796
    .line 2162797
    cmp-long v1, v6, v2

    .line 2162798
    .line 2162799
    if-lez v1, :cond_6

    .line 2162800
    .line 2162801
    cmp-long v1, v6, v4

    .line 2162802
    .line 2162803
    if-lez v1, :cond_6

    .line 2162804
    .line 2162805
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v1

    .line 2162809
    sub-long/2addr v6, v4

    .line 2162810
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v2

    .line 2162814
    const-string v3, "duration"

    .line 2162815
    .line 2162816
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162817
    .line 2162818
    .line 2162819
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->a:Lm7f/t;

    .line 2162820
    .line 2162821
    if-eqz v2, :cond_5

    .line 2162822
    .line 2162823
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->a:Lm7f/t;

    .line 2162824
    .line 2162825
    iget-boolean v0, v0, Lm7f/t;->mEnableDebugLog:Z

    .line 2162826
    .line 2162827
    if-eqz v0, :cond_5

    .line 2162828
    .line 2162829
    const/4 v0, 0x1

    .line 2162830
    goto :goto_0

    .line 2162831
    :cond_5
    const/4 v0, 0x0

    .line 2162832
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v0

    .line 2162836
    const-string v2, "isDebugInfo"

    .line 2162837
    .line 2162838
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2162839
    .line 2162840
    .line 2162841
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v0

    .line 2162845
    const/16 v1, 0xe

    .line 2162846
    .line 2162847
    const-string v2, "POOR_NETWORK_DURATION"

    .line 2162848
    .line 2162849
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2162850
    .line 2162851
    .line 2162852
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162853
    .line 2162854
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162855
    .line 2162856
    .line 2162857
    const-string v1, "POOR_NETWORK_DURATION "

    .line 2162858
    .line 2162859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162860
    .line 2162861
    .line 2162862
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162863
    .line 2162864
    .line 2162865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v0

    .line 2162869
    invoke-static {v0}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 2162870
    .line 2162871
    .line 2162872
    :cond_6
    :goto_1
    return-void
.end method
