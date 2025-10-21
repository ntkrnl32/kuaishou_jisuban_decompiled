.class public final Lcom/tencent/open/utils/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/Context;


# direct methods
.method public static final a()Landroid/content/Context;
    .locals 1

    .line 131072
    sget-object v0, Lcom/tencent/open/utils/g;->a:Landroid/content/Context;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x0

    .line 131077
    :cond_0
    return-object v0
.end method

.method public static final a(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 16842752
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-static {v0, p0}, Lcom/tencent/open/utils/m;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p0

    .line 16842760
    return-object p0
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    sput-object p0, Lcom/tencent/open/utils/g;->a:Landroid/content/Context;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, ""

    .line 262151
    .line 262152
    return-object v0

    .line 262153
    :cond_0
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method

.method public static final c()Ljava/io/File;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    return-object v0

    .line 262152
    :cond_0
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    return-object v0
.end method

.method public static final d()Ljava/io/File;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    :goto_0
    return-object v0
.end method

.method public static final e()Ljava/io/File;
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-static {v0}, Lcom/tencent/open/utils/g;->a(Ljava/lang/String;)Ljava/io/File;

    .line 131074
    .line 131075
    .line 131076
    move-result-object v0

    .line 131077
    return-object v0
.end method
