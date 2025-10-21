.class public Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo$a;

.field public static final serialVersionUID:J = 0x1c925a41c3972fc6L


# instance fields
.field public tabId:I
    .annotation runtime Lxs/c;
        value = "tabId"
    .end annotation
.end field

.field public tabName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabName"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;->Companion:Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;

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
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;->tabId:I

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;->tabName:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17170432
    instance-of v0, p1, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;

    .line 17170437
    .line 17170438
    iget p1, p1, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;->tabId:I

    .line 17170439
    .line 17170440
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;->tabId:I

    .line 17170441
    .line 17170442
    if-ne p1, v0, :cond_0

    .line 17170443
    .line 17170444
    const/4 p1, 0x1

    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    const/4 p1, 0x0

    .line 17170447
    :goto_0
    return p1
.end method

.method public final getTabId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;->tabId:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;->tabName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x1

    .line 65556
    new-array v0, v0, [Ljava/lang/Object;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    iget v2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;->tabId:I

    .line 65560
    .line 65561
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    aput-object v2, v0, v1

    .line 65566
    .line 65567
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    return v0
.end method

.method public final setTabId(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;->tabId:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTabName(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;->tabName:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method
