.class public final enum Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

.field public static final enum AvatarAndFollow:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

.field public static final enum Collect:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

.field public static final enum Comment:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

.field public static final Companion:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement$a;

.field public static final enum Like:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

.field public static final enum Share:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;


# instance fields
.field public final flag:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    sget-object v1, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->AvatarAndFollow:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->Like:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->Comment:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->Collect:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->Share:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 65537
    .line 65538
    const-string v1, "AvatarAndFollow"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const/4 v3, 0x1

    .line 65542
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;-><init>(Ljava/lang/String;II)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->AvatarAndFollow:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 65546
    .line 65547
    new-instance v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 65548
    .line 65549
    const-string v1, "Like"

    .line 65550
    .line 65551
    const/4 v2, 0x2

    .line 65552
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;-><init>(Ljava/lang/String;II)V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->Like:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 65558
    .line 65559
    const-string v1, "Comment"

    .line 65560
    .line 65561
    const/4 v3, 0x4

    .line 65562
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;-><init>(Ljava/lang/String;II)V

    .line 65563
    .line 65564
    .line 65565
    sput-object v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->Comment:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 65566
    .line 65567
    new-instance v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 65568
    .line 65569
    const-string v1, "Collect"

    .line 65570
    .line 65571
    const/4 v2, 0x3

    .line 65572
    const/16 v4, 0x8

    .line 65573
    .line 65574
    invoke-direct {v0, v1, v2, v4}, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;-><init>(Ljava/lang/String;II)V

    .line 65575
    .line 65576
    .line 65577
    sput-object v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->Collect:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 65578
    .line 65579
    new-instance v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 65580
    .line 65581
    const-string v1, "Share"

    .line 65582
    .line 65583
    const/16 v2, 0x10

    .line 65584
    .line 65585
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;-><init>(Ljava/lang/String;II)V

    .line 65586
    .line 65587
    .line 65588
    sput-object v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->Share:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 65589
    .line 65590
    invoke-static {}, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->$values()[Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    sput-object v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->$VALUES:[Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 65595
    .line 65596
    new-instance v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement$a;

    .line 65597
    .line 65598
    const/4 v1, 0x0

    .line 65599
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement$a;-><init>(Lrfk/u;)V

    .line 65600
    .line 65601
    .line 65602
    sput-object v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->Companion:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement$a;

    .line 65603
    .line 65604
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51380224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 51380228
    .line 51380229
    const-string v1, "1"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move v4, p2

    .line 51380234
    move v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result p1

    .line 51380239
    if-eqz p1, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->flag:I

    .line 51380243
    .line 51380244
    return-void
.end method

.method public static final varargs buildIgnoreFlags([Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->Companion:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement$a;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement$a;->a([Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;)I

    move-result p0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->$VALUES:[Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    return-object v0
.end method


# virtual methods
.method public final getFlag()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->flag:I

    .line 1
    .line 2
    return v0
.end method

.method public final ignore()Z
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Leye/u4;->a:Leye/u4;

    .line 65556
    .line 65557
    const-class v1, Leye/u4;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const-string v3, "197"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    sget-object v0, Leye/u4;->F2:Ltek/u;

    .line 65570
    .line 65571
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 65576
    .line 65577
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    iget v1, p0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->flag:I

    .line 65582
    .line 65583
    and-int/2addr v1, v0

    .line 65584
    const/4 v2, 0x0

    .line 65585
    if-eqz v1, :cond_2

    .line 65586
    .line 65587
    const/4 v1, 0x1

    .line 65588
    goto :goto_1

    .line 65589
    :cond_2
    const/4 v1, 0x0

    .line 65590
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v3

    .line 65594
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65597
    .line 65598
    .line 65599
    const-string v5, "flag = "

    .line 65600
    .line 65601
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    const-string v0, ",result = "

    .line 65608
    .line 65609
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    const-string v0, ",element = "

    .line 65616
    .line 65617
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    new-array v2, v2, [Ljava/lang/Object;

    .line 65632
    .line 65633
    const-string v4, "LongPressSpeedIgnoreElement"

    .line 65634
    .line 65635
    invoke-virtual {v3, v4, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65636
    .line 65637
    .line 65638
    return v1
.end method
