.class public final synthetic Li5g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/DFPInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/DFPInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/f;->b:Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Li5g/f;->b:Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 655361
    .line 655362
    sget-object v1, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->d:Ljava/lang/String;

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    invoke-static {}, Lgc9/a;->B()Z

    .line 655368
    .line 655369
    .line 655370
    move-result v1

    .line 655371
    if-eqz v1, :cond_0

    .line 655372
    .line 655373
    invoke-static {}, Lgc9/a;->a()Z

    .line 655374
    .line 655375
    .line 655376
    move-result v1

    .line 655377
    if-eqz v1, :cond_1

    .line 655378
    .line 655379
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/init/module/DFPInitModule$4;

    .line 655380
    .line 655381
    const-string v2, "dfp_env_t"

    .line 655382
    .line 655383
    invoke-direct {v1, v0, v2}, Lcom/yxcorp/gifshow/init/module/DFPInitModule$4;-><init>(Lcom/yxcorp/gifshow/init/module/DFPInitModule;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    return-void
.end method
