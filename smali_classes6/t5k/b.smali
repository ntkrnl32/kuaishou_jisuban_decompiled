.class public Lt5k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    .line 327681
    .line 327682
    const-string v1, "display_photo"

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    sput-object v0, Lt5k/b;->a:Landroid/net/Uri;

    .line 327689
    .line 327690
    return-void
.end method

.method public static a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    .line 33751040
    invoke-static {p1}, Lt5k/b;->d(Landroid/net/Uri;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    if-eqz v0, :cond_2

    .line 33751046
    .line 33751047
    const/4 v4, 0x0

    .line 33751048
    const/4 v5, 0x0

    .line 33751049
    const/4 v6, 0x0

    .line 33751050
    const/4 v7, 0x0

    .line 33751051
    :try_start_0
    const-string v8, "dqn0zzdqsr/wukmku{/wsk/WskVvjn"

    .line 33751052
    .line 33751053
    move-object v2, p0

    .line 33751054
    move-object v3, p1

    .line 33751055
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33751059
    if-eqz p0, :cond_0

    .line 33751060
    .line 33751061
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p1

    .line 33751065
    if-eqz p1, :cond_0

    .line 33751066
    .line 33751067
    const-string p1, "_data"

    .line 33751068
    .line 33751069
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p1

    .line 33751073
    const/4 v0, -0x1

    .line 33751074
    if-eq p1, v0, :cond_0

    .line 33751075
    .line 33751076
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751080
    move-object v1, p1

    .line 33751081
    goto :goto_0

    .line 33751082
    :catchall_0
    move-exception p1

    .line 33751083
    move-object v1, p0

    .line 33751084
    goto :goto_1

    .line 33751085
    :cond_0
    :goto_0
    if-eqz p0, :cond_3

    .line 33751086
    .line 33751087
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 33751088
    .line 33751089
    .line 33751090
    goto :goto_2

    .line 33751091
    :catchall_1
    move-exception p1

    .line 33751092
    :goto_1
    if-eqz v1, :cond_1

    .line 33751093
    .line 33751094
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 33751095
    .line 33751096
    .line 33751097
    :cond_1
    throw p1

    .line 33751098
    :cond_2
    invoke-static {p1}, Lt5k/b;->e(Landroid/net/Uri;)Z

    .line 33751099
    .line 33751100
    .line 33751101
    move-result p0

    .line 33751102
    if-eqz p0, :cond_3

    .line 33751103
    .line 33751104
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 33751105
    .line 33751106
    .line 33751107
    move-result-object v1

    .line 33751108
    :cond_3
    :goto_2
    return-object v1
.end method

.method public static b(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 17039360
    if-nez p0, :cond_0

    .line 17039361
    .line 17039362
    const/4 p0, 0x0

    .line 17039363
    goto :goto_0

    .line 17039364
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    :goto_0
    return-object p0
.end method

.method public static c(I)Landroid/net/Uri;
    .locals 2

    .line 17235968
    new-instance v0, Landroid/net/Uri$Builder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "res"

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    return-object p0
.end method

.method public static d(Landroid/net/Uri;)Z
    .locals 1

    .line 17039360
    invoke-static {p0}, Lt5k/b;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    const-string v0, "content"

    .line 17039365
    .line 17039366
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p0

    .line 17039370
    return p0
.end method

.method public static e(Landroid/net/Uri;)Z
    .locals 1

    .line 17039360
    invoke-static {p0}, Lt5k/b;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    const-string v0, "file"

    .line 17039365
    .line 17039366
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p0

    .line 17039370
    return p0
.end method

.method public static f(Landroid/net/Uri;)Z
    .locals 1

    .line 17235968
    invoke-static {p0}, Lt5k/b;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const-string v0, "https"

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-nez v0, :cond_1

    .line 17235979
    .line 17235980
    const-string v0, "http"

    .line 17235981
    .line 17235982
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p0

    .line 17235986
    if-eqz p0, :cond_0

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    const/4 p0, 0x0

    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17235992
    :goto_1
    return p0
.end method

.method public static g(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    goto :goto_0

    .line 17039367
    :cond_0
    const/4 p0, 0x0

    .line 17039368
    :goto_0
    return-object p0
.end method
