.class public final synthetic Loyh/z3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loyh/i4;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/z3;->b:Loyh/i4;

    iput-object p2, p0, Loyh/z3;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Loyh/z3;->b:Loyh/i4;

    .line 655361
    .line 655362
    iget-object v1, p0, Loyh/z3;->c:Ljava/lang/Exception;

    .line 655363
    .line 655364
    iget-object v0, v0, Loyh/e;->d:Lkyh/b;

    .line 655365
    .line 655366
    sget-object v2, Lpyh/j;->a:Ljava/lang/String;

    .line 655367
    .line 655368
    const-class v2, Lpyh/j;

    .line 655369
    .line 655370
    const/4 v3, 0x0

    .line 655371
    const-string v4, "9"

    .line 655372
    .line 655373
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655374
    .line 655375
    .line 655376
    move-result v2

    .line 655377
    if-eqz v2, :cond_0

    .line 655378
    .line 655379
    goto :goto_0

    .line 655380
    :cond_0
    if-eqz v0, :cond_2

    .line 655381
    .line 655382
    invoke-static {v1}, Lcom/yxcorp/gifshow/postwork/PostWorkErrorTips;->c(Ljava/lang/Throwable;)Z

    .line 655383
    .line 655384
    .line 655385
    move-result v2

    .line 655386
    if-eqz v2, :cond_1

    .line 655387
    .line 655388
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/task/exception/NoSpaceException;

    .line 655389
    .line 655390
    invoke-direct {v1}, Lcom/yxcorp/gifshow/photo/download/task/exception/NoSpaceException;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    invoke-interface {v0, v1}, Lkyh/b;->onError(Ljava/lang/Throwable;)V

    .line 655394
    .line 655395
    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    invoke-interface {v0, v1}, Lkyh/b;->onError(Ljava/lang/Throwable;)V

    .line 655398
    .line 655399
    .line 655400
    :cond_2
    :goto_0
    return-void
.end method
