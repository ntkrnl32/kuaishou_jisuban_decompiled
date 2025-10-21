.class public Lcom/yxcorp/gifshow/follow/model/FilterBox;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1236627a899de958L


# instance fields
.field public mDisplayText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayText"
    .end annotation
.end field

.field public mDisplayTextEng:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayTextEng"
    .end annotation
.end field

.field public mDisplayTextTc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayTextTc"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/model/FilterOption;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "options"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/model/FilterOption;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mName:Ljava/lang/String;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public clearSelect()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 65557
    .line 65558
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    check-cast v1, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 65573
    .line 65574
    const/4 v2, 0x0

    .line 65575
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSelected:Z

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    return-void
.end method

.method public getShowDisplayText()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lc79/a;->e()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mDisplayTextEng:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mDisplayTextEng:Ljava/lang/String;

    .line 65566
    .line 65567
    return-object v0

    .line 65568
    :cond_1
    invoke-static {}, Lc79/a;->f()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-nez v0, :cond_2

    .line 65573
    .line 65574
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mDisplayTextTc:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    if-nez v0, :cond_2

    .line 65581
    .line 65582
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mDisplayTextTc:Ljava/lang/String;

    .line 65583
    .line 65584
    return-object v0

    .line 65585
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mDisplayText:Ljava/lang/String;

    .line 65586
    .line 65587
    return-object v0
.end method

.method public isDisplayTextNotEmpty()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterBox;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lc79/a;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mDisplayTextEng:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-nez v0, :cond_1

    .line 65568
    .line 65569
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mDisplayTextEng:Ljava/lang/String;

    .line 65570
    .line 65571
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    xor-int/lit8 v0, v0, 0x1

    .line 65576
    .line 65577
    return v0

    .line 65578
    :cond_1
    invoke-static {}, Lc79/a;->f()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-nez v0, :cond_2

    .line 65583
    .line 65584
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mDisplayTextTc:Ljava/lang/String;

    .line 65585
    .line 65586
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    if-nez v0, :cond_2

    .line 65591
    .line 65592
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mDisplayTextTc:Ljava/lang/String;

    .line 65593
    .line 65594
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65595
    .line 65596
    .line 65597
    move-result v0

    .line 65598
    xor-int/lit8 v0, v0, 0x1

    .line 65599
    .line 65600
    return v0

    .line 65601
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mDisplayText:Ljava/lang/String;

    .line 65602
    .line 65603
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v0

    .line 65607
    xor-int/lit8 v0, v0, 0x1

    .line 65608
    .line 65609
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "FilterBox{mName=\'"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mName:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const/16 v1, 0x27

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v2, ", mDisplayText=\'"

    .line 65572
    .line 65573
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mDisplayText:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const-string v1, ", mOptions="

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    const/16 v1, 0x7d

    .line 65595
    .line 65596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    return-object v0
.end method
