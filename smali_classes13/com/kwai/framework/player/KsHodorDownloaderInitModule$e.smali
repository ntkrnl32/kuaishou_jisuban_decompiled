.class public Lcom/kwai/framework/player/KsHodorDownloaderInitModule$e;
.super Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallbackNew;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/player/KsHodorDownloaderInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/KsHodorDownloaderInitModule;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$e;->a:Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallbackNew;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onCallback(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$e;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$e;

    .line 67567629
    .line 67567630
    const-string v7, "1"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v0

    .line 67567640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567641
    .line 67567642
    if-eq v0, v1, :cond_0

    .line 67567643
    .line 67567644
    check-cast v0, Ljava/lang/Number;

    .line 67567645
    .line 67567646
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67567647
    .line 67567648
    .line 67567649
    move-result p1

    .line 67567650
    return p1

    .line 67567651
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->openFileFD6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)I

    .line 67567652
    .line 67567653
    .line 67567654
    move-result p1

    .line 67567655
    return p1
.end method
