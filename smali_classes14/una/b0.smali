.class public Luna/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltna/c;


# instance fields
.field public final synthetic a:Ltna/c;


# direct methods
.method public constructor <init>(Ltna/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luna/b0;->a:Ltna/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Luna/b0;->a:Ltna/c;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-interface {v0, p1, p2}, Ltna/c;->onFailure(ILjava/lang/String;)V

    .line 33882117
    .line 33882118
    .line 33882119
    :cond_0
    return-void
.end method

.method public onProgress(D)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Luna/b0;->a:Ltna/c;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1, p2}, Ltna/c;->onProgress(D)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34013184
    iget-object v0, p0, Luna/b0;->a:Ltna/c;

    .line 34013185
    .line 34013186
    if-eqz v0, :cond_0

    .line 34013187
    .line 34013188
    invoke-interface {v0, p1, p2}, Ltna/c;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013189
    .line 34013190
    .line 34013191
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object p2

    .line 34013195
    invoke-virtual {p2}, Lkoa/d;->d()Landroid/content/Context;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object p2

    .line 34013199
    new-instance v0, Ljava/util/HashSet;

    .line 34013200
    .line 34013201
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v1, "recent_tasks"

    .line 34013205
    .line 34013206
    invoke-static {p2, v1, v0}, Laoa/g;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p2

    .line 34013210
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 34013211
    .line 34013212
    .line 34013213
    move-result v0

    .line 34013214
    const/4 v2, 0x0

    .line 34013215
    const/16 v3, 0xa

    .line 34013216
    .line 34013217
    if-le v0, v3, :cond_1

    .line 34013218
    .line 34013219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object v0

    .line 34013223
    invoke-interface {p2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34013224
    .line 34013225
    .line 34013226
    :cond_1
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object p1

    .line 34013233
    invoke-virtual {p1}, Lkoa/d;->d()Landroid/content/Context;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object p1

    .line 34013237
    const-string v0, "kwai_logger_sp"

    .line 34013238
    .line 34013239
    invoke-static {p1, v0, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-object p1

    .line 34013243
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object p1

    .line 34013247
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 34013248
    .line 34013249
    .line 34013250
    move-result-object p1

    .line 34013251
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34013252
    .line 34013253
    .line 34013254
    return-void
.end method
