.class public Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache$LazyInstanceHolder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LazyInstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;-><init>(Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache$1;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache$LazyInstanceHolder;->INSTANCE:Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;

    .line 196615
    .line 196616
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
