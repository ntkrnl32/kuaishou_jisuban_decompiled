.class public final Lt08/e;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt08/e$a;
    }
.end annotation


# static fields
.field public static final a:Lt08/e$a;

.field public static final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lt08/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lt08/e$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lt08/e$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lt08/e;->a:Lt08/e$a;

    .line 65543
    .line 65544
    sget-object v0, Lt08/d;->b:Lt08/d;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lt08/e;->b:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "StargateEgg"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public static final h()Lt08/e;
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lt08/e;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "2"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    if-eq v1, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Lt08/e;

    .line 524302
    .line 524303
    return-object v1

    .line 524304
    :cond_0
    sget-object v1, Lt08/e;->a:Lt08/e$a;

    .line 524305
    .line 524306
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    const-class v2, Lt08/e$a;

    .line 524310
    .line 524311
    const-string v3, "1"

    .line 524312
    .line 524313
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    if-eq v1, v0, :cond_1

    .line 524318
    .line 524319
    check-cast v1, Lt08/e;

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    sget-object v0, Lt08/e;->b:Ltek/u;

    .line 524323
    .line 524324
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    move-object v1, v0

    .line 524329
    check-cast v1, Lt08/e;

    .line 524330
    .line 524331
    :goto_0
    return-object v1
.end method
