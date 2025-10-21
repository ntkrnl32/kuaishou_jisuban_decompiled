.class public Ly4k/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 33751040
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33751041
    .line 33751042
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/text/DecimalFormat;
    .locals 3

    .line 17039360
    new-instance v0, Ljava/text/DecimalFormat;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 17039363
    .line 17039364
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17039365
    .line 17039366
    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-direct {v0, p0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/text/SimpleDateFormat;
    .locals 3

    .line 17039360
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/text/DateFormatSymbols;

    .line 17039363
    .line 17039364
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17039365
    .line 17039366
    invoke-direct {v1, v2}, Ljava/text/DateFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-direct {v0, p0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/text/DateFormatSymbols;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-object p0

    .line 17235975
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-object p0

    .line 17235975
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    return-object p0
.end method
