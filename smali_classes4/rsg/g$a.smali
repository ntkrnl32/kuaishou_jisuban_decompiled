.class public final Lrsg/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrsg/g;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;J)V
    .locals 0

    iput-object p1, p0, Lrsg/g$a;->b:Lcom/yxcorp/gifshow/message/init/x;

    iput-object p2, p0, Lrsg/g$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lrsg/g$a;->d:Ljava/util/concurrent/CountDownLatch;

    iput-wide p4, p0, Lrsg/g$a;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 655360
    const-class v0, Lrsg/g$a;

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
    iget-object v0, p0, Lrsg/g$a;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 655372
    .line 655373
    iget-object v1, p0, Lrsg/g$a;->c:Ljava/lang/String;

    .line 655374
    .line 655375
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 655376
    .line 655377
    const/4 v3, 0x0

    .line 655378
    new-instance v4, Lrsg/g$a$a;

    .line 655379
    .line 655380
    iget-object v5, p0, Lrsg/g$a;->d:Ljava/util/concurrent/CountDownLatch;

    .line 655381
    .line 655382
    iget-wide v6, p0, Lrsg/g$a;->e:J

    .line 655383
    .line 655384
    invoke-direct {v4, v5, v1, v6, v7}, Lrsg/g$a$a;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;J)V

    .line 655385
    .line 655386
    .line 655387
    invoke-static {v0, v1, v2, v3, v4}, Lrsg/e;->c(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLqsg/a;)V

    .line 655388
    .line 655389
    .line 655390
    return-void
.end method
