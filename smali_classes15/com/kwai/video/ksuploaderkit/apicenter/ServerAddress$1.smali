.class public final Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$1;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/Enum;",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$1;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;->DEBUG:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    .line 720911
    .line 720912
    const-string/jumbo v1, "zt-mediacloud.test.gifshow.com"

    .line 720913
    .line 720914
    .line 720915
    const-string/jumbo v2, "zt-uploader.test.gifshow.com"

    .line 720916
    .line 720917
    .line 720918
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;->STAGING:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    .line 720926
    .line 720927
    const-string v1, "media-cloud-api.staging.kuaishou.com"

    .line 720928
    .line 720929
    const-string/jumbo v2, "zt-uploader-api.staging.kuaishou.com"

    .line 720930
    .line 720931
    .line 720932
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;->RELEASE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    .line 720940
    .line 720941
    const-string v1, "mediacloud.kuaishou.com"

    .line 720942
    .line 720943
    const-string/jumbo v2, "upload.kuaishouzt.com"

    .line 720944
    .line 720945
    .line 720946
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    return-void
.end method
