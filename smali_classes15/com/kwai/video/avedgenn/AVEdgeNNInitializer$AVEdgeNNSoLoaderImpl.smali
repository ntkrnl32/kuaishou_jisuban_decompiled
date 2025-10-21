.class public Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoaderImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AVEdgeNNSoLoaderImpl"
.end annotation


# instance fields
.field public delegate:Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoaderImpl;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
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
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoaderImpl;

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
    iget-object v0, p0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoaderImpl;->delegate:Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :goto_0
    return-void
.end method

.method public setDelegate(Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoaderImpl;->delegate:Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;

    .line 16842753
    .line 16842754
    return-void
.end method
