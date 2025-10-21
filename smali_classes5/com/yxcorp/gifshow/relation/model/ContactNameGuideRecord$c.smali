.class public final Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public day:I
    .annotation runtime Lxs/c;
        value = "day"
    .end annotation
.end field

.field public listCount:I
    .annotation runtime Lxs/c;
        value = "listCount"
    .end annotation
.end field

.field public showCount:I
    .annotation runtime Lxs/c;
        value = "showCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>(III)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->showCount:I

    .line 50331667
    .line 50331668
    iput p2, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->day:I

    .line 50331669
    .line 50331670
    iput p3, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->listCount:I

    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->showCount:I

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->showCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->showCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->day:I

    iget v3, p1, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->day:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->listCount:I

    iget p1, p1, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->listCount:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;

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
    iget v0, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->showCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->day:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->listCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;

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

    const-string v1, "ContactNameGuideConfig(showCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->showCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", day="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->day:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", listCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->listCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
