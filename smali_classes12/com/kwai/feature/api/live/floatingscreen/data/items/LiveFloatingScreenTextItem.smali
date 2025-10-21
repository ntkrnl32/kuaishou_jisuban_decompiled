.class public final Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem;
.super Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem$a;

.field public static final serialVersionUID:J = 0x3de21a37680eL


# instance fields
.field public maxLengthLimit:I
    .annotation runtime Lxs/c;
        value = "maxLengthLimit"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public textColor:I

.field public textColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field

.field public textSize:I
    .annotation runtime Lxs/c;
        value = "textSize"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem;->Companion:Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem;->text:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem;->textColorStr:Ljava/lang/String;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public final getMaxLengthLimit()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem;->maxLengthLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem;->text:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem;->textColor:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTextColorStr()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem;->textColorStr:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTextSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem;->textSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMaxLengthLimit(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem;->maxLengthLimit:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem;->text:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem;->textColor:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTextColorStr(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem;->textColorStr:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setTextSize(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenTextItem;->textSize:I

    .line 16973825
    .line 16973826
    return-void
.end method
