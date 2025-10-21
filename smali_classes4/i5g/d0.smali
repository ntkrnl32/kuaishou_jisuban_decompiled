.class public final synthetic Li5g/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/LiveInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/LiveInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/d0;->b:Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    iget-object v0, p0, Li5g/d0;->b:Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 655361
    .line 655362
    sget v1, Lcom/yxcorp/gifshow/init/module/LiveInitModule;->d:I

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    const v1, -0x58fbc50f

    .line 655368
    .line 655369
    .line 655370
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v1

    .line 655374
    check-cast v1, Lli8/r;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/LiveInitModule;->i()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    invoke-interface {v1, v0}, Lli8/r;->lU0(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
