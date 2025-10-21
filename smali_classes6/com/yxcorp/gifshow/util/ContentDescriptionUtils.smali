.class public final Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/ContentDescriptionUtils$ContentDescriptionEx;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a:Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/gifshow/util/u;->b:Lcom/yxcorp/gifshow/util/u;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->b:Ltek/u;

    .line 327694
    .line 327695
    sget-object v0, Lcom/yxcorp/gifshow/util/v;->b:Lcom/yxcorp/gifshow/util/v;

    .line 327696
    .line 327697
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sput-object v0, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->c:Ltek/u;

    .line 327702
    .line 327703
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

.method public static final a(Landroid/view/View;I)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a:Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->e()Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    return-void

    .line 33751049
    :cond_0
    if-nez p0, :cond_1

    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :cond_1
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :catch_0
    move-exception p0

    .line 33751061
    new-instance p1, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils$ContentDescriptionEx;

    .line 33751062
    .line 33751063
    const-string v0, "applyContentDesc crash!"

    .line 33751064
    .line 33751065
    invoke-direct {p1, v0, p0}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils$ContentDescriptionEx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33751069
    .line 33751070
    .line 33751071
    :goto_0
    return-void
.end method

.method public static final b(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a:Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->e()Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-nez v0, :cond_1

    .line 33751047
    .line 33751048
    if-nez p0, :cond_0

    .line 33751049
    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751056
    .line 33751057
    .line 33751058
    goto :goto_1

    .line 33751059
    :cond_1
    :goto_0
    return-void

    .line 33751060
    :catch_0
    move-exception p0

    .line 33751061
    new-instance p1, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils$ContentDescriptionEx;

    .line 33751062
    .line 33751063
    const-string v0, "applyContentDesc crash!"

    .line 33751064
    .line 33751065
    invoke-direct {p1, v0, p0}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils$ContentDescriptionEx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33751069
    .line 33751070
    .line 33751071
    :goto_1
    return-void
.end method

.method public static final c(Landroid/view/View;I)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    if-eqz p0, :cond_2

    .line 33751041
    .line 33751042
    sget-object v0, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a:Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;

    .line 33751043
    .line 33751044
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->e()Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_0
    if-nez p1, :cond_1

    .line 33751052
    .line 33751053
    const/4 p1, 0x4

    .line 33751054
    :try_start_0
    invoke-static {p0, p1}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 33751055
    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_1
    const/4 p1, 0x2

    .line 33751059
    invoke-static {p0, p1}, Lk2/i0;->D0(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751060
    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :catch_0
    move-exception p0

    .line 33751064
    new-instance p1, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils$ContentDescriptionEx;

    .line 33751065
    .line 33751066
    const-string v0, "disallowImportantForAccessibility crash!"

    .line 33751067
    .line 33751068
    invoke-direct {p1, v0, p0}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils$ContentDescriptionEx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33751072
    .line 33751073
    .line 33751074
    :cond_2
    :goto_0
    return-void
.end method

.method public static final d()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a:Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    sget-object v0, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->c:Ltek/u;

    .line 327686
    .line 327687
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    const-string v2, "test_force_enable_accessibility"

    .line 327695
    .line 327696
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    return v0
.end method

.method public static final f(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    if-eqz p0, :cond_1

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a:Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->e()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 v0, 0x1

    .line 17235980
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235981
    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :catch_0
    move-exception p0

    .line 17235985
    new-instance v0, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils$ContentDescriptionEx;

    .line 17235986
    .line 17235987
    const-string v1, "setFocusableWithUnClickableTextView crash!"

    .line 17235988
    .line 17235989
    invoke-direct {v0, v1, p0}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils$ContentDescriptionEx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    :goto_0
    return-void
.end method

.method public static final g(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-string v0, ""

    .line 17235969
    .line 17235970
    if-nez p0, :cond_0

    .line 17235971
    .line 17235972
    return-object v0

    .line 17235973
    :cond_0
    new-instance v1, Lkotlin/text/Regex;

    .line 17235974
    .line 17235975
    const-string v2, "\\d"

    .line 17235976
    .line 17235977
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-eqz v1, :cond_1

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final e()Z
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->b:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Boolean;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    return v0
.end method
