.class public final Lm7f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lm7f/c;


# direct methods
.method public constructor <init>(Lm7f/c;)V
    .locals 0

    iput-object p1, p0, Lm7f/e;->b:Lm7f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2162688
    const-class v0, Lm7f/e;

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
    iget-object v0, p0, Lm7f/e;->b:Lm7f/c;

    .line 2162700
    .line 2162701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162705
    .line 2162706
    const-class v2, Lm7f/n;

    .line 2162707
    .line 2162708
    const-class v3, Lm7f/c;

    .line 2162709
    .line 2162710
    const-string v4, "4"

    .line 2162711
    .line 2162712
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162713
    .line 2162714
    .line 2162715
    move-result v3

    .line 2162716
    if-eqz v3, :cond_1

    .line 2162717
    .line 2162718
    goto/16 :goto_7

    .line 2162719
    .line 2162720
    :cond_1
    sget-object v3, Ldcf/c;->a:Ldcf/c;

    .line 2162721
    .line 2162722
    invoke-virtual {v3}, Ldcf/c;->d()J

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-wide v5

    .line 2162726
    const-wide/16 v7, 0x0

    .line 2162727
    .line 2162728
    cmp-long v3, v5, v7

    .line 2162729
    .line 2162730
    if-gtz v3, :cond_2

    .line 2162731
    .line 2162732
    goto/16 :goto_7

    .line 2162733
    .line 2162734
    :cond_2
    const-string v3, "handle uploadLastLaunchReachBottomBean."

    .line 2162735
    .line 2162736
    invoke-virtual {v0, v3}, Lm7f/c;->f(Ljava/lang/String;)V

    .line 2162737
    .line 2162738
    .line 2162739
    sget-object v3, Lm7f/n;->a:Lm7f/n;

    .line 2162740
    .line 2162741
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162742
    .line 2162743
    .line 2162744
    const-string v5, "6"

    .line 2162745
    .line 2162746
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v5

    .line 2162750
    const/4 v6, 0x0

    .line 2162751
    if-eq v5, v1, :cond_3

    .line 2162752
    .line 2162753
    check-cast v5, Ln7f/b;

    .line 2162754
    .line 2162755
    goto :goto_3

    .line 2162756
    :cond_3
    sget-object v5, Lm7f/n;->b:Landroid/content/SharedPreferences;

    .line 2162757
    .line 2162758
    const-string v7, "reach_bottom_bean_data"

    .line 2162759
    .line 2162760
    const-string v8, ""

    .line 2162761
    .line 2162762
    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v5

    .line 2162766
    const/4 v7, 0x0

    .line 2162767
    if-eqz v5, :cond_7

    .line 2162768
    .line 2162769
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2162770
    .line 2162771
    .line 2162772
    move-result v8

    .line 2162773
    if-lez v8, :cond_4

    .line 2162774
    .line 2162775
    const/4 v8, 0x1

    .line 2162776
    goto :goto_0

    .line 2162777
    :cond_4
    const/4 v8, 0x0

    .line 2162778
    :goto_0
    if-eqz v8, :cond_5

    .line 2162779
    .line 2162780
    goto :goto_1

    .line 2162781
    :cond_5
    move-object v5, v7

    .line 2162782
    :goto_1
    if-nez v5, :cond_6

    .line 2162783
    .line 2162784
    goto :goto_2

    .line 2162785
    :cond_6
    const-class v7, Ln7f/b;

    .line 2162786
    .line 2162787
    invoke-static {v5, v7}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v5

    .line 2162791
    check-cast v5, Ln7f/b;

    .line 2162792
    .line 2162793
    goto :goto_3

    .line 2162794
    :cond_7
    :goto_2
    move-object v5, v7

    .line 2162795
    :goto_3
    if-eqz v5, :cond_b

    .line 2162796
    .line 2162797
    invoke-virtual {v5}, Ln7f/b;->a()I

    .line 2162798
    .line 2162799
    .line 2162800
    move-result v7

    .line 2162801
    const/4 v8, -0x1

    .line 2162802
    if-ne v7, v8, :cond_8

    .line 2162803
    .line 2162804
    const/4 v7, 0x0

    .line 2162805
    goto :goto_4

    .line 2162806
    :cond_8
    invoke-virtual {v5}, Ln7f/b;->a()I

    .line 2162807
    .line 2162808
    .line 2162809
    move-result v7

    .line 2162810
    :goto_4
    invoke-virtual {v5, v7}, Ln7f/b;->i(I)V

    .line 2162811
    .line 2162812
    .line 2162813
    invoke-virtual {v5}, Ln7f/b;->a()I

    .line 2162814
    .line 2162815
    .line 2162816
    move-result v7

    .line 2162817
    if-lez v7, :cond_9

    .line 2162818
    .line 2162819
    iget-wide v1, v5, Ln7f/b;->eventStayDuration:J

    .line 2162820
    .line 2162821
    goto :goto_6

    .line 2162822
    :cond_9
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v2

    .line 2162826
    if-eq v2, v1, :cond_a

    .line 2162827
    .line 2162828
    check-cast v2, Ljava/lang/Number;

    .line 2162829
    .line 2162830
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-wide v1

    .line 2162834
    goto :goto_5

    .line 2162835
    :cond_a
    sget-object v1, Lm7f/n;->b:Landroid/content/SharedPreferences;

    .line 2162836
    .line 2162837
    const-wide/16 v7, -0x1

    .line 2162838
    .line 2162839
    const-string v2, "last_reach_bottom_alive_time"

    .line 2162840
    .line 2162841
    invoke-interface {v1, v2, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-wide v1

    .line 2162845
    :goto_5
    invoke-virtual {v5}, Ln7f/b;->e()J

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-wide v7

    .line 2162849
    sub-long/2addr v1, v7

    .line 2162850
    :goto_6
    invoke-virtual {v5, v1, v2}, Ln7f/b;->j(J)V

    .line 2162851
    .line 2162852
    .line 2162853
    invoke-virtual {v5, v6}, Ln7f/b;->l(I)V

    .line 2162854
    .line 2162855
    .line 2162856
    invoke-virtual {v0, v5}, Lm7f/c;->h(Ln7f/b;)V

    .line 2162857
    .line 2162858
    .line 2162859
    invoke-virtual {v3}, Lm7f/n;->a()V

    .line 2162860
    .line 2162861
    .line 2162862
    :cond_b
    :goto_7
    return-void
.end method
