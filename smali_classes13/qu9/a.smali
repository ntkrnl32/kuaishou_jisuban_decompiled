.class public Lqu9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public contentStyle:Lcom/kwai/kds/richtext/parser/props/TextStyle;
    .annotation runtime Lxs/c;
        value = "contentStyle"
    .end annotation
.end field

.field public disabled:Z
    .annotation runtime Lxs/c;
        value = "disabled"
    .end annotation
.end field

.field public ellipsizeMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ellipsizeMode"
    .end annotation
.end field

.field public letterSpacing:I
    .annotation runtime Lxs/c;
        value = "letterSpacing"
    .end annotation
.end field

.field public lineHeight:I
    .annotation runtime Lxs/c;
        value = "lineHeight"
    .end annotation
.end field

.field public lineSpacing:I
    .annotation runtime Lxs/c;
        value = "lineSpacing"
    .end annotation
.end field

.field public numberOfLines:I
    .annotation runtime Lxs/c;
        value = "numberOfLines"
    .end annotation
.end field

.field public textAlign:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textAlign"
    .end annotation
.end field

.field public textBreakStrategy:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textBreakStrategy"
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
    const-class v0, Lqu9/a;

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
    new-instance v0, Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/kwai/kds/richtext/parser/props/TextStyle;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lqu9/a;->contentStyle:Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 65556
    .line 65557
    const/4 v0, -0x1

    .line 65558
    iput v0, p0, Lqu9/a;->numberOfLines:I

    .line 65559
    .line 65560
    iput v0, p0, Lqu9/a;->letterSpacing:I

    .line 65561
    .line 65562
    iput v0, p0, Lqu9/a;->lineSpacing:I

    .line 65563
    .line 65564
    iput v0, p0, Lqu9/a;->lineHeight:I

    .line 65565
    .line 65566
    const-string v0, "left"

    .line 65567
    .line 65568
    iput-object v0, p0, Lqu9/a;->textAlign:Ljava/lang/String;

    .line 65569
    .line 65570
    const-string v0, "tail"

    .line 65571
    .line 65572
    iput-object v0, p0, Lqu9/a;->ellipsizeMode:Ljava/lang/String;

    .line 65573
    .line 65574
    const-string v0, "highQuality"

    .line 65575
    .line 65576
    iput-object v0, p0, Lqu9/a;->textBreakStrategy:Ljava/lang/String;

    .line 65577
    .line 65578
    const/4 v0, 0x0

    .line 65579
    iput-boolean v0, p0, Lqu9/a;->disabled:Z

    .line 65580
    .line 65581
    return-void
.end method
