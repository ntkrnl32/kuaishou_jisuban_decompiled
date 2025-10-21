.class public final synthetic Lesa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lesa/h;


# direct methods
.method public synthetic constructor <init>(Lesa/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesa/a;->a:Lesa/h;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 262144
    iget-object v0, p0, Lesa/a;->a:Lesa/h;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lesa/h;

    .line 262150
    .line 262151
    const-string v2, "18"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262158
    .line 262159
    if-eq v2, v3, :cond_0

    .line 262160
    .line 262161
    check-cast v2, Ljava/io/File;

    .line 262162
    .line 262163
    goto :goto_1

    .line 262164
    :cond_0
    sget-object v2, Luhd/a;->a:Luhd/a;

    .line 262165
    .line 262166
    invoke-virtual {v2}, Luhd/a;->b()Landroid/app/Application;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v4

    .line 262174
    const-string v5, "mounted"

    .line 262175
    .line 262176
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v4

    .line 262180
    const/4 v5, 0x0

    .line 262181
    const-string v6, "gdata"

    .line 262182
    .line 262183
    if-eqz v4, :cond_3

    .line 262184
    .line 262185
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    if-eqz v4, :cond_3

    .line 262190
    .line 262191
    new-instance v7, Ljava/io/File;

    .line 262192
    .line 262193
    const-string v8, "gifshow"

    .line 262194
    .line 262195
    invoke-direct {v7, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0, v7}, Lesa/h;->e(Ljava/io/File;)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v4

    .line 262202
    if-eqz v4, :cond_3

    .line 262203
    .line 262204
    invoke-virtual {v3, v6, v5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v3

    .line 262208
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 262209
    .line 262210
    .line 262211
    move-result v4

    .line 262212
    if-eqz v4, :cond_2

    .line 262213
    .line 262214
    const-string v4, "21"

    .line 262215
    .line 262216
    invoke-static {v3, v7, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262217
    .line 262218
    .line 262219
    move-result v1

    .line 262220
    if-eqz v1, :cond_1

    .line 262221
    .line 262222
    goto :goto_0

    .line 262223
    :cond_1
    invoke-virtual {v2}, Luhd/a;->n()Lmhd/x0;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v1

    .line 262227
    invoke-interface {v1}, Lmhd/x0;->a()Leek/y;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v1

    .line 262231
    new-instance v2, Lesa/d;

    .line 262232
    .line 262233
    invoke-direct {v2, v0, v3, v7}, Lesa/d;-><init>(Lesa/h;Ljava/io/File;Ljava/io/File;)V

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v1, v2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 262237
    .line 262238
    .line 262239
    :cond_2
    :goto_0
    move-object v2, v7

    .line 262240
    goto :goto_1

    .line 262241
    :cond_3
    invoke-virtual {v3, v6, v5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v2

    .line 262245
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 262246
    .line 262247
    .line 262248
    move-result v0

    .line 262249
    if-nez v0, :cond_4

    .line 262250
    .line 262251
    const-string v0, "initdir"

    .line 262252
    .line 262253
    const-string v1, "gdata crate err"

    .line 262254
    .line 262255
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262256
    .line 262257
    .line 262258
    :cond_4
    :goto_1
    return-object v2
.end method
