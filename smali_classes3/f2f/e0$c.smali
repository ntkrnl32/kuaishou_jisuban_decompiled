.class public final Lf2f/e0$c;
.super Ly4k/a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2f/e0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf2f/e0;


# direct methods
.method public constructor <init>(Lf2f/e0;)V
    .locals 2

    .line 17170432
    iput-object p1, p0, Lf2f/e0$c;->a:Lf2f/e0;

    .line 17170433
    .line 17170434
    const-wide/16 v0, 0x3e8

    .line 17170435
    .line 17170436
    invoke-direct {p0, v0, v1}, Ly4k/a0;-><init>(J)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    .line 17563648
    const-class v0, Lf2f/e0$c;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lf2f/e0$c;->a:Lf2f/e0;

    .line 17563660
    .line 17563661
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    const-class p2, Lf2f/e0;

    .line 17563665
    .line 17563666
    const-string v0, "8"

    .line 17563667
    .line 17563668
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-eqz v0, :cond_1

    .line 17563673
    .line 17563674
    goto/16 :goto_3

    .line 17563675
    .line 17563676
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    if-nez v0, :cond_2

    .line 17563685
    .line 17563686
    goto/16 :goto_3

    .line 17563687
    .line 17563688
    :cond_2
    invoke-static {}, Lf28/c;->f()Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v1

    .line 17563692
    const-string v2, "PrivacyLocationPermissionSystemDialog"

    .line 17563693
    .line 17563694
    if-nez v1, :cond_a

    .line 17563695
    .line 17563696
    invoke-static {}, Lz18/g;->c()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v1

    .line 17563700
    if-nez v1, :cond_a

    .line 17563701
    .line 17563702
    invoke-static {}, Lsvi/j2;->a()Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v1

    .line 17563706
    if-nez v1, :cond_a

    .line 17563707
    .line 17563708
    invoke-static {v0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v1

    .line 17563712
    if-nez v1, :cond_a

    .line 17563713
    .line 17563714
    const v1, 0x31a55ac8

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    check-cast v1, Lae8/a;

    .line 17563722
    .line 17563723
    invoke-interface {v1, v0}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v1

    .line 17563727
    if-eqz v1, :cond_3

    .line 17563728
    .line 17563729
    goto/16 :goto_2

    .line 17563730
    .line 17563731
    :cond_3
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17563732
    .line 17563733
    invoke-static {v1}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v1

    .line 17563737
    if-nez v1, :cond_9

    .line 17563738
    .line 17563739
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v1

    .line 17563743
    if-eqz v1, :cond_9

    .line 17563744
    .line 17563745
    invoke-static {}, Lh09/d;->a()Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v1

    .line 17563749
    if-eqz v1, :cond_4

    .line 17563750
    .line 17563751
    goto :goto_1

    .line 17563752
    :cond_4
    const-string v1, "4"

    .line 17563753
    .line 17563754
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p2

    .line 17563758
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563759
    .line 17563760
    if-eq p2, v1, :cond_5

    .line 17563761
    .line 17563762
    check-cast p2, Ljava/lang/Boolean;

    .line 17563763
    .line 17563764
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result p2

    .line 17563768
    goto :goto_0

    .line 17563769
    :cond_5
    iget p2, p1, Lf2f/e0;->b:I

    .line 17563770
    .line 17563771
    const/4 v1, 0x2

    .line 17563772
    if-ne p2, v1, :cond_6

    .line 17563773
    .line 17563774
    sget-object p2, Lf2f/q;->a:Lf2f/q;

    .line 17563775
    .line 17563776
    invoke-virtual {p2, v0}, Lf2f/q;->b(Landroid/app/Activity;)Z

    .line 17563777
    .line 17563778
    .line 17563779
    move-result p2

    .line 17563780
    if-eqz p2, :cond_6

    .line 17563781
    .line 17563782
    const/4 p2, 0x1

    .line 17563783
    goto :goto_0

    .line 17563784
    :cond_6
    sget-object p2, Lf2f/q;->a:Lf2f/q;

    .line 17563785
    .line 17563786
    iget v1, p1, Lf2f/e0;->b:I

    .line 17563787
    .line 17563788
    invoke-virtual {p2, v0, v1}, Lf2f/q;->c(Landroid/app/Activity;I)Z

    .line 17563789
    .line 17563790
    .line 17563791
    move-result p2

    .line 17563792
    :goto_0
    if-nez p2, :cond_7

    .line 17563793
    .line 17563794
    const-string p1, "notCurrentActivityCanShowDialog"

    .line 17563795
    .line 17563796
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    goto :goto_3

    .line 17563800
    :cond_7
    iget-object p2, p1, Lf2f/e0;->c:Ly4k/a0;

    .line 17563801
    .line 17563802
    invoke-virtual {p2}, Ly4k/b;->stop()V

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-wide v1

    .line 17563809
    sget-object p2, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 17563810
    .line 17563811
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object p2

    .line 17563815
    const-string v3, "lastShowSystemDialogShowTime"

    .line 17563816
    .line 17563817
    invoke-interface {p2, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17563818
    .line 17563819
    .line 17563820
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563821
    .line 17563822
    .line 17563823
    new-instance p2, Lu59/c;

    .line 17563824
    .line 17563825
    invoke-virtual {p1, v0}, Lf2f/e0;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object p1

    .line 17563829
    const-string v0, "app_universal"

    .line 17563830
    .line 17563831
    const-string v1, "client_system_dialog"

    .line 17563832
    .line 17563833
    invoke-direct {p2, v0, v1, p1}, Lu59/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563834
    .line 17563835
    .line 17563836
    sget-object p1, Lf2f/f0;->a:Lf2f/f0;

    .line 17563837
    .line 17563838
    const-class v0, Lm59/t;

    .line 17563839
    .line 17563840
    const/4 v1, 0x0

    .line 17563841
    const-string v2, "47"

    .line 17563842
    .line 17563843
    invoke-static {p2, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563844
    .line 17563845
    .line 17563846
    move-result v0

    .line 17563847
    if-eqz v0, :cond_8

    .line 17563848
    .line 17563849
    goto :goto_3

    .line 17563850
    :cond_8
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 17563851
    .line 17563852
    .line 17563853
    move-result-object v0

    .line 17563854
    invoke-virtual {v0, p2, p1}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocationPermissionWithConfig(Lu59/c;Lo59/e;)V

    .line 17563855
    .line 17563856
    .line 17563857
    goto :goto_3

    .line 17563858
    :cond_9
    :goto_1
    iget-object p1, p1, Lf2f/e0;->c:Ly4k/a0;

    .line 17563859
    .line 17563860
    invoke-virtual {p1}, Ly4k/b;->stop()V

    .line 17563861
    .line 17563862
    .line 17563863
    const-string p1, "already open or gps close or reject"

    .line 17563864
    .line 17563865
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563866
    .line 17563867
    .line 17563868
    goto :goto_3

    .line 17563869
    :cond_a
    :goto_2
    iget-object p1, p1, Lf2f/e0;->c:Ly4k/a0;

    .line 17563870
    .line 17563871
    invoke-virtual {p1}, Ly4k/b;->stop()V

    .line 17563872
    .line 17563873
    .line 17563874
    const-string p1, "notSupport"

    .line 17563875
    .line 17563876
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563877
    .line 17563878
    .line 17563879
    :goto_3
    return-void
.end method
