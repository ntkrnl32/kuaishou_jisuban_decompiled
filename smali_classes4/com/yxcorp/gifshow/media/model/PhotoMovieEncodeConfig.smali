.class public Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;
.super Lcom/yxcorp/gifshow/media/model/EncodeConfig;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-wide/16 v0, 0x5

    .line 655375
    .line 655376
    iput-wide v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mId:J

    .line 655377
    .line 655378
    const/16 v0, 0x2d0

    .line 655379
    .line 655380
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mWidth:I

    .line 655381
    .line 655382
    const/16 v0, 0x500

    .line 655383
    .line 655384
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mHeight:I

    .line 655385
    .line 655386
    const-string v0, "ref=%d:cabac=1:mixed-refs=0:rc-lookahead=10:subme=5:trellis=0:weightp=1:crf=%d:qpmin=0:qpmax=69:merange=16:me=hex:scenecut=0:ipratio=1.4:qcomp=0.6:keyint=1000:bframes=0:deblock=-3,-3:psy-rd=2.0,0.7:aq-strength=1.2:keyint-min=1000:open-gop=0"

    .line 655387
    .line 655388
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mX264Params:Ljava/lang/String;

    .line 655389
    .line 655390
    return-void
.end method
