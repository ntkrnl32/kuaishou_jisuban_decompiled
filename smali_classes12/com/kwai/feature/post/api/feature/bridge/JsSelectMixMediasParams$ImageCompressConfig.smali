.class public Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageCompressConfig"
.end annotation


# instance fields
.field public mMaxFileSize:I
    .annotation runtime Lxs/c;
        value = "maxFileSize"
    .end annotation
.end field

.field public mMaxHeight:I
    .annotation runtime Lxs/c;
        value = "maxHeight"
    .end annotation
.end field

.field public mMaxWidth:I
    .annotation runtime Lxs/c;
        value = "maxWidth"
    .end annotation
.end field

.field public mSupportGif:Z
    .annotation runtime Lxs/c;
        value = "supportGif"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const v0, 0x7fffffff

    .line 131087
    .line 131088
    .line 131089
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;->mMaxFileSize:I

    .line 131090
    .line 131091
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;->mMaxWidth:I

    .line 131092
    .line 131093
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;->mMaxHeight:I

    .line 131094
    .line 131095
    const/4 v0, 0x0

    .line 131096
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;->mSupportGif:Z

    .line 131097
    .line 131098
    return-void
.end method
