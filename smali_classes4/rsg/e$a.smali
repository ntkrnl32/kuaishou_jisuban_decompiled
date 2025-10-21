.class public final Lrsg/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrsg/e;->b(Lcom/yxcorp/gifshow/message/init/x;Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;Ljava/lang/String;ZLqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;

.field public final synthetic c:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/init/x;Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lrsg/e$a;->b:Lcom/yxcorp/gifshow/message/init/x;

    iput-object p2, p0, Lrsg/e$a;->c:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    iput-object p3, p0, Lrsg/e$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    const-class v0, Lrsg/e$a;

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
    iget-object v0, p0, Lrsg/e$a;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 655372
    .line 655373
    iget-object v1, p0, Lrsg/e$a;->c:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 655374
    .line 655375
    iget-object v2, p0, Lrsg/e$a;->d:Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0, v1, v2}, Lrsg/e;->a(Lcom/yxcorp/gifshow/message/init/x;Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;Ljava/lang/String;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Lrsg/e$a;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 655384
    .line 655385
    iget-object v1, p0, Lrsg/e$a;->d:Ljava/lang/String;

    .line 655386
    .line 655387
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 655388
    .line 655389
    const/4 v3, 0x0

    .line 655390
    const/4 v4, 0x0

    .line 655391
    invoke-static {v0, v1, v2, v3, v4}, Lrsg/e;->c(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLqsg/a;)V

    .line 655392
    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 655396
    .line 655397
    iget-object v1, p0, Lrsg/e$a;->d:Ljava/lang/String;

    .line 655398
    .line 655399
    const-string v2, "check not need connect!"

    .line 655400
    .line 655401
    invoke-virtual {v0, v1, v2}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
    :goto_0
    return-void
.end method
