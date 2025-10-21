.class public final Lla0/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lla0/b;->sQ(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljb7/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lla0/b;

.field public final synthetic c:Ljb7/j;

.field public final synthetic d:Lcom/kuaishou/commercial/grandcanal/b;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lla0/b;Ljb7/j;Lcom/kuaishou/commercial/grandcanal/b;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 175439872
    iput-object p1, p0, Lla0/b$c;->a:Landroid/view/ViewGroup;

    .line 175439873
    .line 175439874
    iput-object p2, p0, Lla0/b$c;->b:Lla0/b;

    .line 175439875
    .line 175439876
    iput-object p3, p0, Lla0/b$c;->c:Ljb7/j;

    .line 175439877
    .line 175439878
    iput-object p4, p0, Lla0/b$c;->d:Lcom/kuaishou/commercial/grandcanal/b;

    .line 175439879
    .line 175439880
    iput-object p5, p0, Lla0/b$c;->e:Ljava/lang/String;

    .line 175439881
    .line 175439882
    iput-wide p6, p0, Lla0/b$c;->f:J

    .line 175439883
    .line 175439884
    iput-object p8, p0, Lla0/b$c;->g:Ljava/lang/String;

    .line 175439885
    .line 175439886
    iput-object p9, p0, Lla0/b$c;->h:Ljava/lang/String;

    .line 175439887
    .line 175439888
    iput-object p10, p0, Lla0/b$c;->i:Ljava/lang/String;

    .line 175439889
    .line 175439890
    iput-object p11, p0, Lla0/b$c;->j:Ljava/lang/String;

    .line 175439891
    .line 175439892
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175439893
    .line 175439894
    .line 175439895
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 11

    .line 35782656
    const-class v0, Lla0/b$c;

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
    if-eqz p1, :cond_1

    .line 35782668
    .line 35782669
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 35782670
    .line 35782671
    .line 35782672
    move-result-object v0

    .line 35782673
    goto :goto_0

    .line 35782674
    :cond_1
    const/4 v0, 0x0

    .line 35782675
    :goto_0
    move-object v7, v0

    .line 35782676
    if-nez v7, :cond_2

    .line 35782677
    .line 35782678
    return-void

    .line 35782679
    :cond_2
    iget-object v0, p0, Lla0/b$c;->a:Landroid/view/ViewGroup;

    .line 35782680
    .line 35782681
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35782682
    .line 35782683
    .line 35782684
    iget-object v0, p0, Lla0/b$c;->b:Lla0/b;

    .line 35782685
    .line 35782686
    iput-object p1, v0, Lla0/b;->e:Lfb7/h;

    .line 35782687
    .line 35782688
    sget-object p1, Lja0/j;->a:Lja0/j;

    .line 35782689
    .line 35782690
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 35782691
    .line 35782692
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35782693
    .line 35782694
    .line 35782695
    iget-wide v1, p0, Lla0/b$c;->f:J

    .line 35782696
    .line 35782697
    iget-object v3, p0, Lla0/b$c;->g:Ljava/lang/String;

    .line 35782698
    .line 35782699
    iget-object v4, p0, Lla0/b$c;->h:Ljava/lang/String;

    .line 35782700
    .line 35782701
    iget-object v5, p0, Lla0/b$c;->i:Ljava/lang/String;

    .line 35782702
    .line 35782703
    iget-object v6, p0, Lla0/b$c;->j:Ljava/lang/String;

    .line 35782704
    .line 35782705
    iget-object v8, p0, Lla0/b$c;->e:Ljava/lang/String;

    .line 35782706
    .line 35782707
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782708
    .line 35782709
    .line 35782710
    move-result-wide v9

    .line 35782711
    sub-long/2addr v9, v1

    .line 35782712
    const-string v1, "bundle_id"

    .line 35782713
    .line 35782714
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782715
    .line 35782716
    .line 35782717
    const-string v1, "view_key"

    .line 35782718
    .line 35782719
    invoke-virtual {v0, v1, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782720
    .line 35782721
    .line 35782722
    const-string v1, "version_code"

    .line 35782723
    .line 35782724
    invoke-virtual {v0, v1, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782725
    .line 35782726
    .line 35782727
    const/4 v1, 0x0

    .line 35782728
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782729
    .line 35782730
    .line 35782731
    move-result-object v2

    .line 35782732
    const-string v3, "init_time_ms"

    .line 35782733
    .line 35782734
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35782735
    .line 35782736
    .line 35782737
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35782738
    .line 35782739
    .line 35782740
    move-result-object v2

    .line 35782741
    const-string v3, "render_time_ms"

    .line 35782742
    .line 35782743
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35782744
    .line 35782745
    .line 35782746
    sget-object v2, Lja0/g;->a:Lja0/g;

    .line 35782747
    .line 35782748
    invoke-virtual {v2}, Lja0/g;->b()Ljava/util/Map;

    .line 35782749
    .line 35782750
    .line 35782751
    move-result-object v2

    .line 35782752
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782753
    .line 35782754
    .line 35782755
    move-result-object v2

    .line 35782756
    check-cast v2, Lja0/a;

    .line 35782757
    .line 35782758
    if-eqz v2, :cond_3

    .line 35782759
    .line 35782760
    invoke-virtual {v2}, Lja0/a;->a()Ljava/lang/String;

    .line 35782761
    .line 35782762
    .line 35782763
    move-result-object v2

    .line 35782764
    if-nez v2, :cond_4

    .line 35782765
    .line 35782766
    :cond_3
    const-string v2, ""

    .line 35782767
    .line 35782768
    :cond_4
    const-string v3, "scene_key"

    .line 35782769
    .line 35782770
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782771
    .line 35782772
    .line 35782773
    const-string v2, "canal_id"

    .line 35782774
    .line 35782775
    invoke-virtual {v0, v2, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782776
    .line 35782777
    .line 35782778
    const-string v2, "component_id"

    .line 35782779
    .line 35782780
    invoke-virtual {v0, v2, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782781
    .line 35782782
    .line 35782783
    const-string v2, "module_name"

    .line 35782784
    .line 35782785
    const-string v3, "component_kdstk"

    .line 35782786
    .line 35782787
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782788
    .line 35782789
    .line 35782790
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782791
    .line 35782792
    .line 35782793
    move-result-object v2

    .line 35782794
    const-string v3, "first_frame_complete_time_ms"

    .line 35782795
    .line 35782796
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35782797
    .line 35782798
    .line 35782799
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782800
    .line 35782801
    .line 35782802
    move-result-object v2

    .line 35782803
    const-string v3, "success_count"

    .line 35782804
    .line 35782805
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35782806
    .line 35782807
    .line 35782808
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782809
    .line 35782810
    .line 35782811
    move-result-object v2

    .line 35782812
    const-string v3, "error_count"

    .line 35782813
    .line 35782814
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35782815
    .line 35782816
    .line 35782817
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782818
    .line 35782819
    .line 35782820
    move-result-object v1

    .line 35782821
    const-string v2, "total_count"

    .line 35782822
    .line 35782823
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35782824
    .line 35782825
    .line 35782826
    invoke-virtual {p1, v0}, Lja0/j;->b(Lcom/google/gson/JsonObject;)V

    .line 35782827
    .line 35782828
    .line 35782829
    iget-object p1, p0, Lla0/b$c;->c:Ljb7/j;

    .line 35782830
    .line 35782831
    if-eqz p1, :cond_5

    .line 35782832
    .line 35782833
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 35782834
    .line 35782835
    .line 35782836
    move-result-object v0

    .line 35782837
    invoke-interface {p1, v0}, Ljb7/j;->b(Ljava/util/Map;)V

    .line 35782838
    .line 35782839
    .line 35782840
    :cond_5
    iget-object v1, p0, Lla0/b$c;->d:Lcom/kuaishou/commercial/grandcanal/b;

    .line 35782841
    .line 35782842
    if-eqz v1, :cond_6

    .line 35782843
    .line 35782844
    iget-object v2, p0, Lla0/b$c;->e:Ljava/lang/String;

    .line 35782845
    .line 35782846
    const/4 v3, 0x1

    .line 35782847
    const/4 v4, 0x0

    .line 35782848
    const/4 v6, 0x0

    .line 35782849
    move-object v5, p2

    .line 35782850
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/commercial/grandcanal/b;->h(Ljava/lang/String;ZLjava/lang/Throwable;Lgb7/z;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Landroid/view/View;)V

    .line 35782851
    .line 35782852
    .line 35782853
    :cond_6
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 67698688
    const-class v0, Lla0/b$c;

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
    const-class v6, Lla0/b$c;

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
    sget-object p1, Lja0/j;->a:Lja0/j;

    .line 67698716
    .line 67698717
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 67698718
    .line 67698719
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 67698720
    .line 67698721
    .line 67698722
    iget-object v0, p0, Lla0/b$c;->j:Ljava/lang/String;

    .line 67698723
    .line 67698724
    const-string v1, "canal_id"

    .line 67698725
    .line 67698726
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698727
    .line 67698728
    .line 67698729
    const-string v1, "error_module"

    .line 67698730
    .line 67698731
    const-string v2, "component_kdstk"

    .line 67698732
    .line 67698733
    invoke-virtual {p2, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698734
    .line 67698735
    .line 67698736
    const/4 v1, 0x0

    .line 67698737
    if-eqz p3, :cond_1

    .line 67698738
    .line 67698739
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67698740
    .line 67698741
    .line 67698742
    move-result-object v2

    .line 67698743
    goto :goto_0

    .line 67698744
    :cond_1
    move-object v2, v1

    .line 67698745
    :goto_0
    const-string v3, "error_reason"

    .line 67698746
    .line 67698747
    invoke-virtual {p2, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698748
    .line 67698749
    .line 67698750
    const/4 v2, 0x1

    .line 67698751
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698752
    .line 67698753
    .line 67698754
    move-result-object v2

    .line 67698755
    const-string v3, "error_code"

    .line 67698756
    .line 67698757
    invoke-virtual {p2, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 67698758
    .line 67698759
    .line 67698760
    if-eqz p4, :cond_2

    .line 67698761
    .line 67698762
    iget-object v2, p4, Lgb7/z;->b:Ljava/lang/String;

    .line 67698763
    .line 67698764
    goto :goto_1

    .line 67698765
    :cond_2
    move-object v2, v1

    .line 67698766
    :goto_1
    const-string v3, "bundle_id"

    .line 67698767
    .line 67698768
    invoke-virtual {p2, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698769
    .line 67698770
    .line 67698771
    if-eqz p4, :cond_3

    .line 67698772
    .line 67698773
    iget v1, p4, Lgb7/z;->d:I

    .line 67698774
    .line 67698775
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698776
    .line 67698777
    .line 67698778
    move-result-object v1

    .line 67698779
    :cond_3
    const-string v2, "bundle_version"

    .line 67698780
    .line 67698781
    invoke-virtual {p2, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 67698782
    .line 67698783
    .line 67698784
    sget-object v1, Lja0/g;->a:Lja0/g;

    .line 67698785
    .line 67698786
    invoke-virtual {v1}, Lja0/g;->b()Ljava/util/Map;

    .line 67698787
    .line 67698788
    .line 67698789
    move-result-object v1

    .line 67698790
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698791
    .line 67698792
    .line 67698793
    move-result-object v0

    .line 67698794
    check-cast v0, Lja0/a;

    .line 67698795
    .line 67698796
    if-eqz v0, :cond_4

    .line 67698797
    .line 67698798
    invoke-virtual {v0}, Lja0/a;->a()Ljava/lang/String;

    .line 67698799
    .line 67698800
    .line 67698801
    move-result-object v0

    .line 67698802
    if-nez v0, :cond_5

    .line 67698803
    .line 67698804
    :cond_4
    const-string v0, ""

    .line 67698805
    .line 67698806
    :cond_5
    const-string v1, "scene_key"

    .line 67698807
    .line 67698808
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698809
    .line 67698810
    .line 67698811
    invoke-virtual {p1, p2}, Lja0/j;->a(Lcom/google/gson/JsonObject;)V

    .line 67698812
    .line 67698813
    .line 67698814
    iget-object p1, p0, Lla0/b$c;->c:Ljb7/j;

    .line 67698815
    .line 67698816
    if-eqz p1, :cond_6

    .line 67698817
    .line 67698818
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 67698819
    .line 67698820
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67698821
    .line 67698822
    .line 67698823
    invoke-interface {p1, p3, p2}, Ljb7/j;->a(Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 67698824
    .line 67698825
    .line 67698826
    :cond_6
    iget-object v0, p0, Lla0/b$c;->d:Lcom/kuaishou/commercial/grandcanal/b;

    .line 67698827
    .line 67698828
    if-eqz v0, :cond_7

    .line 67698829
    .line 67698830
    iget-object v1, p0, Lla0/b$c;->e:Ljava/lang/String;

    .line 67698831
    .line 67698832
    const/4 v2, 0x0

    .line 67698833
    const/4 v5, 0x0

    .line 67698834
    const/4 v6, 0x0

    .line 67698835
    move-object v3, p3

    .line 67698836
    move-object v4, p4

    .line 67698837
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/commercial/grandcanal/b;->h(Ljava/lang/String;ZLjava/lang/Throwable;Lgb7/z;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Landroid/view/View;)V

    .line 67698838
    .line 67698839
    .line 67698840
    :cond_7
    return-void
.end method
