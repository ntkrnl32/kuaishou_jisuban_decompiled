.class public final Lkef/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    sput-object v0, Lkef/a;->a:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 0
    sget-object v0, Lkef/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "delayInternalReturnRrefresh"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;
    .locals 3

    .line 20905984
    sget-object v0, Lkef/a;->a:Landroid/content/SharedPreferences;

    .line 20905985
    .line 20905986
    const-string v1, "enableMyfollowSlide"

    .line 20905987
    .line 20905988
    const-string v2, ""

    .line 20905989
    .line 20905990
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20905991
    .line 20905992
    .line 20905993
    move-result-object v0

    .line 20905994
    if-eqz v0, :cond_1

    .line 20905995
    .line 20905996
    if-ne v0, v2, :cond_0

    .line 20905997
    .line 20905998
    goto :goto_0

    .line 20905999
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object p0

    .line 20906003
    check-cast p0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 20906004
    .line 20906005
    return-object p0

    .line 20906006
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20906007
    return-object p0
.end method

.method public static c(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;>;"
        }
    .end annotation

    .line 17367040
    sget-object v0, Lkef/a;->a:Landroid/content/SharedPreferences;

    .line 17367041
    .line 17367042
    const-string v1, "follow_filter_boxes"

    .line 17367043
    .line 17367044
    const-string v2, "{}"

    .line 17367045
    .line 17367046
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    if-eqz v0, :cond_1

    .line 17367051
    .line 17367052
    const-string v1, ""

    .line 17367053
    .line 17367054
    if-ne v0, v1, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p0

    .line 17367061
    check-cast p0, Ljava/util/Map;

    .line 17367062
    .line 17367063
    return-object p0

    .line 17367064
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17367065
    return-object p0
.end method

.method public static d(Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17367040
    sget-object v0, Lkef/a;->a:Landroid/content/SharedPreferences;

    .line 17367041
    .line 17367042
    const-string v1, "followSlideAutoNextGuideShowTimeList"

    .line 17367043
    .line 17367044
    const-string v2, "null"

    .line 17367045
    .line 17367046
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    if-eqz v0, :cond_1

    .line 17367051
    .line 17367052
    const-string v1, ""

    .line 17367053
    .line 17367054
    if-ne v0, v1, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p0

    .line 17367061
    check-cast p0, Ljava/util/List;

    .line 17367062
    .line 17367063
    return-object p0

    .line 17367064
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17367065
    return-object p0
.end method

.method public static e()Z
    .locals 3

    .line 65536
    sget-object v0, Lkef/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "has_shown_follow_selector_guide"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public static f()Z
    .locals 3

    .line 0
    sget-object v0, Lkef/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "highFollowCountUser"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static g(Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17367040
    sget-object v0, Lkef/a;->a:Landroid/content/SharedPreferences;

    .line 17367041
    .line 17367042
    const-string v1, "nebulaHomeFollowSlideAutoNextGuideShowTimeList"

    .line 17367043
    .line 17367044
    const-string v2, "null"

    .line 17367045
    .line 17367046
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    if-eqz v0, :cond_1

    .line 17367051
    .line 17367052
    const-string v1, ""

    .line 17367053
    .line 17367054
    if-ne v0, v1, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p0

    .line 17367061
    check-cast p0, Ljava/util/List;

    .line 17367062
    .line 17367063
    return-object p0

    .line 17367064
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17367065
    return-object p0
.end method

.method public static h(Z)V
    .locals 2

    .line 17170432
    sget-object v0, Lkef/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "delayInternalReturnRrefresh"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static i(Z)V
    .locals 3

    .line 17367040
    sget-object v0, Lkef/a;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "has_shown_follow_selector_guide"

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

.method public static j(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsFrequencyConfig;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    sget-object v0, Lkef/a;->a:Landroid/content/SharedPreferences;

    .line 20905985
    .line 20905986
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20905987
    .line 20905988
    .line 20905989
    move-result-object v0

    .line 20905990
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 20905991
    .line 20905992
    .line 20905993
    move-result-object p0

    .line 20905994
    const-string v1, "liveTipsShowConfigDayList"

    .line 20905995
    .line 20905996
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20905997
    .line 20905998
    .line 20905999
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method
