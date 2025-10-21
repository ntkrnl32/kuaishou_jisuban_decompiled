.class public final Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams$a;

.field public static final serialVersionUID:J = 0x6ece00abd942f5e6L


# instance fields
.field public final enterType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "enterType"
    .end annotation
.end field

.field public final isShow:Z
    .annotation runtime Lxs/c;
        value = "isShow"
    .end annotation
.end field

.field public final isStrongStyle:Z
    .annotation runtime Lxs/c;
        value = "isStrongStyle"
    .end annotation
.end field

.field public final photo:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "photo"
    .end annotation
.end field

.field public final plcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
    .annotation runtime Lxs/c;
        value = "plcEntryStyleInfo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->Companion:Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 84279296
    const-string v0, "enterType"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "plcEntryStyleInfo"

    .line 84279302
    .line 84279303
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    const-string v0, "photo"

    .line 84279307
    .line 84279308
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279309
    .line 84279310
    .line 84279311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279312
    .line 84279313
    .line 84279314
    iput-object p1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->enterType:Ljava/lang/String;

    .line 84279315
    .line 84279316
    iput-boolean p2, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isShow:Z

    .line 84279317
    .line 84279318
    iput-boolean p3, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isStrongStyle:Z

    .line 84279319
    .line 84279320
    iput-object p4, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->plcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 84279321
    .line 84279322
    iput-object p5, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84279323
    .line 84279324
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;Ljava/lang/String;ZZLcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;)Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;
    .locals 3

    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;

    const-string v2, "2"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->enterType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-boolean p2, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isShow:Z

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-boolean p3, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isStrongStyle:Z

    :cond_3
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->plcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->copy(Ljava/lang/String;ZZLcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->enterType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isShow:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isStrongStyle:Z

    return v0
.end method

.method public final component4()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->plcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    return-object v0
.end method

.method public final component5()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZZLcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;
    .locals 7

    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const-class v1, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;

    const-string v2, "1"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;

    return-object v0

    :cond_0
    const-string v0, "enterType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plcEntryStyleInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;-><init>(Ljava/lang/String;ZZLcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;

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
    instance-of v1, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->enterType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->enterType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isShow:Z

    iget-boolean v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isShow:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isStrongStyle:Z

    iget-boolean v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isStrongStyle:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->plcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->plcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    iget-object p1, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getEnterType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->enterType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->plcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;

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
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->enterType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isShow:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isStrongStyle:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->plcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isShow()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isShow:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final isStrongStyle()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isStrongStyle:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;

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

    const-string v1, "CollectionDataPLCSaveDataParams(enterType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->enterType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isShow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isStrongStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isStrongStyle:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", plcEntryStyleInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->plcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
