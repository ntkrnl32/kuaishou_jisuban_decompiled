.class public final synthetic Lq4i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/network/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/network/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4i/d;->b:Lcom/yxcorp/gifshow/profile/collect/network/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lq4i/d;->b:Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/network/c;->L3()Ljava/util/Map;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    invoke-virtual {p1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getExtra()Ljava/util/HashMap;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p1

    .line 17170444
    const-string v1, "source"

    .line 17170445
    .line 17170446
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    const-string p1, "collect_prefetch_used"

    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method
