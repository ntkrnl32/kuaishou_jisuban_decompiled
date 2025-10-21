.class public final synthetic Lcom/yxcorp/gifshow/photoad/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/photoad/n0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/photoad/n0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/n0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/n0;->a:Lcom/yxcorp/gifshow/photoad/n0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 16777217
    .line 16777218
    sget-object v0, Lcom/yxcorp/gifshow/photoad/o0;->p:Ljava/util/Map;

    .line 16777219
    .line 16777220
    iget-wide v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mCreativeId:J

    .line 16777221
    .line 16777222
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method
