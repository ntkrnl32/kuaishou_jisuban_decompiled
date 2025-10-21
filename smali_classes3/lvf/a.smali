.class public final Llvf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llvf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llvf/a;

    invoke-direct {v0}, Llvf/a;-><init>()V

    sput-object v0, Llvf/a;->a:Llvf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 2162688
    const-string v0, "GrowthFloatWindowsReporter"

    .line 2162689
    .line 2162690
    const-class v1, Llvf/a;

    .line 2162691
    .line 2162692
    const/4 v2, 0x0

    .line 2162693
    const-string v3, "1"

    .line 2162694
    .line 2162695
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162696
    .line 2162697
    .line 2162698
    move-result v1

    .line 2162699
    if-eqz v1, :cond_0

    .line 2162700
    .line 2162701
    return-void

    .line 2162702
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2162703
    .line 2162704
    const/16 v2, 0x17

    .line 2162705
    .line 2162706
    const/4 v3, 0x0

    .line 2162707
    if-lt v1, v2, :cond_2

    .line 2162708
    .line 2162709
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v1

    .line 2162713
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 2162714
    .line 2162715
    .line 2162716
    move-result v1

    .line 2162717
    if-eqz v1, :cond_1

    .line 2162718
    .line 2162719
    const/4 v1, 0x1

    .line 2162720
    goto :goto_0

    .line 2162721
    :cond_1
    const/4 v1, 0x2

    .line 2162722
    goto :goto_0

    .line 2162723
    :cond_2
    const/4 v1, 0x0

    .line 2162724
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v2

    .line 2162728
    const-string v4, "Growth_Default"

    .line 2162729
    .line 2162730
    invoke-static {v2, v4, v3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v2

    .line 2162734
    const-string v4, "floating_window_pending_report"

    .line 2162735
    .line 2162736
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2162737
    .line 2162738
    .line 2162739
    move-result v4

    .line 2162740
    const-string v5, "floating_window_status_update_ts"

    .line 2162741
    .line 2162742
    const-wide/16 v6, -0x1

    .line 2162743
    .line 2162744
    invoke-interface {v2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-wide v5

    .line 2162748
    const-string v7, "floating_window_status"

    .line 2162749
    .line 2162750
    const/4 v8, -0x1

    .line 2162751
    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2162752
    .line 2162753
    .line 2162754
    move-result v7

    .line 2162755
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v8

    .line 2162759
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2162760
    .line 2162761
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162762
    .line 2162763
    .line 2162764
    const-string v10, "report called status:"

    .line 2162765
    .line 2162766
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162767
    .line 2162768
    .line 2162769
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162770
    .line 2162771
    .line 2162772
    const-string v10, " lastSt:"

    .line 2162773
    .line 2162774
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162775
    .line 2162776
    .line 2162777
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162778
    .line 2162779
    .line 2162780
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v9

    .line 2162784
    new-array v10, v3, [Ljava/lang/Object;

    .line 2162785
    .line 2162786
    invoke-virtual {v8, v0, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162787
    .line 2162788
    .line 2162789
    if-nez v4, :cond_3

    .line 2162790
    .line 2162791
    if-ne v1, v7, :cond_3

    .line 2162792
    .line 2162793
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v2

    .line 2162797
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162798
    .line 2162799
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162800
    .line 2162801
    .line 2162802
    const-string v7, "report cancel status:"

    .line 2162803
    .line 2162804
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162805
    .line 2162806
    .line 2162807
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162808
    .line 2162809
    .line 2162810
    const-string v1, " because pending report is false lastSt:"

    .line 2162811
    .line 2162812
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162813
    .line 2162814
    .line 2162815
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162816
    .line 2162817
    .line 2162818
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v1

    .line 2162822
    new-array v3, v3, [Ljava/lang/Object;

    .line 2162823
    .line 2162824
    invoke-virtual {v2, v0, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162825
    .line 2162826
    .line 2162827
    return-void

    .line 2162828
    :cond_3
    const v0, -0x4af19a63

    .line 2162829
    .line 2162830
    .line 2162831
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v0

    .line 2162835
    check-cast v0, Lvmf/a;

    .line 2162836
    .line 2162837
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v0

    .line 2162841
    invoke-interface {v0, v1}, Lvmf/b;->p(I)Lio/reactivex/Observable;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v0

    .line 2162845
    new-instance v3, Lp3k/e;

    .line 2162846
    .line 2162847
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 2162848
    .line 2162849
    .line 2162850
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v0

    .line 2162854
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 2162855
    .line 2162856
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v0

    .line 2162860
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2162861
    .line 2162862
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-object v0

    .line 2162866
    new-instance v3, Llvf/a$a;

    .line 2162867
    .line 2162868
    invoke-direct {v3, v2, v1}, Llvf/a$a;-><init>(Landroid/content/SharedPreferences;I)V

    .line 2162869
    .line 2162870
    .line 2162871
    new-instance v2, Llvf/a$b;

    .line 2162872
    .line 2162873
    invoke-direct {v2, v1}, Llvf/a$b;-><init>(I)V

    .line 2162874
    .line 2162875
    .line 2162876
    invoke-virtual {v0, v3, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162877
    .line 2162878
    .line 2162879
    :catchall_0
    return-void
.end method
