.class public Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/aieditlib/AIEDIT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSCreateCNNParam"
.end annotation


# instance fields
.field public fastMode:Z

.field public numDeferredFrames:I

.field public renderFrame:Z

.field public renderModel:Z

.field public showDetailLog:Z

.field public strType:Ljava/lang/String;

.field public useCamera:Z

.field public useHiAi:Z

.field public useHigh:Z

.field public useNeon:Z

.field public useOpenCL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;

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
    const-string v0, "Matting"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->strType:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->useNeon:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->useOpenCL:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->useHiAi:Z

    .line 25
    .line 26
    iput v1, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->numDeferredFrames:I

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->fastMode:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->renderFrame:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->renderModel:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->showDetailLog:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->useCamera:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->useHigh:Z

    .line 39
    .line 40
    return-void
.end method
