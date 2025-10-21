.class public final Lc80/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262149
    .line 262150
    sput-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262151
    .line 262152
    const-string v0, "Commercial_Default"

    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    sput-object v0, Lc80/d;->b:Landroid/content/SharedPreferences;

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static A(Ljava/lang/reflect/Type;)Lcom/kuaishou/commercial/config/StartupBirthdayInfo;
    .locals 3

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    const-string v1, "startupBirthdayInfo"

    .line 16973827
    .line 16973828
    const-string v2, "null"

    .line 16973829
    .line 16973830
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const-string v1, ""

    .line 16973837
    .line 16973838
    if-ne v0, v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    check-cast p0, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;

    .line 16973846
    .line 16973847
    return-object p0

    .line 16973848
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973849
    return-object p0
.end method

.method public static B()Ljava/lang/String;
    .locals 3

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "sys_ua"

    .line 262147
    .line 262148
    const-string v2, ""

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public static C(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/commercial/model/TubeStoryFrequencyControl;
    .locals 3

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    const-string v1, "tube_story_frequency_control"

    .line 16973827
    .line 16973828
    const-string v2, "null"

    .line 16973829
    .line 16973830
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const-string v1, ""

    .line 16973837
    .line 16973838
    if-ne v0, v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    check-cast p0, Lcom/yxcorp/gifshow/commercial/model/TubeStoryFrequencyControl;

    .line 16973846
    .line 16973847
    return-object p0

    .line 16973848
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973849
    return-object p0
.end method

.method public static D(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    const-string v1, "tvc_card_showed_times"

    .line 16973827
    .line 16973828
    const-string v2, "{}"

    .line 16973829
    .line 16973830
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const-string v1, ""

    .line 16973837
    .line 16973838
    if-ne v0, v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    check-cast p0, Ljava/util/Map;

    .line 16973846
    .line 16973847
    return-object p0

    .line 16973848
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973849
    return-object p0
.end method

.method public static E()I
    .locals 3

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "warm_start_times_one_day"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static F(J)V
    .locals 2

    .line 16973824
    sget-object v0, Lc80/d;->b:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "adDeeplinkStayDialogLastCloseTime"

    .line 16973831
    .line 16973832
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method

.method public static G(J)V
    .locals 2

    .line 16973824
    sget-object v0, Lc80/d;->b:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "adDeeplinkStayDialogLastShowTime"

    .line 16973831
    .line 16973832
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method

.method public static H(J)V
    .locals 2

    .line 16973824
    sget-object v0, Lc80/d;->b:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "adDeeplinkStayDialogShowCount"

    .line 16973831
    .line 16973832
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method

.method public static I(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    const-string v1, "ad_download_vpn_dialog_has_show_user_ids"

    .line 16973835
    .line 16973836
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973840
    .line 16973841
    .line 16973842
    return-void
.end method

.method public static J(I)V
    .locals 2

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "ad_vpn_permission_frequency"

    .line 16973831
    .line 16973832
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method

.method public static K(I)V
    .locals 2

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "cold_start_times_one_day"

    .line 16973831
    .line 16973832
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method

.method public static L(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    const-string v1, "download_detain_dialog_has_show_ids"

    .line 16973835
    .line 16973836
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973840
    .line 16973841
    .line 16973842
    return-void
.end method

.method public static M(J)V
    .locals 2

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "download_detain_dialog_last_show_time"

    .line 16973831
    .line 16973832
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method

.method public static N(I)V
    .locals 2

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "hot_start_times_one_day"

    .line 16973831
    .line 16973832
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method

.method public static O(J)V
    .locals 2

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "last_request_permission_time"

    .line 16973831
    .line 16973832
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method

.method public static P(J)V
    .locals 2

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "last_show_ad_vpn_protect_dialog_time"

    .line 16973831
    .line 16973832
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method

.method public static Q(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "mma_config_file_url"

    .line 16973831
    .line 16973832
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method

.method public static R(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "profile_ad_negative_record"

    .line 16973831
    .line 16973832
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method

.method public static S(I)V
    .locals 2

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "splash_ad_show_times_in_one_day"

    .line 16973831
    .line 16973832
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method

.method public static T(J)V
    .locals 2

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "splash_birthday_show_times_in_one_day"

    .line 16973831
    .line 16973832
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method

.method public static U(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v2, "user"

    .line 16973836
    .line 16973837
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "splash_material_index"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public static V(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v2, "user"

    .line 16973836
    .line 16973837
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "splash_material_time_index"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public static W(I)V
    .locals 2

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "splash_neo_frequency"

    .line 16973831
    .line 16973832
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method

.method public static X(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v2, "user"

    .line 16973836
    .line 16973837
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "splash_request_file_list"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public static Y(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;)V
    .locals 2

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    const-string v1, "splash_reuse_realtime_info"

    .line 16973835
    .line 16973836
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973840
    .line 16973841
    .line 16973842
    return-void
.end method

.method public static Z(Lcom/yxcorp/gifshow/commercial/model/TubeStoryFrequencyControl;)V
    .locals 2

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    const-string v1, "tube_story_frequency_control"

    .line 16973835
    .line 16973836
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973840
    .line 16973841
    .line 16973842
    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;)Lcom/kuaishou/commercial/config/StartUpAdConfig;
    .locals 3

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    const-string v1, "adConfig"

    .line 16973827
    .line 16973828
    const-string v2, ""

    .line 16973829
    .line 16973830
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    if-ne v0, v2, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p0

    .line 16973843
    check-cast p0, Lcom/kuaishou/commercial/config/StartUpAdConfig;

    .line 16973844
    .line 16973845
    return-object p0

    .line 16973846
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973847
    return-object p0
.end method

.method public static a0(I)V
    .locals 2

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "warm_start_times_one_day"

    .line 16973831
    .line 16973832
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method

.method public static b()J
    .locals 4

    .line 262144
    sget-object v0, Lc80/d;->b:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "adDeeplinkStayDialogLastCloseTime"

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public static c()J
    .locals 4

    .line 262144
    sget-object v0, Lc80/d;->b:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "adDeeplinkStayDialogLastShowTime"

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public static d()J
    .locals 4

    .line 262144
    sget-object v0, Lc80/d;->b:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "adDeeplinkStayDialogShowCount"

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public static e(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    const-string v1, "ad_download_vpn_dialog_has_show_user_ids"

    .line 16973827
    .line 16973828
    const-string v2, "{}"

    .line 16973829
    .line 16973830
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const-string v1, ""

    .line 16973837
    .line 16973838
    if-ne v0, v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    check-cast p0, Ljava/util/Map;

    .line 16973846
    .line 16973847
    return-object p0

    .line 16973848
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973849
    return-object p0
.end method

.method public static f()I
    .locals 3

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "ad_vpn_permission_frequency"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static g()I
    .locals 3

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "cold_start_times_one_day"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static h(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    const-string v1, "download_detain_dialog_has_show_ids"

    .line 16973827
    .line 16973828
    const-string v2, "{}"

    .line 16973829
    .line 16973830
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const-string v1, ""

    .line 16973837
    .line 16973838
    if-ne v0, v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    check-cast p0, Ljava/util/Map;

    .line 16973846
    .line 16973847
    return-object p0

    .line 16973848
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973849
    return-object p0
.end method

.method public static i()J
    .locals 4

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "download_detain_dialog_last_show_time"

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public static j()I
    .locals 3

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "hot_start_times_one_day"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static k()Z
    .locals 3

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "is_support_accelerometer_sensor"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static l()Z
    .locals 3

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "is_support_gyroscope_sensor"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static m()Ljava/lang/String;
    .locals 3

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "ksAdXPath"

    .line 262147
    .line 262148
    const-string v2, ""

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public static n()J
    .locals 4

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "last_request_permission_time"

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public static o()J
    .locals 4

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "last_show_ad_vpn_protect_dialog_time"

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public static p()Ljava/lang/String;
    .locals 3

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "mma_config_file_url"

    .line 262147
    .line 262148
    const-string v2, ""

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public static q()Ljava/lang/String;
    .locals 3

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "profile_ad_negative_record"

    .line 262147
    .line 262148
    const-string v2, ""

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public static r()J
    .locals 4

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "splash_ad_get_from_network_time"

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public static s()J
    .locals 4

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "splash_ad_last_show_time"

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public static t()I
    .locals 3

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "splash_ad_show_times_in_one_day"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static u()J
    .locals 4

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "splash_birthday_show_times_in_one_day"

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public static v()J
    .locals 4

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "splash_last_start_time"

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public static w(Ljava/lang/reflect/Type;)Ljava/util/List;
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

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v2, "user"

    .line 16973832
    .line 16973833
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "splash_material_index"

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v2, ""

    .line 16973850
    .line 16973851
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    if-ne v0, v2, :cond_0

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    check-cast p0, Ljava/util/List;

    .line 16973865
    .line 16973866
    return-object p0

    .line 16973867
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973868
    return-object p0
.end method

.method public static x(Ljava/lang/reflect/Type;)Ljava/util/List;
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

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v2, "user"

    .line 16973832
    .line 16973833
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "splash_material_time_index"

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v2, ""

    .line 16973850
    .line 16973851
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    if-ne v0, v2, :cond_0

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    check-cast p0, Ljava/util/List;

    .line 16973865
    .line 16973866
    return-object p0

    .line 16973867
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973868
    return-object p0
.end method

.method public static y()I
    .locals 3

    .line 262144
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "splash_neo_frequency"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static z(Ljava/lang/reflect/Type;)Ljava/util/List;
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

    .line 16973824
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v2, "user"

    .line 16973832
    .line 16973833
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "splash_request_file_list"

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v2, ""

    .line 16973850
    .line 16973851
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    if-ne v0, v2, :cond_0

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    check-cast p0, Ljava/util/List;

    .line 16973865
    .line 16973866
    return-object p0

    .line 16973867
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973868
    return-object p0
.end method
