.class public final Lojd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131077
    .line 131078
    sput-object v0, Lojd/b;->a:Landroid/content/SharedPreferences;

    .line 131079
    .line 131080
    return-void
.end method

.method public static a()I
    .locals 3

    .line 262144
    sget-object v0, Lojd/b;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "activityEntranceDayShowCount"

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

.method public static b()I
    .locals 3

    .line 262144
    sget-object v0, Lojd/b;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "activityEntranceTotalShowCount"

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

.method public static c()I
    .locals 3

    .line 262144
    sget-object v0, Lojd/b;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "findPostEntranceShowCount"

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

.method public static d()I
    .locals 3

    .line 262144
    sget-object v0, Lojd/b;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "postEntranceShowCount"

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

.method public static e(I)V
    .locals 2

    .line 22413312
    sget-object v0, Lojd/b;->a:Landroid/content/SharedPreferences;

    .line 22413313
    .line 22413314
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22413315
    .line 22413316
    .line 22413317
    move-result-object v0

    .line 22413318
    const-string v1, "activityEntranceDayShowCount"

    .line 22413319
    .line 22413320
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22413321
    .line 22413322
    .line 22413323
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public static f(I)V
    .locals 2

    .line 22413312
    sget-object v0, Lojd/b;->a:Landroid/content/SharedPreferences;

    .line 22413313
    .line 22413314
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22413315
    .line 22413316
    .line 22413317
    move-result-object v0

    .line 22413318
    const-string v1, "activityEntranceTotalShowCount"

    .line 22413319
    .line 22413320
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22413321
    .line 22413322
    .line 22413323
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public static g(I)V
    .locals 2

    .line 22413312
    sget-object v0, Lojd/b;->a:Landroid/content/SharedPreferences;

    .line 22413313
    .line 22413314
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22413315
    .line 22413316
    .line 22413317
    move-result-object v0

    .line 22413318
    const-string v1, "findPostEntranceShowCount"

    .line 22413319
    .line 22413320
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22413321
    .line 22413322
    .line 22413323
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public static h(I)V
    .locals 2

    .line 22413312
    sget-object v0, Lojd/b;->a:Landroid/content/SharedPreferences;

    .line 22413313
    .line 22413314
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22413315
    .line 22413316
    .line 22413317
    move-result-object v0

    .line 22413318
    const-string v1, "postEntranceShowCount"

    .line 22413319
    .line 22413320
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22413321
    .line 22413322
    .line 22413323
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method
