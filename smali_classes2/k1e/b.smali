.class public final Lk1e/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65541
    .line 65542
    sput-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static A(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "coronaTvHotZoneShowPlayId"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static B(I)V
    .locals 2

    .line 16777216
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "coronaTvSubChannelGuideCount"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static C(J)V
    .locals 2

    .line 16777216
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "coronaTvSubChannelGuideLastShowTime"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static D(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    const-string v1, "coronaVipOneDayReminderLastShowTimes"

    .line 17235979
    .line 17235980
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public static E(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    const-string v1, "coronaVipThreeDaysReminderLastShowTimes"

    .line 17235979
    .line 17235980
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public static F(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "enableCoronaSoundEffect"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static G(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "enablePlayContinuouslyStrategy"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static H(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "enableShowGravitySwitchToast"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static I(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "enableSoundEffect"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static J(Z)V
    .locals 3

    .line 17367040
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 17367041
    .line 17367042
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-object v0

    .line 17367046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367047
    .line 17367048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367049
    .line 17367050
    .line 17367051
    const-string v2, "user"

    .line 17367052
    .line 17367053
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v2

    .line 17367057
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "hasLandscapeCommentGuideBubbleShowed"

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static K(J)V
    .locals 2

    .line 16777216
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "landscapeQualitySwitchTipToHighLastShowTime"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static L(I)V
    .locals 2

    .line 16777216
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "landscapeQualitySwitchTipToHighShowNoClickCount"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static M(J)V
    .locals 2

    .line 16777216
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "landscapeQualitySwitchTipToLowLastShowTime"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static N(I)V
    .locals 2

    .line 16777216
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "landscapeQualitySwitchTipToLowShowNoClickCount"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;)La6e/n;
    .locals 3

    .line 17956864
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 17956865
    .line 17956866
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956867
    .line 17956868
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956869
    .line 17956870
    .line 17956871
    const-string v2, "user"

    .line 17956872
    .line 17956873
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17956874
    .line 17956875
    .line 17956876
    move-result-object v2

    .line 17956877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956878
    .line 17956879
    .line 17956880
    const-string v2, "coronaExperienceDialogInfo"

    .line 17956881
    .line 17956882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956883
    .line 17956884
    .line 17956885
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object v1

    .line 17956889
    const-string v2, "null"

    .line 17956890
    .line 17956891
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object v0

    .line 17956895
    if-eqz v0, :cond_1

    .line 17956896
    .line 17956897
    const-string v1, ""

    .line 17956898
    .line 17956899
    if-ne v0, v1, :cond_0

    .line 17956900
    .line 17956901
    goto :goto_0

    .line 17956902
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object p0

    .line 17956906
    check-cast p0, La6e/n;

    .line 17956907
    .line 17956908
    return-object p0

    .line 17956909
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17956910
    return-object p0
.end method

.method public static b()J
    .locals 4

    .line 65536
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "coronaTvFragmentLastShowTime"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "coronaTvGuideContentId"

    .line 65539
    .line 65540
    const-string v2, ""

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public static d()I
    .locals 3

    .line 65536
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "coronaTvGuideDialogCount"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static e()I
    .locals 3

    .line 65536
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "coronaTvGuideDialogId"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static f()J
    .locals 4

    .line 65536
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "coronaTvGuideDialogLastShowTime"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "coronaTvHotZoneShowMoveId"

    .line 65539
    .line 65540
    const-string v2, ""

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "coronaTvHotZoneShowPlayId"

    .line 65539
    .line 65540
    const-string v2, ""

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public static i(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    const-string v1, "coronaVipOneDayReminderLastShowTimes"

    .line 17235971
    .line 17235972
    const-string v2, ""

    .line 17235973
    .line 17235974
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    if-eqz v0, :cond_1

    .line 17235979
    .line 17235980
    if-ne v0, v2, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    check-cast p0, Ljava/util/ArrayList;

    .line 17235988
    .line 17235989
    return-object p0

    .line 17235990
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17235991
    return-object p0
.end method

.method public static j(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    const-string v1, "coronaVipThreeDaysReminderLastShowTimes"

    .line 17235971
    .line 17235972
    const-string v2, ""

    .line 17235973
    .line 17235974
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    if-eqz v0, :cond_1

    .line 17235979
    .line 17235980
    if-ne v0, v2, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    check-cast p0, Ljava/util/ArrayList;

    .line 17235988
    .line 17235989
    return-object p0

    .line 17235990
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17235991
    return-object p0
.end method

.method public static k()Z
    .locals 3

    .line 65536
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "enableCoronaSoundEffect"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static l()Z
    .locals 3

    .line 65536
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "enablePlayContinuouslyStrategy"

    .line 65539
    .line 65540
    const/4 v2, 0x1

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static m()Z
    .locals 3

    .line 65536
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "enableShowGravitySwitchToast"

    .line 65539
    .line 65540
    const/4 v2, 0x1

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static n()Z
    .locals 3

    .line 65536
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "enableSoundEffect"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static o()Z
    .locals 3

    .line 786432
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 786433
    .line 786434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786435
    .line 786436
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786437
    .line 786438
    .line 786439
    const-string v2, "user"

    .line 786440
    .line 786441
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v2

    .line 786445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786446
    .line 786447
    .line 786448
    const-string v2, "hasLandscapeCommentGuideBubbleShowed"

    .line 786449
    .line 786450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786451
    .line 786452
    .line 786453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    const/4 v2, 0x0

    .line 786458
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static p()J
    .locals 4

    .line 65536
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "landscapeQualitySwitchTipToHighLastShowTime"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static q()I
    .locals 3

    .line 65536
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "landscapeQualitySwitchTipToHighShowNoClickCount"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static r()J
    .locals 4

    .line 65536
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "landscapeQualitySwitchTipToLowLastShowTime"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static s()I
    .locals 3

    .line 65536
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "landscapeQualitySwitchTipToLowShowNoClickCount"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static t(La6e/n;)V
    .locals 3

    .line 17367040
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 17367041
    .line 17367042
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-object v0

    .line 17367046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367047
    .line 17367048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367049
    .line 17367050
    .line 17367051
    const-string v2, "user"

    .line 17367052
    .line 17367053
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v2

    .line 17367057
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "coronaExperienceDialogInfo"

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public static u(J)V
    .locals 2

    .line 16777216
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "coronaTvFragmentLastShowTime"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "coronaTvGuideContentId"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static w(I)V
    .locals 2

    .line 16777216
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "coronaTvGuideDialogCount"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static x(I)V
    .locals 2

    .line 16777216
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "coronaTvGuideDialogId"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static y(J)V
    .locals 2

    .line 16777216
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "coronaTvGuideDialogLastShowTime"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static z(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    sget-object v0, Lk1e/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "coronaTvHotZoneShowMoveId"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
