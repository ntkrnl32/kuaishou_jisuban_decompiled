.class public final Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig$a;

.field public static final serialVersionUID:J = 0x588fea0816ed81faL


# instance fields
.field public final pendantDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "featureInfos"
    .end annotation
.end field

.field public final sort:I
    .annotation runtime Lxs/c;
        value = "featureSort"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->Companion:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig$a;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput p1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->sort:I

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->pendantDataList:Ljava/util/List;

    .line 33685521
    .line 33685522
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;ILjava/util/List;ILjava/lang/Object;)Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;
    .locals 4

    const-class v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    const-class v2, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->sort:I

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->pendantDataList:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->copy(ILjava/util/List;)Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->sort:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->pendantDataList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ILjava/util/List;)Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;",
            ">;)",
            "Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;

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
    instance-of v1, p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;

    iget v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->sort:I

    iget v3, p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->sort:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->pendantDataList:Ljava/util/List;

    iget-object p1, p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->pendantDataList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPendantDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->pendantDataList:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getSort()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->sort:I

    .line 262145
    .line 262146
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;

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
    iget v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->sort:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->pendantDataList:Ljava/util/List;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;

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

    const-string v1, "LivePreviewRightActionBarConfig(sort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->sort:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pendantDataList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->pendantDataList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
