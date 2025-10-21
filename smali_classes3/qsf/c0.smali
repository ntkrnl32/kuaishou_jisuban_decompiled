.class public abstract Lqsf/c0;
.super Lqsf/b0;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V
    .locals 1

    .line 17170432
    const-string v0, "scene"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lqsf/b0;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 2

    .line 0
    const-class v0, Lqsf/c0;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lqsf/c0;->r()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public p()V
    .locals 3

    .line 2162688
    const-class v0, Lqsf/c0;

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
    invoke-virtual {p0}, Lqsf/b0;->l()Libi/f;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    const/4 v1, 0x0

    .line 2162704
    if-eqz v0, :cond_1

    .line 2162705
    .line 2162706
    invoke-interface {v0}, Libi/f;->show()V

    .line 2162707
    .line 2162708
    .line 2162709
    const-string v0, "custom show logic by caller, ignore system dialog logic"

    .line 2162710
    .line 2162711
    invoke-virtual {p0, v0}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 2162712
    .line 2162713
    .line 2162714
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2162715
    .line 2162716
    goto :goto_0

    .line 2162717
    :cond_1
    move-object v0, v1

    .line 2162718
    :goto_0
    if-nez v0, :cond_a

    .line 2162719
    .line 2162720
    invoke-virtual {p0}, Lqsf/b0;->k()Ljava/lang/ref/WeakReference;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v0

    .line 2162724
    if-eqz v0, :cond_9

    .line 2162725
    .line 2162726
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v0

    .line 2162730
    check-cast v0, Landroid/app/Activity;

    .line 2162731
    .line 2162732
    if-eqz v0, :cond_9

    .line 2162733
    .line 2162734
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 2162735
    .line 2162736
    .line 2162737
    move-result v1

    .line 2162738
    if-eqz v1, :cond_2

    .line 2162739
    .line 2162740
    new-instance v1, Lrsf/b;

    .line 2162741
    .line 2162742
    invoke-virtual {p0}, Lqsf/c0;->q()Ljava/lang/String;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v2

    .line 2162746
    invoke-direct {v1, v2, p0}, Lrsf/b;-><init>(Ljava/lang/String;Lqsf/f0;)V

    .line 2162747
    .line 2162748
    .line 2162749
    invoke-virtual {v1, v0}, Lrsf/b;->a(Landroid/app/Activity;)V

    .line 2162750
    .line 2162751
    .line 2162752
    goto :goto_2

    .line 2162753
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 2162754
    .line 2162755
    .line 2162756
    move-result v1

    .line 2162757
    if-eqz v1, :cond_3

    .line 2162758
    .line 2162759
    new-instance v1, Lrsf/a;

    .line 2162760
    .line 2162761
    invoke-virtual {p0}, Lqsf/c0;->q()Ljava/lang/String;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v2

    .line 2162765
    invoke-direct {v1, v2, p0}, Lrsf/a;-><init>(Ljava/lang/String;Lqsf/f0;)V

    .line 2162766
    .line 2162767
    .line 2162768
    invoke-virtual {v1, v0}, Lrsf/a;->a(Landroid/app/Activity;)V

    .line 2162769
    .line 2162770
    .line 2162771
    goto :goto_2

    .line 2162772
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 2162773
    .line 2162774
    .line 2162775
    move-result v1

    .line 2162776
    if-nez v1, :cond_7

    .line 2162777
    .line 2162778
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 2162779
    .line 2162780
    .line 2162781
    move-result v1

    .line 2162782
    if-nez v1, :cond_7

    .line 2162783
    .line 2162784
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 2162785
    .line 2162786
    .line 2162787
    move-result v1

    .line 2162788
    if-eqz v1, :cond_4

    .line 2162789
    .line 2162790
    goto :goto_1

    .line 2162791
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 2162792
    .line 2162793
    .line 2162794
    move-result v1

    .line 2162795
    if-eqz v1, :cond_5

    .line 2162796
    .line 2162797
    new-instance v1, Lrsf/d;

    .line 2162798
    .line 2162799
    invoke-virtual {p0}, Lqsf/c0;->q()Ljava/lang/String;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v2

    .line 2162803
    invoke-direct {v1, v2, p0}, Lrsf/d;-><init>(Ljava/lang/String;Lqsf/f0;)V

    .line 2162804
    .line 2162805
    .line 2162806
    invoke-virtual {v1, v0}, Lrsf/d;->a(Landroid/app/Activity;)V

    .line 2162807
    .line 2162808
    .line 2162809
    goto :goto_2

    .line 2162810
    :cond_5
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v0

    .line 2162814
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getUnifyFreqModule()Ljava/lang/String;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v0

    .line 2162818
    invoke-static {v0}, Libi/k;->h(Ljava/lang/String;)Z

    .line 2162819
    .line 2162820
    .line 2162821
    move-result v0

    .line 2162822
    if-eqz v0, :cond_6

    .line 2162823
    .line 2162824
    sget-object v1, Lpsf/o;->a:Lpsf/o$a;

    .line 2162825
    .line 2162826
    const/4 v2, 0x1

    .line 2162827
    invoke-virtual {v1, v2}, Lpsf/o$a;->a(I)Z

    .line 2162828
    .line 2162829
    .line 2162830
    move-result v1

    .line 2162831
    if-eqz v1, :cond_6

    .line 2162832
    .line 2162833
    invoke-interface {p0}, Lqsf/d0;->i()V

    .line 2162834
    .line 2162835
    .line 2162836
    :cond_6
    if-nez v0, :cond_8

    .line 2162837
    .line 2162838
    invoke-interface {p0}, Lqsf/d0;->i()V

    .line 2162839
    .line 2162840
    .line 2162841
    goto :goto_2

    .line 2162842
    :cond_7
    :goto_1
    new-instance v1, Lrsf/c;

    .line 2162843
    .line 2162844
    invoke-virtual {p0}, Lqsf/c0;->q()Ljava/lang/String;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v2

    .line 2162848
    invoke-direct {v1, v2, p0}, Lrsf/c;-><init>(Ljava/lang/String;Lqsf/f0;)V

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-virtual {v1, v0}, Lrsf/c;->a(Landroid/app/Activity;)V

    .line 2162852
    .line 2162853
    .line 2162854
    :cond_8
    :goto_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2162855
    .line 2162856
    :cond_9
    if-nez v1, :cond_a

    .line 2162857
    .line 2162858
    invoke-interface {p0}, Lqsf/d0;->i()V

    .line 2162859
    .line 2162860
    .line 2162861
    :cond_a
    return-void
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public abstract r()Z
.end method
