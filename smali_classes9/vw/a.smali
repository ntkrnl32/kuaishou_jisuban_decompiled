.class public final Lvw/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvw/a;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvw/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lvw/a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lvw/a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lvw/a;->a:Lvw/a;

    .line 393222
    .line 393223
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-string v2, "KBubbleTkBridge"

    .line 393228
    .line 393229
    const/4 v3, 0x0

    .line 393230
    invoke-static {v1, v2, v3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v1

    .line 393234
    const-string v2, "obtain(AppEnv.getAppCont\u2026AG, Context.MODE_PRIVATE)"

    .line 393235
    .line 393236
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    sput-object v1, Lvw/a;->b:Landroid/content/SharedPreferences;

    .line 393240
    .line 393241
    new-instance v1, Ljava/util/ArrayList;

    .line 393242
    .line 393243
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    sput-object v1, Lvw/a;->c:Ljava/util/List;

    .line 393247
    .line 393248
    const-class v1, Lvw/a;

    .line 393249
    .line 393250
    const/4 v2, 0x0

    .line 393251
    const-string v3, "1"

    .line 393252
    .line 393253
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    if-eqz v1, :cond_0

    .line 393258
    .line 393259
    goto :goto_1

    .line 393260
    :cond_0
    const-class v1, Lvw/c;

    .line 393261
    .line 393262
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393263
    .line 393264
    .line 393265
    move-result v1

    .line 393266
    if-eqz v1, :cond_1

    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :cond_1
    new-instance v1, Lvw/c$f;

    .line 393270
    .line 393271
    invoke-direct {v1}, Lvw/c$f;-><init>()V

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v0, v1}, Lvw/a;->b(Lvw/b;)V

    .line 393275
    .line 393276
    .line 393277
    new-instance v1, Lvw/c$a;

    .line 393278
    .line 393279
    invoke-direct {v1}, Lvw/c$a;-><init>()V

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v0, v1}, Lvw/a;->b(Lvw/b;)V

    .line 393283
    .line 393284
    .line 393285
    new-instance v1, Lvw/c$e;

    .line 393286
    .line 393287
    invoke-direct {v1}, Lvw/c$e;-><init>()V

    .line 393288
    .line 393289
    .line 393290
    invoke-virtual {v0, v1}, Lvw/a;->b(Lvw/b;)V

    .line 393291
    .line 393292
    .line 393293
    new-instance v1, Lvw/c$c;

    .line 393294
    .line 393295
    invoke-direct {v1}, Lvw/c$c;-><init>()V

    .line 393296
    .line 393297
    .line 393298
    invoke-virtual {v0, v1}, Lvw/a;->b(Lvw/b;)V

    .line 393299
    .line 393300
    .line 393301
    new-instance v1, Lvw/c$d;

    .line 393302
    .line 393303
    invoke-direct {v1}, Lvw/c$d;-><init>()V

    .line 393304
    .line 393305
    .line 393306
    invoke-virtual {v0, v1}, Lvw/a;->b(Lvw/b;)V

    .line 393307
    .line 393308
    .line 393309
    new-instance v1, Lvw/c$b;

    .line 393310
    .line 393311
    invoke-direct {v1}, Lvw/c$b;-><init>()V

    .line 393312
    .line 393313
    .line 393314
    invoke-virtual {v0, v1}, Lvw/a;->b(Lvw/b;)V

    .line 393315
    .line 393316
    .line 393317
    :goto_0
    const-class v1, Lwqf/b;

    .line 393318
    .line 393319
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393320
    .line 393321
    .line 393322
    move-result v1

    .line 393323
    if-eqz v1, :cond_2

    .line 393324
    .line 393325
    goto :goto_1

    .line 393326
    :cond_2
    new-instance v1, Lwqf/b$a;

    .line 393327
    .line 393328
    invoke-direct {v1}, Lwqf/b$a;-><init>()V

    .line 393329
    .line 393330
    .line 393331
    invoke-virtual {v0, v1}, Lvw/a;->b(Lvw/b;)V

    .line 393332
    .line 393333
    .line 393334
    new-instance v1, Lwqf/b$c;

    .line 393335
    .line 393336
    invoke-direct {v1}, Lwqf/b$c;-><init>()V

    .line 393337
    .line 393338
    .line 393339
    invoke-virtual {v0, v1}, Lvw/a;->b(Lvw/b;)V

    .line 393340
    .line 393341
    .line 393342
    new-instance v1, Lwqf/b$b;

    .line 393343
    .line 393344
    invoke-direct {v1}, Lwqf/b$b;-><init>()V

    .line 393345
    .line 393346
    .line 393347
    invoke-virtual {v0, v1}, Lvw/a;->b(Lvw/b;)V

    .line 393348
    .line 393349
    .line 393350
    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 1

    .line 262144
    sget-object v0, Lvw/a;->b:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final b(Lvw/b;)V
    .locals 2

    .line 22020096
    const-class v0, Lvw/a;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "commend"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    sget-object v0, Lvw/a;->c:Ljava/util/List;

    .line 22020113
    .line 22020114
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method
