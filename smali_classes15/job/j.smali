.class public final Ljob/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    check-cast v0, Landroid/content/SharedPreferences;

    .line 196613
    .line 196614
    sput-object v0, Ljob/j;->a:Landroid/content/SharedPreferences;

    .line 196615
    .line 196616
    return-void
.end method

.method public static a()J
    .locals 4

    .line 196608
    sget-object v0, Ljob/j;->a:Landroid/content/SharedPreferences;

    .line 196609
    .line 196610
    const-string v1, "firstColdStartTimeMs"

    .line 196611
    .line 196612
    const-wide/16 v2, 0x0

    .line 196613
    .line 196614
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 196615
    .line 196616
    .line 196617
    move-result-wide v0

    .line 196618
    return-wide v0
.end method
