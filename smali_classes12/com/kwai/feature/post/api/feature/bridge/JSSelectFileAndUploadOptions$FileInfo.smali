.class public final Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FileInfo"
.end annotation


# instance fields
.field public duration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mime"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public size:J
    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->duration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMime()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->mime:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSize()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->size:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final setDuration(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->duration:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMime(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->mime:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->name:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSize(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->size:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 131088
    .line 131089
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const-string v1, "Gson().toJson(this)"

    .line 131097
    .line 131098
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131099
    .line 131100
    .line 131101
    return-object v0
.end method
