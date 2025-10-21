.class public final Ltxh/b$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltxh/b$b;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltxh/b$b$a;->b:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Ltxh/b$b$a;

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
    sget v0, Lhjd/b;->a:I

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "AJJJOS"

    .line 655376
    .line 655377
    const-string v1, "KeepTraceConfigurator start listener"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    const v0, -0x769054f7

    .line 655383
    .line 655384
    .line 655385
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Lgt7/h;

    .line 655390
    .line 655391
    new-instance v1, Ltxh/b$b$a$a;

    .line 655392
    .line 655393
    iget-object v2, p0, Ltxh/b$b$a;->b:Leek/u;

    .line 655394
    .line 655395
    invoke-direct {v1, v2}, Ltxh/b$b$a$a;-><init>(Leek/u;)V

    .line 655396
    .line 655397
    .line 655398
    const-string v2, "Push.Performance.Message"

    .line 655399
    .line 655400
    filled-new-array {v2}, [Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v2

    .line 655404
    invoke-virtual {v0, v1, v2}, Lgt7/h;->e(Ldo7/e;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655405
    .line 655406
    .line 655407
    goto :goto_0

    .line 655408
    :catchall_0
    move-exception v0

    .line 655409
    iget-object v1, p0, Ltxh/b$b$a;->b:Leek/u;

    .line 655410
    .line 655411
    invoke-interface {v1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 655412
    .line 655413
    .line 655414
    :goto_0
    return-void
.end method
