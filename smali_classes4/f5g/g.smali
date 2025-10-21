.class public final Lf5g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/framework/init/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/framework/init/a;

.field public final synthetic d:Lcom/yxcorp/gifshow/init/InitManagerImpl;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqfk/l;Lcom/kwai/framework/init/a;Lcom/yxcorp/gifshow/init/InitManagerImpl;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/framework/init/a;",
            "Ltek/q1;",
            ">;",
            "Lcom/kwai/framework/init/a;",
            "Lcom/yxcorp/gifshow/init/InitManagerImpl;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lf5g/g;->b:Lqfk/l;

    iput-object p2, p0, Lf5g/g;->c:Lcom/kwai/framework/init/a;

    iput-object p3, p0, Lf5g/g;->d:Lcom/yxcorp/gifshow/init/InitManagerImpl;

    iput-object p4, p0, Lf5g/g;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Lf5g/g;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    :try_start_0
    iget-object v0, p0, Lf5g/g;->b:Lqfk/l;

    .line 655372
    .line 655373
    iget-object v2, p0, Lf5g/g;->c:Lcom/kwai/framework/init/a;

    .line 655374
    .line 655375
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655376
    .line 655377
    .line 655378
    goto :goto_0

    .line 655379
    :catchall_0
    move-exception v0

    .line 655380
    sget v2, Lhjd/b;->a:I

    .line 655381
    .line 655382
    if-eqz v2, :cond_1

    .line 655383
    .line 655384
    iget-object v2, p0, Lf5g/g;->d:Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 655385
    .line 655386
    iget-object v2, v2, Lcom/yxcorp/gifshow/init/InitManagerImpl;->b:Ljava/lang/String;

    .line 655387
    .line 655388
    :cond_1
    iget-object v2, p0, Lf5g/g;->d:Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 655389
    .line 655390
    iget-object v3, p0, Lf5g/g;->e:Ljava/lang/String;

    .line 655391
    .line 655392
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/init/InitManagerImpl;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    :goto_0
    const-class v0, Lf5g/g;

    .line 655396
    .line 655397
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    return-void
.end method
