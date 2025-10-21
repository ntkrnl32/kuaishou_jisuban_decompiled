.class public Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;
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
    name = "AIEditModulePostIn"
.end annotation


# instance fields
.field public flipHor:I

.field public flipVer:I

.field public frame_time:J

.field public height:I

.field public outFlipHor:I

.field public outFlipVer:I

.field public outRotate:I

.field public rotate:I

.field public texID:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;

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
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->texID:I

    .line 16
    .line 17
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->width:I

    .line 18
    .line 19
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->height:I

    .line 20
    .line 21
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->rotate:I

    .line 22
    .line 23
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->flipHor:I

    .line 24
    .line 25
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->flipVer:I

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    iput-wide v1, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->frame_time:J

    .line 30
    .line 31
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->outRotate:I

    .line 32
    .line 33
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->outFlipHor:I

    .line 34
    .line 35
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->outFlipVer:I

    .line 36
    .line 37
    return-void
.end method
