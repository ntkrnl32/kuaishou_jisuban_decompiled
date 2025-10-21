.class public final Lyrf/g$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyrf/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyrf/g;


# direct methods
.method public constructor <init>(Lyrf/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lyrf/g$a;->b:Lyrf/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 10

    .line 2162688
    const-class v0, Lyrf/g$a;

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
    iget-object v0, p0, Lyrf/g$a;->b:Lyrf/g;

    .line 2162700
    .line 2162701
    iget-object v1, v0, Lyrf/g;->u:Lcwf/l0;

    .line 2162702
    .line 2162703
    iget-object v0, v0, Lyrf/g;->t:Ljava/lang/String;

    .line 2162704
    .line 2162705
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162706
    .line 2162707
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162708
    .line 2162709
    .line 2162710
    const-string v3, "#becomesAttachedOnPageSelected : photo = "

    .line 2162711
    .line 2162712
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162713
    .line 2162714
    .line 2162715
    sget-object v3, Lyrf/f;->a:Lyrf/f;

    .line 2162716
    .line 2162717
    iget-object v4, p0, Lyrf/g$a;->b:Lyrf/g;

    .line 2162718
    .line 2162719
    iget-object v4, v4, Lyrf/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162720
    .line 2162721
    invoke-virtual {v3, v4}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v4

    .line 2162725
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162726
    .line 2162727
    .line 2162728
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v2

    .line 2162732
    const/4 v4, 0x0

    .line 2162733
    new-array v4, v4, [Ljava/lang/Object;

    .line 2162734
    .line 2162735
    invoke-virtual {v1, v0, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162736
    .line 2162737
    .line 2162738
    iget-object v0, p0, Lyrf/g$a;->b:Lyrf/g;

    .line 2162739
    .line 2162740
    const-wide/16 v1, -0x1

    .line 2162741
    .line 2162742
    iput-wide v1, v0, Lyrf/g;->B:J

    .line 2162743
    .line 2162744
    iget-object v0, v0, Lyrf/g;->z:Lrv7/b;

    .line 2162745
    .line 2162746
    if-eqz v0, :cond_1

    .line 2162747
    .line 2162748
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v0

    .line 2162752
    goto :goto_0

    .line 2162753
    :cond_1
    const/4 v0, 0x0

    .line 2162754
    :goto_0
    if-eqz v0, :cond_2

    .line 2162755
    .line 2162756
    iget-object v0, p0, Lyrf/g$a;->b:Lyrf/g;

    .line 2162757
    .line 2162758
    const-wide/16 v4, 0x0

    .line 2162759
    .line 2162760
    iput-wide v4, v0, Lyrf/g;->B:J

    .line 2162761
    .line 2162762
    :cond_2
    const v0, 0x38d19ba7

    .line 2162763
    .line 2162764
    .line 2162765
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v0

    .line 2162769
    move-object v4, v0

    .line 2162770
    check-cast v4, Lhzh/c;

    .line 2162771
    .line 2162772
    if-eqz v4, :cond_4

    .line 2162773
    .line 2162774
    iget-object v0, p0, Lyrf/g$a;->b:Lyrf/g;

    .line 2162775
    .line 2162776
    iget-object v5, v0, Lyrf/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162777
    .line 2162778
    iget-wide v6, v0, Lyrf/g;->B:J

    .line 2162779
    .line 2162780
    iget-object v0, v0, Lyrf/g;->z:Lrv7/b;

    .line 2162781
    .line 2162782
    if-eqz v0, :cond_3

    .line 2162783
    .line 2162784
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v0

    .line 2162788
    if-eqz v0, :cond_3

    .line 2162789
    .line 2162790
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-wide v1

    .line 2162794
    :cond_3
    move-wide v8, v1

    .line 2162795
    invoke-interface/range {v4 .. v9}, Lhzh/c;->Ud(Lcom/yxcorp/gifshow/entity/QPhoto;JJ)V

    .line 2162796
    .line 2162797
    .line 2162798
    :cond_4
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v0

    .line 2162802
    iget-object v1, p0, Lyrf/g$a;->b:Lyrf/g;

    .line 2162803
    .line 2162804
    iget-object v2, v1, Lyrf/g;->D:Ljava/lang/Runnable;

    .line 2162805
    .line 2162806
    iget-wide v4, v1, Lyrf/g;->C:J

    .line 2162807
    .line 2162808
    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2162809
    .line 2162810
    .line 2162811
    iget-object v0, p0, Lyrf/g$a;->b:Lyrf/g;

    .line 2162812
    .line 2162813
    iget-object v0, v0, Lyrf/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162814
    .line 2162815
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162816
    .line 2162817
    .line 2162818
    const-class v1, Lyrf/f;

    .line 2162819
    .line 2162820
    const-string v2, "7"

    .line 2162821
    .line 2162822
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162823
    .line 2162824
    .line 2162825
    move-result v1

    .line 2162826
    if-eqz v1, :cond_5

    .line 2162827
    .line 2162828
    goto :goto_1

    .line 2162829
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162830
    .line 2162831
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162832
    .line 2162833
    .line 2162834
    const-string v2, "GrowthNegBehHelper#onAttachPhoto : photo = "

    .line 2162835
    .line 2162836
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162837
    .line 2162838
    .line 2162839
    invoke-virtual {v3, v0}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v2

    .line 2162843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162844
    .line 2162845
    .line 2162846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v1

    .line 2162850
    invoke-static {v1}, Llz0/a;->d(Ljava/lang/String;)V

    .line 2162851
    .line 2162852
    .line 2162853
    invoke-virtual {v3}, Lyrf/f;->a()V

    .line 2162854
    .line 2162855
    .line 2162856
    sget-object v1, Lyrf/f;->r:Lyrf/a;

    .line 2162857
    .line 2162858
    if-eqz v1, :cond_6

    .line 2162859
    .line 2162860
    invoke-virtual {v1, v0}, Lyrf/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2162861
    .line 2162862
    .line 2162863
    :cond_6
    sget-object v1, Lyrf/f;->s:Lyrf/a;

    .line 2162864
    .line 2162865
    if-eqz v1, :cond_7

    .line 2162866
    .line 2162867
    invoke-virtual {v1, v0}, Lyrf/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2162868
    .line 2162869
    .line 2162870
    :cond_7
    sget-object v1, Lyrf/f;->t:Lyrf/a;

    .line 2162871
    .line 2162872
    if-eqz v1, :cond_8

    .line 2162873
    .line 2162874
    invoke-virtual {v1, v0}, Lyrf/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2162875
    .line 2162876
    .line 2162877
    :cond_8
    if-nez v0, :cond_9

    .line 2162878
    .line 2162879
    goto :goto_1

    .line 2162880
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162881
    .line 2162882
    .line 2162883
    move-result-object v0

    .line 2162884
    if-nez v0, :cond_a

    .line 2162885
    .line 2162886
    goto :goto_1

    .line 2162887
    :cond_a
    sget-object v1, Luuf/g;->a:Luuf/g;

    .line 2162888
    .line 2162889
    invoke-virtual {v1, v0}, Luuf/g;->b(Ljava/lang/String;)Z

    .line 2162890
    .line 2162891
    .line 2162892
    move-result v0

    .line 2162893
    if-eqz v0, :cond_b

    .line 2162894
    .line 2162895
    const-string v0, "GrowthNegBehHelper#onAttachPhoto : slide back and clear FastSlidePhotos"

    .line 2162896
    .line 2162897
    invoke-static {v0}, Llz0/a;->d(Ljava/lang/String;)V

    .line 2162898
    .line 2162899
    .line 2162900
    sget-object v0, Lyrf/f;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2162901
    .line 2162902
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 2162903
    .line 2162904
    .line 2162905
    :cond_b
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 13

    .line 2162688
    const-class v0, Lyrf/g$a;

    .line 2162689
    .line 2162690
    const-string v1, "2"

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
    iget-object v0, p0, Lyrf/g$a;->b:Lyrf/g;

    .line 2162700
    .line 2162701
    iget-object v1, v0, Lyrf/g;->u:Lcwf/l0;

    .line 2162702
    .line 2162703
    iget-object v0, v0, Lyrf/g;->t:Ljava/lang/String;

    .line 2162704
    .line 2162705
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162706
    .line 2162707
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162708
    .line 2162709
    .line 2162710
    const-string v3, "#becomesDetachedOnPageSelected : photo = "

    .line 2162711
    .line 2162712
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162713
    .line 2162714
    .line 2162715
    sget-object v3, Lyrf/f;->a:Lyrf/f;

    .line 2162716
    .line 2162717
    iget-object v4, p0, Lyrf/g$a;->b:Lyrf/g;

    .line 2162718
    .line 2162719
    iget-object v4, v4, Lyrf/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162720
    .line 2162721
    invoke-virtual {v3, v4}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v4

    .line 2162725
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162726
    .line 2162727
    .line 2162728
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v2

    .line 2162732
    const/4 v4, 0x0

    .line 2162733
    new-array v4, v4, [Ljava/lang/Object;

    .line 2162734
    .line 2162735
    invoke-virtual {v1, v0, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162736
    .line 2162737
    .line 2162738
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v0

    .line 2162742
    iget-object v1, p0, Lyrf/g$a;->b:Lyrf/g;

    .line 2162743
    .line 2162744
    iget-object v1, v1, Lyrf/g;->D:Ljava/lang/Runnable;

    .line 2162745
    .line 2162746
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2162747
    .line 2162748
    .line 2162749
    const v0, 0x38d19ba7

    .line 2162750
    .line 2162751
    .line 2162752
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v0

    .line 2162756
    check-cast v0, Lhzh/c;

    .line 2162757
    .line 2162758
    if-eqz v0, :cond_1

    .line 2162759
    .line 2162760
    iget-object v1, p0, Lyrf/g$a;->b:Lyrf/g;

    .line 2162761
    .line 2162762
    iget-object v2, v1, Lyrf/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162763
    .line 2162764
    iget-wide v4, v1, Lyrf/g;->B:J

    .line 2162765
    .line 2162766
    invoke-interface {v0, v2, v4, v5}, Lhzh/c;->BN(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 2162767
    .line 2162768
    .line 2162769
    :cond_1
    iget-object v0, p0, Lyrf/g$a;->b:Lyrf/g;

    .line 2162770
    .line 2162771
    iget-object v1, v0, Lyrf/g;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162772
    .line 2162773
    iget-object v2, v0, Lyrf/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162774
    .line 2162775
    iget-object v0, v0, Lyrf/g;->x:Ljz7/b;

    .line 2162776
    .line 2162777
    if-nez v0, :cond_2

    .line 2162778
    .line 2162779
    const-string v0, "mSlideContext"

    .line 2162780
    .line 2162781
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162782
    .line 2162783
    .line 2162784
    const/4 v0, 0x0

    .line 2162785
    :cond_2
    iget-object v4, p0, Lyrf/g$a;->b:Lyrf/g;

    .line 2162786
    .line 2162787
    iget-wide v11, v4, Lyrf/g;->B:J

    .line 2162788
    .line 2162789
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162790
    .line 2162791
    .line 2162792
    const-class v4, Lyrf/f;

    .line 2162793
    .line 2162794
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162795
    .line 2162796
    .line 2162797
    move-result v4

    .line 2162798
    if-eqz v4, :cond_3

    .line 2162799
    .line 2162800
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v7

    .line 2162804
    const-class v9, Lyrf/f;

    .line 2162805
    .line 2162806
    const-string v10, "8"

    .line 2162807
    .line 2162808
    move-object v4, v1

    .line 2162809
    move-object v5, v2

    .line 2162810
    move-object v6, v0

    .line 2162811
    move-object v8, v3

    .line 2162812
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162813
    .line 2162814
    .line 2162815
    move-result v4

    .line 2162816
    if-eqz v4, :cond_3

    .line 2162817
    .line 2162818
    goto :goto_0

    .line 2162819
    :cond_3
    const-string v4, "slideContext"

    .line 2162820
    .line 2162821
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162822
    .line 2162823
    .line 2162824
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162825
    .line 2162826
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162827
    .line 2162828
    .line 2162829
    const-string v5, "GrowthNegBehHelper#onDetachPhoto call : playDuration = "

    .line 2162830
    .line 2162831
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162835
    .line 2162836
    .line 2162837
    const-string v5, ", photo = "

    .line 2162838
    .line 2162839
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162840
    .line 2162841
    .line 2162842
    invoke-virtual {v3, v2}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v5

    .line 2162846
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162847
    .line 2162848
    .line 2162849
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v4

    .line 2162853
    invoke-static {v4}, Llz0/a;->e(Ljava/lang/String;)V

    .line 2162854
    .line 2162855
    .line 2162856
    invoke-virtual {v3}, Lyrf/f;->a()V

    .line 2162857
    .line 2162858
    .line 2162859
    sget-object v3, Lyrf/f;->r:Lyrf/a;

    .line 2162860
    .line 2162861
    if-eqz v3, :cond_4

    .line 2162862
    .line 2162863
    invoke-virtual {v3, v1, v2, v11, v12}, Lyrf/a;->d(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 2162864
    .line 2162865
    .line 2162866
    :cond_4
    sget-object v3, Lyrf/f;->s:Lyrf/a;

    .line 2162867
    .line 2162868
    if-eqz v3, :cond_5

    .line 2162869
    .line 2162870
    invoke-virtual {v3, v1, v2, v11, v12}, Lyrf/a;->d(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 2162871
    .line 2162872
    .line 2162873
    :cond_5
    sget-object v3, Lyrf/f;->t:Lyrf/a;

    .line 2162874
    .line 2162875
    if-eqz v3, :cond_6

    .line 2162876
    .line 2162877
    invoke-virtual {v3, v1, v2, v11, v12}, Lyrf/a;->d(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 2162878
    .line 2162879
    .line 2162880
    :cond_6
    new-instance v3, Lyrf/e;

    .line 2162881
    .line 2162882
    move-object v4, v3

    .line 2162883
    move-wide v5, v11

    .line 2162884
    move-object v7, v2

    .line 2162885
    move-object v8, v1

    .line 2162886
    move-object v9, v0

    .line 2162887
    invoke-direct/range {v4 .. v9}, Lyrf/e;-><init>(JLcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljz7/b;)V

    .line 2162888
    .line 2162889
    .line 2162890
    const-wide/16 v0, 0x12c

    .line 2162891
    .line 2162892
    invoke-static {v3, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2162893
    .line 2162894
    .line 2162895
    :goto_0
    iget-object v0, p0, Lyrf/g$a;->b:Lyrf/g;

    .line 2162896
    .line 2162897
    const-wide/16 v1, -0x1

    .line 2162898
    .line 2162899
    iput-wide v1, v0, Lyrf/g;->B:J

    .line 2162900
    .line 2162901
    return-void
.end method
