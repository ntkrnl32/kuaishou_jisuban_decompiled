.class public final synthetic Lkbg/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;

.field public final synthetic c:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

.field public final synthetic d:Lcom/kuaishou/android/vader/Channel;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/n1;->b:Lcom/yxcorp/gifshow/log/r;

    iput-object p2, p0, Lkbg/n1;->c:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iput-object p3, p0, Lkbg/n1;->d:Lcom/kuaishou/android/vader/Channel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Lkbg/n1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    iget-object v1, p0, Lkbg/n1;->c:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 655363
    .line 655364
    iget-object v2, p0, Lkbg/n1;->d:Lcom/kuaishou/android/vader/Channel;

    .line 655365
    .line 655366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    iget-object v3, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 655370
    .line 655371
    if-eqz v3, :cond_2

    .line 655372
    .line 655373
    iget-object v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 655374
    .line 655375
    if-nez v3, :cond_0

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    invoke-static {}, Lkbg/s;->a()Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v3

    .line 655382
    const-string v4, "ANDROID_UNKNOWN"

    .line 655383
    .line 655384
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v3

    .line 655388
    if-nez v3, :cond_1

    .line 655389
    .line 655390
    iget-object v3, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 655391
    .line 655392
    iget-object v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 655393
    .line 655394
    invoke-static {v3}, Lkbg/s;->d(Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;)V

    .line 655395
    .line 655396
    .line 655397
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/log/r;->r1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V

    .line 655398
    .line 655399
    .line 655400
    :cond_2
    :goto_0
    return-void
.end method
