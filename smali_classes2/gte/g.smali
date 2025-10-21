.class public final synthetic Lgte/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgte/g;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    iget-object v0, p0, Lgte/g;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 786433
    .line 786434
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786435
    .line 786436
    if-eqz v1, :cond_0

    .line 786437
    .line 786438
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->a0:Lhte/a;

    .line 786439
    .line 786440
    iget-boolean v2, v2, Lhte/a;->d:Z

    .line 786441
    .line 786442
    invoke-static {v1, v2}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v1

    .line 786446
    invoke-virtual {v1}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->getForbidden()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v2

    .line 786450
    if-eqz v2, :cond_0

    .line 786451
    .line 786452
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;)V

    .line 786455
    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_0
    const/4 v1, 0x1

    .line 786459
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->V:Z

    .line 786460
    .line 786461
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->G:Lvse/c0;

    .line 786462
    .line 786463
    sget-object v2, Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;->TIMER:Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;

    .line 786464
    .line 786465
    invoke-interface {v1, v2}, Lvse/c0;->d(Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;)V

    .line 786466
    .line 786467
    .line 786468
    const/4 v1, 0x3

    .line 786469
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Ke(I)V

    .line 786470
    .line 786471
    .line 786472
    :goto_0
    return-void
.end method
