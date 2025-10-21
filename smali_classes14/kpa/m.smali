.class public final Lkpa/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkpa/m$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static volatile a:Ljava/util/regex/Pattern;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16777216
    :try_start_0
    const-string/jumbo v0, "utf-8"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777223
    return-object p0

    .line 16777224
    :catch_0
    move-exception p0

    .line 16777225
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16777226
    .line 16777227
    const-string v1, "Error encoding url"

    .line 16777228
    .line 16777229
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777230
    .line 16777231
    .line 16777232
    throw v0
.end method

.method public static b(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 1

    .line 16777216
    const-string v0, "connectivity"

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 16777223
    .line 16777224
    const/4 v0, 0x0

    .line 16777225
    if-nez p0, :cond_0

    .line 16777226
    .line 16777227
    return-object v0

    .line 16777228
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777232
    return-object p0

    .line 16777233
    :catch_0
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 16973824
    invoke-static {p0}, Lkpa/m;->b(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_4

    .line 16973829
    .line 16973830
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 p0, 0x1

    .line 16973837
    if-eq v0, p0, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_2

    .line 16973840
    :cond_0
    const-string p0, "WIFI"

    .line 16973841
    .line 16973842
    return-object p0

    .line 16973843
    :cond_1
    sget-boolean v0, Ly4k/v0;->b:Z

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->r()V

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object p0, Lcom/yxcorp/utility/NetworkUtilsCached;->g:Ljava/lang/String;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_2
    invoke-static {p0}, Ly4k/v0;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_3

    .line 16973862
    .line 16973863
    const-string p0, "MOBILE"

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v1, "MOBILE_"

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p0

    .line 16973883
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p0

    .line 16973887
    return-object p0

    .line 16973888
    :cond_4
    :goto_2
    const-string/jumbo p0, "unknown"

    .line 16973889
    .line 16973890
    .line 16973891
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    :try_start_0
    const-string v1, "connectivity"

    .line 16777218
    .line 16777219
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object p0

    .line 16777223
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 16777224
    .line 16777225
    if-nez p0, :cond_0

    .line 16777226
    .line 16777227
    return v0

    .line 16777228
    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p0

    .line 16777232
    if-eqz p0, :cond_1

    .line 16777233
    .line 16777234
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 16777235
    .line 16777236
    .line 16777237
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777238
    if-eqz p0, :cond_1

    .line 16777239
    .line 16777240
    const/4 v0, 0x1

    .line 16777241
    :catch_0
    :cond_1
    return v0
.end method
