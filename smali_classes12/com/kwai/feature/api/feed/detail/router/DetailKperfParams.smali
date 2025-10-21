.class public final Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrza/a;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams$a;

.field public static final serialVersionUID:J = -0x6498L


# instance fields
.field public bitrate:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bitrate"
    .end annotation
.end field

.field public brightness:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "brightness"
    .end annotation
.end field

.field public decodeMode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "decodeMode"
    .end annotation
.end field

.field public did:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "did"
    .end annotation
.end field

.field public enableDanmaku:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableDanmaku"
    .end annotation
.end field

.field public enableLoudness:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableLoudness"
    .end annotation
.end field

.field public encodeMode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "encodeMode"
    .end annotation
.end field

.field public fps:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "fps"
    .end annotation
.end field

.field public frameRate:Ljava/lang/Double;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "frameRate"
    .end annotation
.end field

.field public isPreLoad:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isPreLoad"
    .end annotation
.end field

.field public isPrefetch:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isPrefetch"
    .end annotation
.end field

.field public liveStreamId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public networkSpeed:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "networkSpeed"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public photoType:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoType"
    .end annotation
.end field

.field public renderType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "renderType"
    .end annotation
.end field

.field public renderViewType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "renderViewType"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public uid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uid"
    .end annotation
.end field

.field public videoResolution:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "videoResolution"
    .end annotation
.end field

.field public volume:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "volume"
    .end annotation
.end field

.field public vppType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "vppType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->Companion:Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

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
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 524303
    .line 524304
    const-string v1, "DEVICE_ID"

    .line 524305
    .line 524306
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->did:Ljava/lang/String;

    .line 524310
    .line 524311
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    const-string v1, "me().id"

    .line 524320
    .line 524321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->uid:Ljava/lang/String;

    .line 524325
    .line 524326
    const-string v0, ""

    .line 524327
    .line 524328
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->type:Ljava/lang/String;

    .line 524329
    .line 524330
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->clone()Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
