.class public Ldb8/d;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldb8/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Ldb8/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ldb8/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldb8/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldb8/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldb8/d;->a:Ldb8/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 3

    .line 524288
    const-class v0, Ldb8/d;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    goto :goto_0

    .line 524301
    :cond_0
    const v0, -0x74e73d20

    .line 524302
    .line 524303
    .line 524304
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    check-cast v0, Lby0/z;

    .line 524309
    .line 524310
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 524311
    .line 524312
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 524313
    .line 524314
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    const-class v1, Ldb8/e;

    .line 524319
    .line 524320
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    const-string v1, "create(\n      Singleton.\u2026Service::class.java\n    )"

    .line 524325
    .line 524326
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    :goto_0
    check-cast v0, Ldb8/e;

    .line 524330
    .line 524331
    return-object v0
.end method
