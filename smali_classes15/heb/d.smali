.class public Lheb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Lheb/d;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "11"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    invoke-static {}, Lheb/d;->e()Landroid/content/SharedPreferences;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object v0

    .line 25034776
    if-nez v0, :cond_1

    .line 25034777
    .line 25034778
    const/4 p0, 0x0

    .line 25034779
    return p0

    .line 25034780
    :cond_1
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 25034781
    .line 25034782
    .line 25034783
    move-result p0

    .line 25034784
    return p0
.end method

.method public static b(Ljava/lang/String;Z)Ljava/lang/Boolean;
    .locals 3

    .line 34078720
    const-class v0, Lheb/d;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {}, Lheb/d;->e()Landroid/content/SharedPreferences;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    if-nez v0, :cond_1

    .line 34078741
    .line 34078742
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p0

    .line 34078746
    return-object p0

    .line 34078747
    :cond_1
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p0

    .line 34078751
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p0

    .line 34078755
    return-object p0
.end method

.method public static c(Ljava/lang/String;I)I
    .locals 3

    .line 34078720
    const-class v0, Lheb/d;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {}, Lheb/d;->e()Landroid/content/SharedPreferences;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    if-nez v0, :cond_1

    .line 34078745
    .line 34078746
    return p1

    .line 34078747
    :cond_1
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p0

    .line 34078751
    return p0
.end method

.method public static d(Ljava/lang/String;J)J
    .locals 6

    .line 34078720
    const-class v0, Lheb/d;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    move-object v3, p0

    .line 34078726
    move-wide v4, p1

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-wide p0

    .line 34078741
    return-wide p0

    .line 34078742
    :cond_0
    invoke-static {}, Lheb/d;->e()Landroid/content/SharedPreferences;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v0

    .line 34078746
    if-nez v0, :cond_1

    .line 34078747
    .line 34078748
    return-wide p1

    .line 34078749
    :cond_1
    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-wide p0

    .line 34078753
    return-wide p0
.end method

.method public static e()Landroid/content/SharedPreferences;
    .locals 3

    .line 327680
    const-class v0, Lheb/d;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "9"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lsdb/h;->a()Landroid/content/Context;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    return-object v1

    .line 327703
    :cond_1
    const/4 v1, 0x0

    .line 327704
    const-string v2, "PRIVACY_KIT"

    .line 327705
    .line 327706
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 41091072
    const-class v0, Lheb/d;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "8"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    check-cast v0, Ljava/lang/String;

    .line 41091086
    .line 41091087
    return-object v0

    .line 41091088
    :cond_0
    invoke-static {}, Lheb/d;->e()Landroid/content/SharedPreferences;

    .line 41091089
    .line 41091090
    .line 41091091
    move-result-object v0

    .line 41091092
    if-nez v0, :cond_1

    .line 41091093
    .line 41091094
    return-object p1

    .line 41091095
    :cond_1
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41091096
    .line 41091097
    .line 41091098
    move-result-object p0

    .line 41091099
    return-object p0
.end method

.method public static g(Ljava/lang/String;Z)V
    .locals 3

    .line 34078720
    const-class v0, Lheb/d;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {}, Lheb/d;->e()Landroid/content/SharedPreferences;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v0

    .line 34078736
    if-nez v0, :cond_1

    .line 34078737
    .line 34078738
    return-void

    .line 34078739
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method

.method public static h(Ljava/lang/String;I)V
    .locals 3

    .line 34078720
    const-class v0, Lheb/d;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {}, Lheb/d;->e()Landroid/content/SharedPreferences;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v0

    .line 34078736
    if-nez v0, :cond_1

    .line 34078737
    .line 34078738
    return-void

    .line 34078739
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method

.method public static i(Ljava/lang/String;J)V
    .locals 6

    .line 34078720
    const-class v0, Lheb/d;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    move-object v3, p0

    .line 34078726
    move-wide v4, p1

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    invoke-static {}, Lheb/d;->e()Landroid/content/SharedPreferences;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    if-nez v0, :cond_1

    .line 34078739
    .line 34078740
    return-void

    .line 34078741
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34078749
    .line 34078750
    .line 34078751
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lheb/d;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "7"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {}, Lheb/d;->e()Landroid/content/SharedPreferences;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v0

    .line 34078736
    if-nez v0, :cond_1

    .line 34078737
    .line 34078738
    return-void

    .line 34078739
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method
