.class public final synthetic Lcom/yxcorp/gifshow/photoad/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/photoad/e0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/photoad/e0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/e0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/e0;->b:Lcom/yxcorp/gifshow/photoad/e0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    sget-object p1, Lcom/yxcorp/gifshow/photoad/g0;->a:Lokhttp3/OkHttpClient;

    return-void
.end method
