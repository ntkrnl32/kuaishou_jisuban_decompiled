.class public final Ll0e/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DeeplinkStayInfo;

.field public final d:Ltzd/q;


# direct methods
.method public constructor <init>(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DeeplinkStayInfo;Ltzd/q;)V
    .locals 1

    .line 68747264
    const-string v0, "baseFeed"

    .line 68747265
    .line 68747266
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "deeplinkStayInfo"

    .line 68747270
    .line 68747271
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "jumpRecallListener"

    .line 68747275
    .line 68747276
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747280
    .line 68747281
    .line 68747282
    iput p1, p0, Ll0e/h;->a:I

    .line 68747283
    .line 68747284
    iput-object p2, p0, Ll0e/h;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747285
    .line 68747286
    iput-object p3, p0, Ll0e/h;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DeeplinkStayInfo;

    .line 68747287
    .line 68747288
    iput-object p4, p0, Ll0e/h;->d:Ltzd/q;

    .line 68747289
    .line 68747290
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll0e/h;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DeeplinkStayInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll0e/h;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DeeplinkStayInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ltzd/q;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll0e/h;->d:Ltzd/q;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Ll0e/h;->a:I

    .line 65537
    .line 65538
    return v0
.end method
