.class public Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KsWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResourceInfoLoadedFromMemoryCache"
.end annotation


# instance fields
.field public mTimeStamp:J

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;->mUrl:Ljava/lang/String;

    .line 33882116
    .line 33882117
    iput-wide p2, p0, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;->mTimeStamp:J

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public getTimeStamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;->mTimeStamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;->mUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
