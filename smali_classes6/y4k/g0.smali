.class public Ly4k/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/HashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ly4k/g0;->a:Ljava/util/Map;

    .line 327686
    .line 327687
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 1

    .line 33751040
    sget-object v0, Ly4k/g0;->a:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    check-cast v0, Landroid/graphics/Typeface;

    .line 33751047
    .line 33751048
    if-nez v0, :cond_0

    .line 33751049
    .line 33751050
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751058
    sget-object p1, Ly4k/g0;->a:Ljava/util/Map;

    .line 33751059
    .line 33751060
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    goto :goto_0

    .line 33751064
    :catch_0
    const/4 p0, 0x0

    .line 33751065
    return-object p0

    .line 33751066
    :cond_0
    :goto_0
    return-object v0
.end method

.method public static b(Ljava/io/File;)Landroid/graphics/Typeface;
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sget-object v1, Ly4k/g0;->a:Ljava/util/Map;

    .line 17235973
    .line 17235974
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    check-cast v1, Landroid/graphics/Typeface;

    .line 17235979
    .line 17235980
    if-nez v1, :cond_1

    .line 17235981
    .line 17235982
    const/4 v1, 0x0

    .line 17235983
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    if-nez v2, :cond_0

    .line 17235988
    .line 17235989
    return-object v1

    .line 17235990
    :cond_0
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235994
    sget-object p0, Ly4k/g0;->a:Ljava/util/Map;

    .line 17235995
    .line 17235996
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static c()Landroid/graphics/Typeface;
    .locals 2

    .line 327680
    const-string v0, "sans-serif-medium"

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    return-object v0
.end method
