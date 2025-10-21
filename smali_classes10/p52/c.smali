.class public Lp52/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z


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
    .locals 2

    .line 262144
    const-class v0, Lp52/c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->r()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    iput-boolean v0, p0, Lp52/c;->a:Z

    .line 262162
    .line 262163
    return-void
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;ZLandroidx/fragment/app/DialogFragment;)Z
    .locals 9

    .line 68681728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68681729
    .line 68681730
    const-class v1, Lp52/c;

    .line 68681731
    .line 68681732
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681733
    .line 68681734
    .line 68681735
    move-result v1

    .line 68681736
    if-eqz v1, :cond_0

    .line 68681737
    .line 68681738
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681739
    .line 68681740
    .line 68681741
    move-result-object v4

    .line 68681742
    const-class v7, Lp52/c;

    .line 68681743
    .line 68681744
    const-string v8, "2"

    .line 68681745
    .line 68681746
    move-object v2, p1

    .line 68681747
    move-object v3, p2

    .line 68681748
    move-object v5, p4

    .line 68681749
    move-object v6, p0

    .line 68681750
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681751
    .line 68681752
    .line 68681753
    move-result-object v1

    .line 68681754
    if-eq v1, v0, :cond_0

    .line 68681755
    .line 68681756
    check-cast v1, Ljava/lang/Boolean;

    .line 68681757
    .line 68681758
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681759
    .line 68681760
    .line 68681761
    move-result p1

    .line 68681762
    return p1

    .line 68681763
    :cond_0
    const-string v1, "source"

    .line 68681764
    .line 68681765
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681766
    .line 68681767
    .line 68681768
    const-string v1, "dialog"

    .line 68681769
    .line 68681770
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681771
    .line 68681772
    .line 68681773
    sget-object v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b:Laz/c;

    .line 68681774
    .line 68681775
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68681776
    .line 68681777
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681778
    .line 68681779
    .line 68681780
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681781
    .line 68681782
    .line 68681783
    const-string v3, "#onConfigurationChanged shouldBizAdaptPadOrUnfold="

    .line 68681784
    .line 68681785
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681786
    .line 68681787
    .line 68681788
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68681789
    .line 68681790
    .line 68681791
    const-string v3, ", isUnfold="

    .line 68681792
    .line 68681793
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681794
    .line 68681795
    .line 68681796
    iget-boolean v3, p0, Lp52/c;->a:Z

    .line 68681797
    .line 68681798
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68681799
    .line 68681800
    .line 68681801
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681802
    .line 68681803
    .line 68681804
    move-result-object v2

    .line 68681805
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 68681806
    .line 68681807
    .line 68681808
    invoke-static {p3}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->e(Z)Z

    .line 68681809
    .line 68681810
    .line 68681811
    move-result p3

    .line 68681812
    const/4 v2, 0x0

    .line 68681813
    if-nez p3, :cond_1

    .line 68681814
    .line 68681815
    return v2

    .line 68681816
    :cond_1
    sget-object p3, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 68681817
    .line 68681818
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681819
    .line 68681820
    .line 68681821
    const-class v3, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 68681822
    .line 68681823
    const-string v4, "14"

    .line 68681824
    .line 68681825
    invoke-static {p3, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681826
    .line 68681827
    .line 68681828
    move-result-object v3

    .line 68681829
    if-eq v3, v0, :cond_2

    .line 68681830
    .line 68681831
    check-cast v3, Ljava/lang/Boolean;

    .line 68681832
    .line 68681833
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681834
    .line 68681835
    .line 68681836
    move-result v0

    .line 68681837
    goto :goto_0

    .line 68681838
    :cond_2
    invoke-static {}, Ly62/b;->b()Z

    .line 68681839
    .line 68681840
    .line 68681841
    move-result v0

    .line 68681842
    :goto_0
    invoke-virtual {p3, p1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->n(Landroid/app/Activity;)Z

    .line 68681843
    .line 68681844
    .line 68681845
    move-result v3

    .line 68681846
    if-nez v3, :cond_5

    .line 68681847
    .line 68681848
    iget-boolean v3, p0, Lp52/c;->a:Z

    .line 68681849
    .line 68681850
    if-eqz v3, :cond_3

    .line 68681851
    .line 68681852
    if-nez v0, :cond_5

    .line 68681853
    .line 68681854
    :cond_3
    if-eqz p1, :cond_5

    .line 68681855
    .line 68681856
    invoke-static {p1}, Lp52/a;->c(Landroid/app/Activity;)Z

    .line 68681857
    .line 68681858
    .line 68681859
    move-result p1

    .line 68681860
    if-eqz p1, :cond_4

    .line 68681861
    .line 68681862
    goto :goto_1

    .line 68681863
    :cond_4
    invoke-virtual {p3}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->r()Z

    .line 68681864
    .line 68681865
    .line 68681866
    move-result p1

    .line 68681867
    iput-boolean p1, p0, Lp52/c;->a:Z

    .line 68681868
    .line 68681869
    return v2

    .line 68681870
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68681871
    .line 68681872
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681873
    .line 68681874
    .line 68681875
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681876
    .line 68681877
    .line 68681878
    const-string p2, "#onConfigurationChanged dismissAllowingStateLoss. isUnfoldNow="

    .line 68681879
    .line 68681880
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681881
    .line 68681882
    .line 68681883
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68681884
    .line 68681885
    .line 68681886
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681887
    .line 68681888
    .line 68681889
    move-result-object p1

    .line 68681890
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 68681891
    .line 68681892
    .line 68681893
    invoke-virtual {p4}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 68681894
    .line 68681895
    .line 68681896
    const/4 p1, 0x1

    .line 68681897
    return p1
.end method

.method public final c()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lp52/c;->a:Z

    .line 2
    .line 3
    return-void
.end method
