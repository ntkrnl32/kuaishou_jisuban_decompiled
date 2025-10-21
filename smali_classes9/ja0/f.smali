.class public final Lja0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/grandcanal/b;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/grandcanal/b;J)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lja0/f;->a:Lcom/kuaishou/commercial/grandcanal/b;

    .line 33619969
    .line 33619970
    iput-wide p2, p0, Lja0/f;->b:J

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 8

    .line 35782656
    const-class v0, Lja0/f;

    .line 35782657
    .line 35782658
    const-string v1, "1"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    if-eqz v0, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    const/4 v0, 0x0

    .line 35782668
    if-eqz p1, :cond_1

    .line 35782669
    .line 35782670
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 35782671
    .line 35782672
    .line 35782673
    move-result-object v1

    .line 35782674
    goto :goto_0

    .line 35782675
    :cond_1
    move-object v1, v0

    .line 35782676
    :goto_0
    if-nez v1, :cond_2

    .line 35782677
    .line 35782678
    return-void

    .line 35782679
    :cond_2
    sget-object v2, Lja0/g;->a:Lja0/g;

    .line 35782680
    .line 35782681
    invoke-virtual {v2}, Lja0/g;->b()Ljava/util/Map;

    .line 35782682
    .line 35782683
    .line 35782684
    move-result-object v3

    .line 35782685
    iget-object v4, p0, Lja0/f;->a:Lcom/kuaishou/commercial/grandcanal/b;

    .line 35782686
    .line 35782687
    iget-object v4, v4, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 35782688
    .line 35782689
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782690
    .line 35782691
    .line 35782692
    move-result-object v3

    .line 35782693
    check-cast v3, Lja0/a;

    .line 35782694
    .line 35782695
    if-nez v3, :cond_3

    .line 35782696
    .line 35782697
    goto :goto_1

    .line 35782698
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782699
    .line 35782700
    .line 35782701
    move-result-wide v4

    .line 35782702
    iput-wide v4, v3, Lja0/a;->d:J

    .line 35782703
    .line 35782704
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35782705
    .line 35782706
    .line 35782707
    move-result-wide v3

    .line 35782708
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35782709
    .line 35782710
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782711
    .line 35782712
    .line 35782713
    const-string v6, "create "

    .line 35782714
    .line 35782715
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782716
    .line 35782717
    .line 35782718
    iget-object v6, p0, Lja0/f;->a:Lcom/kuaishou/commercial/grandcanal/b;

    .line 35782719
    .line 35782720
    iget-object v6, v6, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 35782721
    .line 35782722
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782723
    .line 35782724
    .line 35782725
    const-string v6, "\'s view success, cost "

    .line 35782726
    .line 35782727
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782728
    .line 35782729
    .line 35782730
    iget-wide v6, p0, Lja0/f;->b:J

    .line 35782731
    .line 35782732
    sub-long/2addr v3, v6

    .line 35782733
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35782734
    .line 35782735
    .line 35782736
    const-string v3, "ms"

    .line 35782737
    .line 35782738
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782739
    .line 35782740
    .line 35782741
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782742
    .line 35782743
    .line 35782744
    move-result-object v3

    .line 35782745
    const/4 v4, 0x0

    .line 35782746
    new-array v4, v4, [Ljava/lang/Object;

    .line 35782747
    .line 35782748
    const-string v5, "KCCanalScene"

    .line 35782749
    .line 35782750
    invoke-static {v5, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782751
    .line 35782752
    .line 35782753
    iget-object v3, p0, Lja0/f;->a:Lcom/kuaishou/commercial/grandcanal/b;

    .line 35782754
    .line 35782755
    iget-object v3, v3, Lcom/kuaishou/commercial/grandcanal/b;->d:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 35782756
    .line 35782757
    if-eqz v3, :cond_4

    .line 35782758
    .line 35782759
    invoke-interface {v3}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;->getMainLayout()Landroid/view/ViewGroup;

    .line 35782760
    .line 35782761
    .line 35782762
    move-result-object v3

    .line 35782763
    if-eqz v3, :cond_4

    .line 35782764
    .line 35782765
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35782766
    .line 35782767
    .line 35782768
    :cond_4
    iget-object v1, p0, Lja0/f;->a:Lcom/kuaishou/commercial/grandcanal/b;

    .line 35782769
    .line 35782770
    iget-object v1, v1, Lcom/kuaishou/commercial/grandcanal/b;->j:Lcom/kuaishou/commercial/grandcanal/b$b;

    .line 35782771
    .line 35782772
    if-eqz v1, :cond_5

    .line 35782773
    .line 35782774
    invoke-interface {v1}, Lcom/kuaishou/commercial/grandcanal/b$b;->onSuccess()V

    .line 35782775
    .line 35782776
    .line 35782777
    :cond_5
    iget-object v1, p0, Lja0/f;->a:Lcom/kuaishou/commercial/grandcanal/b;

    .line 35782778
    .line 35782779
    iput-object p1, v1, Lcom/kuaishou/commercial/grandcanal/b;->l:Lfb7/h;

    .line 35782780
    .line 35782781
    invoke-virtual {v2}, Lja0/g;->b()Ljava/util/Map;

    .line 35782782
    .line 35782783
    .line 35782784
    move-result-object p1

    .line 35782785
    iget-object v1, p0, Lja0/f;->a:Lcom/kuaishou/commercial/grandcanal/b;

    .line 35782786
    .line 35782787
    iget-object v1, v1, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 35782788
    .line 35782789
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782790
    .line 35782791
    .line 35782792
    move-result-object p1

    .line 35782793
    check-cast p1, Lja0/a;

    .line 35782794
    .line 35782795
    iget-object v1, p0, Lja0/f;->a:Lcom/kuaishou/commercial/grandcanal/b;

    .line 35782796
    .line 35782797
    const-wide/16 v2, -0x1

    .line 35782798
    .line 35782799
    if-eqz p1, :cond_6

    .line 35782800
    .line 35782801
    iget-wide v4, p1, Lja0/a;->c:J

    .line 35782802
    .line 35782803
    iget-wide v6, p1, Lja0/a;->b:J

    .line 35782804
    .line 35782805
    sub-long/2addr v4, v6

    .line 35782806
    goto :goto_2

    .line 35782807
    :cond_6
    move-wide v4, v2

    .line 35782808
    :goto_2
    iput-wide v4, v1, Lcom/kuaishou/commercial/grandcanal/b;->r:J

    .line 35782809
    .line 35782810
    if-eqz p1, :cond_7

    .line 35782811
    .line 35782812
    iget-wide v2, p1, Lja0/a;->d:J

    .line 35782813
    .line 35782814
    iget-wide v4, p1, Lja0/a;->c:J

    .line 35782815
    .line 35782816
    sub-long/2addr v2, v4

    .line 35782817
    :cond_7
    iput-wide v2, v1, Lcom/kuaishou/commercial/grandcanal/b;->s:J

    .line 35782818
    .line 35782819
    if-eqz p2, :cond_8

    .line 35782820
    .line 35782821
    iget-object v0, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 35782822
    .line 35782823
    :cond_8
    if-nez v0, :cond_9

    .line 35782824
    .line 35782825
    const-string v0, ""

    .line 35782826
    .line 35782827
    :cond_9
    iput-object v0, v1, Lcom/kuaishou/commercial/grandcanal/b;->p:Ljava/lang/String;

    .line 35782828
    .line 35782829
    if-eqz p2, :cond_a

    .line 35782830
    .line 35782831
    iget p1, p2, Lgb7/z;->d:I

    .line 35782832
    .line 35782833
    goto :goto_3

    .line 35782834
    :cond_a
    const/4 p1, -0x1

    .line 35782835
    :goto_3
    iput p1, v1, Lcom/kuaishou/commercial/grandcanal/b;->q:I

    .line 35782836
    .line 35782837
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 67698688
    const-class v0, Lja0/f;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    const-class v6, Lja0/f;

    .line 67698701
    .line 67698702
    const-string v7, "2"

    .line 67698703
    .line 67698704
    move-object v1, p1

    .line 67698705
    move-object v3, p3

    .line 67698706
    move-object v4, p4

    .line 67698707
    move-object v5, p0

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result p1

    .line 67698712
    if-eqz p1, :cond_0

    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698716
    .line 67698717
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698718
    .line 67698719
    .line 67698720
    const-string p2, "create "

    .line 67698721
    .line 67698722
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698723
    .line 67698724
    .line 67698725
    iget-object p2, p0, Lja0/f;->a:Lcom/kuaishou/commercial/grandcanal/b;

    .line 67698726
    .line 67698727
    iget-object p2, p2, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 67698728
    .line 67698729
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698730
    .line 67698731
    .line 67698732
    const-string p2, "\'s view failed"

    .line 67698733
    .line 67698734
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698735
    .line 67698736
    .line 67698737
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object p1

    .line 67698741
    const-string p2, "KCCanalScene"

    .line 67698742
    .line 67698743
    invoke-static {p2, p1, p3}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67698744
    .line 67698745
    .line 67698746
    sget-object p1, Lja0/j;->a:Lja0/j;

    .line 67698747
    .line 67698748
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 67698749
    .line 67698750
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 67698751
    .line 67698752
    .line 67698753
    iget-object p4, p0, Lja0/f;->a:Lcom/kuaishou/commercial/grandcanal/b;

    .line 67698754
    .line 67698755
    iget-object v0, p4, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 67698756
    .line 67698757
    const-string v1, "canal_id"

    .line 67698758
    .line 67698759
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698760
    .line 67698761
    .line 67698762
    const-string v0, "error_module"

    .line 67698763
    .line 67698764
    const-string v1, "scene"

    .line 67698765
    .line 67698766
    invoke-virtual {p2, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698767
    .line 67698768
    .line 67698769
    const/4 v0, 0x0

    .line 67698770
    if-eqz p3, :cond_1

    .line 67698771
    .line 67698772
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67698773
    .line 67698774
    .line 67698775
    move-result-object v1

    .line 67698776
    goto :goto_0

    .line 67698777
    :cond_1
    move-object v1, v0

    .line 67698778
    :goto_0
    const-string v2, "error_reason"

    .line 67698779
    .line 67698780
    invoke-virtual {p2, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698781
    .line 67698782
    .line 67698783
    const/4 v1, 0x1

    .line 67698784
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698785
    .line 67698786
    .line 67698787
    move-result-object v1

    .line 67698788
    const-string v2, "error_code"

    .line 67698789
    .line 67698790
    invoke-virtual {p2, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 67698791
    .line 67698792
    .line 67698793
    iget-object v1, p4, Lcom/kuaishou/commercial/grandcanal/b;->p:Ljava/lang/String;

    .line 67698794
    .line 67698795
    const-string v2, "bundle_id"

    .line 67698796
    .line 67698797
    invoke-virtual {p2, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698798
    .line 67698799
    .line 67698800
    iget v1, p4, Lcom/kuaishou/commercial/grandcanal/b;->q:I

    .line 67698801
    .line 67698802
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698803
    .line 67698804
    .line 67698805
    move-result-object v1

    .line 67698806
    const-string v2, "bundle_version"

    .line 67698807
    .line 67698808
    invoke-virtual {p2, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 67698809
    .line 67698810
    .line 67698811
    iget-object p4, p4, Lcom/kuaishou/commercial/grandcanal/b;->c:Ljava/lang/String;

    .line 67698812
    .line 67698813
    const-string v1, "scene_key"

    .line 67698814
    .line 67698815
    invoke-virtual {p2, v1, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698816
    .line 67698817
    .line 67698818
    invoke-virtual {p1, p2}, Lja0/j;->a(Lcom/google/gson/JsonObject;)V

    .line 67698819
    .line 67698820
    .line 67698821
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 67698822
    .line 67698823
    .line 67698824
    move-result p1

    .line 67698825
    if-eqz p1, :cond_3

    .line 67698826
    .line 67698827
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 67698828
    .line 67698829
    .line 67698830
    move-result-object p1

    .line 67698831
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 67698832
    .line 67698833
    .line 67698834
    move-result p1

    .line 67698835
    if-eqz p1, :cond_3

    .line 67698836
    .line 67698837
    const p1, 0x7f120624

    .line 67698838
    .line 67698839
    .line 67698840
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698841
    .line 67698842
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698843
    .line 67698844
    .line 67698845
    const-string p4, "\u5927\u8fd0\u6cb3\u521b\u5efa\u5931\u8d25"

    .line 67698846
    .line 67698847
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698848
    .line 67698849
    .line 67698850
    if-eqz p3, :cond_2

    .line 67698851
    .line 67698852
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67698853
    .line 67698854
    .line 67698855
    move-result-object v0

    .line 67698856
    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698857
    .line 67698858
    .line 67698859
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698860
    .line 67698861
    .line 67698862
    move-result-object p2

    .line 67698863
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 67698864
    .line 67698865
    .line 67698866
    :cond_3
    iget-object p1, p0, Lja0/f;->a:Lcom/kuaishou/commercial/grandcanal/b;

    .line 67698867
    .line 67698868
    iget-object p1, p1, Lcom/kuaishou/commercial/grandcanal/b;->j:Lcom/kuaishou/commercial/grandcanal/b$b;

    .line 67698869
    .line 67698870
    if-eqz p1, :cond_4

    .line 67698871
    .line 67698872
    invoke-interface {p1, p3}, Lcom/kuaishou/commercial/grandcanal/b$b;->onFailed(Ljava/lang/Throwable;)V

    .line 67698873
    .line 67698874
    .line 67698875
    :cond_4
    return-void
.end method
