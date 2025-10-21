.class public Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sPreference:Landroid/content/SharedPreferences;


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

.method public static getBoolean(Ljava/lang/String;Z)Z
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;

    .line 34078721
    .line 34078722
    const-string v1, "2"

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
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->sPreference:Landroid/content/SharedPreferences;

    .line 34078741
    .line 34078742
    if-nez v0, :cond_1

    .line 34078743
    .line 34078744
    return p1

    .line 34078745
    :cond_1
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result p0

    .line 34078749
    return p0
.end method

.method public static getFloat(Ljava/lang/String;F)F
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->sPreference:Landroid/content/SharedPreferences;

    .line 34078741
    .line 34078742
    if-nez v0, :cond_1

    .line 34078743
    .line 34078744
    return p1

    .line 34078745
    :cond_1
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 34078746
    .line 34078747
    .line 34078748
    move-result p0

    .line 34078749
    return p0
.end method

.method public static getInt(Ljava/lang/String;I)I
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;

    .line 34078721
    .line 34078722
    const-string v1, "3"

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
    sget-object v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->sPreference:Landroid/content/SharedPreferences;

    .line 34078741
    .line 34078742
    if-nez v0, :cond_1

    .line 34078743
    .line 34078744
    return p1

    .line 34078745
    :cond_1
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result p0

    .line 34078749
    return p0
.end method

.method public static getLong(Ljava/lang/String;J)J
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;

    .line 34078721
    .line 34078722
    const-string v1, "4"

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
    sget-object v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->sPreference:Landroid/content/SharedPreferences;

    .line 34078743
    .line 34078744
    if-nez v0, :cond_1

    .line 34078745
    .line 34078746
    return-wide p1

    .line 34078747
    :cond_1
    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-wide p0

    .line 34078751
    return-wide p0
.end method

.method public static getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "6"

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
    sget-object v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->sPreference:Landroid/content/SharedPreferences;

    .line 41091089
    .line 41091090
    if-nez v0, :cond_1

    .line 41091091
    .line 41091092
    return-object p1

    .line 41091093
    :cond_1
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41091094
    .line 41091095
    .line 41091096
    move-result-object p0

    .line 41091097
    return-object p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "1"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    const/4 v0, 0x4

    .line 24117261
    const-string v1, "KpPlayerPreferenceData"

    .line 24117262
    .line 24117263
    invoke-static {p0, v1, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p0

    .line 24117267
    sput-object p0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->sPreference:Landroid/content/SharedPreferences;

    .line 24117268
    .line 24117269
    return-void
.end method

.method public static putBoolean(Ljava/lang/String;Z)V
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;

    .line 41091073
    .line 41091074
    const-string v1, "7"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 41091078
    .line 41091079
    .line 41091080
    move-result v0

    .line 41091081
    if-eqz v0, :cond_0

    .line 41091082
    .line 41091083
    return-void

    .line 41091084
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->sPreference:Landroid/content/SharedPreferences;

    .line 41091085
    .line 41091086
    if-nez v0, :cond_1

    .line 41091087
    .line 41091088
    return-void

    .line 41091089
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41091090
    .line 41091091
    .line 41091092
    move-result-object v0

    .line 41091093
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 41091094
    .line 41091095
    .line 41091096
    move-result-object p0

    .line 41091097
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41091098
    .line 41091099
    .line 41091100
    return-void
.end method

.method public static putFloat(Ljava/lang/String;F)V
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;

    .line 41091073
    .line 41091074
    const-string v1, "10"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 41091078
    .line 41091079
    .line 41091080
    move-result v0

    .line 41091081
    if-eqz v0, :cond_0

    .line 41091082
    .line 41091083
    return-void

    .line 41091084
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->sPreference:Landroid/content/SharedPreferences;

    .line 41091085
    .line 41091086
    if-nez v0, :cond_1

    .line 41091087
    .line 41091088
    return-void

    .line 41091089
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41091090
    .line 41091091
    .line 41091092
    move-result-object v0

    .line 41091093
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 41091094
    .line 41091095
    .line 41091096
    move-result-object p0

    .line 41091097
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41091098
    .line 41091099
    .line 41091100
    return-void
.end method

.method public static putInt(Ljava/lang/String;I)V
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;

    .line 41091073
    .line 41091074
    const-string v1, "8"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091078
    .line 41091079
    .line 41091080
    move-result v0

    .line 41091081
    if-eqz v0, :cond_0

    .line 41091082
    .line 41091083
    return-void

    .line 41091084
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->sPreference:Landroid/content/SharedPreferences;

    .line 41091085
    .line 41091086
    if-nez v0, :cond_1

    .line 41091087
    .line 41091088
    return-void

    .line 41091089
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41091090
    .line 41091091
    .line 41091092
    move-result-object v0

    .line 41091093
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 41091094
    .line 41091095
    .line 41091096
    move-result-object p0

    .line 41091097
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41091098
    .line 41091099
    .line 41091100
    return-void
.end method

.method public static putLong(Ljava/lang/String;J)V
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;

    .line 34078721
    .line 34078722
    const-string v1, "9"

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
    sget-object v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->sPreference:Landroid/content/SharedPreferences;

    .line 34078735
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
    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p0

    .line 34078747
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34078748
    .line 34078749
    .line 34078750
    return-void
.end method

.method public static putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "11"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091078
    .line 41091079
    .line 41091080
    move-result v0

    .line 41091081
    if-eqz v0, :cond_0

    .line 41091082
    .line 41091083
    return-void

    .line 41091084
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->sPreference:Landroid/content/SharedPreferences;

    .line 41091085
    .line 41091086
    if-nez v0, :cond_1

    .line 41091087
    .line 41091088
    return-void

    .line 41091089
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41091090
    .line 41091091
    .line 41091092
    move-result-object v0

    .line 41091093
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41091094
    .line 41091095
    .line 41091096
    move-result-object p0

    .line 41091097
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41091098
    .line 41091099
    .line 41091100
    return-void
.end method
