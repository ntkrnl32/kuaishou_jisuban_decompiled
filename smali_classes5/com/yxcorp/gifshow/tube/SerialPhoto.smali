.class public Lcom/yxcorp/gifshow/tube/SerialPhoto;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1423561c53807cb0L


# instance fields
.field public caption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "caption"
    .end annotation
.end field

.field public episodeNumber:I
    .annotation runtime Lxs/c;
        value = "episodeNumber"
    .end annotation
.end field

.field public transient isClicked:Z

.field public isFirstValidEpisode:Z
    .annotation runtime Lxs/c;
        value = "isFirstEpisode"
    .end annotation
.end field

.field public isLastValidEpisode:Z
    .annotation runtime Lxs/c;
        value = "isLastEpisode"
    .end annotation
.end field

.field public mEpisodeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "episodeName"
    .end annotation
.end field

.field public mOriginCaption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "originCaption"
    .end annotation
.end field

.field public mSerialDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "episodeDesc"
    .end annotation
.end field

.field public transient sourcePhotoId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->sourcePhotoId:Ljava/lang/String;

    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isClicked:Z

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public setSourcePhotoId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->sourcePhotoId:Ljava/lang/String;

    .line 16908306
    .line 16908307
    :cond_1
    return-void
.end method
