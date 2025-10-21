.class public final Lcom/kwai/video/cache/AwesomeCacheInitConfig$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/cache/AwesomeCacheSoLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/cache/AwesomeCacheInitConfig;->preLoadJavaClassForHodor(Landroid/content/Context;Lcom/kwai/video/cache/AwesomeCacheSoLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$appContext:Landroid/content/Context;

.field public final synthetic val$injectSoLoader:Lcom/kwai/video/cache/AwesomeCacheSoLoader;


# direct methods
.method public constructor <init>(Lcom/kwai/video/cache/AwesomeCacheSoLoader;Landroid/content/Context;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig$1;->val$injectSoLoader:Lcom/kwai/video/cache/AwesomeCacheSoLoader;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig$1;->val$appContext:Landroid/content/Context;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsatisfiedLinkError;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig$1;->val$injectSoLoader:Lcom/kwai/video/cache/AwesomeCacheSoLoader;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Lcom/kwai/video/cache/AwesomeCacheSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig$1;->val$appContext:Landroid/content/Context;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    invoke-static {}, Lnl/d;->c()Lnl/e;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    iget-object v1, p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig$1;->val$appContext:Landroid/content/Context;

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1, p1}, Lnl/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_2
    const-string v0, "WARNING! AwesomeCacheSoLoader is using System.loadLibrary"

    .line 17170466
    .line 17170467
    invoke-static {v0}, Lcom/kwai/video/hodor/util/HodorLog;->w(Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :goto_0
    return-void
.end method
