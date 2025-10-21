.class public Lcom/kwai/video/player/misc/KsMediaFormat$1;
.super Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/misc/KsMediaFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/misc/KsMediaFormat;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/misc/KsMediaFormat$1;->this$0:Lcom/kwai/video/player/misc/KsMediaFormat;

    .line 16842753
    .line 16842754
    const/4 p1, 0x0

    .line 16842755
    invoke-direct {p0, p1}, Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat$1;)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method


# virtual methods
.method public doFormat(Lcom/kwai/video/player/misc/KsMediaFormat;)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/misc/KsMediaFormat$1;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object p1

    .line 24969224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq p1, v0, :cond_0

    .line 24969227
    .line 24969228
    check-cast p1, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object p1

    .line 24969231
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/misc/KsMediaFormat$1;->this$0:Lcom/kwai/video/player/misc/KsMediaFormat;

    .line 24969232
    .line 24969233
    iget-object p1, p1, Lcom/kwai/video/player/misc/KsMediaFormat;->mMediaFormat:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 24969234
    .line 24969235
    const-string v0, "codec_long_name"

    .line 24969236
    .line 24969237
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1
.end method
