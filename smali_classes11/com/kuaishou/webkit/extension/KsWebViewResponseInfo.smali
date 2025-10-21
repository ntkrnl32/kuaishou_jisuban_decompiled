.class public Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final durationMs:J

.field public final isDiskCache:Z

.field public final isFromNoStatePrefetch:Z

.field public final isMainFrame:Z

.field public final isMemoryCache:Z

.field public final isOfflineResource:Z

.field public final isPrefetchCache:Z

.field public final offlineGroupId:Ljava/lang/String;

.field public final statusCode:I

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZZZZZLjava/lang/String;J)V
    .locals 0

    .line 171573248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171573249
    .line 171573250
    .line 171573251
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->url:Ljava/lang/String;

    .line 171573252
    .line 171573253
    iput p2, p0, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->statusCode:I

    .line 171573254
    .line 171573255
    iput-boolean p3, p0, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isMainFrame:Z

    .line 171573256
    .line 171573257
    iput-boolean p4, p0, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isDiskCache:Z

    .line 171573258
    .line 171573259
    iput-boolean p5, p0, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isMemoryCache:Z

    .line 171573260
    .line 171573261
    iput-boolean p6, p0, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isPrefetchCache:Z

    .line 171573262
    .line 171573263
    iput-boolean p7, p0, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isFromNoStatePrefetch:Z

    .line 171573264
    .line 171573265
    iput-boolean p8, p0, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isOfflineResource:Z

    .line 171573266
    .line 171573267
    iput-object p9, p0, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->offlineGroupId:Ljava/lang/String;

    .line 171573268
    .line 171573269
    iput-wide p10, p0, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->durationMs:J

    .line 171573270
    .line 171573271
    return-void
.end method
