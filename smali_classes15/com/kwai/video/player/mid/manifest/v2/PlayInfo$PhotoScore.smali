.class public Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhotoScore"
.end annotation


# instance fields
.field public adAbrScore:I

.field public adClarityScore:I

.field public adPostScore:I

.field public commonClarityScore:I

.field public gmvAbrScore:I

.field public gmvClarityScore:I

.field public gmvPostScore:I

.field public final synthetic this$0:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;)V
    .locals 1

    .line 24117248
    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->this$0:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 24117249
    .line 24117250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117251
    .line 24117252
    .line 24117253
    const/4 p1, -0x1

    .line 24117254
    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adAbrScore:I

    .line 24117255
    .line 24117256
    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adPostScore:I

    .line 24117257
    .line 24117258
    const/4 v0, 0x1

    .line 24117259
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adClarityScore:I

    .line 24117260
    .line 24117261
    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvAbrScore:I

    .line 24117262
    .line 24117263
    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvPostScore:I

    .line 24117264
    .line 24117265
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvClarityScore:I

    .line 24117266
    .line 24117267
    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->commonClarityScore:I

    .line 24117268
    .line 24117269
    return-void
.end method
