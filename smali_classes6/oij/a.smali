.class public final Loij/a;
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
    sput-object v0, Loij/a;->a:Landroid/content/SharedPreferences;

    .line 327687
    .line 327688
    return-void
.end method

.method public static a(Z)V
    .locals 3

    .line 17235968
    sget-object v0, Loij/a;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235975
    .line 17235976
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    const-string v2, "user"

    .line 17235980
    .line 17235981
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v2

    .line 17235985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "has_user_at_list"

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void
.end method
