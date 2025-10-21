.class public final Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;IIII)V
    .locals 1

    .line 102039552
    const-string v0, "usedGear"

    .line 102039553
    .line 102039554
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039558
    .line 102039559
    .line 102039560
    iput p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->a:I

    .line 102039561
    .line 102039562
    iput-object p2, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->b:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;

    .line 102039563
    .line 102039564
    iput p3, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->c:I

    .line 102039565
    .line 102039566
    iput p4, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->d:I

    .line 102039567
    .line 102039568
    iput p5, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->e:I

    .line 102039569
    .line 102039570
    iput p6, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->f:I

    .line 102039571
    .line 102039572
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;

    iget v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->a:I

    iget v3, p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->b:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;

    iget-object v3, p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->b:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->c:I

    iget v3, p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->d:I

    iget v3, p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->e:I

    iget v3, p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->f:I

    iget p1, p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->f:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->b:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Result(targetHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", usedGear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->b:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", line1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", line2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
