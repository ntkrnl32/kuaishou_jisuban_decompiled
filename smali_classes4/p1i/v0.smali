.class public final synthetic Lp1i/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/NetworkUtilsCached$a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postwork/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/postwork/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1i/v0;->b:Lcom/yxcorp/gifshow/postwork/a0;

    return-void
.end method


# virtual methods
.method public final onNetworkChanged()V
    .locals 7

    .line 655360
    iget-object v0, p0, Lp1i/v0;->b:Lcom/yxcorp/gifshow/postwork/a0;

    .line 655361
    .line 655362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655363
    .line 655364
    .line 655365
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 655366
    .line 655367
    .line 655368
    move-result v1

    .line 655369
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v2

    .line 655373
    new-instance v3, Ljava/lang/StringBuilder;

    .line 655374
    .line 655375
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 655376
    .line 655377
    .line 655378
    const-string v4, "StateListener: hasNet="

    .line 655379
    .line 655380
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655381
    .line 655382
    .line 655383
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655384
    .line 655385
    .line 655386
    const-string v4, ",mCanShowRecoverDialog="

    .line 655387
    .line 655388
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655389
    .line 655390
    .line 655391
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/postwork/a0;->b:Z

    .line 655392
    .line 655393
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655394
    .line 655395
    .line 655396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v3

    .line 655400
    const/4 v4, 0x0

    .line 655401
    new-array v5, v4, [Ljava/lang/Object;

    .line 655402
    .line 655403
    const-string v6, "PostWorkRecoverHelper"

    .line 655404
    .line 655405
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655406
    .line 655407
    .line 655408
    if-eqz v1, :cond_0

    .line 655409
    .line 655410
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/postwork/a0;->a(Z)V

    .line 655411
    .line 655412
    .line 655413
    :cond_0
    return-void
.end method
