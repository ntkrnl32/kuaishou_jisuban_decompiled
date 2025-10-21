.class public final Lh09/e;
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
    sput-object v0, Lh09/e;->a:Landroid/content/SharedPreferences;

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
    sget-object v0, Lh09/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "todayTimeStamp"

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

.method public static b(I)V
    .locals 2

    .line 18612224
    sget-object v0, Lh09/e;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "todayLocatedTimes"

    .line 18612231
    .line 18612232
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18612233
    .line 18612234
    .line 18612235
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
