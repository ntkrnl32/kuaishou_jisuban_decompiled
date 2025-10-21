.class public Lg4/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "PackageManagerHelper"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lg4/e;->a:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Class;Z)V
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;Z)V"
        }
    .end annotation

    .line 55771136
    const-string v0, "enabled"

    .line 55771137
    .line 55771138
    const-string v1, "disabled"

    .line 55771139
    .line 55771140
    const/4 v2, 0x1

    .line 55771141
    const/4 v3, 0x2

    .line 55771142
    const/4 v4, 0x0

    .line 55771143
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-object v5

    .line 55771147
    new-instance v6, Landroid/content/ComponentName;

    .line 55771148
    .line 55771149
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object v7

    .line 55771153
    invoke-direct {v6, p0, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 55771154
    .line 55771155
    .line 55771156
    if-eqz p2, :cond_0

    .line 55771157
    .line 55771158
    const/4 p0, 0x1

    .line 55771159
    goto :goto_0

    .line 55771160
    :cond_0
    const/4 p0, 0x2

    .line 55771161
    :goto_0
    invoke-virtual {v5, v6, p0, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 55771162
    .line 55771163
    .line 55771164
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object p0

    .line 55771168
    sget-object v5, Lg4/e;->a:Ljava/lang/String;

    .line 55771169
    .line 55771170
    const-string v6, "%s %s"

    .line 55771171
    .line 55771172
    new-array v7, v3, [Ljava/lang/Object;

    .line 55771173
    .line 55771174
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55771175
    .line 55771176
    .line 55771177
    move-result-object v8

    .line 55771178
    aput-object v8, v7, v4

    .line 55771179
    .line 55771180
    if-eqz p2, :cond_1

    .line 55771181
    .line 55771182
    move-object v8, v0

    .line 55771183
    goto :goto_1

    .line 55771184
    :cond_1
    move-object v8, v1

    .line 55771185
    :goto_1
    aput-object v8, v7, v2

    .line 55771186
    .line 55771187
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55771188
    .line 55771189
    .line 55771190
    move-result-object v6

    .line 55771191
    new-array v7, v4, [Ljava/lang/Throwable;

    .line 55771192
    .line 55771193
    invoke-virtual {p0, v5, v6, v7}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771194
    .line 55771195
    .line 55771196
    goto :goto_3

    .line 55771197
    :catch_0
    move-exception p0

    .line 55771198
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 55771199
    .line 55771200
    .line 55771201
    move-result-object v5

    .line 55771202
    sget-object v6, Lg4/e;->a:Ljava/lang/String;

    .line 55771203
    .line 55771204
    new-array v3, v3, [Ljava/lang/Object;

    .line 55771205
    .line 55771206
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55771207
    .line 55771208
    .line 55771209
    move-result-object p1

    .line 55771210
    aput-object p1, v3, v4

    .line 55771211
    .line 55771212
    if-eqz p2, :cond_2

    .line 55771213
    .line 55771214
    goto :goto_2

    .line 55771215
    :cond_2
    move-object v0, v1

    .line 55771216
    :goto_2
    aput-object v0, v3, v2

    .line 55771217
    .line 55771218
    const-string p1, "%s could not be %s"

    .line 55771219
    .line 55771220
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55771221
    .line 55771222
    .line 55771223
    move-result-object p1

    .line 55771224
    new-array p2, v2, [Ljava/lang/Throwable;

    .line 55771225
    .line 55771226
    aput-object p0, p2, v4

    .line 55771227
    .line 55771228
    invoke-virtual {v5, v6, p1, p2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 55771229
    .line 55771230
    .line 55771231
    :goto_3
    return-void
.end method
