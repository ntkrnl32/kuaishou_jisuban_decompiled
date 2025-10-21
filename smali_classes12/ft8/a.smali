.class public final Lft8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65541
    .line 65542
    sput-object v0, Lft8/a;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()J
    .locals 4

    .line 65536
    sget-object v0, Lft8/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "apmLaunchCount"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static b()I
    .locals 3

    .line 65536
    sget-object v0, Lft8/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "ColdLaunchCountVersionCode"

    .line 65539
    .line 65540
    const/16 v2, 0x64

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method
