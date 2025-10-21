.class public Lkve/b;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lkve/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lkve/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkve/b;

    invoke-direct {v0}, Lkve/b;-><init>()V

    sput-object v0, Lkve/b;->a:Lkve/b;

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

    .line 786432
    const-class v0, Lkve/b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lkve/a;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    const v0, -0x74e73d20

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lby0/z;

    .line 786455
    .line 786456
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 786457
    .line 786458
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 786459
    .line 786460
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-class v1, Lkve/a;

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-string v1, "create(com.yxcorp.utilit\u2026deAPiService::class.java)"

    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    check-cast v0, Lkve/a;

    .line 786476
    .line 786477
    :goto_0
    return-object v0
.end method
