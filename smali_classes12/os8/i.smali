.class public final synthetic Los8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/screenshot/a$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/screenshot/a$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los8/i;->b:Lcom/kwai/feature/component/screenshot/a$c;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 17629184
    iget-object v0, p0, Los8/i;->b:Lcom/kwai/feature/component/screenshot/a$c;

    .line 17629185
    .line 17629186
    check-cast p1, Landroid/net/Uri;

    .line 17629187
    .line 17629188
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    const-class v1, Lcom/kwai/feature/component/screenshot/a$c;

    .line 17629192
    .line 17629193
    const-string v2, "2"

    .line 17629194
    .line 17629195
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629200
    .line 17629201
    const/4 v2, 0x0

    .line 17629202
    if-eq v0, v1, :cond_0

    .line 17629203
    .line 17629204
    check-cast v0, Ljava/lang/Boolean;

    .line 17629205
    .line 17629206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629207
    .line 17629208
    .line 17629209
    move-result v2

    .line 17629210
    goto :goto_0

    .line 17629211
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v0

    .line 17629215
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v0

    .line 17629219
    invoke-static {v0, p1}, Lt5k/b;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object p1

    .line 17629223
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v0

    .line 17629227
    if-nez v0, :cond_1

    .line 17629228
    .line 17629229
    const-string v0, "pending"

    .line 17629230
    .line 17629231
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17629232
    .line 17629233
    .line 17629234
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629235
    if-nez p1, :cond_1

    .line 17629236
    .line 17629237
    const/4 v2, 0x1

    .line 17629238
    goto :goto_0

    .line 17629239
    :catchall_0
    move-exception p1

    .line 17629240
    invoke-static {}, Los8/a;->h()Los8/a;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object v0

    .line 17629244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629245
    .line 17629246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629247
    .line 17629248
    .line 17629249
    const-string v3, "isValidUri: "

    .line 17629250
    .line 17629251
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629252
    .line 17629253
    .line 17629254
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17629255
    .line 17629256
    .line 17629257
    move-result-object p1

    .line 17629258
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629259
    .line 17629260
    .line 17629261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629262
    .line 17629263
    .line 17629264
    move-result-object p1

    .line 17629265
    new-array v1, v2, [Ljava/lang/Object;

    .line 17629266
    .line 17629267
    const-string v3, "ScreenshotMonitor"

    .line 17629268
    .line 17629269
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629270
    .line 17629271
    .line 17629272
    :cond_1
    :goto_0
    return v2
.end method
