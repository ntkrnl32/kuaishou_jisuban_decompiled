.class public final synthetic Lbme/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lbme/r0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbme/r0;

    invoke-direct {v0}, Lbme/r0;-><init>()V

    sput-object v0, Lbme/r0;->b:Lbme/r0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lhv7/r;

    .line 17235969
    .line 17235970
    sget-boolean p1, Lbme/h1;->B0:Z

    .line 17235971
    .line 17235972
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-wide v0

    .line 17235984
    const-string v2, "PREF_KEY_SHOW_COMMENT_LAST_CLICK"

    .line 17235985
    .line 17235986
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
