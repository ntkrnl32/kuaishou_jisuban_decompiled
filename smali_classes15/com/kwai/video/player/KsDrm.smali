.class public Lcom/kwai/video/player/KsDrm;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final APP_CONFIG:Ljava/lang/String; = "wasabi"

.field public static final TAG:Ljava/lang/String; = "KsDrm"

.field public static mContext:Landroid/content/Context;

.field public static path:Ljava/lang/String;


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

.method public static declared-synchronized getMarlindrmPath()Ljava/lang/String;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsDrm;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    const/4 v1, 0x0

    .line 327684
    :try_start_0
    const-string v2, "1"

    .line 327685
    .line 327686
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327691
    .line 327692
    if-eq v1, v2, :cond_0

    .line 327693
    .line 327694
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327695
    .line 327696
    monitor-exit v0

    .line 327697
    return-object v1

    .line 327698
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/player/KsDrm;->path:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327699
    .line 327700
    if-eqz v1, :cond_1

    .line 327701
    .line 327702
    monitor-exit v0

    .line 327703
    return-object v1

    .line 327704
    :cond_1
    :try_start_2
    sget-object v1, Lcom/kwai/video/player/KsDrm;->mContext:Landroid/content/Context;

    .line 327705
    .line 327706
    const-string/jumbo v2, "wasabi"

    .line 327707
    .line 327708
    .line 327709
    const/4 v3, 0x0

    .line 327710
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v1

    .line 327718
    sput-object v1, Lcom/kwai/video/player/KsDrm;->path:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327719
    .line 327720
    :catch_0
    :try_start_3
    sget-object v1, Lcom/kwai/video/player/KsDrm;->path:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 327721
    .line 327722
    monitor-exit v0

    .line 327723
    return-object v1

    .line 327724
    :catchall_0
    move-exception v1

    .line 327725
    monitor-exit v0

    .line 327726
    throw v1
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsDrm;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "2"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24117261
    .line 24117262
    .line 24117263
    move-result-object p0

    .line 24117264
    sput-object p0, Lcom/kwai/video/player/KsDrm;->mContext:Landroid/content/Context;

    .line 24117265
    .line 24117266
    return-void
.end method
