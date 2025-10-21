.class public Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/config/PublishConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HTTPConfig"
.end annotation


# instance fields
.field public fallbackToHTTP:Z
    .annotation runtime Lxs/c;
        value = "fallbackToHTTP"
    .end annotation
.end field

.field public maxConcurrentCount:I
    .annotation runtime Lxs/c;
        value = "dataTaskMaxConcurrentCount"
    .end annotation
.end field

.field public maxRetryNumPerRequest:I
    .annotation runtime Lxs/c;
        value = "maxRetryNumPerRequest"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

.field public timeoutMS:I
    .annotation runtime Lxs/c;
        value = "timeoutMS"
    .end annotation
.end field

.field public uploadTaskFragmentSizeBytes:I
    .annotation runtime Lxs/c;
        value = "uploadTaskFragmentSizeBytes"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)V
    .locals 0

    .line 24117248
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;->this$0:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 24117249
    .line 24117250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117251
    .line 24117252
    .line 24117253
    const/4 p1, 0x1

    .line 24117254
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;->maxConcurrentCount:I

    .line 24117255
    .line 24117256
    const/high16 p1, 0x80000

    .line 24117257
    .line 24117258
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;->uploadTaskFragmentSizeBytes:I

    .line 24117259
    .line 24117260
    const/4 p1, 0x0

    .line 24117261
    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;->fallbackToHTTP:Z

    .line 24117262
    .line 24117263
    const/4 p1, 0x3

    .line 24117264
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;->maxRetryNumPerRequest:I

    .line 24117265
    .line 24117266
    const/16 p1, 0x4e20

    .line 24117267
    .line 24117268
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;->timeoutMS:I

    .line 24117269
    .line 24117270
    return-void
.end method
