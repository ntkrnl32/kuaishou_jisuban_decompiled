.class public final Lla0/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lla0/b;->lC(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljb7/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljb7/j;

.field public final synthetic b:Lcom/kuaishou/commercial/grandcanal/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljb7/j;Lcom/kuaishou/commercial/grandcanal/b;Ljava/lang/String;Landroid/view/ViewGroup;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 152567808
    iput-object p1, p0, Lla0/b$f;->a:Ljb7/j;

    .line 152567809
    .line 152567810
    iput-object p2, p0, Lla0/b$f;->b:Lcom/kuaishou/commercial/grandcanal/b;

    .line 152567811
    .line 152567812
    iput-object p3, p0, Lla0/b$f;->c:Ljava/lang/String;

    .line 152567813
    .line 152567814
    iput-object p4, p0, Lla0/b$f;->d:Landroid/view/ViewGroup;

    .line 152567815
    .line 152567816
    iput-wide p5, p0, Lla0/b$f;->e:J

    .line 152567817
    .line 152567818
    iput-object p7, p0, Lla0/b$f;->f:Ljava/lang/String;

    .line 152567819
    .line 152567820
    iput-object p8, p0, Lla0/b$f;->g:Ljava/lang/String;

    .line 152567821
    .line 152567822
    iput-object p9, p0, Lla0/b$f;->h:Ljava/lang/String;

    .line 152567823
    .line 152567824
    iput-object p10, p0, Lla0/b$f;->i:Ljava/lang/String;

    .line 152567825
    .line 152567826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152567827
    .line 152567828
    .line 152567829
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 11

    .line 35782656
    const-class v0, Lla0/b$f;

    .line 35782657
    .line 35782658
    const-string v1, "1"

    .line 35782659
    .line 35782660
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    sget-object v0, Lja0/j;->a:Lja0/j;

    .line 35782668
    .line 35782669
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 35782670
    .line 35782671
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35782672
    .line 35782673
    .line 35782674
    iget-wide v2, p0, Lla0/b$f;->e:J

    .line 35782675
    .line 35782676
    iget-object v4, p0, Lla0/b$f;->f:Ljava/lang/String;

    .line 35782677
    .line 35782678
    iget-object v5, p0, Lla0/b$f;->g:Ljava/lang/String;

    .line 35782679
    .line 35782680
    iget-object v6, p0, Lla0/b$f;->h:Ljava/lang/String;

    .line 35782681
    .line 35782682
    iget-object v7, p0, Lla0/b$f;->i:Ljava/lang/String;

    .line 35782683
    .line 35782684
    iget-object v8, p0, Lla0/b$f;->c:Ljava/lang/String;

    .line 35782685
    .line 35782686
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782687
    .line 35782688
    .line 35782689
    move-result-wide v9

    .line 35782690
    sub-long/2addr v9, v2

    .line 35782691
    const-string v2, "bundle_id"

    .line 35782692
    .line 35782693
    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782694
    .line 35782695
    .line 35782696
    const-string v2, "view_key"

    .line 35782697
    .line 35782698
    invoke-virtual {v1, v2, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782699
    .line 35782700
    .line 35782701
    const-string v2, "version_code"

    .line 35782702
    .line 35782703
    invoke-virtual {v1, v2, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782704
    .line 35782705
    .line 35782706
    const/4 v2, 0x0

    .line 35782707
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782708
    .line 35782709
    .line 35782710
    move-result-object v3

    .line 35782711
    const-string v4, "init_time_ms"

    .line 35782712
    .line 35782713
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35782714
    .line 35782715
    .line 35782716
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35782717
    .line 35782718
    .line 35782719
    move-result-object v3

    .line 35782720
    const-string v4, "render_time_ms"

    .line 35782721
    .line 35782722
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35782723
    .line 35782724
    .line 35782725
    sget-object v3, Lja0/g;->a:Lja0/g;

    .line 35782726
    .line 35782727
    invoke-virtual {v3}, Lja0/g;->b()Ljava/util/Map;

    .line 35782728
    .line 35782729
    .line 35782730
    move-result-object v3

    .line 35782731
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782732
    .line 35782733
    .line 35782734
    move-result-object v3

    .line 35782735
    check-cast v3, Lja0/a;

    .line 35782736
    .line 35782737
    if-eqz v3, :cond_1

    .line 35782738
    .line 35782739
    invoke-virtual {v3}, Lja0/a;->a()Ljava/lang/String;

    .line 35782740
    .line 35782741
    .line 35782742
    move-result-object v3

    .line 35782743
    if-nez v3, :cond_2

    .line 35782744
    .line 35782745
    :cond_1
    const-string v3, ""

    .line 35782746
    .line 35782747
    :cond_2
    const-string v4, "scene_key"

    .line 35782748
    .line 35782749
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782750
    .line 35782751
    .line 35782752
    const-string v3, "canal_id"

    .line 35782753
    .line 35782754
    invoke-virtual {v1, v3, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782755
    .line 35782756
    .line 35782757
    const-string v3, "component_id"

    .line 35782758
    .line 35782759
    invoke-virtual {v1, v3, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782760
    .line 35782761
    .line 35782762
    const-string v3, "module_name"

    .line 35782763
    .line 35782764
    const-string v4, "component_native"

    .line 35782765
    .line 35782766
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782767
    .line 35782768
    .line 35782769
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782770
    .line 35782771
    .line 35782772
    move-result-object v3

    .line 35782773
    const-string v4, "first_frame_complete_time_ms"

    .line 35782774
    .line 35782775
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35782776
    .line 35782777
    .line 35782778
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782779
    .line 35782780
    .line 35782781
    move-result-object v3

    .line 35782782
    const-string v4, "success_count"

    .line 35782783
    .line 35782784
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35782785
    .line 35782786
    .line 35782787
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782788
    .line 35782789
    .line 35782790
    move-result-object v3

    .line 35782791
    const-string v4, "error_count"

    .line 35782792
    .line 35782793
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35782794
    .line 35782795
    .line 35782796
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782797
    .line 35782798
    .line 35782799
    move-result-object v2

    .line 35782800
    const-string v3, "total_count"

    .line 35782801
    .line 35782802
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35782803
    .line 35782804
    .line 35782805
    invoke-virtual {v0, v1}, Lja0/j;->b(Lcom/google/gson/JsonObject;)V

    .line 35782806
    .line 35782807
    .line 35782808
    iget-object v0, p0, Lla0/b$f;->a:Ljb7/j;

    .line 35782809
    .line 35782810
    if-eqz v0, :cond_3

    .line 35782811
    .line 35782812
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 35782813
    .line 35782814
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35782815
    .line 35782816
    .line 35782817
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782818
    .line 35782819
    .line 35782820
    move-result-object p1

    .line 35782821
    const-string v2, "width"

    .line 35782822
    .line 35782823
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782824
    .line 35782825
    .line 35782826
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782827
    .line 35782828
    .line 35782829
    move-result-object p1

    .line 35782830
    const-string p2, "height"

    .line 35782831
    .line 35782832
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782833
    .line 35782834
    .line 35782835
    invoke-interface {v0, v1}, Ljb7/j;->b(Ljava/util/Map;)V

    .line 35782836
    .line 35782837
    .line 35782838
    :cond_3
    iget-object v2, p0, Lla0/b$f;->b:Lcom/kuaishou/commercial/grandcanal/b;

    .line 35782839
    .line 35782840
    if-eqz v2, :cond_4

    .line 35782841
    .line 35782842
    iget-object v3, p0, Lla0/b$f;->c:Ljava/lang/String;

    .line 35782843
    .line 35782844
    const/4 v4, 0x1

    .line 35782845
    const/4 v5, 0x0

    .line 35782846
    const/4 v6, 0x0

    .line 35782847
    const/4 v7, 0x0

    .line 35782848
    iget-object v8, p0, Lla0/b$f;->d:Landroid/view/ViewGroup;

    .line 35782849
    .line 35782850
    invoke-virtual/range {v2 .. v8}, Lcom/kuaishou/commercial/grandcanal/b;->h(Ljava/lang/String;ZLjava/lang/Throwable;Lgb7/z;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Landroid/view/View;)V

    .line 35782851
    .line 35782852
    .line 35782853
    :cond_4
    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 9

    .line 17563648
    const-class v0, Lla0/b$f;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    if-eqz v0, :cond_2

    .line 17563665
    .line 17563666
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v0

    .line 17563674
    if-eqz v0, :cond_2

    .line 17563675
    .line 17563676
    const v0, 0x7f120624

    .line 17563677
    .line 17563678
    .line 17563679
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v3, "\u5927\u8fd0\u6cb3\u5e03\u5c40\u539f\u751f\u7ec4\u4ef6\u5931\u8d25:"

    .line 17563685
    .line 17563686
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    if-eqz p1, :cond_1

    .line 17563690
    .line 17563691
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v3

    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_1
    move-object v3, v1

    .line 17563697
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v2

    .line 17563704
    invoke-static {v0, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17563705
    .line 17563706
    .line 17563707
    :cond_2
    sget-object v0, Lja0/j;->a:Lja0/j;

    .line 17563708
    .line 17563709
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 17563710
    .line 17563711
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object v3, p0, Lla0/b$f;->i:Ljava/lang/String;

    .line 17563715
    .line 17563716
    iget-object v4, p0, Lla0/b$f;->f:Ljava/lang/String;

    .line 17563717
    .line 17563718
    iget-object v5, p0, Lla0/b$f;->h:Ljava/lang/String;

    .line 17563719
    .line 17563720
    const-string v6, "canal_id"

    .line 17563721
    .line 17563722
    invoke-virtual {v2, v6, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    const-string v6, "error_module"

    .line 17563726
    .line 17563727
    const-string v7, "component_native"

    .line 17563728
    .line 17563729
    invoke-virtual {v2, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    if-eqz p1, :cond_3

    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v1

    .line 17563738
    :cond_3
    const-string v6, "error_reason"

    .line 17563739
    .line 17563740
    invoke-virtual {v2, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    const/4 v1, 0x1

    .line 17563744
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v1

    .line 17563748
    const-string v6, "error_code"

    .line 17563749
    .line 17563750
    invoke-virtual {v2, v6, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563751
    .line 17563752
    .line 17563753
    const-string v1, "bundle_id"

    .line 17563754
    .line 17563755
    invoke-virtual {v2, v1, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    const-string v1, "bundle_version"

    .line 17563759
    .line 17563760
    invoke-virtual {v2, v1, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    sget-object v1, Lja0/g;->a:Lja0/g;

    .line 17563764
    .line 17563765
    invoke-virtual {v1}, Lja0/g;->b()Ljava/util/Map;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v1

    .line 17563769
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v1

    .line 17563773
    check-cast v1, Lja0/a;

    .line 17563774
    .line 17563775
    if-eqz v1, :cond_4

    .line 17563776
    .line 17563777
    invoke-virtual {v1}, Lja0/a;->a()Ljava/lang/String;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v1

    .line 17563781
    if-nez v1, :cond_5

    .line 17563782
    .line 17563783
    :cond_4
    const-string v1, ""

    .line 17563784
    .line 17563785
    :cond_5
    const-string v3, "scene_key"

    .line 17563786
    .line 17563787
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {v0, v2}, Lja0/j;->a(Lcom/google/gson/JsonObject;)V

    .line 17563791
    .line 17563792
    .line 17563793
    iget-object v0, p0, Lla0/b$f;->a:Ljb7/j;

    .line 17563794
    .line 17563795
    if-eqz v0, :cond_6

    .line 17563796
    .line 17563797
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17563798
    .line 17563799
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-interface {v0, p1, v1}, Ljb7/j;->a(Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 17563803
    .line 17563804
    .line 17563805
    :cond_6
    iget-object v2, p0, Lla0/b$f;->b:Lcom/kuaishou/commercial/grandcanal/b;

    .line 17563806
    .line 17563807
    if-eqz v2, :cond_7

    .line 17563808
    .line 17563809
    iget-object v3, p0, Lla0/b$f;->c:Ljava/lang/String;

    .line 17563810
    .line 17563811
    const/4 v4, 0x0

    .line 17563812
    const/4 v6, 0x0

    .line 17563813
    const/4 v7, 0x0

    .line 17563814
    const/4 v8, 0x0

    .line 17563815
    move-object v5, p1

    .line 17563816
    invoke-virtual/range {v2 .. v8}, Lcom/kuaishou/commercial/grandcanal/b;->h(Ljava/lang/String;ZLjava/lang/Throwable;Lgb7/z;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Landroid/view/View;)V

    .line 17563817
    .line 17563818
    .line 17563819
    :cond_7
    return-void
.end method
