.class public Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ltg8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData$a;

.field public static final serialVersionUID:J = 0x26ad4b432d2ceL


# instance fields
.field public detailData:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "itemData"
    .end annotation
.end field

.field public itemType:I
    .annotation runtime Lxs/c;
        value = "itemType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;->Companion:Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic getItemType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getDetailData()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;->detailData:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getItemType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;->itemType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public registerResourceToPreload(Lyg8/a;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "preload"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public final setDetailData(Ljava/lang/Object;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;->detailData:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setItemType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;->itemType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "LiveFloatingScreenBaseItemData(itemType="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget v1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;->itemType:I

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", detailData="

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;->detailData:Ljava/lang/Object;

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const/16 v1, 0x29

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    return-object v0
.end method
