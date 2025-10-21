.class public final Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccAlgSubConfigGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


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


# virtual methods
.method public getDccAlgSubConfig(I)Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig$1;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const/4 v0, 0x2

    .line 25034768
    if-ne p1, v0, :cond_1

    .line 25034769
    .line 25034770
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object p1

    .line 25034774
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSegmentConfig()Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p1

    .line 25034778
    iget-object p1, p1, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;->dccAlgConfig:Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;

    .line 25034779
    .line 25034780
    return-object p1

    .line 25034781
    :cond_1
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object p1

    .line 25034785
    return-object p1
.end method
