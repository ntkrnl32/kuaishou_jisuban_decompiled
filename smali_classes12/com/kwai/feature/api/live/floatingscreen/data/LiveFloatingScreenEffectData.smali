.class public final Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ltg8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData$a;


# instance fields
.field public effectDelayTimeMs:J

.field public effectTypeBits:I
    .annotation runtime Lxs/c;
        value = "surfaceAnimationType"
    .end annotation
.end field

.field public particularEffectKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "particularEffectKey"
    .end annotation
.end field

.field public particularEffectType:I
    .annotation runtime Lxs/c;
        value = "particularEffectType"
    .end annotation
.end field

.field public shimmerDrawableId:I

.field public shimmerDurationMs:J
    .annotation runtime Lxs/c;
        value = "shimmerDurationMs"
    .end annotation
.end field

.field public shimmerGradientAngle:F
    .annotation runtime Lxs/c;
        value = "shimmerGradientAngle"
    .end annotation
.end field

.field public shimmerGradientIntColors:[I

.field public shimmerGradientLocations:[F
    .annotation runtime Lxs/c;
        value = "shimmerGradientLocations"
    .end annotation
.end field

.field public shimmerGradientStrColors:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shimmerGradientColors"
    .end annotation
.end field

.field public shimmerLocation:I
    .annotation runtime Lxs/c;
        value = "shimmerLocation"
    .end annotation
.end field

.field public shimmerPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "shimmerPicUrls"
    .end annotation
.end field

.field public shimmerResType:I
    .annotation runtime Lxs/c;
        value = "shimmerType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->Companion:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;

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
    const/4 v0, 0x2

    .line 131087
    iput v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerLocation:I

    .line 131088
    .line 131089
    const-string v0, ""

    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->particularEffectKey:Ljava/lang/String;

    .line 131092
    .line 131093
    return-void
.end method

.method public static synthetic getShimmerLocation$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShimmerResType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getEffectDelayTimeMs()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->effectDelayTimeMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getEffectTypeBits()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->effectTypeBits:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getParticularEffectKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->particularEffectKey:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getParticularEffectType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->particularEffectType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShimmerDrawableId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerDrawableId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShimmerDurationMs()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerDurationMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getShimmerGradientAngle()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerGradientAngle:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShimmerGradientIntColors()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerGradientIntColors:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShimmerGradientLocations()[F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerGradientLocations:[F

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShimmerGradientStrColors()[Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerGradientStrColors:[Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShimmerLocation()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerLocation:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShimmerPicUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShimmerResType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerResType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public registerResourceToPreload(Lyg8/a;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "preload"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170449
    .line 17170450
    const/4 v1, 0x0

    .line 17170451
    const/4 v2, 0x1

    .line 17170452
    if-eqz v0, :cond_2

    .line 17170453
    .line 17170454
    array-length v3, v0

    .line 17170455
    if-nez v3, :cond_1

    .line 17170456
    .line 17170457
    const/4 v3, 0x1

    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    const/4 v3, 0x0

    .line 17170460
    :goto_0
    if-eqz v3, :cond_3

    .line 17170461
    .line 17170462
    :cond_2
    const/4 v1, 0x1

    .line 17170463
    :cond_3
    if-nez v1, :cond_4

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-interface {p1, v0}, Lyg8/a;->b([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_4
    return-void
.end method

.method public final setEffectDelayTimeMs(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->effectDelayTimeMs:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEffectTypeBits(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->effectTypeBits:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setParticularEffectKey(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->particularEffectKey:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setParticularEffectType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->particularEffectType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerDrawableId(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerDrawableId:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerDurationMs(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerDurationMs:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerGradientAngle(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerGradientAngle:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerGradientIntColors([I)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerGradientIntColors:[I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerGradientLocations([F)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerGradientLocations:[F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerGradientStrColors([Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerGradientStrColors:[Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerLocation(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerLocation:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerPicUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerResType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->shimmerResType:I

    .line 16973825
    .line 16973826
    return-void
.end method
