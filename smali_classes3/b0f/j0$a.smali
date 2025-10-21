.class public final Lb0f/j0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0f/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public addOppoDesktopWidgetId:I
    .annotation runtime Lxs/c;
        value = "addOppoDesktopWidgetId"
    .end annotation
.end field

.field public appearDuration:I
    .annotation runtime Lxs/c;
        value = "appearDuration"
    .end annotation
.end field

.field public appearTimesMax:I
    .annotation runtime Lxs/c;
        value = "appearTimesByDuration"
    .end annotation
.end field

.field public isOppoDesktopWidgetExistId:I
    .annotation runtime Lxs/c;
        value = "isOppoDesktopWidgetExistId"
    .end annotation
.end field

.field public isSupportAddOppoDesktopWidgetId:I
    .annotation runtime Lxs/c;
        value = "isSupportAddOppoDesktopWidgetId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lb0f/j0$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x3

    .line 65551
    iput v0, p0, Lb0f/j0$a;->appearTimesMax:I

    .line 65552
    .line 65553
    const v0, 0x240c8400

    .line 65554
    .line 65555
    .line 65556
    iput v0, p0, Lb0f/j0$a;->appearDuration:I

    .line 65557
    .line 65558
    const v0, 0x18756

    .line 65559
    .line 65560
    .line 65561
    iput v0, p0, Lb0f/j0$a;->isSupportAddOppoDesktopWidgetId:I

    .line 65562
    .line 65563
    iput v0, p0, Lb0f/j0$a;->isOppoDesktopWidgetExistId:I

    .line 65564
    .line 65565
    iput v0, p0, Lb0f/j0$a;->addOppoDesktopWidgetId:I

    .line 65566
    .line 65567
    return-void
.end method
