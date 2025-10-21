.class public final synthetic Lbrg/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

.field public final synthetic c:Ltn9/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/imsdk/client/entity/IMException;Ltn9/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/b2;->b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    iput-object p2, p0, Lbrg/b2;->c:Ltn9/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Lbrg/b2;->b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 655361
    .line 655362
    iget-object v1, p0, Lbrg/b2;->c:Ltn9/m;

    .line 655363
    .line 655364
    const-class v2, Lbrg/d2;

    .line 655365
    .line 655366
    const/4 v3, 0x0

    .line 655367
    const-string v4, "59"

    .line 655368
    .line 655369
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v3

    .line 655373
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 655374
    .line 655375
    if-eq v3, v5, :cond_0

    .line 655376
    .line 655377
    check-cast v3, Ltek/q1;

    .line 655378
    .line 655379
    goto :goto_1

    .line 655380
    :cond_0
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    if-eqz v1, :cond_2

    .line 655383
    .line 655384
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 655385
    .line 655386
    .line 655387
    move-result v3

    .line 655388
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    invoke-interface {v1, v3, v0}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    goto :goto_0

    .line 655396
    :cond_1
    if-eqz v1, :cond_2

    .line 655397
    .line 655398
    invoke-interface {v1}, Ltn9/m;->onSuccess()V

    .line 655399
    .line 655400
    .line 655401
    :cond_2
    :goto_0
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 655402
    .line 655403
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    :goto_1
    return-object v3
.end method
