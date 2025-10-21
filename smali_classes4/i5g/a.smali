.class public final synthetic Li5g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/a;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Li5g/a;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 655361
    .line 655362
    sget v1, Lcom/yxcorp/gifshow/init/module/AdSdkInitModule;->b:I

    .line 655363
    .line 655364
    const v1, 0x449d30cc

    .line 655365
    .line 655366
    .line 655367
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    check-cast v1, Lqzd/d0;

    .line 655372
    .line 655373
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 655374
    .line 655375
    invoke-interface {v1, v2, v0}, Lqzd/d0;->Og(Landroid/content/Context;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method
