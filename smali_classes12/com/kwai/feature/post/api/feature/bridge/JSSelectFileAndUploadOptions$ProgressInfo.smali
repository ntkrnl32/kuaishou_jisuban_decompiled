.class public final Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ProgressInfo;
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
    name = "ProgressInfo"
.end annotation


# instance fields
.field public percent:I
    .annotation runtime Lxs/c;
        value = "percent"
    .end annotation
.end field

.field public videoClipped:Z
    .annotation runtime Lxs/c;
        value = "videoClipped"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ProgressInfo;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ProgressInfo;->percent:I

    .line 33816591
    .line 33816592
    iput-boolean p2, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ProgressInfo;->videoClipped:Z

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public final getPercent()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ProgressInfo;->percent:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getVideoClipped()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ProgressInfo;->videoClipped:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setPercent(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ProgressInfo;->percent:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setVideoClipped(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ProgressInfo;->videoClipped:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ProgressInfo;

    .line 131073
    .line 131074
    const-string v1, "2"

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
