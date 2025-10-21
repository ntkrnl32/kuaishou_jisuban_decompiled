.class public final Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$a;,
        Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$a;


# instance fields
.field public final commentMinimum:I
    .annotation runtime Lxs/c;
        value = "commentMinimum"
    .end annotation
.end field

.field public final commentScrollRateColl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx84/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentScrollRateColl"
    .end annotation
.end field

.field public final fixedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "fixedItems"
    .end annotation
.end field

.field public final maxCommentPoolCount:I
    .annotation runtime Lxs/c;
        value = "maxCommentPoolCount"
    .end annotation
.end field

.field public final pullCommentCountPerSecond:I
    .annotation runtime Lxs/c;
        value = "pullCommentCountPerSecond"
    .end annotation
.end field

.field public final rotatingItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rotatingItems"
    .end annotation
.end field

.field public final userRelationOrder:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userRelationOrder"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->a:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;",
            ">;",
            "Ljava/util/List<",
            "Lx84/a;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 118554624
    const-class v0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 118554625
    .line 118554626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554627
    .line 118554628
    .line 118554629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554630
    .line 118554631
    .line 118554632
    move-result v1

    .line 118554633
    if-eqz v1, :cond_0

    .line 118554634
    .line 118554635
    const/4 v1, 0x7

    .line 118554636
    new-array v1, v1, [Ljava/lang/Object;

    .line 118554637
    .line 118554638
    const/4 v2, 0x0

    .line 118554639
    aput-object p1, v1, v2

    .line 118554640
    .line 118554641
    const/4 v2, 0x1

    .line 118554642
    aput-object p2, v1, v2

    .line 118554643
    .line 118554644
    const/4 v2, 0x2

    .line 118554645
    aput-object p3, v1, v2

    .line 118554646
    .line 118554647
    const/4 v2, 0x3

    .line 118554648
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554649
    .line 118554650
    .line 118554651
    move-result-object v3

    .line 118554652
    aput-object v3, v1, v2

    .line 118554653
    .line 118554654
    const/4 v2, 0x4

    .line 118554655
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554656
    .line 118554657
    .line 118554658
    move-result-object v3

    .line 118554659
    aput-object v3, v1, v2

    .line 118554660
    .line 118554661
    const/4 v2, 0x5

    .line 118554662
    aput-object p6, v1, v2

    .line 118554663
    .line 118554664
    const/4 v2, 0x6

    .line 118554665
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554666
    .line 118554667
    .line 118554668
    move-result-object v3

    .line 118554669
    aput-object v3, v1, v2

    .line 118554670
    .line 118554671
    const-string v2, "1"

    .line 118554672
    .line 118554673
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554674
    .line 118554675
    .line 118554676
    move-result v0

    .line 118554677
    if-eqz v0, :cond_0

    .line 118554678
    .line 118554679
    return-void

    .line 118554680
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->fixedItems:Ljava/util/List;

    .line 118554681
    .line 118554682
    iput-object p2, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->rotatingItems:Ljava/util/List;

    .line 118554683
    .line 118554684
    iput-object p3, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->commentScrollRateColl:Ljava/util/List;

    .line 118554685
    .line 118554686
    iput p4, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->commentMinimum:I

    .line 118554687
    .line 118554688
    iput p5, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->maxCommentPoolCount:I

    .line 118554689
    .line 118554690
    iput-object p6, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->userRelationOrder:Ljava/util/List;

    .line 118554691
    .line 118554692
    iput p7, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->pullCommentCountPerSecond:I

    .line 118554693
    .line 118554694
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->commentMinimum:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->fixedItems:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->rotatingItems:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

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
    instance-of v1, p1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->fixedItems:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->fixedItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->rotatingItems:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->rotatingItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->commentScrollRateColl:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->commentScrollRateColl:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->commentMinimum:I

    iget v3, p1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->commentMinimum:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->maxCommentPoolCount:I

    iget v3, p1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->maxCommentPoolCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->userRelationOrder:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->userRelationOrder:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->pullCommentCountPerSecond:I

    iget p1, p1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->pullCommentCountPerSecond:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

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
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->fixedItems:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->rotatingItems:Ljava/util/List;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->commentScrollRateColl:Ljava/util/List;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->commentMinimum:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->maxCommentPoolCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->userRelationOrder:Ljava/util/List;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->pullCommentCountPerSecond:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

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

    const-string v1, "BottomRotationConfig(fixedItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->fixedItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotatingItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->rotatingItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commentScrollRateColl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->commentScrollRateColl:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commentMinimum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->commentMinimum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxCommentPoolCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->maxCommentPoolCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userRelationOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->userRelationOrder:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pullCommentCountPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->pullCommentCountPerSecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
