.class public final Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/floatwidget/model/RewardResult$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/gifshow/kuaishou/floatwidget/model/RewardResult$a;

.field public static final serialVersionUID:J = -0x27d441bee0fdL


# instance fields
.field public amount:F
    .annotation runtime Lxs/c;
        value = "amount"
    .end annotation
.end field

.field public prizeType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rewardType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->Companion:Lcom/gifshow/kuaishou/floatwidget/model/RewardResult$a;

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;)V
    .locals 3

    .line 38600704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38600705
    .line 38600706
    .line 38600707
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;

    .line 38600708
    .line 38600709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38600710
    .line 38600711
    .line 38600712
    move-result v0

    .line 38600713
    if-eqz v0, :cond_0

    .line 38600714
    .line 38600715
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object v0

    .line 38600719
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;

    .line 38600720
    .line 38600721
    const-string v2, "1"

    .line 38600722
    .line 38600723
    invoke-static {v0, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38600724
    .line 38600725
    .line 38600726
    move-result v0

    .line 38600727
    if-eqz v0, :cond_0

    .line 38600728
    .line 38600729
    return-void

    .line 38600730
    :cond_0
    iput p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->amount:F

    .line 38600731
    .line 38600732
    iput-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->prizeType:Ljava/lang/String;

    .line 38600733
    .line 38600734
    return-void
.end method

.method public static synthetic copy$default(Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;FLjava/lang/String;ILjava/lang/Object;)Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;
    .locals 4

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->amount:F

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->prizeType:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->copy(FLjava/lang/String;)Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->amount:F

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->prizeType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(FLjava/lang/String;)Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;
    .locals 3

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-class v1, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;

    const-string v2, "2"

    invoke-static {v0, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;

    return-object v0

    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;

    invoke-direct {v0, p1, p2}, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;-><init>(FLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;

    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->amount:F

    iget v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->amount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->prizeType:Ljava/lang/String;

    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->prizeType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAmount()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->amount:F

    .line 1
    .line 2
    return v0
.end method

.method public final getPrizeType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->prizeType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->amount:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->prizeType:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAmount(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->amount:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPrizeType(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->prizeType:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RewardResult(amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->amount:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", prizeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->prizeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
