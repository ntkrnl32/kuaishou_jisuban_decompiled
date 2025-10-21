.class public Lm0f/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm0f/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm0f/k;


# direct methods
.method public constructor <init>(Lm0f/k;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lm0f/k$b;->b:Lm0f/k;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 2162688
    const-class v0, Lm0f/k$b;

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
    iget-object v0, p0, Lm0f/k$b;->b:Lm0f/k;

    .line 2162700
    .line 2162701
    iget-object v1, v0, Lm0f/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162702
    .line 2162703
    if-nez v1, :cond_1

    .line 2162704
    .line 2162705
    return-void

    .line 2162706
    :cond_1
    iget-object v0, v0, Lm0f/k;->h:Lm0f/y;

    .line 2162707
    .line 2162708
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162709
    .line 2162710
    .line 2162711
    const-class v2, Lm0f/y;

    .line 2162712
    .line 2162713
    const-string v3, "9"

    .line 2162714
    .line 2162715
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v2

    .line 2162719
    if-eqz v2, :cond_2

    .line 2162720
    .line 2162721
    goto/16 :goto_1

    .line 2162722
    .line 2162723
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-wide v2

    .line 2162727
    iput-wide v2, v0, Lm0f/y;->m:J

    .line 2162728
    .line 2162729
    iget-object v2, v0, Lm0f/y;->d:Lm0f/y$a;

    .line 2162730
    .line 2162731
    const/4 v3, 0x0

    .line 2162732
    const-string v4, "SlideShareEvePreLoader"

    .line 2162733
    .line 2162734
    if-eqz v2, :cond_5

    .line 2162735
    .line 2162736
    iget-object v2, v2, Lm0f/y$a;->a:Lm0f/y$b;

    .line 2162737
    .line 2162738
    iget-object v5, v2, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162739
    .line 2162740
    if-ne v5, v1, :cond_5

    .line 2162741
    .line 2162742
    iget-boolean v5, v2, Lm0f/y$b;->m:Z

    .line 2162743
    .line 2162744
    if-eqz v5, :cond_5

    .line 2162745
    .line 2162746
    iget-wide v5, v2, Lm0f/y$b;->n:D

    .line 2162747
    .line 2162748
    invoke-static {}, Lkpi/r0;->b()D

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-wide v7

    .line 2162752
    cmpl-double v2, v5, v7

    .line 2162753
    .line 2162754
    if-lez v2, :cond_5

    .line 2162755
    .line 2162756
    iget-object v1, v0, Lm0f/y;->d:Lm0f/y$a;

    .line 2162757
    .line 2162758
    iget-object v1, v1, Lm0f/y$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2162759
    .line 2162760
    const/4 v2, 0x0

    .line 2162761
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v1

    .line 2162765
    check-cast v1, Ljava/lang/Runnable;

    .line 2162766
    .line 2162767
    if-eqz v1, :cond_4

    .line 2162768
    .line 2162769
    sget-object v2, Lxcg/m;->a:Lxcg/m;

    .line 2162770
    .line 2162771
    const/16 v5, 0xe

    .line 2162772
    .line 2162773
    invoke-virtual {v2, v5}, Lxcg/m;->a(I)Z

    .line 2162774
    .line 2162775
    .line 2162776
    move-result v2

    .line 2162777
    if-eqz v2, :cond_3

    .line 2162778
    .line 2162779
    const-wide/16 v5, 0x5dc

    .line 2162780
    .line 2162781
    invoke-static {v1, v5, v6}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2162782
    .line 2162783
    .line 2162784
    goto :goto_0

    .line 2162785
    :cond_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 2162786
    .line 2162787
    .line 2162788
    :cond_4
    :goto_0
    const/4 v1, -0x2

    .line 2162789
    iput v1, v0, Lm0f/y;->j:I

    .line 2162790
    .line 2162791
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v0

    .line 2162795
    new-array v1, v3, [Ljava/lang/Object;

    .line 2162796
    .line 2162797
    const-string v2, "fetch  mDirectUseScore"

    .line 2162798
    .line 2162799
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162800
    .line 2162801
    .line 2162802
    goto :goto_1

    .line 2162803
    :cond_5
    const/4 v2, 0x1

    .line 2162804
    iput v2, v0, Lm0f/y;->j:I

    .line 2162805
    .line 2162806
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v5

    .line 2162810
    new-array v6, v3, [Ljava/lang/Object;

    .line 2162811
    .line 2162812
    const-string v7, "fetch  postStartAction"

    .line 2162813
    .line 2162814
    invoke-virtual {v5, v4, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162815
    .line 2162816
    .line 2162817
    iget-object v0, v0, Lm0f/y;->h:Landroidx/collection/LruCache;

    .line 2162818
    .line 2162819
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v1

    .line 2162823
    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v0

    .line 2162827
    check-cast v0, Lm0f/y$b;

    .line 2162828
    .line 2162829
    if-eqz v0, :cond_8

    .line 2162830
    .line 2162831
    const-class v1, Lm0f/y$b;

    .line 2162832
    .line 2162833
    const-string v5, "17"

    .line 2162834
    .line 2162835
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162836
    .line 2162837
    .line 2162838
    move-result v1

    .line 2162839
    if-eqz v1, :cond_6

    .line 2162840
    .line 2162841
    goto :goto_1

    .line 2162842
    :cond_6
    iget-boolean v1, v0, Lm0f/y$b;->i:Z

    .line 2162843
    .line 2162844
    if-eqz v1, :cond_8

    .line 2162845
    .line 2162846
    invoke-virtual {v0}, Lm0f/y$b;->c()Z

    .line 2162847
    .line 2162848
    .line 2162849
    move-result v1

    .line 2162850
    if-eqz v1, :cond_7

    .line 2162851
    .line 2162852
    goto :goto_1

    .line 2162853
    :cond_7
    iget-object v1, v0, Lm0f/y$b;->e:Lm0f/y;

    .line 2162854
    .line 2162855
    const/4 v5, 0x2

    .line 2162856
    invoke-virtual {v1, v2, v5}, Lm0f/y;->b(II)V

    .line 2162857
    .line 2162858
    .line 2162859
    const-wide/16 v1, -0x1

    .line 2162860
    .line 2162861
    iput-wide v1, v0, Lm0f/y$b;->d:J

    .line 2162862
    .line 2162863
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v1

    .line 2162867
    iget-object v0, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162868
    .line 2162869
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v0

    .line 2162873
    const-string v2, "feed_id"

    .line 2162874
    .line 2162875
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162876
    .line 2162877
    .line 2162878
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v0

    .line 2162882
    const-string v1, "SHARE_EVE_FEED_PLAY_START"

    .line 2162883
    .line 2162884
    invoke-static {v1, v0}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162885
    .line 2162886
    .line 2162887
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162888
    .line 2162889
    .line 2162890
    move-result-object v0

    .line 2162891
    new-array v1, v3, [Ljava/lang/Object;

    .line 2162892
    .line 2162893
    const-string v2, " post start "

    .line 2162894
    .line 2162895
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162896
    .line 2162897
    .line 2162898
    :cond_8
    :goto_1
    return-void
.end method
