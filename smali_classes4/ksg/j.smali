.class public final synthetic Lksg/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksg/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Lksg/j;->b:Ljava/lang/String;

    .line 655361
    .line 655362
    sget-boolean v1, Lcom/yxcorp/gifshow/message/init/IMInitModule;->e:Z

    .line 655363
    .line 655364
    const v1, 0xb6e40b8

    .line 655365
    .line 655366
    .line 655367
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    check-cast v1, Lcom/yxcorp/gifshow/message/init/x;

    .line 655372
    .line 655373
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 655374
    .line 655375
    const/4 v3, 0x0

    .line 655376
    const/4 v4, 0x0

    .line 655377
    invoke-static {v1, v0, v2, v3, v4}, Lrsg/e;->c(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLqsg/a;)V

    .line 655378
    .line 655379
    .line 655380
    sput-boolean v3, Lcom/yxcorp/gifshow/message/init/IMInitModule;->e:Z

    .line 655381
    .line 655382
    sget-object v1, Ln08/c$d;->e:Ln08/c$d;

    .line 655383
    .line 655384
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655385
    .line 655386
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655387
    .line 655388
    .line 655389
    const-string v3, "IMInitModule#initIM end: "

    .line 655390
    .line 655391
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655392
    .line 655393
    .line 655394
    sget-boolean v3, Lcom/yxcorp/gifshow/message/init/IMInitModule;->e:Z

    .line 655395
    .line 655396
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655397
    .line 655398
    .line 655399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v2

    .line 655403
    invoke-virtual {v1, v0, v2}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    return-void
.end method
