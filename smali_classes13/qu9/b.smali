.class public Lqu9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public align:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "align"
    .end annotation
.end field

.field public baseFont:I
    .annotation runtime Lxs/c;
        value = "baseFont"
    .end annotation
.end field

.field public height:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public paddingLeft:D
    .annotation runtime Lxs/c;
        value = "paddingLeft"
    .end annotation
.end field

.field public paddingRight:D
    .annotation runtime Lxs/c;
        value = "paddingRight"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lxs/c;
        value = "width"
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
    const-class v0, Lqu9/b;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lqu9/b;->width:I

    .line 65552
    .line 65553
    iput v0, p0, Lqu9/b;->height:I

    .line 65554
    .line 65555
    const-string v1, "center"

    .line 65556
    .line 65557
    iput-object v1, p0, Lqu9/b;->align:Ljava/lang/String;

    .line 65558
    .line 65559
    iput v0, p0, Lqu9/b;->baseFont:I

    .line 65560
    .line 65561
    const-wide/16 v0, 0x0

    .line 65562
    .line 65563
    iput-wide v0, p0, Lqu9/b;->paddingLeft:D

    .line 65564
    .line 65565
    iput-wide v0, p0, Lqu9/b;->paddingRight:D

    .line 65566
    .line 65567
    return-void
.end method
