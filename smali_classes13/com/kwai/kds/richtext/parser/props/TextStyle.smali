.class public Lcom/kwai/kds/richtext/parser/props/TextStyle;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public backgroundColor:I
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public color:I
    .annotation runtime Lxs/c;
        value = "color"
    .end annotation
.end field

.field public disabled:Z
    .annotation runtime Lxs/c;
        value = "disabled"
    .end annotation
.end field

.field public fontFamily:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fontFamily"
    .end annotation
.end field

.field public fontSize:F
    .annotation runtime Lxs/c;
        value = "fontSize"
    .end annotation
.end field

.field public fontWeight:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fontWeight"
    .end annotation
.end field

.field public highlightedBackgroundColor:I
    .annotation runtime Lxs/c;
        value = "highlightedBackgroundColor"
    .end annotation
.end field

.field public highlightedTextColor:I
    .annotation runtime Lxs/c;
        value = "highlightedTextColor"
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
    const-class v0, Lcom/kwai/kds/richtext/parser/props/TextStyle;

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
    const/high16 v0, -0x1000000

    .line 65551
    .line 65552
    iput v0, p0, Lcom/kwai/kds/richtext/parser/props/TextStyle;->color:I

    .line 65553
    .line 65554
    const/high16 v0, 0x41600000    # 14.0f

    .line 65555
    .line 65556
    iput v0, p0, Lcom/kwai/kds/richtext/parser/props/TextStyle;->fontSize:F

    .line 65557
    .line 65558
    const-string v0, "normal"

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/kwai/kds/richtext/parser/props/TextStyle;->fontWeight:Ljava/lang/String;

    .line 65561
    .line 65562
    const v0, -0x777778

    .line 65563
    .line 65564
    .line 65565
    iput v0, p0, Lcom/kwai/kds/richtext/parser/props/TextStyle;->highlightedTextColor:I

    .line 65566
    .line 65567
    const/4 v0, 0x0

    .line 65568
    iput v0, p0, Lcom/kwai/kds/richtext/parser/props/TextStyle;->backgroundColor:I

    .line 65569
    .line 65570
    iput v0, p0, Lcom/kwai/kds/richtext/parser/props/TextStyle;->highlightedBackgroundColor:I

    .line 65571
    .line 65572
    iput-boolean v0, p0, Lcom/kwai/kds/richtext/parser/props/TextStyle;->disabled:Z

    .line 65573
    .line 65574
    return-void
.end method
