.class public final Lkph/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkph/a;->B7(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)V
    .locals 0

    iput-object p1, p0, Lkph/a$b;->b:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$LoadResult;

    .line 17170433
    .line 17170434
    const-class v0, Lkph/a$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->a:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->b(Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$LoadResult;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    const p1, 0x1276553

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    check-cast p1, Lap8/d;

    .line 17170461
    .line 17170462
    iget-object v0, p0, Lkph/a$b;->b:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 17170463
    .line 17170464
    invoke-interface {p1, v0}, Lap8/d;->B7(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    :goto_0
    return-void
.end method
