.class public Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KsWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlinkReceivedResourceResponceInfo"
.end annotation


# instance fields
.field public mIsFromMemoryCache:Z

.field public mIsInjected:Z

.field public mTimeStamp:J

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZJ)V
    .locals 0

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;->mUrl:Ljava/lang/String;

    .line 68091908
    .line 68091909
    iput-boolean p2, p0, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;->mIsFromMemoryCache:Z

    .line 68091910
    .line 68091911
    iput-boolean p3, p0, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;->mIsInjected:Z

    .line 68091912
    .line 68091913
    iput-wide p4, p0, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;->mTimeStamp:J

    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public getIsFromMemoryCache()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;->mIsFromMemoryCache:Z

    .line 1
    .line 2
    return v0
.end method

.method public getIsInjected()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;->mIsInjected:Z

    .line 1
    .line 2
    return v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;->mTimeStamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;->mUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
