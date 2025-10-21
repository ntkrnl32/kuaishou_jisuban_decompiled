.class public Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;-><init>(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;

.field public final synthetic val$host:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;Ljava/lang/String;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats$1;->this$0:Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats$1;->val$host:Ljava/lang/String;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats$1;->val$host:Ljava/lang/String;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    :try_start_0
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats$1;->this$0:Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;

    .line 327706
    .line 327707
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mLock:Ljava/lang/Object;

    .line 327708
    .line 327709
    monitor-enter v1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327710
    :try_start_1
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats$1;->this$0:Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;

    .line 327711
    .line 327712
    iput-object v0, v2, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mIpAddress:Ljava/lang/String;

    .line 327713
    .line 327714
    monitor-exit v1

    .line 327715
    goto :goto_0

    .line 327716
    :catchall_0
    move-exception v0

    .line 327717
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327718
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_0

    .line 327719
    :catch_0
    move-exception v0

    .line 327720
    invoke-virtual {v0}, Ljava/net/UnknownHostException;->printStackTrace()V

    .line 327721
    .line 327722
    .line 327723
    :cond_1
    :goto_0
    return-void
.end method
