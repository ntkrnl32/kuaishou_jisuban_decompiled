.class public Lf2f/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf2f/l;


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
.method public final a()V
    .locals 8

    .line 2162688
    const-class v0, Lf2f/p;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162691
    .line 2162692
    const-class v2, Lwzf/i0;

    .line 2162693
    .line 2162694
    const-string v3, "3"

    .line 2162695
    .line 2162696
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162697
    .line 2162698
    .line 2162699
    move-result v3

    .line 2162700
    if-eqz v3, :cond_0

    .line 2162701
    .line 2162702
    return-void

    .line 2162703
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 2162704
    .line 2162705
    .line 2162706
    move-result v3

    .line 2162707
    if-nez v3, :cond_1

    .line 2162708
    .line 2162709
    return-void

    .line 2162710
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 2162711
    .line 2162712
    .line 2162713
    move-result v3

    .line 2162714
    if-eqz v3, :cond_2

    .line 2162715
    .line 2162716
    return-void

    .line 2162717
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v3

    .line 2162721
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v3

    .line 2162725
    if-eqz v3, :cond_f

    .line 2162726
    .line 2162727
    invoke-static {v3}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 2162728
    .line 2162729
    .line 2162730
    move-result v3

    .line 2162731
    if-eqz v3, :cond_3

    .line 2162732
    .line 2162733
    goto/16 :goto_3

    .line 2162734
    .line 2162735
    :cond_3
    invoke-static {}, Lsvi/j2;->a()Z

    .line 2162736
    .line 2162737
    .line 2162738
    move-result v3

    .line 2162739
    if-eqz v3, :cond_4

    .line 2162740
    .line 2162741
    return-void

    .line 2162742
    :cond_4
    const v3, -0x7ad8a758

    .line 2162743
    .line 2162744
    .line 2162745
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v3

    .line 2162749
    check-cast v3, Lsd8/a;

    .line 2162750
    .line 2162751
    invoke-interface {v3}, Lsd8/a;->zQ()Z

    .line 2162752
    .line 2162753
    .line 2162754
    move-result v3

    .line 2162755
    if-nez v3, :cond_f

    .line 2162756
    .line 2162757
    invoke-static {}, Lz18/a;->g()Z

    .line 2162758
    .line 2162759
    .line 2162760
    move-result v3

    .line 2162761
    if-eqz v3, :cond_5

    .line 2162762
    .line 2162763
    goto/16 :goto_3

    .line 2162764
    .line 2162765
    :cond_5
    sget-object v3, Lwzf/i0;->a:Lwzf/i0;

    .line 2162766
    .line 2162767
    const/4 v3, 0x0

    .line 2162768
    const-string v4, "10"

    .line 2162769
    .line 2162770
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v4

    .line 2162774
    if-eq v4, v1, :cond_6

    .line 2162775
    .line 2162776
    goto :goto_0

    .line 2162777
    :cond_6
    sget-object v4, Lwzf/i0;->k:Ltek/u;

    .line 2162778
    .line 2162779
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v4

    .line 2162783
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 2162784
    .line 2162785
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162786
    .line 2162787
    .line 2162788
    move-result v4

    .line 2162789
    if-nez v4, :cond_7

    .line 2162790
    .line 2162791
    return-void

    .line 2162792
    :cond_7
    invoke-static {}, Lgc9/a;->l()Z

    .line 2162793
    .line 2162794
    .line 2162795
    move-result v4

    .line 2162796
    if-nez v4, :cond_8

    .line 2162797
    .line 2162798
    return-void

    .line 2162799
    :cond_8
    const-string v4, "12"

    .line 2162800
    .line 2162801
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v4

    .line 2162805
    if-eq v4, v1, :cond_9

    .line 2162806
    .line 2162807
    goto :goto_1

    .line 2162808
    :cond_9
    sget-object v4, Lwzf/i0;->m:Ltek/u;

    .line 2162809
    .line 2162810
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v4

    .line 2162814
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 2162815
    .line 2162816
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v4

    .line 2162820
    if-nez v4, :cond_a

    .line 2162821
    .line 2162822
    return-void

    .line 2162823
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-wide v4

    .line 2162827
    invoke-static {}, Lgc9/a;->C()J

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-wide v6

    .line 2162831
    sub-long/2addr v4, v6

    .line 2162832
    const-string v6, "11"

    .line 2162833
    .line 2162834
    invoke-static {v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v2

    .line 2162838
    if-eq v2, v1, :cond_b

    .line 2162839
    .line 2162840
    goto :goto_2

    .line 2162841
    :cond_b
    sget-object v1, Lwzf/i0;->l:Ltek/u;

    .line 2162842
    .line 2162843
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v2

    .line 2162847
    :goto_2
    check-cast v2, Ljava/lang/Number;

    .line 2162848
    .line 2162849
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-wide v1

    .line 2162853
    const/16 v3, 0x3e8

    .line 2162854
    .line 2162855
    int-to-long v6, v3

    .line 2162856
    mul-long v1, v1, v6

    .line 2162857
    .line 2162858
    cmp-long v3, v4, v1

    .line 2162859
    .line 2162860
    if-gez v3, :cond_c

    .line 2162861
    .line 2162862
    return-void

    .line 2162863
    :cond_c
    const-string v1, "4"

    .line 2162864
    .line 2162865
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162866
    .line 2162867
    .line 2162868
    move-result v0

    .line 2162869
    if-eqz v0, :cond_d

    .line 2162870
    .line 2162871
    goto :goto_3

    .line 2162872
    :cond_d
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v0

    .line 2162876
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v0

    .line 2162880
    if-nez v0, :cond_e

    .line 2162881
    .line 2162882
    goto :goto_3

    .line 2162883
    :cond_e
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2162884
    .line 2162885
    .line 2162886
    move-result-object v1

    .line 2162887
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2162888
    .line 2162889
    .line 2162890
    move-result-object v1

    .line 2162891
    new-instance v2, Lf2f/m;

    .line 2162892
    .line 2162893
    invoke-direct {v2, v0, p0}, Lf2f/m;-><init>(Landroid/app/Activity;Lf2f/p;)V

    .line 2162894
    .line 2162895
    .line 2162896
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2162897
    .line 2162898
    .line 2162899
    :cond_f
    :goto_3
    return-void
.end method

.method public init()V
    .locals 2

    .line 0
    const-class v0, Lf2f/p;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lf2f/p;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lor7/l;->I()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponHI;->setClipClose(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onAppForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lf2f/p;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "onAppForegroundEvent"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p0}, Lf2f/p;->a()V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method
