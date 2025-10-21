.class public final Luyh/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

.field public final synthetic c:Luyh/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Luyh/m;)V
    .locals 0

    iput-object p1, p0, Luyh/n;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    iput-object p2, p0, Luyh/n;->c:Luyh/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Luyh/n;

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
    iget-object v0, p0, Luyh/n;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 655372
    .line 655373
    invoke-static {v0}, Luyh/a;->c(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V

    .line 655374
    .line 655375
    .line 655376
    new-instance v0, Luyh/n$a;

    .line 655377
    .line 655378
    iget-object v1, p0, Luyh/n;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 655379
    .line 655380
    iget-object v2, p0, Luyh/n;->c:Luyh/m;

    .line 655381
    .line 655382
    invoke-direct {v0, v1, v2}, Luyh/n$a;-><init>(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Luyh/m;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method
