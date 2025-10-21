.class public final Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/social/profile/MaterialBannerData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/social/profile/MaterialBannerData$a;

.field public static final serialVersionUID:J = 0x3f55fb263625d076L


# instance fields
.field public final banner:Lcom/yxcorp/gifshow/social/profile/Banner;

.field public final materials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/social/profile/Material;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->Companion:Lcom/yxcorp/gifshow/social/profile/MaterialBannerData$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/social/profile/Banner;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/social/profile/Banner;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/social/profile/Material;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    const-string v0, "materials"

    .line 50331649
    .line 50331650
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331654
    .line 50331655
    .line 50331656
    iput-object p1, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->title:Ljava/lang/String;

    .line 50331657
    .line 50331658
    iput-object p2, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->banner:Lcom/yxcorp/gifshow/social/profile/Banner;

    .line 50331659
    .line 50331660
    iput-object p3, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->materials:Ljava/util/List;

    .line 50331661
    .line 50331662
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;Ljava/lang/String;Lcom/yxcorp/gifshow/social/profile/Banner;Ljava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;

    const-string v3, "2"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->banner:Lcom/yxcorp/gifshow/social/profile/Banner;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->materials:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->copy(Ljava/lang/String;Lcom/yxcorp/gifshow/social/profile/Banner;Ljava/util/List;)Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/yxcorp/gifshow/social/profile/Banner;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->banner:Lcom/yxcorp/gifshow/social/profile/Banner;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/social/profile/Material;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->materials:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/yxcorp/gifshow/social/profile/Banner;Ljava/util/List;)Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/social/profile/Banner;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/social/profile/Material;",
            ">;)",
            "Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;"
        }
    .end annotation

    const-class v4, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;

    const-string v5, "1"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;

    return-object v0

    :cond_0
    const-string v0, "materials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/social/profile/Banner;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;

    iget-object v1, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->banner:Lcom/yxcorp/gifshow/social/profile/Banner;

    iget-object v3, p1, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->banner:Lcom/yxcorp/gifshow/social/profile/Banner;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->materials:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->materials:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBanner()Lcom/yxcorp/gifshow/social/profile/Banner;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->banner:Lcom/yxcorp/gifshow/social/profile/Banner;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/social/profile/Material;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->materials:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->title:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->title:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->banner:Lcom/yxcorp/gifshow/social/profile/Banner;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/social/profile/Banner;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->materials:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;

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

    const-string v1, "MaterialBannerData(title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", banner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->banner:Lcom/yxcorp/gifshow/social/profile/Banner;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", materials="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/social/profile/MaterialBannerData;->materials:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
