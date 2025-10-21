.class public final Lpmf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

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
    sput-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    const-string v0, "Growth_Default"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/SharedPreferences;

    .line 16
    .line 17
    sput-object v0, Lpmf/a;->b:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    return-void
.end method

.method public static A(I)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "countShowNotification"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static B(I)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "EncourageShareLongLimit"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static C(I)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "EncourageShareShortLimit"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static D(I)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "EncourageShareWeekShowCount"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static E(I)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "flagShowNotification"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static F(I)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "ft_guide_show_count"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static G(I)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "growth_auto_play_tip_show_count"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static H(I)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "hnFpNtGuideShownPeriodCount"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static I(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "hot_push_guide_show_data"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static J(I)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "hwFpNtGuideShownPeriodCount"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static K(J)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "kgiCtrPopDisablePerDaySince"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static L(J)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "lastColdStartTimeForNps"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static M(J)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "lastOneDayTimeStamp"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static N(J)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->b:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "lastTimeBg"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static O(I)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "oppoFpNtGuideShownPeriodCount"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static P(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "push_guide_show_config_record"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static Q(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->b:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "pushSettingMissionId"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static R(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->b:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "pushSettingMissionTitle"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static S(Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;)V
    .locals 2

    .line 20905984
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "serverLocalDpConfig"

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

.method public static T(I)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "show_im_share_count"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static U(J)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "showSlideLoginLastTime"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static a()I
    .locals 3

    .line 0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "chat_widget_guide_show_count"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;
    .locals 3

    .line 17367040
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17367041
    .line 17367042
    const-string v1, "cleanerConfig"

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
    check-cast p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;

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

.method public static c()I
    .locals 3

    .line 0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "countShowNotification"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static d(Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;",
            ">;"
        }
    .end annotation

    .line 20905984
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 20905985
    .line 20905986
    const-string v1, "deepLinkSupportBackAppList"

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
    check-cast p0, Ljava/util/List;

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

.method public static e()I
    .locals 3

    .line 0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "EncourageShareShortLimit"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static f()J
    .locals 4

    .line 0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "EncourageShareShowTime"

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public static g()I
    .locals 3

    .line 0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "EncourageShareWeekShowCount"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static h()I
    .locals 3

    .line 0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "flagShowNotification"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static i()I
    .locals 3

    .line 0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "ft_guide_show_count"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static j(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;
    .locals 3

    .line 20905984
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 20905985
    .line 20905986
    const-string v1, "GrowthActivityConfig"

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
    check-cast p0, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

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

.method public static k()I
    .locals 3

    .line 0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "growth_auto_play_tip_show_count"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static l()I
    .locals 3

    .line 0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "info_collect_pop_limit"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static m()J
    .locals 4

    .line 0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "kgiCtrPopDisablePerDaySince"

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public static n()J
    .locals 4

    .line 0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "last_show_im_share_guide"

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public static o()J
    .locals 4

    .line 0
    sget-object v0, Lpmf/a;->b:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "lastTimeBg"

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public static p()J
    .locals 4

    .line 0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "lastTimeForCalenderPermission"

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public static q()Ljava/lang/String;
    .locals 3

    .line 0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "push_guide_show_config_record"

    .line 3
    .line 4
    const-string v2, ""

    .line 5
    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static r()Ljava/lang/String;
    .locals 3

    .line 0
    sget-object v0, Lpmf/a;->b:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "pushSettingMissionId"

    .line 3
    .line 4
    const-string v2, ""

    .line 5
    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static s()I
    .locals 3

    .line 0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "show_im_share_count"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static t()J
    .locals 4

    .line 0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "showSlideLoginLastTime"

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public static u(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 17367040
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17367041
    .line 17367042
    const-string v1, "slideLoginGuideNegativeTimes"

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
    check-cast p0, Ljava/util/ArrayList;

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

.method public static v()Z
    .locals 3

    .line 0
    sget-object v0, Lpmf/a;->b:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "testIgnoreBg"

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

.method public static w(Ljava/lang/reflect/Type;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 20905984
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 20905985
    .line 20905986
    const-string v1, "todayStartUpCount"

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
    check-cast p0, Ljava/util/HashMap;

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

.method public static x(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;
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

    .line 17367040
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17367041
    .line 17367042
    const-string v1, "userProfileQuickLoginNegativeTimes"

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
    check-cast p0, Ljava/util/ArrayList;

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

.method public static y(Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;)V
    .locals 2

    .line 20905984
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "clientLocalDpConfig"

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

.method public static z(Z)V
    .locals 2

    .line 17170432
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "coldStartDeepLinkActioned"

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
