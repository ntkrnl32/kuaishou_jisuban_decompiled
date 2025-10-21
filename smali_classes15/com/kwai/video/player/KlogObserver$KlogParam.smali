.class public Lcom/kwai/video/player/KlogObserver$KlogParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/KlogObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KlogParam"
.end annotation


# instance fields
.field public filePath:Ljava/lang/String;

.field public isConsoleEnable:Z

.field public isExternal:Z

.field public isFileEnable:Z

.field public logCb:Lcom/kwai/video/player/KlogObserver;

.field public logLevel:I

.field public maxFileNum:I

.field public maxFileSize:I

.field public nativeLogFunctionPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logLevel:I

    .line 327696
    .line 327697
    const/4 v1, 0x1

    .line 327698
    iput-boolean v1, p0, Lcom/kwai/video/player/KlogObserver$KlogParam;->isConsoleEnable:Z

    .line 327699
    .line 327700
    iput-boolean v0, p0, Lcom/kwai/video/player/KlogObserver$KlogParam;->isFileEnable:Z

    .line 327701
    .line 327702
    const/high16 v1, 0x500000

    .line 327703
    .line 327704
    iput v1, p0, Lcom/kwai/video/player/KlogObserver$KlogParam;->maxFileSize:I

    .line 327705
    .line 327706
    const/4 v1, 0x3

    .line 327707
    iput v1, p0, Lcom/kwai/video/player/KlogObserver$KlogParam;->maxFileNum:I

    .line 327708
    .line 327709
    const/4 v1, 0x0

    .line 327710
    iput-object v1, p0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logCb:Lcom/kwai/video/player/KlogObserver;

    .line 327711
    .line 327712
    const-wide/16 v1, 0x0

    .line 327713
    .line 327714
    iput-wide v1, p0, Lcom/kwai/video/player/KlogObserver$KlogParam;->nativeLogFunctionPtr:J

    .line 327715
    .line 327716
    iput-boolean v0, p0, Lcom/kwai/video/player/KlogObserver$KlogParam;->isExternal:Z

    .line 327717
    .line 327718
    return-void
.end method
