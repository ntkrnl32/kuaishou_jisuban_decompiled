.class public final Lz21/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lz21/u;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lz21/u;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lz21/r;->b:Lz21/u;

    iput-object p2, p0, Lz21/r;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lz21/r;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Lz21/r$a;

    .line 393228
    .line 393229
    invoke-direct {v0}, Lz21/r$a;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    invoke-static {v0}, Lg11/a;->d(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    iget-object v1, p0, Lz21/r;->b:Lz21/u;

    .line 393241
    .line 393242
    iget-object v2, p0, Lz21/r;->c:Ljava/lang/String;

    .line 393243
    .line 393244
    invoke-virtual {v1, v0, v2}, Lz21/u;->a(Ljava/util/List;Ljava/lang/String;)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-eqz v1, :cond_1

    .line 393249
    .line 393250
    sget-object v1, Lg11/a;->a:Landroid/content/SharedPreferences;

    .line 393251
    .line 393252
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393259
    .line 393260
    .line 393261
    const-string v3, "user"

    .line 393262
    .line 393263
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v3

    .line 393267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    const-string v3, "newAutoTaskWidgetParams"

    .line 393271
    .line 393272
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v2

    .line 393279
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 393284
    .line 393285
    .line 393286
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 393287
    .line 393288
    .line 393289
    :cond_1
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    invoke-virtual {v0}, Lg21/a;->h()Ljava/util/List;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v0

    .line 393297
    if-nez v0, :cond_2

    .line 393298
    .line 393299
    return-void

    .line 393300
    :cond_2
    iget-object v1, p0, Lz21/r;->b:Lz21/u;

    .line 393301
    .line 393302
    iget-object v2, p0, Lz21/r;->c:Ljava/lang/String;

    .line 393303
    .line 393304
    invoke-virtual {v1, v0, v2}, Lz21/u;->a(Ljava/util/List;Ljava/lang/String;)Z

    .line 393305
    .line 393306
    .line 393307
    move-result v1

    .line 393308
    if-eqz v1, :cond_3

    .line 393309
    .line 393310
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 393311
    .line 393312
    .line 393313
    move-result-object v1

    .line 393314
    invoke-virtual {v1, v0}, Lg21/a;->q(Ljava/util/List;)V

    .line 393315
    .line 393316
    .line 393317
    :cond_3
    return-void
.end method
