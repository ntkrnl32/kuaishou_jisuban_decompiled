.class public final Lh1f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lh1f/b;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    iput-object p2, p0, Lh1f/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lh1f/b;->d:Ljava/lang/String;

    iput-object p4, p0, Lh1f/b;->e:Ljava/lang/String;

    iput-object p5, p0, Lh1f/b;->f:Ljava/lang/String;

    iput p6, p0, Lh1f/b;->g:I

    iput p7, p0, Lh1f/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 2162688
    const-class v0, Lh1f/b;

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
    iget-object v0, p0, Lh1f/b;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 2162700
    .line 2162701
    iget-object v1, p0, Lh1f/b;->c:Ljava/lang/String;

    .line 2162702
    .line 2162703
    iget-object v2, p0, Lh1f/b;->d:Ljava/lang/String;

    .line 2162704
    .line 2162705
    iget-object v3, p0, Lh1f/b;->e:Ljava/lang/String;

    .line 2162706
    .line 2162707
    iget-object v4, p0, Lh1f/b;->f:Ljava/lang/String;

    .line 2162708
    .line 2162709
    iget v5, p0, Lh1f/b;->g:I

    .line 2162710
    .line 2162711
    iget v6, p0, Lh1f/b;->h:I

    .line 2162712
    .line 2162713
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162714
    .line 2162715
    .line 2162716
    const-class v7, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 2162717
    .line 2162718
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162719
    .line 2162720
    .line 2162721
    move-result v8

    .line 2162722
    const/4 v9, 0x0

    .line 2162723
    const/4 v10, 0x3

    .line 2162724
    if-eqz v8, :cond_1

    .line 2162725
    .line 2162726
    const/4 v8, 0x6

    .line 2162727
    new-array v8, v8, [Ljava/lang/Object;

    .line 2162728
    .line 2162729
    aput-object v1, v8, v9

    .line 2162730
    .line 2162731
    const/4 v11, 0x1

    .line 2162732
    aput-object v2, v8, v11

    .line 2162733
    .line 2162734
    const/4 v11, 0x2

    .line 2162735
    aput-object v3, v8, v11

    .line 2162736
    .line 2162737
    aput-object v4, v8, v10

    .line 2162738
    .line 2162739
    const/4 v11, 0x4

    .line 2162740
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v12

    .line 2162744
    aput-object v12, v8, v11

    .line 2162745
    .line 2162746
    const/4 v11, 0x5

    .line 2162747
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v12

    .line 2162751
    aput-object v12, v8, v11

    .line 2162752
    .line 2162753
    const-string v11, "12"

    .line 2162754
    .line 2162755
    invoke-static {v8, v0, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162756
    .line 2162757
    .line 2162758
    move-result v0

    .line 2162759
    if-eqz v0, :cond_1

    .line 2162760
    .line 2162761
    goto :goto_0

    .line 2162762
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v0

    .line 2162766
    const-string v7, "adjustSession"

    .line 2162767
    .line 2162768
    invoke-virtual {v0, v7, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162769
    .line 2162770
    .line 2162771
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162772
    .line 2162773
    .line 2162774
    move-result-object v1

    .line 2162775
    const-string v7, "adjustType"

    .line 2162776
    .line 2162777
    invoke-virtual {v0, v7, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162778
    .line 2162779
    .line 2162780
    const-string v1, "feedType"

    .line 2162781
    .line 2162782
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162783
    .line 2162784
    .line 2162785
    const-string v1, "feedId"

    .line 2162786
    .line 2162787
    invoke-virtual {v0, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162788
    .line 2162789
    .line 2162790
    const-string v1, "feedSubType"

    .line 2162791
    .line 2162792
    invoke-virtual {v0, v1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162793
    .line 2162794
    .line 2162795
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v1

    .line 2162799
    const-string v2, "realLoudness"

    .line 2162800
    .line 2162801
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162802
    .line 2162803
    .line 2162804
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v1

    .line 2162808
    const-string v2, "realAdjustLoudness"

    .line 2162809
    .line 2162810
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162811
    .line 2162812
    .line 2162813
    invoke-static {}, Ljz8/a;->e()Z

    .line 2162814
    .line 2162815
    .line 2162816
    move-result v1

    .line 2162817
    if-eqz v1, :cond_2

    .line 2162818
    .line 2162819
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v1

    .line 2162823
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162824
    .line 2162825
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162826
    .line 2162827
    .line 2162828
    const-string v3, "send innerLogPlayerInnerAdjust-->"

    .line 2162829
    .line 2162830
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162831
    .line 2162832
    .line 2162833
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v3

    .line 2162837
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162838
    .line 2162839
    .line 2162840
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v2

    .line 2162844
    new-array v3, v9, [Ljava/lang/Object;

    .line 2162845
    .line 2162846
    const-string v4, "SmartPlayerLoudness"

    .line 2162847
    .line 2162848
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162849
    .line 2162850
    .line 2162851
    :cond_2
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v0

    .line 2162855
    const/16 v1, 0xe

    .line 2162856
    .line 2162857
    const-string v2, "global_loudness_adjust"

    .line 2162858
    .line 2162859
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2162860
    .line 2162861
    .line 2162862
    :goto_0
    return-void
.end method
