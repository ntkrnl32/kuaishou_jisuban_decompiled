.class public final Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->d(Z)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$a;->a:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$LoadResult;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "emitter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->a:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v1, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

    .line 17170454
    .line 17170455
    const-string v2, "6"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    const-string v1, "nearby_header"

    .line 17170462
    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 17170467
    .line 17170468
    const/16 v2, 0x28

    .line 17170469
    .line 17170470
    invoke-virtual {v0, v1, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17170471
    .line 17170472
    .line 17170473
    :goto_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    new-instance v1, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$a$a;

    .line 17170486
    .line 17170487
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$a$a;-><init>(Leek/b0;)V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17170491
    .line 17170492
    .line 17170493
    return-void
.end method
