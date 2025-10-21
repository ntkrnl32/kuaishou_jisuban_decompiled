.class public final Lxmf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lxmf/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxmf/i;

    invoke-direct {v0}, Lxmf/i;-><init>()V

    sput-object v0, Lxmf/i;->b:Lxmf/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2162688
    const-string v0, "HttpDpHelper"

    .line 2162689
    .line 2162690
    const-class v1, Lxmf/i;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v1

    .line 2162698
    if-eqz v1, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    :try_start_0
    sget-object v1, Lxmf/h;->a:Lxmf/h;

    .line 2162702
    .line 2162703
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162704
    .line 2162705
    .line 2162706
    sget-boolean v2, Lxmf/h;->m:Z

    .line 2162707
    .line 2162708
    if-eqz v2, :cond_1

    .line 2162709
    .line 2162710
    sget-object v1, Lxmf/j;->a:Lxmf/j;

    .line 2162711
    .line 2162712
    const-string v2, "hasRunByGrowthAppLink"

    .line 2162713
    .line 2162714
    invoke-virtual {v1, v0, v2}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162715
    .line 2162716
    .line 2162717
    return-void

    .line 2162718
    :cond_1
    sget-object v2, Lxmf/j;->a:Lxmf/j;

    .line 2162719
    .line 2162720
    const-string v3, "switchAPPBrowserIcon go"

    .line 2162721
    .line 2162722
    invoke-virtual {v2, v0, v3}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162723
    .line 2162724
    .line 2162725
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v3

    .line 2162729
    invoke-virtual {v1}, Lxmf/h;->k()Z

    .line 2162730
    .line 2162731
    .line 2162732
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162733
    const-string v5, "context"

    .line 2162734
    .line 2162735
    if-eqz v4, :cond_2

    .line 2162736
    .line 2162737
    :try_start_1
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162738
    .line 2162739
    .line 2162740
    invoke-virtual {v1, v3}, Lxmf/h;->e(Landroid/content/Context;)V

    .line 2162741
    .line 2162742
    .line 2162743
    const-string v1, "isForceShowHttpEnterIcon"

    .line 2162744
    .line 2162745
    invoke-virtual {v2, v0, v1}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162746
    .line 2162747
    .line 2162748
    return-void

    .line 2162749
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v1

    .line 2162753
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v1

    .line 2162757
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v1

    .line 2162761
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2162762
    .line 2162763
    .line 2162764
    move-result v2

    .line 2162765
    if-eqz v2, :cond_6

    .line 2162766
    .line 2162767
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v2

    .line 2162771
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 2162772
    .line 2162773
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v2

    .line 2162777
    check-cast v2, Landroid/app/Activity;

    .line 2162778
    .line 2162779
    if-nez v2, :cond_4

    .line 2162780
    .line 2162781
    goto :goto_0

    .line 2162782
    :cond_4
    instance-of v4, v2, Lcom/yxcorp/gifshow/growth/applink/GrowthAppLinkActivity;

    .line 2162783
    .line 2162784
    if-nez v4, :cond_5

    .line 2162785
    .line 2162786
    instance-of v4, v2, Lcom/yxcorp/gifshow/growth/applink/GrowthAppLinkActivityHttp;

    .line 2162787
    .line 2162788
    if-nez v4, :cond_5

    .line 2162789
    .line 2162790
    instance-of v4, v2, Lcom/yxcorp/gifshow/growth/applink/GrowthAppLinkActivityHttpRecommend;

    .line 2162791
    .line 2162792
    if-eqz v4, :cond_3

    .line 2162793
    .line 2162794
    :cond_5
    sget-object v1, Lxmf/j;->a:Lxmf/j;

    .line 2162795
    .line 2162796
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162797
    .line 2162798
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162799
    .line 2162800
    .line 2162801
    const-string v4, "activityOptimizeStack has act "

    .line 2162802
    .line 2162803
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162804
    .line 2162805
    .line 2162806
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162807
    .line 2162808
    .line 2162809
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v2

    .line 2162813
    invoke-virtual {v1, v0, v2}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162814
    .line 2162815
    .line 2162816
    return-void

    .line 2162817
    :cond_6
    sget-object v1, Lxmf/j;->a:Lxmf/j;

    .line 2162818
    .line 2162819
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162820
    .line 2162821
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162822
    .line 2162823
    .line 2162824
    const-string v4, "switchTargetType :"

    .line 2162825
    .line 2162826
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162827
    .line 2162828
    .line 2162829
    sget-object v4, Lxmf/h;->a:Lxmf/h;

    .line 2162830
    .line 2162831
    invoke-virtual {v4}, Lxmf/h;->j()I

    .line 2162832
    .line 2162833
    .line 2162834
    move-result v6

    .line 2162835
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v2

    .line 2162842
    invoke-virtual {v1, v0, v2}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162843
    .line 2162844
    .line 2162845
    invoke-virtual {v4}, Lxmf/h;->j()I

    .line 2162846
    .line 2162847
    .line 2162848
    move-result v2

    .line 2162849
    const/4 v6, -0x1

    .line 2162850
    if-ne v2, v6, :cond_7

    .line 2162851
    .line 2162852
    const-string v2, "switchTargetType DO_NOTHING"

    .line 2162853
    .line 2162854
    invoke-virtual {v1, v0, v2}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162855
    .line 2162856
    .line 2162857
    return-void

    .line 2162858
    :cond_7
    invoke-virtual {v4}, Lxmf/h;->j()I

    .line 2162859
    .line 2162860
    .line 2162861
    move-result v1

    .line 2162862
    const/4 v2, 0x1

    .line 2162863
    if-ne v1, v2, :cond_8

    .line 2162864
    .line 2162865
    goto :goto_1

    .line 2162866
    :cond_8
    const/4 v2, 0x0

    .line 2162867
    :goto_1
    if-eqz v2, :cond_9

    .line 2162868
    .line 2162869
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162870
    .line 2162871
    .line 2162872
    invoke-virtual {v4, v3}, Lxmf/h;->e(Landroid/content/Context;)V

    .line 2162873
    .line 2162874
    .line 2162875
    goto :goto_2

    .line 2162876
    :cond_9
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162877
    .line 2162878
    .line 2162879
    invoke-virtual {v4, v3}, Lxmf/h;->b(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2162880
    .line 2162881
    .line 2162882
    goto :goto_2

    .line 2162883
    :catchall_0
    move-exception v1

    .line 2162884
    sget-object v2, Lxmf/j;->a:Lxmf/j;

    .line 2162885
    .line 2162886
    const-string v3, "switchAPPBrowserIcon"

    .line 2162887
    .line 2162888
    invoke-virtual {v2, v0, v3, v1}, Lxmf/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2162889
    .line 2162890
    .line 2162891
    :goto_2
    return-void
.end method
