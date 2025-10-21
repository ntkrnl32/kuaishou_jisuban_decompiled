.class public final synthetic Lk1i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk1i/f;->b:I

    iput-object p2, p0, Lk1i/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lk1i/f;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 655360
    iget v0, p0, Lk1i/f;->b:I

    .line 655361
    .line 655362
    iget-object v1, p0, Lk1i/f;->c:Ljava/lang/String;

    .line 655363
    .line 655364
    iget-object v2, p0, Lk1i/f;->d:Ljava/lang/String;

    .line 655365
    .line 655366
    const/4 v3, 0x7

    .line 655367
    const-string v4, "MISS_GUIDE_BUBBLE"

    .line 655368
    .line 655369
    invoke-static {v3, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v3

    .line 655373
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 655374
    .line 655375
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 655376
    .line 655377
    .line 655378
    new-instance v5, Lcom/google/gson/Gson;

    .line 655379
    .line 655380
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    new-instance v6, Lcom/yxcorp/gifshow/postentrance/util/l$a;

    .line 655384
    .line 655385
    invoke-direct {v6, v0, v1, v2}, Lcom/yxcorp/gifshow/postentrance/util/l$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 655393
    .line 655394
    invoke-virtual {v3, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 655395
    .line 655396
    .line 655397
    invoke-static {v3}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 655398
    .line 655399
    .line 655400
    return-void
.end method
