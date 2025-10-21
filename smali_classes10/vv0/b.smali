.class public final Lvv0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvv0/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lvv0/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lvv0/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lvv0/b;->a:Lvv0/b;

    .line 262150
    .line 262151
    sget-object v0, Lvv0/a;->b:Lvv0/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lvv0/b;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lvv0/b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "2"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v1

    .line 393225
    if-eqz v1, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    sget-object v1, Lvv0/b;->a:Lvv0/b;

    .line 393229
    .line 393230
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393231
    .line 393232
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    const-string v2, "1"

    .line 393236
    .line 393237
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393242
    .line 393243
    if-eq v0, v1, :cond_1

    .line 393244
    .line 393245
    :goto_0
    check-cast v0, Ljava/util/ArrayList;

    .line 393246
    .line 393247
    goto :goto_1

    .line 393248
    :cond_1
    sget-object v0, Lvv0/b;->b:Ltek/u;

    .line 393249
    .line 393250
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    goto :goto_0

    .line 393255
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    if-eqz v1, :cond_3

    .line 393264
    .line 393265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    check-cast v1, Ljava/io/File;

    .line 393270
    .line 393271
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v2

    .line 393275
    if-eqz v2, :cond_2

    .line 393276
    .line 393277
    const-wide/16 v2, 0x0

    .line 393278
    .line 393279
    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    .line 393280
    .line 393281
    .line 393282
    goto :goto_2

    .line 393283
    :cond_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393284
    .line 393285
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393286
    .line 393287
    .line 393288
    goto :goto_3

    .line 393289
    :catchall_0
    move-exception v0

    .line 393290
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393291
    .line 393292
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v0

    .line 393296
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393297
    .line 393298
    .line 393299
    :goto_3
    return-void
.end method
