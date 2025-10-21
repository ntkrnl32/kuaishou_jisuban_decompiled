.class public final Ltfe/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 786433
    .line 786434
    .line 786435
    move-result-object v0

    .line 786436
    check-cast v0, Landroid/content/SharedPreferences;

    .line 786437
    .line 786438
    sput-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786439
    .line 786440
    const-string v0, "Consume_Default"

    .line 786441
    .line 786442
    const/4 v1, 0x0

    .line 786443
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Landroid/content/SharedPreferences;

    .line 786448
    .line 786449
    sput-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 786450
    .line 786451
    const-string v0, "merchant_follow_tips_frequency_preference"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Landroid/content/SharedPreferences;

    .line 786458
    .line 786459
    sput-object v0, Ltfe/d;->c:Landroid/content/SharedPreferences;

    .line 786460
    .line 786461
    return-void
.end method

.method public static A()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "extractCopywritingRedDotShowCount"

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

.method public static A0()J
    .locals 4

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "serialSubscribeLastShowTime"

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

.method public static A1(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "commentQuickContinuousShowCount"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static A2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "profileFollowGuideShowCount"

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

.method public static A3(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "watchLaterShowCount"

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

.method public static B(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;",
            ">;"
        }
    .end annotation

    .line 17956864
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "fansSharePopGuideRecords"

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
    const-string v2, "{}"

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
    check-cast p0, Ljava/util/Map;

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

.method public static B0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "serialSubscribeShowCount"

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

.method public static B1(Ls1f/c0;)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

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
    const-string v2, "convenient_feedback_cache"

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

.method public static B2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "profileFollowGuideWeekShowCount"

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

.method public static B3(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "watchLaterUnConsumedCount"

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

.method public static C()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "fansTopHasShownCount"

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

.method public static C0()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "shareEncourageShortLimit"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static C1(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "dayOpenSwitchNetToastCount"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static C2(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "quickCommentAfterLike"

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

.method public static C3(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "weekOpenSwitchNetToastCount"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static D()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "favorAuthorShowCount"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static D0()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "shareTaskOptForSharedShowCount"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static D1(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "dressUpRedDotShowCount"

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

.method public static D2(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "quickReplyCommentReplied"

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

.method public static E()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "favorContinuityUnConsumedCount"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static E0()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "shareTaskOptForSharerShowCount"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static E1(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "efficiencyEnableSlideAnimBezier"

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

.method public static E2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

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
    const-string v1, "recentOpenInfo"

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

.method public static F()Z
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "floatWindowPerSnackBarExit"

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

.method public static F0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "showSharePrivacySettingGuideCount"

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

.method public static F1(F)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "efficiencySlideAnimBezierPointX1"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static F2(J)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "recommendFollowGuideCoolingEndTime"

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
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static G()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "fluencyFirstSettings"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static G0(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    const-string v1, "shownInterestTags"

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
    check-cast p0, Ljava/util/Map;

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

.method public static G1(F)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "efficiencySlideAnimBezierPointX2"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static G2(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "recommendFollowGuideDayShowCount"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static H()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "followBackUnClickTimes"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static H0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "slideAutoPlayGuideCloseDayShowCnt"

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

.method public static H1(F)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "efficiencySlideAnimBezierPointY1"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static H2(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "recommendFollowGuideNotClickCount"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static I()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "guideOpenSaveTrafficToastShowCount"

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

.method public static I0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "slideAutoPlayGuideCloseMonthShowCnt"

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

.method public static I1(F)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "efficiencySlideAnimBezierPointY2"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static I2(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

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
    const-string v2, "recommend_frequency_info_map"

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

.method public static J()Z
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "hasClickedPadSubscribeBtn"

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

.method public static J0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "slideAutoPlayGuideCloseWeekShowCnt"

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

.method public static J1(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "efficiencySlideAnimDuration"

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

.method public static J2(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "recommendRedDotFirstShowTime"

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

.method public static K()Z
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "hasClosedPlayBackground"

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

.method public static K0()Z
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "smallWindowAutoOpenSnackBarShown"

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

.method public static K1(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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

.method public static K2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "recommendRedDotShowCount"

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

.method public static L()Z
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "hasEnterPersonalizedDressUp"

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

.method public static L0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "smallWindowCloseCount"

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

.method public static L1(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "extractCopywritingRedDotFirstShowTime"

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

.method public static L2(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "recordAccessibilityMode"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static M()Z
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "hasFirstShowPadSubscribeBtn"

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

.method public static M0()J
    .locals 4

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "smallWindowCloseTimeStamp"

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

.method public static M1(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "extractCopywritingRedDotShowCount"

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

.method public static M2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "rewardRedDotShowCount"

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

.method public static N()Z
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "haveUsedLongPressGuide"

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

.method public static N0()Z
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "smallWindowOpenAgainCanReport"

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

.method public static N1(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "fansSharePopGuideRecords"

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

.method public static N2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "screenCleanRedDotHasShownCount"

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

.method public static O()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "hotPhotoTagDayShowCount"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static O0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "smallWindowRedDotShowCount"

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

.method public static O1(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "fansTopHasShownCount"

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

.method public static O2(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "searchDetailGlideCounts"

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

.method public static P()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "hotPhotoTagWeekShowCount"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static P0()Z
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "smallWindowStatusByServer"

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

.method public static P1(J)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "favorAuthorLastShowTime"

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
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static P2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "serialSubscribeShowCount"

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

.method public static Q()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "informatioShareGuideShowCount"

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

.method public static Q0()Z
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "smallWindowStayDurationExceedLimit"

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

.method public static Q1(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "favorAuthorShowCount"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static Q2(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "shareEncourageLongLimit"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static R()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "informatioShareGuideShowTotalCount"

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

.method public static R0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "smallWindowStrategyVersion"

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

.method public static R1(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "favorContinuityUnConsumedCount"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static R2(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "shareEncourageShortLimit"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static S()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "informatioShareGuideWeekShowCount"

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

.method public static S0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "specialFollowBtnGuideDayShowCount"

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

.method public static S1(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "floatWindowPerSnackBarExit"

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

.method public static S2(J)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "shareEncourageShowTime"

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
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static T()J
    .locals 4

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "informationShareGuideShowTimeForDay"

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

.method public static T0(Ljava/lang/reflect/Type;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17956864
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "specialFollowBtnGuideMap"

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
    check-cast p0, Ljava/util/HashMap;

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

.method public static T1(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "fluencyFirstSettings"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static T2(J)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "shareTaskGuideLastShowTime"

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
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static U()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "listenVideoRedDotShowCount"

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

.method public static U0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "specialFollowBtnGuideMonthShowCount"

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

.method public static U1(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "followBackUnClickTimes"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static U2(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "shareTaskOptForSharedShowCount"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static V()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "lockScreenCount"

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

.method public static V0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "specialFollowBtnGuideWeekShowCount"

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

.method public static V1(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "guideOpenSaveTrafficToastShowCount"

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

.method public static V2(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "shareTaskOptForSharerShowCount"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static W()Z
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "longPicDownloadGuideHasShown"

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

.method public static W0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "speedGuideAfterSeekAllShowCount"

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

.method public static W1(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "hasClickedPadSubscribeBtn"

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

.method public static W2(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "slideAutoPlayCloseGuideCloseClickTime"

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

.method public static X()J
    .locals 4

    .line 786432
    sget-object v0, Ltfe/d;->c:Landroid/content/SharedPreferences;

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
    const-string v2, "merchantFollowTipsDailyLastShowTimestamp"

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
    const-wide/16 v2, 0x0

    .line 786458
    .line 786459
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786460
    .line 786461
    .line 786462
    move-result-wide v0

    .line 786463
    return-wide v0
.end method

.method public static X0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "speedGuideAfterSeekDayShowCount"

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

.method public static X1(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "hasClosedPlayBackground"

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

.method public static X2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "slideAutoPlayGuideCloseDayShowCnt"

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

.method public static Y()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->c:Landroid/content/SharedPreferences;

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
    const-string v2, "merchantFollowTipsDailyShowCount"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static Y0()J
    .locals 4

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "speedGuideAfterSeekShowTime"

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

.method public static Y1(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "hasFirstShowPadSubscribeBtn"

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

.method public static Y2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "slideAutoPlayGuideCloseMonthShowCnt"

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

.method public static Z()J
    .locals 4

    .line 786432
    sget-object v0, Ltfe/d;->c:Landroid/content/SharedPreferences;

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
    const-string v2, "merchantFollowTipsMonthlyLastShowTimestamp"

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
    const-wide/16 v2, 0x0

    .line 786458
    .line 786459
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786460
    .line 786461
    .line 786462
    move-result-wide v0

    .line 786463
    return-wide v0
.end method

.method public static Z0(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/model/TimeManagementConfig;
    .locals 3

    .line 17235968
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    const-string v1, "TimeManagementConfig"

    .line 17235971
    .line 17235972
    const-string v2, "null"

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
    const-string v1, ""

    .line 17235981
    .line 17235982
    if-ne v0, v1, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    check-cast p0, Lcom/yxcorp/gifshow/detail/model/TimeManagementConfig;

    .line 17235990
    .line 17235991
    return-object p0

    .line 17235992
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17235993
    return-object p0
.end method

.method public static Z1(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "hotPhotoTagDayShowCount"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static Z2(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "slideAutoPlayGuideCloseShowTime"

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

.method public static a()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "authorGuideDialogDisplayCount"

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

.method public static a0()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->c:Landroid/content/SharedPreferences;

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
    const-string v2, "merchantFollowTipsMonthlyShowCount"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static a1()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "watchLaterRedDotShowCount"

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

.method public static a2(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$HotPhotoTagForCategoryInfo;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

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
    const-string v2, "hotPhotoTagForCategoryInfoMap"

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

.method public static a3(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "slideAutoPlayGuideCloseWeekShowCnt"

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

.method public static b()J
    .locals 4

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "authorGuideDialogDisplayTime"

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

.method public static b0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "musicWheelShowCount"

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

.method public static b1()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "watchLaterShowCount"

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

.method public static b2(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "hotPhotoTagWeekShowCount"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static b3(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "slideAutoPlayGuideOpenDayShowCnt"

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

.method public static c()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "autoBrightnessSettingValue"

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

.method public static c0()J
    .locals 4

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "neverOpenCommentVvCount"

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

.method public static c1()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "weekOpenSwitchNetToastCount"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static c2(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "informatioShareGuideShowCoolingPeriodStartTime"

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

.method public static c3(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "slideAutoPlayGuideOpenMonthShowCnt"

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

.method public static d()Z
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "autoPlayEnable"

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

.method public static d0()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "openSmartVolumeSBarCount"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static d1(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "authorGuideDialogDisplayCount"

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

.method public static d2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "informatioShareGuideShowCount"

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

.method public static d3(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "slideAutoPlayGuideOpenWeekShowCnt"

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

.method public static e()J
    .locals 4

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "autoPlayGuideToOpenDayShowCount"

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

.method public static e0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "operationIntroductionRedDotShowCount"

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

.method public static e1(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "autoPlayEnable"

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

.method public static e2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "informatioShareGuideShowTotalCount"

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

.method public static e3(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "slideUpByAutoPlayCnt"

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

.method public static f()J
    .locals 4

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "autoPlayGuideToOpenMonthShowCount"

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

.method public static f0()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "outsideDislikeStatus"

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
    const/4 v2, -0x1

    .line 786458
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static f1(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "autoPlayGuideToOpenCloseLastTime"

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

.method public static f2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "informatioShareGuideWeekShowCount"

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

.method public static f3(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "smallWindowAutoOpenSnackBarShown"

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

.method public static g()J
    .locals 4

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "autoPlayGuideToOpenWeekShowCount"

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

.method public static g0(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$PersonalizedDressUpGuideRecord;
    .locals 3

    .line 17235968
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    const-string v1, "personalizedDressUpGuideRecord"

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
    check-cast p0, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$PersonalizedDressUpGuideRecord;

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

.method public static g1(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "autoPlayGuideToOpenDayShowCount"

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

.method public static g2(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "informationShareGuideShowTimeForDay"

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

.method public static g3(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "smallWindowCloseCount"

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

.method public static h()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "autoPlayRedDotShowCount"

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

.method public static h0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "photoMatchRedDotShowCount"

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

.method public static h1(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "autoPlayGuideToOpenLastShowTime"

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

.method public static h2(J)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "lastOpenSwitchNetToastTime"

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
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static h3(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "smallWindowCloseManual"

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

.method public static i()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "autoPlayWithIntelligentStatus"

    .line 65539
    .line 65540
    const/4 v2, -0x1

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static i0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "playBackgroundGuideUnClickTimes"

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

.method public static i1(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "autoPlayGuideToOpenMonthShowCount"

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

.method public static i2(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "listenVideoRedDotFirstShowTime"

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

.method public static i3(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "smallWindowCloseTimeStamp"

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

.method public static j()J
    .locals 4

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "backgroundPlayEnterTimeStamp"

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

.method public static j0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "profileFollowGuideMonthShowCount"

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

.method public static j1(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "autoPlayGuideToOpenWeekShowCount"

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

.method public static j2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "listenVideoRedDotShowCount"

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

.method public static j3(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "smallWindowOpenAgainCanReport"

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

.method public static k()Z
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "backgroundPlaySwitchStatus"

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

.method public static k0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "profileFollowGuideShowCount"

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

.method public static k1(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "autoPlayRedDotFirstShowTime"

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

.method public static k2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "lockScreenCount"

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

.method public static k3(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "smallWindowRedDotFirstShowTime"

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

.method public static l()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "BigFollowGuideShowTime"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static l0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "profileFollowGuideWeekShowCount"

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

.method public static l1(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "autoPlayRedDotShowCount"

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

.method public static l2(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "longPicDownloadGuideHasShown"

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

.method public static l3(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "smallWindowRedDotShowCount"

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

.method public static m(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkhe/a;",
            ">;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    const-string v1, "bottomBarDailyShowedMap"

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
    check-cast p0, Ljava/util/Map;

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

.method public static m0(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;
    .locals 3

    .line 17235968
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    const-string v1, "ProgressBarEasterEggConfig"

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
    check-cast p0, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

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

.method public static m1(Z)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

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
    const-string v2, "autoPlaySwitched"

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

.method public static m2(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->c:Landroid/content/SharedPreferences;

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
    const-string v2, "merchantFollowTipsDailyShowCount"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static m3(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "smallWindowStatusByServer"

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

.method public static n()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "bottomFeedBackDayShowCount"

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

.method public static n0(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/model/QuickCommentEmotionConfig;
    .locals 3

    .line 17235968
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    const-string v1, "QuickCommentEmotionConfig"

    .line 17235971
    .line 17235972
    const-string v2, "null"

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
    const-string v1, ""

    .line 17235981
    .line 17235982
    if-ne v0, v1, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    check-cast p0, Lcom/yxcorp/gifshow/detail/model/QuickCommentEmotionConfig;

    .line 17235990
    .line 17235991
    return-object p0

    .line 17235992
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17235993
    return-object p0
.end method

.method public static n1(J)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "avatarFavoriteCoolingPeriodStartTime"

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
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static n2(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->c:Landroid/content/SharedPreferences;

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
    const-string v2, "merchantFollowTipsMonthlyShowCount"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static n3(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "smallWindowStayDurationExceedLimit"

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

.method public static o()Z
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "bottomFeedBackHasClick"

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

.method public static o0(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    const-string v1, "quickReplyCommentReplied"

    .line 17235971
    .line 17235972
    const-string v2, "null"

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
    const-string v1, ""

    .line 17235981
    .line 17235982
    if-ne v0, v1, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    check-cast p0, Ljava/util/Map;

    .line 17235990
    .line 17235991
    return-object p0

    .line 17235992
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17235993
    return-object p0
.end method

.method public static o1(J)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "avatarFavoriteLastClickTime"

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
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static o2(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "musicWheelPanelBtnHasClicked"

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

.method public static o3(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "specialFocusV2RedDotFirstShowTime"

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

.method public static p()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "brightnessAdjustOnEnvironmentStrategy"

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

.method public static p0(Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    const-string v1, "recentOpenInfo"

    .line 17235971
    .line 17235972
    const-string v2, "null"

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
    const-string v1, ""

    .line 17235981
    .line 17235982
    if-ne v0, v1, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    check-cast p0, Ljava/util/List;

    .line 17235990
    .line 17235991
    return-object p0

    .line 17235992
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17235993
    return-object p0
.end method

.method public static p1(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "backgroundPlayEnterTimeStamp"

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

.method public static p2(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "musicWheelPanelBubbleHasShown"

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

.method public static p3(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "specialFollowBtnGuideDayShowCount"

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

.method public static q(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/model/CommentStartupConfig;
    .locals 3

    .line 17956864
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "commentConfig"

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
    check-cast p0, Lcom/yxcorp/gifshow/detail/model/CommentStartupConfig;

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

.method public static q0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "recommend_double_click_guide_tag_showed_count"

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

.method public static q1(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "BigFollowGuideShowTime"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static q2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "musicWheelShowCount"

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

.method public static q3(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "specialFollowBtnGuideMonthShowCount"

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

.method public static r()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "dayOpenSwitchNetToastCount"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static r0()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "recommendFollowGuideDayShowCount"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static r1(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "bottomFeedBackDayShowCount"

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

.method public static r2(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "neverOpenCommentVvCount"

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

.method public static r3(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "specialFollowBtnGuideWeekShowCount"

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

.method public static s(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    const-string v1, "detailFrequencyControlHelper"

    .line 17235971
    .line 17235972
    const-string v2, "null"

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
    const-string v1, ""

    .line 17235981
    .line 17235982
    if-ne v0, v1, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    check-cast p0, Ljava/util/Map;

    .line 17235990
    .line 17235991
    return-object p0

    .line 17235992
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17235993
    return-object p0
.end method

.method public static s0()I
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "recommendFollowGuideNotClickCount"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public static s1(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "bottomFeedBackShowTime"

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

.method public static s2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "operationIntroductionRedDotShowCount"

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

.method public static s3(J)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "specialFollowGuidePeriodStartTime"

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
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static t(Ljava/lang/reflect/Type;)Lnte/a;
    .locals 3

    .line 17956864
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "detailPostBubbleShownHistory"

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
    const-string v2, ""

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
    if-ne v0, v2, :cond_0

    .line 17956898
    .line 17956899
    goto :goto_0

    .line 17956900
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p0

    .line 17956904
    check-cast p0, Lnte/a;

    .line 17956905
    .line 17956906
    return-object p0

    .line 17956907
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17956908
    return-object p0
.end method

.method public static t0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "recommendRedDotShowCount"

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

.method public static t1(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "brightnessAdjustOnEnvironmentStrategy"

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

.method public static t2(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "outsideDislikeStatus"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static t3(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "speedGuideAfterSeekCoolingEndTime"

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

.method public static u()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "detail_special_camera_icon_show_time"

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

.method public static u0()J
    .locals 4

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "recommend_text_btn_text_showed_count"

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

.method public static u1(J)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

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
    const-string v2, "circleRecoCoolingEndTime"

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
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static u2(J)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "perfModeExtToastTime"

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
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static u3(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "speedGuideAfterSeekDayShowCount"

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

.method public static v()Z
    .locals 4

    .line 786432
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 786433
    .line 786434
    const-string v1, "disableSerialAutoPlayNext"

    .line 786435
    .line 786436
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    const/4 v3, 0x0

    .line 786441
    if-eqz v2, :cond_0

    .line 786442
    .line 786443
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    return v0

    .line 786448
    :cond_0
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786449
    .line 786450
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v2

    .line 786454
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    sget v3, Lhjd/b;->a:I

    .line 786459
    .line 786460
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 786461
    .line 786462
    .line 786463
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786464
    .line 786465
    .line 786466
    return v2
.end method

.method public static v0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "rewardRedDotShowCount"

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

.method public static v1(J)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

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
    const-string v2, "circleRecoLastClickTime"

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
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static v2(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "photoMatchRedDotFirstShowTime"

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

.method public static v3(J)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "switchNetSuccessToastTime"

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
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static w()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "dressUpRedDotShowCount"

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

.method public static w0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "screenCleanRedDotHasShownCount"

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

.method public static w1(I)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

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
    const-string v2, "circleRecoUnClickCount"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static w2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "photoMatchRedDotShowCount"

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

.method public static w3(Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;)V
    .locals 2

    .line 17235968
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "ugShareEncourageConfig"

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

.method public static x()Z
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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

.method public static x0(Ljava/lang/reflect/Type;)Lpze/d;
    .locals 3

    .line 17235968
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    const-string v1, "serialCollectBtnDayLimit"

    .line 17235971
    .line 17235972
    const-string v2, "null"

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
    const-string v1, ""

    .line 17235981
    .line 17235982
    if-ne v0, v1, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    check-cast p0, Lpze/d;

    .line 17235990
    .line 17235991
    return-object p0

    .line 17235992
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17235993
    return-object p0
.end method

.method public static x1(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "clickToCoronaGuideLastShownTime"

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

.method public static x2(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "playBackgroundGuideShowTime"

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

.method public static x3(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "watchLaterCoolingPeriodStartTime"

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

.method public static y()F
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "eveBrightnessChangeRatioOnClose"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static y0()Ljava/lang/String;
    .locals 3

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "serialFollowBehavior"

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
    const-string v2, ""

    .line 786458
    .line 786459
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0
.end method

.method public static y1(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "clickToCoronaGuideShownCount"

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

.method public static y2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "playBackgroundGuideUnClickTimes"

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

.method public static y3(J)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "watchLaterRedDotFirstShowTime"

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

.method public static z()F
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "eveBrightnessChangeRatioOnOpen"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static z0()I
    .locals 3

    .line 65536
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "serialOppoCardGuideShowCount"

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

.method public static z1(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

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
    const-string v2, "coldLaunchSystemVolumeV2"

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
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static z2(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "profileFollowGuideMonthShowCount"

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

.method public static z3(I)V
    .locals 2

    .line 16777216
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "watchLaterRedDotShowCount"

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
