.class public Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/aieditlib/AIEditModuleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AIEditModuleIn"
.end annotation


# instance fields
.field public colorType:I

.field public data_0:[B

.field public flipHor:I

.field public frame_time:J

.field public height:I

.field public normFlipHor:I

.field public normFlipVer:I

.field public normOut:I

.field public normRotate:I

.field public rotate:I

.field public single_image:Z

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x3

    .line 15
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->colorType:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->rotate:I

    .line 19
    .line 20
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->flipHor:I

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->frame_time:J

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->single_image:Z

    .line 27
    .line 28
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->width:I

    .line 29
    .line 30
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->height:I

    .line 31
    .line 32
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->normOut:I

    .line 33
    .line 34
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->normRotate:I

    .line 35
    .line 36
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->normFlipHor:I

    .line 37
    .line 38
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->normFlipVer:I

    .line 39
    .line 40
    return-void
.end method
