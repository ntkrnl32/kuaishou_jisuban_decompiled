.class public final synthetic Li3i/u2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3i/u2;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Li3i/u2;->b:Ljava/lang/Runnable;

    .line 17170433
    .line 17170434
    check-cast p1, Lb4k/d;

    .line 17170435
    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17170439
    .line 17170440
    .line 17170441
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170442
    .line 17170443
    new-instance v0, Lp6f/l0;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Lp6f/l0;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method
