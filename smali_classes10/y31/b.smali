.class public final Ly31/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly31/b;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly31/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Ly31/b;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ly31/b;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Ly31/b;->a:Ly31/b;

    .line 393222
    .line 393223
    new-instance v1, Ljava/util/ArrayList;

    .line 393224
    .line 393225
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    sput-object v1, Ly31/b;->b:Ljava/util/List;

    .line 393229
    .line 393230
    const-class v1, Ly31/b;

    .line 393231
    .line 393232
    const/4 v2, 0x0

    .line 393233
    const-string v3, "1"

    .line 393234
    .line 393235
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_0

    .line 393240
    .line 393241
    goto :goto_3

    .line 393242
    :cond_0
    const-class v1, Lc11/d;

    .line 393243
    .line 393244
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-eqz v1, :cond_1

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    new-instance v1, Lc11/c;

    .line 393252
    .line 393253
    invoke-direct {v1}, Lc11/c;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0, v1}, Ly31/b;->a(Ly31/a;)V

    .line 393257
    .line 393258
    .line 393259
    :goto_0
    const-class v1, Lw21/a;

    .line 393260
    .line 393261
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393262
    .line 393263
    .line 393264
    move-result v1

    .line 393265
    if-eqz v1, :cond_2

    .line 393266
    .line 393267
    goto :goto_1

    .line 393268
    :cond_2
    new-instance v1, Lw21/g;

    .line 393269
    .line 393270
    invoke-direct {v1}, Lw21/g;-><init>()V

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ly31/b;->a(Ly31/a;)V

    .line 393274
    .line 393275
    .line 393276
    :goto_1
    const-class v1, Lx41/a;

    .line 393277
    .line 393278
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393279
    .line 393280
    .line 393281
    move-result v1

    .line 393282
    if-eqz v1, :cond_3

    .line 393283
    .line 393284
    goto :goto_2

    .line 393285
    :cond_3
    new-instance v1, Lx41/d;

    .line 393286
    .line 393287
    invoke-direct {v1}, Lx41/d;-><init>()V

    .line 393288
    .line 393289
    .line 393290
    invoke-virtual {v0, v1}, Ly31/b;->a(Ly31/a;)V

    .line 393291
    .line 393292
    .line 393293
    :goto_2
    const-class v1, Lb61/a;

    .line 393294
    .line 393295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393296
    .line 393297
    .line 393298
    move-result v1

    .line 393299
    if-eqz v1, :cond_4

    .line 393300
    .line 393301
    goto :goto_3

    .line 393302
    :cond_4
    new-instance v1, Lb61/e;

    .line 393303
    .line 393304
    invoke-direct {v1}, Lb61/e;-><init>()V

    .line 393305
    .line 393306
    .line 393307
    invoke-virtual {v0, v1}, Ly31/b;->a(Ly31/a;)V

    .line 393308
    .line 393309
    .line 393310
    :goto_3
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


# virtual methods
.method public final a(Ly31/a;)V
    .locals 2

    .line 16908288
    const-class v0, Ly31/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "debugToolItem"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Ly31/b;->b:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
