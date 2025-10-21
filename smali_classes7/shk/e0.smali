.class public final Lshk/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlinx/serialization/descriptors/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    const/4 v0, 0x4

    .line 393217
    new-array v0, v0, [Lkotlinx/serialization/descriptors/c;

    .line 393218
    .line 393219
    sget-object v1, Ltek/c1;->c:Ltek/c1$a;

    .line 393220
    .line 393221
    invoke-static {v1}, Lnhk/a;->I(Ltek/c1$a;)Lmhk/g;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v1

    .line 393225
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    const/4 v2, 0x0

    .line 393230
    aput-object v1, v0, v2

    .line 393231
    .line 393232
    sget-object v1, Ltek/g1;->c:Ltek/g1$a;

    .line 393233
    .line 393234
    invoke-static {v1}, Lnhk/a;->J(Ltek/g1$a;)Lmhk/g;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const/4 v2, 0x1

    .line 393243
    aput-object v1, v0, v2

    .line 393244
    .line 393245
    sget-object v1, Ltek/y0;->c:Ltek/y0$a;

    .line 393246
    .line 393247
    invoke-static {v1}, Lnhk/a;->H(Ltek/y0$a;)Lmhk/g;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    const/4 v2, 0x2

    .line 393256
    aput-object v1, v0, v2

    .line 393257
    .line 393258
    sget-object v1, Ltek/m1;->c:Ltek/m1$a;

    .line 393259
    .line 393260
    invoke-static {v1}, Lnhk/a;->K(Ltek/m1$a;)Lmhk/g;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    const/4 v2, 0x3

    .line 393269
    aput-object v1, v0, v2

    .line 393270
    .line 393271
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    sput-object v0, Lshk/e0;->a:Ljava/util/Set;

    .line 393276
    .line 393277
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    return-void
.end method

.method public static final b(Lkotlinx/serialization/descriptors/c;)Z
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->isInline()Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    invoke-static {}, Lrhk/k;->x()Lkotlinx/serialization/descriptors/c;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    if-eqz p0, :cond_0

    .line 17039380
    .line 17039381
    const/4 p0, 0x1

    .line 17039382
    goto :goto_0

    .line 17039383
    :cond_0
    const/4 p0, 0x0

    .line 17039384
    :goto_0
    return p0
.end method

.method public static final c(Lkotlinx/serialization/descriptors/c;)Z
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->isInline()Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    sget-object v0, Lshk/e0;->a:Ljava/util/Set;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result p0

    .line 17039377
    if-eqz p0, :cond_0

    .line 17039378
    .line 17039379
    const/4 p0, 0x1

    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_0
    const/4 p0, 0x0

    .line 17039382
    :goto_0
    return p0
.end method
