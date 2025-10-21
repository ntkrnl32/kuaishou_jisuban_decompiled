.class public final Lm60/r2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262149
    .line 262150
    sput-object v0, Lm60/r2;->a:Landroid/content/SharedPreferences;

    .line 262151
    .line 262152
    return-void
.end method

.method public static a()I
    .locals 3

    .line 262144
    sget-object v0, Lm60/r2;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "exposureNum"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static b()J
    .locals 4

    .line 262144
    sget-object v0, Lm60/r2;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "lastPostTime"

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public static c(I)V
    .locals 2

    .line 22020096
    sget-object v0, Lm60/r2;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    const-string v1, "exposureNum"

    .line 22020103
    .line 22020104
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22020105
    .line 22020106
    .line 22020107
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020108
    .line 22020109
    .line 22020110
    return-void
.end method
