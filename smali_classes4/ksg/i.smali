.class public final synthetic Lksg/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/IMInitModule;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksg/i;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    iput p2, p0, Lksg/i;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Lksg/i;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 655361
    .line 655362
    iget v1, p0, Lksg/i;->c:I

    .line 655363
    .line 655364
    sget-boolean v2, Lcom/yxcorp/gifshow/message/init/IMInitModule;->e:Z

    .line 655365
    .line 655366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    sget-object v2, Ln08/c$d;->e:Ln08/c$d;

    .line 655370
    .line 655371
    new-instance v3, Ljava/lang/StringBuilder;

    .line 655372
    .line 655373
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    const-string v4, "SystemUtils.isInMainProcess delay:"

    .line 655377
    .line 655378
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655379
    .line 655380
    .line 655381
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655382
    .line 655383
    .line 655384
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v3

    .line 655388
    invoke-interface {v2, v3}, Lm08/b;->d(Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/IMInitModule;->g()V

    .line 655392
    .line 655393
    .line 655394
    iget-object v2, v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;->c:Landroid/os/Handler;

    .line 655395
    .line 655396
    iget-object v0, v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;->b:Ljava/lang/Runnable;

    .line 655397
    .line 655398
    int-to-long v3, v1

    .line 655399
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 655400
    .line 655401
    .line 655402
    return-void
.end method
