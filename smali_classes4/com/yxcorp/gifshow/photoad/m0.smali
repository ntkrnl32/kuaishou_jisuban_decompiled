.class public final synthetic Lcom/yxcorp/gifshow/photoad/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/photoad/m0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/photoad/m0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/m0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/m0;->a:Lcom/yxcorp/gifshow/photoad/m0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 16777217
    .line 16777218
    sget-object v0, Lcom/yxcorp/gifshow/photoad/o0;->p:Ljava/util/Map;

    .line 16777219
    .line 16777220
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mSourceType:I

    .line 16777221
    .line 16777222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method
