.class public final Lcom/kwai/framework/player/ui/impl/CropScaleConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public cropBottom:I

.field public cropLeft:I

.field public cropRight:I

.field public cropTop:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;-><init>(IIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v2

    .line 67567635
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567636
    .line 67567637
    .line 67567638
    move-result-object v3

    .line 67567639
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v4

    .line 67567643
    const-class v6, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    .line 67567644
    .line 67567645
    const-string v7, "1"

    .line 67567646
    .line 67567647
    move-object v5, p0

    .line 67567648
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567649
    .line 67567650
    .line 67567651
    move-result v0

    .line 67567652
    if-eqz v0, :cond_0

    .line 67567653
    .line 67567654
    return-void

    .line 67567655
    :cond_0
    iput p1, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropLeft:I

    .line 67567656
    .line 67567657
    iput p2, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropTop:I

    .line 67567658
    .line 67567659
    iput p3, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropRight:I

    .line 67567660
    .line 67567661
    iput p4, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropBottom:I

    .line 67567662
    .line 67567663
    return-void
.end method

.method public synthetic constructor <init>(IIIIILrfk/u;)V
    .locals 2

    .line 101974016
    and-int/lit8 p6, p5, 0x1

    .line 101974017
    .line 101974018
    const/16 v0, 0x16

    .line 101974019
    .line 101974020
    if-eqz p6, :cond_0

    .line 101974021
    .line 101974022
    const/16 p1, 0x16

    .line 101974023
    .line 101974024
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101974025
    .line 101974026
    const/4 v1, 0x3

    .line 101974027
    if-eqz p6, :cond_1

    .line 101974028
    .line 101974029
    const/4 p2, 0x3

    .line 101974030
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101974031
    .line 101974032
    if-eqz p6, :cond_2

    .line 101974033
    .line 101974034
    const/16 p3, 0x16

    .line 101974035
    .line 101974036
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101974037
    .line 101974038
    if-eqz p5, :cond_3

    .line 101974039
    .line 101974040
    const/4 p4, 0x3

    .line 101974041
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;-><init>(IIII)V

    .line 101974042
    .line 101974043
    .line 101974044
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/player/ui/impl/CropScaleConfig;IIIIILjava/lang/Object;)Lcom/kwai/framework/player/ui/impl/CropScaleConfig;
    .locals 4

    const-class v0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object p6, v1, v2

    const/4 p6, 0x0

    const-string v2, "3"

    invoke-static {v1, p6, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget p1, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropLeft:I

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget p2, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropTop:I

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget p3, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropRight:I

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget p4, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropBottom:I

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->copy(IIII)Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropLeft:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropTop:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropRight:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropBottom:I

    return v0
.end method

.method public final copy(IIII)Lcom/kwai/framework/player/ui/impl/CropScaleConfig;
    .locals 8

    const-class v0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    const-string v7, "2"

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    iget v0, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropLeft:I

    iget v1, p1, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropLeft:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropTop:I

    iget v1, p1, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropTop:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropRight:I

    iget v1, p1, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropRight:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropBottom:I

    iget p1, p1, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropBottom:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getCropBottom()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropBottom:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCropLeft()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropLeft:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCropRight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropRight:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCropTop()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropTop:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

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
    iget v0, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropLeft:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropTop:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropRight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropBottom:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCropBottom(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropBottom:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setCropLeft(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropLeft:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setCropRight(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropRight:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setCropTop(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropTop:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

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

    const-string v1, "CropScaleConfig(cropLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropLeft:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cropTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropTop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cropRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropRight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cropBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->cropBottom:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
