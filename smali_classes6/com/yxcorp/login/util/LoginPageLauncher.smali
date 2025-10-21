.class public final Lcom/yxcorp/login/util/LoginPageLauncher;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/util/LoginPageLauncher$a;,
        Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;,
        Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;,
        Lcom/yxcorp/login/util/LoginPageLauncher$b;,
        Lcom/yxcorp/login/util/LoginPageLauncher$c;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/login/util/LoginPageLauncher$a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public d:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

.field public e:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public f:Lcom/yxcorp/login/util/LoginPageLauncher$b;

.field public g:Z

.field public h:Lnhj/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->FULLSCREEN_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->c:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 327697
    .line 327698
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->UNIDENTIFIED:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->d:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 327701
    .line 327702
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/login/util/LoginPageLauncher;-><init>()V

    return-void
.end method

.method public static final d(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "11"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17235989
    .line 17235990
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->UNIDENTIFIED:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 17235994
    .line 17235995
    if-eq p0, v0, :cond_2

    .line 17235996
    .line 17235997
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 17235998
    .line 17235999
    if-eq p0, v0, :cond_2

    .line 17236000
    .line 17236001
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_PHONE_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 17236002
    .line 17236003
    if-eq p0, v0, :cond_2

    .line 17236004
    .line 17236005
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_KWAI_APP_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 17236006
    .line 17236007
    if-ne p0, v0, :cond_1

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    const/4 p0, 0x0

    .line 17236011
    goto :goto_1

    .line 17236012
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17236013
    :goto_1
    return p0
.end method

.method public static final e(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "16"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17235989
    .line 17235990
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 v0, 0x0

    .line 17235994
    if-eqz p0, :cond_1

    .line 17235995
    .line 17235996
    iget p0, p0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 17235997
    .line 17235998
    const/16 v1, 0xf0

    .line 17235999
    .line 17236000
    if-ne p0, v1, :cond_1

    .line 17236001
    .line 17236002
    const/4 v0, 0x1

    .line 17236003
    :cond_1
    return v0
.end method

.method public static final f(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "12"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17235989
    .line 17235990
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 17235994
    .line 17235995
    if-eq p0, v0, :cond_2

    .line 17235996
    .line 17235997
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 17235998
    .line 17235999
    if-ne p0, v0, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    const/4 p0, 0x0

    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17236005
    :goto_1
    return p0
.end method

.method public static final g(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "14"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17235989
    .line 17235990
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->PHONE_MAIL_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 17235994
    .line 17235995
    if-ne p0, v0, :cond_1

    .line 17235996
    .line 17235997
    const/4 p0, 0x1

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    const/4 p0, 0x0

    .line 17236000
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Lcom/yxcorp/login/util/LoginPageLauncher;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    check-cast v0, Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "fromPage"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->d:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public final c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->f:Lcom/yxcorp/login/util/LoginPageLauncher$b;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public final h()V
    .locals 14

    .line 3538944
    const-class v0, Lcom/yxcorp/login/bind/AccountRiskCheckActivity;

    .line 3538945
    .line 3538946
    const-class v1, Lcom/yxcorp/login/bind/ResetAccountCheckActivity;

    .line 3538947
    .line 3538948
    const-class v2, Lcom/yxcorp/login/userlogin/activity/MultiHistoryLoginActivity;

    .line 3538949
    .line 3538950
    const-class v3, Lcom/yxcorp/login/userlogin/activity/FullScreenLoginActivity;

    .line 3538951
    .line 3538952
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 3538953
    .line 3538954
    const-class v5, Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 3538955
    .line 3538956
    const-string v6, "6"

    .line 3538957
    .line 3538958
    invoke-static {p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3538959
    .line 3538960
    .line 3538961
    move-result v6

    .line 3538962
    if-eqz v6, :cond_0

    .line 3538963
    .line 3538964
    return-void

    .line 3538965
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 3538966
    .line 3538967
    .line 3538968
    move-result v6

    .line 3538969
    const/4 v7, 0x0

    .line 3538970
    const/4 v8, 0x1

    .line 3538971
    const-string v9, "KEY_LOGIN_PARAM"

    .line 3538972
    .line 3538973
    const-string v10, "key_login_from_page"

    .line 3538974
    .line 3538975
    const/4 v11, 0x0

    .line 3538976
    if-eqz v6, :cond_7

    .line 3538977
    .line 3538978
    const-class v6, Lcom/yxcorp/login/userlogin/activity/pad/PhoneLoginActivityTablet;

    .line 3538979
    .line 3538980
    const-string v12, "7"

    .line 3538981
    .line 3538982
    invoke-static {p0, v5, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3538983
    .line 3538984
    .line 3538985
    move-result-object v12

    .line 3538986
    if-eq v12, v4, :cond_1

    .line 3538987
    .line 3538988
    check-cast v12, Landroid/content/Intent;

    .line 3538989
    .line 3538990
    goto/16 :goto_7

    .line 3538991
    .line 3538992
    :cond_1
    iget-object v12, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3538993
    .line 3538994
    if-nez v12, :cond_2

    .line 3538995
    .line 3538996
    :goto_0
    move-object v12, v11

    .line 3538997
    goto/16 :goto_7

    .line 3538998
    .line 3538999
    :cond_2
    const v12, -0x36236a70    # -1807026.0f

    .line 3539000
    .line 3539001
    .line 3539002
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 3539003
    .line 3539004
    .line 3539005
    move-result-object v12

    .line 3539006
    check-cast v12, Lhzh/z;

    .line 3539007
    .line 3539008
    invoke-interface {v12}, Lhzh/z;->vn()Z

    .line 3539009
    .line 3539010
    .line 3539011
    move-result v12

    .line 3539012
    if-eqz v12, :cond_5

    .line 3539013
    .line 3539014
    iget-object v12, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->c:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 3539015
    .line 3539016
    sget-object v13, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->FULLSCREEN_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 3539017
    .line 3539018
    if-eq v12, v13, :cond_4

    .line 3539019
    .line 3539020
    sget-object v13, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 3539021
    .line 3539022
    if-eq v12, v13, :cond_4

    .line 3539023
    .line 3539024
    sget-object v13, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_ONE_KEY_V4_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 3539025
    .line 3539026
    if-eq v12, v13, :cond_4

    .line 3539027
    .line 3539028
    sget-object v13, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->EMAIL_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 3539029
    .line 3539030
    if-eq v12, v13, :cond_4

    .line 3539031
    .line 3539032
    sget-object v13, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->KWAI_APP_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 3539033
    .line 3539034
    if-ne v12, v13, :cond_3

    .line 3539035
    .line 3539036
    goto :goto_1

    .line 3539037
    :cond_3
    const/4 v12, 0x0

    .line 3539038
    goto :goto_2

    .line 3539039
    :cond_4
    :goto_1
    const/4 v12, 0x1

    .line 3539040
    :goto_2
    if-eqz v12, :cond_5

    .line 3539041
    .line 3539042
    sget-object v12, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 3539043
    .line 3539044
    iput-object v12, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->c:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 3539045
    .line 3539046
    :cond_5
    iget-object v12, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->c:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 3539047
    .line 3539048
    sget-object v13, Lcom/yxcorp/login/util/LoginPageLauncher$c;->a:[I

    .line 3539049
    .line 3539050
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 3539051
    .line 3539052
    .line 3539053
    move-result v12

    .line 3539054
    aget v12, v13, v12

    .line 3539055
    .line 3539056
    packed-switch v12, :pswitch_data_0

    .line 3539057
    .line 3539058
    .line 3539059
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 3539060
    .line 3539061
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 3539062
    .line 3539063
    .line 3539064
    throw v0

    .line 3539065
    :pswitch_0
    new-instance v1, Landroid/content/Intent;

    .line 3539066
    .line 3539067
    iget-object v2, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539068
    .line 3539069
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539070
    .line 3539071
    .line 3539072
    move-object v12, v1

    .line 3539073
    goto/16 :goto_4

    .line 3539074
    .line 3539075
    :pswitch_1
    new-instance v0, Landroid/content/Intent;

    .line 3539076
    .line 3539077
    iget-object v2, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539078
    .line 3539079
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539080
    .line 3539081
    .line 3539082
    goto/16 :goto_3

    .line 3539083
    .line 3539084
    :pswitch_2
    new-instance v0, Landroid/content/Intent;

    .line 3539085
    .line 3539086
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539087
    .line 3539088
    const-class v2, Lcom/yxcorp/login/userlogin/activity/pad/SwitchAccountActivityTablet;

    .line 3539089
    .line 3539090
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539091
    .line 3539092
    .line 3539093
    goto/16 :goto_3

    .line 3539094
    .line 3539095
    :pswitch_3
    new-instance v0, Landroid/content/Intent;

    .line 3539096
    .line 3539097
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539098
    .line 3539099
    const-class v2, Lcom/yxcorp/login/userlogin/activity/pad/SetPasswordActivityTablet;

    .line 3539100
    .line 3539101
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539102
    .line 3539103
    .line 3539104
    goto/16 :goto_3

    .line 3539105
    .line 3539106
    :pswitch_4
    new-instance v0, Landroid/content/Intent;

    .line 3539107
    .line 3539108
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539109
    .line 3539110
    const-class v2, Lcom/yxcorp/login/userlogin/activity/pad/ResetSelectedAccountPasswordActivityTablet;

    .line 3539111
    .line 3539112
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539113
    .line 3539114
    .line 3539115
    goto/16 :goto_3

    .line 3539116
    .line 3539117
    :pswitch_5
    new-instance v0, Landroid/content/Intent;

    .line 3539118
    .line 3539119
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539120
    .line 3539121
    const-class v2, Lcom/yxcorp/login/userlogin/activity/pad/RetrievePasswordActivityTablet;

    .line 3539122
    .line 3539123
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539124
    .line 3539125
    .line 3539126
    goto :goto_3

    .line 3539127
    :pswitch_6
    new-instance v0, Landroid/content/Intent;

    .line 3539128
    .line 3539129
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539130
    .line 3539131
    const-class v2, Lcom/yxcorp/login/userlogin/activity/pad/RegisterUserInfoSettingActivityTablet;

    .line 3539132
    .line 3539133
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539134
    .line 3539135
    .line 3539136
    goto :goto_3

    .line 3539137
    :pswitch_7
    new-instance v0, Landroid/content/Intent;

    .line 3539138
    .line 3539139
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539140
    .line 3539141
    const-class v2, Lcom/yxcorp/login/userlogin/activity/pad/MultiRetrieveAccountSelectActivityTablet;

    .line 3539142
    .line 3539143
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539144
    .line 3539145
    .line 3539146
    goto :goto_3

    .line 3539147
    :pswitch_8
    new-instance v0, Landroid/content/Intent;

    .line 3539148
    .line 3539149
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539150
    .line 3539151
    const-class v2, Lcom/yxcorp/login/userlogin/activity/pad/MultiLoginAccountSelectActivityTablet;

    .line 3539152
    .line 3539153
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539154
    .line 3539155
    .line 3539156
    goto :goto_3

    .line 3539157
    :pswitch_9
    new-instance v0, Landroid/content/Intent;

    .line 3539158
    .line 3539159
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539160
    .line 3539161
    const-class v2, Lcom/yxcorp/login/userlogin/activity/pad/CaptchaResetPasswordActivityTablet;

    .line 3539162
    .line 3539163
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539164
    .line 3539165
    .line 3539166
    goto :goto_3

    .line 3539167
    :pswitch_a
    new-instance v0, Landroid/content/Intent;

    .line 3539168
    .line 3539169
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539170
    .line 3539171
    const-class v2, Lcom/yxcorp/login/userlogin/activity/pad/KwaiAppLoginActivityTablet;

    .line 3539172
    .line 3539173
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539174
    .line 3539175
    .line 3539176
    goto :goto_3

    .line 3539177
    :pswitch_b
    new-instance v0, Landroid/content/Intent;

    .line 3539178
    .line 3539179
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539180
    .line 3539181
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539182
    .line 3539183
    .line 3539184
    goto :goto_3

    .line 3539185
    :pswitch_c
    new-instance v0, Landroid/content/Intent;

    .line 3539186
    .line 3539187
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539188
    .line 3539189
    const-class v2, Lcom/yxcorp/login/userlogin/activity/pad/HistoryOneKeyLoginActivityTablet;

    .line 3539190
    .line 3539191
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539192
    .line 3539193
    .line 3539194
    goto :goto_3

    .line 3539195
    :pswitch_d
    new-instance v0, Landroid/content/Intent;

    .line 3539196
    .line 3539197
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539198
    .line 3539199
    invoke-direct {v0, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539200
    .line 3539201
    .line 3539202
    goto :goto_3

    .line 3539203
    :pswitch_e
    new-instance v0, Landroid/content/Intent;

    .line 3539204
    .line 3539205
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539206
    .line 3539207
    const-class v2, Lcom/yxcorp/login/userlogin/activity/pad/PhoneOneKeyLoginV4ActivityTablet;

    .line 3539208
    .line 3539209
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539210
    .line 3539211
    .line 3539212
    goto :goto_3

    .line 3539213
    :pswitch_f
    new-instance v0, Landroid/content/Intent;

    .line 3539214
    .line 3539215
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539216
    .line 3539217
    invoke-direct {v0, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539218
    .line 3539219
    .line 3539220
    goto :goto_3

    .line 3539221
    :pswitch_10
    new-instance v0, Landroid/content/Intent;

    .line 3539222
    .line 3539223
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539224
    .line 3539225
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539226
    .line 3539227
    .line 3539228
    :goto_3
    move-object v12, v0

    .line 3539229
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->d:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 3539230
    .line 3539231
    invoke-static {v12, v10, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 3539232
    .line 3539233
    .line 3539234
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->e:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 3539235
    .line 3539236
    if-eqz v0, :cond_6

    .line 3539237
    .line 3539238
    invoke-static {v12, v9, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 3539239
    .line 3539240
    .line 3539241
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->f:Lcom/yxcorp/login/util/LoginPageLauncher$b;

    .line 3539242
    .line 3539243
    if-eqz v0, :cond_c

    .line 3539244
    .line 3539245
    invoke-interface {v0, v12}, Lcom/yxcorp/login/util/LoginPageLauncher$b;->a(Landroid/content/Intent;)V

    .line 3539246
    .line 3539247
    .line 3539248
    goto/16 :goto_7

    .line 3539249
    .line 3539250
    :cond_7
    const-class v6, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;

    .line 3539251
    .line 3539252
    const-string v12, "8"

    .line 3539253
    .line 3539254
    invoke-static {p0, v5, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3539255
    .line 3539256
    .line 3539257
    move-result-object v12

    .line 3539258
    if-eq v12, v4, :cond_8

    .line 3539259
    .line 3539260
    check-cast v12, Landroid/content/Intent;

    .line 3539261
    .line 3539262
    goto/16 :goto_7

    .line 3539263
    .line 3539264
    :cond_8
    iget-object v12, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539265
    .line 3539266
    if-nez v12, :cond_9

    .line 3539267
    .line 3539268
    goto/16 :goto_0

    .line 3539269
    .line 3539270
    :cond_9
    iget-object v12, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->c:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 3539271
    .line 3539272
    sget-object v13, Lcom/yxcorp/login/util/LoginPageLauncher$c;->a:[I

    .line 3539273
    .line 3539274
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 3539275
    .line 3539276
    .line 3539277
    move-result v12

    .line 3539278
    aget v12, v13, v12

    .line 3539279
    .line 3539280
    packed-switch v12, :pswitch_data_1

    .line 3539281
    .line 3539282
    .line 3539283
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 3539284
    .line 3539285
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 3539286
    .line 3539287
    .line 3539288
    throw v0

    .line 3539289
    :pswitch_11
    new-instance v1, Landroid/content/Intent;

    .line 3539290
    .line 3539291
    iget-object v2, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539292
    .line 3539293
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539294
    .line 3539295
    .line 3539296
    goto/16 :goto_6

    .line 3539297
    .line 3539298
    :pswitch_12
    new-instance v0, Landroid/content/Intent;

    .line 3539299
    .line 3539300
    iget-object v2, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539301
    .line 3539302
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539303
    .line 3539304
    .line 3539305
    :goto_5
    move-object v1, v0

    .line 3539306
    goto/16 :goto_6

    .line 3539307
    .line 3539308
    :pswitch_13
    new-instance v1, Landroid/content/Intent;

    .line 3539309
    .line 3539310
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539311
    .line 3539312
    const-class v2, Lcom/yxcorp/login/userlogin/activity/SwitchAccountActivity;

    .line 3539313
    .line 3539314
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539315
    .line 3539316
    .line 3539317
    goto/16 :goto_6

    .line 3539318
    .line 3539319
    :pswitch_14
    new-instance v1, Landroid/content/Intent;

    .line 3539320
    .line 3539321
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539322
    .line 3539323
    const-class v2, Lcom/yxcorp/login/userlogin/activity/SetPasswordActivity;

    .line 3539324
    .line 3539325
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539326
    .line 3539327
    .line 3539328
    goto/16 :goto_6

    .line 3539329
    .line 3539330
    :pswitch_15
    new-instance v1, Landroid/content/Intent;

    .line 3539331
    .line 3539332
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539333
    .line 3539334
    const-class v2, Lcom/yxcorp/login/userlogin/activity/ResetSelectedAccountPasswordActivity;

    .line 3539335
    .line 3539336
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539337
    .line 3539338
    .line 3539339
    goto/16 :goto_6

    .line 3539340
    .line 3539341
    :pswitch_16
    new-instance v1, Landroid/content/Intent;

    .line 3539342
    .line 3539343
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539344
    .line 3539345
    const-class v2, Lcom/yxcorp/login/userlogin/activity/RetrievePasswordActivity;

    .line 3539346
    .line 3539347
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539348
    .line 3539349
    .line 3539350
    goto :goto_6

    .line 3539351
    :pswitch_17
    new-instance v1, Landroid/content/Intent;

    .line 3539352
    .line 3539353
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539354
    .line 3539355
    const-class v2, Lcom/yxcorp/login/userlogin/activity/RegisterUserInfoSettingActivity;

    .line 3539356
    .line 3539357
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539358
    .line 3539359
    .line 3539360
    goto :goto_6

    .line 3539361
    :pswitch_18
    new-instance v1, Landroid/content/Intent;

    .line 3539362
    .line 3539363
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539364
    .line 3539365
    const-class v2, Lcom/yxcorp/login/userlogin/activity/MultiRetrieveAccountSelectActivity;

    .line 3539366
    .line 3539367
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539368
    .line 3539369
    .line 3539370
    goto :goto_6

    .line 3539371
    :pswitch_19
    new-instance v1, Landroid/content/Intent;

    .line 3539372
    .line 3539373
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539374
    .line 3539375
    const-class v2, Lcom/yxcorp/login/userlogin/activity/MultiLoginAccountSelectActivity;

    .line 3539376
    .line 3539377
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539378
    .line 3539379
    .line 3539380
    goto :goto_6

    .line 3539381
    :pswitch_1a
    new-instance v1, Landroid/content/Intent;

    .line 3539382
    .line 3539383
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539384
    .line 3539385
    const-class v2, Lcom/yxcorp/login/userlogin/activity/CaptchaResetPasswordActivity;

    .line 3539386
    .line 3539387
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539388
    .line 3539389
    .line 3539390
    goto :goto_6

    .line 3539391
    :pswitch_1b
    new-instance v1, Landroid/content/Intent;

    .line 3539392
    .line 3539393
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539394
    .line 3539395
    const-class v2, Lcom/yxcorp/login/userlogin/activity/KwaiAppLoginActivity;

    .line 3539396
    .line 3539397
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539398
    .line 3539399
    .line 3539400
    goto :goto_6

    .line 3539401
    :pswitch_1c
    new-instance v1, Landroid/content/Intent;

    .line 3539402
    .line 3539403
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539404
    .line 3539405
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539406
    .line 3539407
    .line 3539408
    goto :goto_6

    .line 3539409
    :pswitch_1d
    new-instance v1, Landroid/content/Intent;

    .line 3539410
    .line 3539411
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539412
    .line 3539413
    const-class v2, Lcom/yxcorp/login/userlogin/activity/HistoryOneKeyLoginActivity;

    .line 3539414
    .line 3539415
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539416
    .line 3539417
    .line 3539418
    goto :goto_6

    .line 3539419
    :pswitch_1e
    new-instance v0, Landroid/content/Intent;

    .line 3539420
    .line 3539421
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539422
    .line 3539423
    invoke-direct {v0, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539424
    .line 3539425
    .line 3539426
    goto :goto_5

    .line 3539427
    :pswitch_1f
    new-instance v1, Landroid/content/Intent;

    .line 3539428
    .line 3539429
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539430
    .line 3539431
    const-class v2, Lcom/yxcorp/login/userlogin/activity/PhoneOneKeyLoginV4Activity;

    .line 3539432
    .line 3539433
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539434
    .line 3539435
    .line 3539436
    goto :goto_6

    .line 3539437
    :pswitch_20
    new-instance v0, Landroid/content/Intent;

    .line 3539438
    .line 3539439
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539440
    .line 3539441
    invoke-direct {v0, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539442
    .line 3539443
    .line 3539444
    goto/16 :goto_5

    .line 3539445
    .line 3539446
    :pswitch_21
    new-instance v1, Landroid/content/Intent;

    .line 3539447
    .line 3539448
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539449
    .line 3539450
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3539451
    .line 3539452
    .line 3539453
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->d:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 3539454
    .line 3539455
    invoke-static {v1, v10, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 3539456
    .line 3539457
    .line 3539458
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->e:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 3539459
    .line 3539460
    if-eqz v0, :cond_a

    .line 3539461
    .line 3539462
    invoke-static {v1, v9, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 3539463
    .line 3539464
    .line 3539465
    :cond_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 3539466
    .line 3539467
    .line 3539468
    move-result-object v0

    .line 3539469
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 3539470
    .line 3539471
    .line 3539472
    move-result-object v0

    .line 3539473
    const-string v2, "KEY_LOGIN_RESTORE_SESSION"

    .line 3539474
    .line 3539475
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3539476
    .line 3539477
    .line 3539478
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->f:Lcom/yxcorp/login/util/LoginPageLauncher$b;

    .line 3539479
    .line 3539480
    if-eqz v0, :cond_b

    .line 3539481
    .line 3539482
    invoke-interface {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$b;->a(Landroid/content/Intent;)V

    .line 3539483
    .line 3539484
    .line 3539485
    :cond_b
    move-object v12, v1

    .line 3539486
    :cond_c
    :goto_7
    const-string v0, "9"

    .line 3539487
    .line 3539488
    invoke-static {v12, p0, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3539489
    .line 3539490
    .line 3539491
    move-result v0

    .line 3539492
    if-eqz v0, :cond_d

    .line 3539493
    .line 3539494
    goto :goto_a

    .line 3539495
    :cond_d
    if-nez v12, :cond_e

    .line 3539496
    .line 3539497
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 3539498
    .line 3539499
    .line 3539500
    move-result-object v0

    .line 3539501
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 3539502
    .line 3539503
    .line 3539504
    move-result-object v0

    .line 3539505
    const-string v1, "LoginPageLauncher"

    .line 3539506
    .line 3539507
    const-string v2, "\u767b\u5f55\u9875\u542f\u52a8\u5931\u8d25\uff0ccontext \u4e3a\u7a7a\uff01"

    .line 3539508
    .line 3539509
    invoke-interface {v0, v1, v2}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3539510
    .line 3539511
    .line 3539512
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539513
    .line 3539514
    const-string v1, "10"

    .line 3539515
    .line 3539516
    invoke-static {v0, p0, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3539517
    .line 3539518
    .line 3539519
    move-result-object v1

    .line 3539520
    if-eq v1, v4, :cond_f

    .line 3539521
    .line 3539522
    move-object v11, v1

    .line 3539523
    check-cast v11, Landroid/app/Activity;

    .line 3539524
    .line 3539525
    goto :goto_9

    .line 3539526
    :cond_f
    :goto_8
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 3539527
    .line 3539528
    if-eqz v1, :cond_11

    .line 3539529
    .line 3539530
    instance-of v1, v0, Landroid/app/Activity;

    .line 3539531
    .line 3539532
    if-eqz v1, :cond_10

    .line 3539533
    .line 3539534
    move-object v11, v0

    .line 3539535
    check-cast v11, Landroid/app/Activity;

    .line 3539536
    .line 3539537
    goto :goto_9

    .line 3539538
    :cond_10
    check-cast v0, Landroid/content/ContextWrapper;

    .line 3539539
    .line 3539540
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 3539541
    .line 3539542
    .line 3539543
    move-result-object v0

    .line 3539544
    goto :goto_8

    .line 3539545
    :cond_11
    :goto_9
    if-eqz v11, :cond_15

    .line 3539546
    .line 3539547
    iget-boolean v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->g:Z

    .line 3539548
    .line 3539549
    if-nez v0, :cond_12

    .line 3539550
    .line 3539551
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539552
    .line 3539553
    if-eqz v0, :cond_14

    .line 3539554
    .line 3539555
    invoke-virtual {v0, v12}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 3539556
    .line 3539557
    .line 3539558
    goto :goto_a

    .line 3539559
    :cond_12
    iget-object v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->h:Lnhj/a;

    .line 3539560
    .line 3539561
    if-eqz v0, :cond_13

    .line 3539562
    .line 3539563
    instance-of v1, v11, Lnhj/a$a;

    .line 3539564
    .line 3539565
    if-eqz v1, :cond_13

    .line 3539566
    .line 3539567
    check-cast v11, Lnhj/a$a;

    .line 3539568
    .line 3539569
    iget v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->b:I

    .line 3539570
    .line 3539571
    invoke-interface {v11, v12, v1, v0}, Lnhj/a$a;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 3539572
    .line 3539573
    .line 3539574
    goto :goto_a

    .line 3539575
    :cond_13
    iget v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->b:I

    .line 3539576
    .line 3539577
    invoke-virtual {v11, v12, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 3539578
    .line 3539579
    .line 3539580
    :cond_14
    :goto_a
    return-void

    .line 3539581
    :cond_15
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 3539582
    .line 3539583
    new-array v0, v8, [Ljava/lang/Object;

    .line 3539584
    .line 3539585
    iget-object v1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->a:Landroid/content/Context;

    .line 3539586
    .line 3539587
    aput-object v1, v0, v7

    .line 3539588
    .line 3539589
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3539590
    .line 3539591
    .line 3539592
    move-result-object v0

    .line 3539593
    const-string v1, "%s \u4e2d\u83b7\u53d6 Activity \u5931\u8d25\uff0c\u9700\u8981\u83b7\u53d6\u7ed3\u679c\u65f6\uff0c\u8bf7\u4f20\u5165\u6b63\u786e\u7684 Context!"

    .line 3539594
    .line 3539595
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3539596
    .line 3539597
    .line 3539598
    move-result-object v0

    .line 3539599
    const-string v1, "format(format, *args)"

    .line 3539600
    .line 3539601
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3539602
    .line 3539603
    .line 3539604
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3539605
    .line 3539606
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3539607
    .line 3539608
    .line 3539609
    move-result-object v0

    .line 3539610
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3539611
    .line 3539612
    .line 3539613
    throw v1

    .line 3539614
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3539615
    .line 3539616
    .line 3539617
    .line 3539618
    .line 3539619
    .line 3539620
    .line 3539621
    .line 3539622
    .line 3539623
    .line 3539624
    .line 3539625
    .line 3539626
    .line 3539627
    .line 3539628
    .line 3539629
    .line 3539630
    .line 3539631
    .line 3539632
    .line 3539633
    .line 3539634
    .line 3539635
    .line 3539636
    .line 3539637
    .line 3539638
    .line 3539639
    .line 3539640
    .line 3539641
    .line 3539642
    .line 3539643
    .line 3539644
    .line 3539645
    .line 3539646
    .line 3539647
    .line 3539648
    .line 3539649
    .line 3539650
    .line 3539651
    .line 3539652
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method public final i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->e:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public final j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->h:Lnhj/a;

    .line 17039361
    .line 17039362
    const/4 p1, 0x1

    .line 17039363
    iput-boolean p1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->g:Z

    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public final k(I)Lcom/yxcorp/login/util/LoginPageLauncher;
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->b:I

    .line 17039361
    .line 17039362
    const/4 p1, 0x1

    .line 17039363
    iput-boolean p1, p0, Lcom/yxcorp/login/util/LoginPageLauncher;->g:Z

    .line 17039364
    .line 17039365
    return-object p0
.end method
