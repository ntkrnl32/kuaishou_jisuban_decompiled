.class public final Lkcg/a$b;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkcg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lkcg/a;


# direct methods
.method public constructor <init>(Lkcg/a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, Lkcg/a$b;->b:Lkcg/a;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public constructor <init>(Lkcg/a;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 50528256
    iput-object p1, p0, Lkcg/a$b;->b:Lkcg/a;

    .line 50528257
    .line 50528258
    invoke-direct {p0, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 3

    .line 655360
    const-class v0, Lkcg/a$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lkcg/a$b;->b:Lkcg/a;

    .line 655372
    .line 655373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    const-class v1, Lkcg/a;

    .line 655377
    .line 655378
    const-string v2, "10"

    .line 655379
    .line 655380
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 655388
    .line 655389
    iget-object v2, v0, Lkcg/a;->a:Lkcg/a$b;

    .line 655390
    .line 655391
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v2

    .line 655395
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 655396
    .line 655397
    .line 655398
    invoke-virtual {v0, v1}, Lkcg/a;->d(Landroid/os/Handler;)V

    .line 655399
    .line 655400
    .line 655401
    iput-object v1, v0, Lkcg/a;->b:Landroid/os/Handler;

    .line 655402
    .line 655403
    :goto_0
    return-void
.end method
