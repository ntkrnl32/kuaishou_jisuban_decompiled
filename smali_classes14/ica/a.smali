.class public Lica/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J = -0x1L


# direct methods
.method public static a(Landroid/content/Context;)J
    .locals 6

    .line 16973824
    sget-wide v0, Lica/a;->a:J

    .line 16973825
    .line 16973826
    const-wide/16 v2, -0x1

    .line 16973827
    .line 16973828
    cmp-long v4, v0, v2

    .line 16973829
    .line 16973830
    if-eqz v4, :cond_0

    .line 16973831
    .line 16973832
    return-wide v0

    .line 16973833
    :cond_0
    const-string v0, "activation_time"

    .line 16973834
    .line 16973835
    const/4 v1, 0x0

    .line 16973836
    const-string v2, "adChannel"

    .line 16973837
    .line 16973838
    invoke-static {p0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p0

    .line 16973842
    const-wide/16 v1, 0x0

    .line 16973843
    .line 16973844
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v3

    .line 16973848
    cmp-long v5, v3, v1

    .line 16973849
    .line 16973850
    if-nez v5, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-wide v3

    .line 16973856
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    invoke-interface {p0, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    sput-wide v3, Lica/a;->a:J

    .line 16973868
    .line 16973869
    return-wide v3
.end method
