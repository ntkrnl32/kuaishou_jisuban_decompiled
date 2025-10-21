.class public Lli/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lli/a;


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

.method public static b()Lli/a;
    .locals 1

    .line 65536
    sget-object v0, Lli/a;->a:Lli/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lli/a;

    .line 65541
    .line 65542
    invoke-direct {v0}, Lli/a;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lli/a;->a:Lli/a;

    .line 65546
    .line 65547
    :cond_0
    sget-object v0, Lli/a;->a:Lli/a;

    .line 65548
    .line 65549
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 2

    .line 17170432
    const-string v0, "RCTI18nUtil_makeRTLFlipLeftAndRightStyles"

    .line 17170433
    .line 17170434
    const/4 v1, 0x1

    .line 17170435
    invoke-virtual {p0, p1, v0, v1}, Lli/a;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 17170436
    .line 17170437
    .line 17170438
    move-result p1

    .line 17170439
    return p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 2

    .line 52363264
    const-string v0, "com.facebook.react.modules.i18nmanager.I18nUtil"

    .line 52363265
    .line 52363266
    const/4 v1, 0x0

    .line 52363267
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52363268
    .line 52363269
    .line 52363270
    move-result-object p1

    .line 52363271
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52363272
    .line 52363273
    .line 52363274
    move-result p1

    .line 52363275
    return p1
.end method

.method public d(Landroid/content/Context;)Z
    .locals 3

    .line 19070976
    const-string v0, "RCTI18nUtil_forceRTL"

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    invoke-virtual {p0, p1, v0, v1}, Lli/a;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    const/4 v2, 0x1

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return v2

    .line 19070987
    :cond_0
    const-string v0, "RCTI18nUtil_allowRTL"

    .line 19070988
    .line 19070989
    invoke-virtual {p0, p1, v0, v2}, Lli/a;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    if-eqz p1, :cond_2

    .line 19070994
    .line 19070995
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    invoke-static {p1}, Li2/f;->a(Ljava/util/Locale;)I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result p1

    .line 19071003
    if-ne p1, v2, :cond_1

    .line 19071004
    .line 19071005
    const/4 p1, 0x1

    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    const/4 p1, 0x0

    .line 19071008
    :goto_0
    if-eqz p1, :cond_2

    .line 19071009
    .line 19071010
    const/4 v1, 0x1

    .line 19071011
    :cond_2
    return v1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 52953088
    const-string v0, "com.facebook.react.modules.i18nmanager.I18nUtil"

    .line 52953089
    .line 52953090
    const/4 v1, 0x0

    .line 52953091
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52953092
    .line 52953093
    .line 52953094
    move-result-object p1

    .line 52953095
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52953096
    .line 52953097
    .line 52953098
    move-result-object p1

    .line 52953099
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 52953100
    .line 52953101
    .line 52953102
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52953103
    .line 52953104
    .line 52953105
    return-void
.end method
