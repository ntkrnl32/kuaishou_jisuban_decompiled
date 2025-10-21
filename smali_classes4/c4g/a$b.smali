.class public final Lc4g/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4g/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lc4g/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;Lj2/a;)Lc4g/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lir8/a;",
            "Lj2/a<",
            "Lc4g/a$a;",
            ">;)",
            "Lc4g/a;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528257
    .line 50528258
    const-class v5, Lc4g/a$b;

    .line 50528259
    .line 50528260
    const-string v6, "1"

    .line 50528261
    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    move-object v3, p3

    .line 50528265
    move-object v4, p0

    .line 50528266
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v1

    .line 50528270
    if-eq v1, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast v1, Lc4g/a;

    .line 50528273
    .line 50528274
    return-object v1

    .line 50528275
    :cond_0
    const-string v1, "photo"

    .line 50528276
    .line 50528277
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string v1, "item"

    .line 50528281
    .line 50528282
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528283
    .line 50528284
    .line 50528285
    const-string v1, "block"

    .line 50528286
    .line 50528287
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528288
    .line 50528289
    .line 50528290
    new-instance v1, Lc4g/a$a;

    .line 50528291
    .line 50528292
    invoke-direct {v1, p1, p2}, Lc4g/a$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;)V

    .line 50528293
    .line 50528294
    .line 50528295
    invoke-interface {p3, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 50528296
    .line 50528297
    .line 50528298
    const-class p1, Lc4g/a$a;

    .line 50528299
    .line 50528300
    const-string p2, "1"

    .line 50528301
    .line 50528302
    invoke-static {v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object p1

    .line 50528306
    if-eq p1, v0, :cond_1

    .line 50528307
    .line 50528308
    check-cast p1, Lc4g/a;

    .line 50528309
    .line 50528310
    goto :goto_0

    .line 50528311
    :cond_1
    new-instance p1, Lc4g/a;

    .line 50528312
    .line 50528313
    const/4 p2, 0x0

    .line 50528314
    invoke-direct {p1, v1, p2}, Lc4g/a;-><init>(Lc4g/a$a;Lrfk/u;)V

    .line 50528315
    .line 50528316
    .line 50528317
    :goto_0
    return-object p1
.end method

.method public final b()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 327680
    sget-object v0, Lc4g/a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327681
    .line 327682
    return-object v0
.end method
