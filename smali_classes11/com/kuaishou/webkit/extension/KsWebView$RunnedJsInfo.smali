.class public Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KsWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RunnedJsInfo"
.end annotation


# instance fields
.field public mCompileEndTimeStamp:J

.field public mCompileStartTimeStamp:J

.field public mEndTimeStamp:J

.field public mRunEndTimeStamp:J

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJ)V
    .locals 0

    .line 84541440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84541441
    .line 84541442
    .line 84541443
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mUrl:Ljava/lang/String;

    .line 84541444
    .line 84541445
    iput-wide p2, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mCompileStartTimeStamp:J

    .line 84541446
    .line 84541447
    iput-wide p4, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mCompileEndTimeStamp:J

    .line 84541448
    .line 84541449
    iput-wide p6, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mRunEndTimeStamp:J

    .line 84541450
    .line 84541451
    iput-wide p8, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mEndTimeStamp:J

    .line 84541452
    .line 84541453
    return-void
.end method


# virtual methods
.method public getCompileEndTimeStamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mCompileEndTimeStamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getCompileStartTimeStamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mCompileStartTimeStamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getEndTimeStamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mEndTimeStamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getRunEndTimeStamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mRunEndTimeStamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
