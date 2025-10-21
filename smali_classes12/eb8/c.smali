.class public final Leb8/c;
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
    sput-object v0, Leb8/c;->a:Landroid/content/SharedPreferences;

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

.method public static a()I
    .locals 3

    .line 65536
    sget-object v0, Leb8/c;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "muteModeGuideShowCount"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static b(Z)V
    .locals 2

    .line 17104896
    sget-object v0, Leb8/c;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "hasEntryMuteSetting"

    .line 17104903
    .line 17104904
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method
