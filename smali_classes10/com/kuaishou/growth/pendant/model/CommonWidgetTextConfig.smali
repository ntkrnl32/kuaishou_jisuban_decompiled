.class public final Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig$a;

.field public static final serialVersionUID:J = -0xf968ef5e0ef7173L


# instance fields
.field public fakeBold:Z
    .annotation runtime Lxs/c;
        value = "fakeBold"
    .end annotation
.end field

.field public final offsetX:I
    .annotation runtime Lxs/c;
        value = "offsetX"
    .end annotation
.end field

.field public final offsetY:I
    .annotation runtime Lxs/c;
        value = "offsetY"
    .end annotation
.end field

.field public textColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field

.field public textContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textContent"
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

    new-instance v0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->Companion:Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZII)V
    .locals 3

    .line 103153664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153665
    .line 103153666
    .line 103153667
    const-class v0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    .line 103153668
    .line 103153669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153670
    .line 103153671
    .line 103153672
    move-result v0

    .line 103153673
    if-eqz v0, :cond_0

    .line 103153674
    .line 103153675
    const/4 v0, 0x6

    .line 103153676
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    const/4 v1, 0x0

    .line 103153679
    aput-object p1, v0, v1

    .line 103153680
    .line 103153681
    const/4 v1, 0x1

    .line 103153682
    aput-object p2, v0, v1

    .line 103153683
    .line 103153684
    const/4 v1, 0x2

    .line 103153685
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153686
    .line 103153687
    .line 103153688
    move-result-object v2

    .line 103153689
    aput-object v2, v0, v1

    .line 103153690
    .line 103153691
    const/4 v1, 0x3

    .line 103153692
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153693
    .line 103153694
    .line 103153695
    move-result-object v2

    .line 103153696
    aput-object v2, v0, v1

    .line 103153697
    .line 103153698
    const/4 v1, 0x4

    .line 103153699
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153700
    .line 103153701
    .line 103153702
    move-result-object v2

    .line 103153703
    aput-object v2, v0, v1

    .line 103153704
    .line 103153705
    const/4 v1, 0x5

    .line 103153706
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153707
    .line 103153708
    .line 103153709
    move-result-object v2

    .line 103153710
    aput-object v2, v0, v1

    .line 103153711
    .line 103153712
    const-class v1, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    .line 103153713
    .line 103153714
    const-string v2, "1"

    .line 103153715
    .line 103153716
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153717
    .line 103153718
    .line 103153719
    move-result v0

    .line 103153720
    if-eqz v0, :cond_0

    .line 103153721
    .line 103153722
    return-void

    .line 103153723
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textContent:Ljava/lang/String;

    .line 103153724
    .line 103153725
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textColor:Ljava/lang/String;

    .line 103153726
    .line 103153727
    iput p3, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textSize:I

    .line 103153728
    .line 103153729
    iput-boolean p4, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->fakeBold:Z

    .line 103153730
    .line 103153731
    iput p5, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->offsetX:I

    .line 103153732
    .line 103153733
    iput p6, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->offsetY:I

    .line 103153734
    .line 103153735
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textContent:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textColor:Ljava/lang/String;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textSize:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-boolean p4, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->fakeBold:Z

    :cond_4
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->offsetX:I

    :cond_5
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget p6, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->offsetY:I

    :cond_6
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->copy(Ljava/lang/String;Ljava/lang/String;IZII)Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textContent:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textSize:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->fakeBold:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->offsetX:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->offsetY:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IZII)Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;
    .locals 8

    const-class v0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IZII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textSize:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textSize:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->fakeBold:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->fakeBold:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->offsetX:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->offsetX:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->offsetY:I

    iget p1, p1, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->offsetY:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getFakeBold()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->fakeBold:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getOffsetX()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->offsetX:I

    .line 1
    .line 2
    return v0
.end method

.method public final getOffsetY()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->offsetY:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTextColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTextContent()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textContent:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTextSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textSize:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textContent:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textColor:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textSize:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->fakeBold:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->offsetX:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->offsetY:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setFakeBold(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->fakeBold:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTextColor(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textColor:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTextContent(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textContent:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTextSize(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textSize:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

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

    const-string v1, "CommonWidgetTextConfig(textContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->textSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fakeBold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->fakeBold:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", offsetX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->offsetX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offsetY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->offsetY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
