.class public final synthetic Lhag/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljag/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljag/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhag/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lhag/c;->c:Ljag/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Lhag/c;->b:Ljava/lang/String;

    .line 655361
    .line 655362
    iget-object v1, p0, Lhag/c;->c:Ljag/b;

    .line 655363
    .line 655364
    new-instance v2, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreLogData;

    .line 655365
    .line 655366
    const/4 v3, 0x0

    .line 655367
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreLogData;-><init>(Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$a;)V

    .line 655368
    .line 655369
    .line 655370
    invoke-static {v1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->j(Ljag/b;)Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v1

    .line 655374
    iput-object v1, v2, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreLogData;->mLogDetail:Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;

    .line 655375
    .line 655376
    if-nez v1, :cond_0

    .line 655377
    .line 655378
    goto :goto_0

    .line 655379
    :cond_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655380
    .line 655381
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655386
    .line 655387
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655388
    .line 655389
    .line 655390
    const-string v3, "uploadLog by "

    .line 655391
    .line 655392
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655396
    .line 655397
    .line 655398
    const-string v3, " : "

    .line 655399
    .line 655400
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655401
    .line 655402
    .line 655403
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655404
    .line 655405
    .line 655406
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v2

    .line 655410
    invoke-static {v2}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 655411
    .line 655412
    .line 655413
    const/16 v2, 0xe

    .line 655414
    .line 655415
    invoke-static {v0, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 655416
    .line 655417
    .line 655418
    :goto_0
    return-void
.end method
