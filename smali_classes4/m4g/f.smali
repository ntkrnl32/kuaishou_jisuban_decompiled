.class public final synthetic Lm4g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

.field public final synthetic c:Lm4g/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/imsdk/client/entity/IMException;Lm4g/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4g/f;->b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    iput-object p2, p0, Lm4g/f;->c:Lm4g/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 655360
    iget-object v0, p0, Lm4g/f;->b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 655361
    .line 655362
    iget-object v1, p0, Lm4g/f;->c:Lm4g/g;

    .line 655363
    .line 655364
    const-class v2, Lm4g/g;

    .line 655365
    .line 655366
    const/4 v3, 0x0

    .line 655367
    const-string v4, "2"

    .line 655368
    .line 655369
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v5

    .line 655373
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 655374
    .line 655375
    if-eq v5, v6, :cond_0

    .line 655376
    .line 655377
    check-cast v5, Ltek/q1;

    .line 655378
    .line 655379
    goto :goto_1

    .line 655380
    :cond_0
    const-string v5, "this$0"

    .line 655381
    .line 655382
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    iget-object v5, v1, Lm4g/g;->b:Ltn9/m1;

    .line 655388
    .line 655389
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 655390
    .line 655391
    .line 655392
    move-result v6

    .line 655393
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v7

    .line 655397
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorData()[B

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    invoke-virtual {v5, v6, v7, v0}, Ltn9/m1;->b(ILjava/lang/String;[B)V

    .line 655402
    .line 655403
    .line 655404
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 655405
    .line 655406
    goto :goto_0

    .line 655407
    :cond_1
    move-object v0, v3

    .line 655408
    :goto_0
    if-nez v0, :cond_2

    .line 655409
    .line 655410
    iget-object v0, v1, Lm4g/g;->b:Ltn9/m1;

    .line 655411
    .line 655412
    invoke-virtual {v0, v3}, Ltn9/m1;->c(Ljava/lang/Object;)V

    .line 655413
    .line 655414
    .line 655415
    :cond_2
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 655416
    .line 655417
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655418
    .line 655419
    .line 655420
    :goto_1
    return-object v5
.end method
