.class public final Lqgj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqgj/a$a;
    }
.end annotation


# static fields
.field public static final a:Lqgj/a;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lqgj/a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lqgj/a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lqgj/a;->a:Lqgj/a;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/login/util/captchaopt/a;->b:Lcom/yxcorp/login/util/captchaopt/a;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lqgj/a;->b:Ltek/u;

    .line 327694
    .line 327695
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


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 17235968
    const-class v0, Lqgj/a;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "countryCode"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {}, Lf28/c;->f()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    return v1

    .line 17236000
    :cond_1
    const-string v0, "+86"

    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    if-nez p1, :cond_2

    .line 17236007
    .line 17236008
    return v1

    .line 17236009
    :cond_2
    sget-object p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;->a:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;->c()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    sget-object v2, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->PHONE_NUMBER_CHECK:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    .line 17236016
    .line 17236017
    invoke-virtual {v2}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->getType()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v2

    .line 17236021
    const/4 v3, 0x1

    .line 17236022
    if-eq v0, v2, :cond_4

    .line 17236023
    .line 17236024
    sget-object v2, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->ALL:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    .line 17236025
    .line 17236026
    invoke-virtual {v2}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->getType()I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v2

    .line 17236030
    if-ne v0, v2, :cond_3

    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_3
    const/4 v0, 0x0

    .line 17236034
    goto :goto_1

    .line 17236035
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 17236036
    :goto_1
    invoke-virtual {p0}, Lqgj/a;->b()I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v2

    .line 17236040
    invoke-virtual {p1}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;->a()Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    invoke-virtual {p1}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->getCheckPhoneAlertMaxCount()I

    .line 17236045
    .line 17236046
    .line 17236047
    move-result p1

    .line 17236048
    if-lt v2, p1, :cond_5

    .line 17236049
    .line 17236050
    const/4 p1, 0x1

    .line 17236051
    goto :goto_2

    .line 17236052
    :cond_5
    const/4 p1, 0x0

    .line 17236053
    :goto_2
    if-nez p1, :cond_7

    .line 17236054
    .line 17236055
    if-nez v0, :cond_6

    .line 17236056
    .line 17236057
    goto :goto_3

    .line 17236058
    :cond_6
    return v3

    .line 17236059
    :cond_7
    :goto_3
    return v1
.end method

.method public final b()I
    .locals 3

    .line 327680
    const-class v0, Lqgj/a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lqgj/a;->e()Landroid/content/SharedPreferences;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    const-string v2, "CAPTCHA_OPT_DIALOG_SHOW"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public final c()I
    .locals 3

    .line 327680
    const-class v0, Lqgj/a;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lqgj/a;->e()Landroid/content/SharedPreferences;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    const-string v2, "FETCH_VOICE_VERIFY_CODE"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public final d()J
    .locals 4

    .line 327680
    const-class v0, Lqgj/a;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lqgj/a;->e()Landroid/content/SharedPreferences;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-wide/16 v1, 0x0

    .line 327704
    .line 327705
    const-string v3, "LAST_FETCH_VOICE_VERIFY_CODE_TIME"

    .line 327706
    .line 327707
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v0

    .line 327711
    return-wide v0
.end method

.method public final e()Landroid/content/SharedPreferences;
    .locals 2

    .line 327680
    const-class v0, Lqgj/a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lqgj/a;->b:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-sp>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final f(I)V
    .locals 2

    .line 17235968
    const-class v0, Lqgj/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lqgj/a;->e()Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "FETCH_VOICE_VERIFY_CODE"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public final g(J)V
    .locals 2

    .line 17235968
    const-class v0, Lqgj/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lqgj/a;->e()Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "LAST_FETCH_VOICE_VERIFY_CODE_TIME"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
