.class public final Lhjj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327685
    .line 327686
    sput-object v0, Lhjj/a;->a:Landroid/content/SharedPreferences;

    .line 327687
    .line 327688
    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lhjj/a;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    const-string v1, "UsageHistory"

    .line 17235971
    .line 17235972
    const-string v2, "null"

    .line 17235973
    .line 17235974
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    if-eqz v0, :cond_1

    .line 17235979
    .line 17235980
    const-string v1, ""

    .line 17235981
    .line 17235982
    if-ne v0, v1, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    check-cast p0, Ljava/util/List;

    .line 17235990
    .line 17235991
    return-object p0

    .line 17235992
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17235993
    return-object p0
.end method
