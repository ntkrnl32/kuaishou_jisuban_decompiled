.class public Lkbg/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkbg/j2;

.field public final synthetic c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public final synthetic d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

.field public final synthetic e:Lcom/yxcorp/gifshow/log/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/r;Lkbg/j2;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lkbg/h2;->e:Lcom/yxcorp/gifshow/log/r;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lkbg/h2;->b:Lkbg/j2;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lkbg/h2;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lkbg/h2;->d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 655360
    const-class v0, Lkbg/h2;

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
    iget-object v0, p0, Lkbg/h2;->b:Lkbg/j2;

    .line 655372
    .line 655373
    iget-object v1, p0, Lkbg/h2;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 655374
    .line 655375
    iget-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 655376
    .line 655377
    iget-object v3, p0, Lkbg/h2;->d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 655378
    .line 655379
    iget v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->subAction:I

    .line 655380
    .line 655381
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 655382
    .line 655383
    invoke-interface {v0, v2, v3, v1}, Lkbg/j2;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method
