.class public final synthetic Lcom/yxcorp/gifshow/init/module/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/t;->b:Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/t;->b:Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 655361
    .line 655362
    sget v1, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;->b:I

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 655368
    .line 655369
    sget-object v2, Ld29/a;->a:Ld29/a;

    .line 655370
    .line 655371
    const-string v3, "DebugLogInitModule"

    .line 655372
    .line 655373
    invoke-virtual {v2, v3}, Ld29/a;->a(Ljava/lang/String;)I

    .line 655374
    .line 655375
    .line 655376
    move-result v2

    .line 655377
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    if-eqz v1, :cond_0

    .line 655382
    .line 655383
    new-instance v1, Li5g/h;

    .line 655384
    .line 655385
    invoke-direct {v1, v0}, Li5g/h;-><init>(Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;)V

    .line 655386
    .line 655387
    .line 655388
    const/16 v0, -0x3e8

    .line 655389
    .line 655390
    invoke-static {v1, v3, v0}, Lcom/kwai/framework/init/f;->g(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 655391
    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :cond_0
    new-instance v1, Li5g/h;

    .line 655395
    .line 655396
    invoke-direct {v1, v0}, Li5g/h;-><init>(Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;)V

    .line 655397
    .line 655398
    .line 655399
    invoke-static {v1, v3}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    :goto_0
    invoke-static {}, Lcom/kwai/framework/debuglog/DebugLoggerInit;->d()V

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method
