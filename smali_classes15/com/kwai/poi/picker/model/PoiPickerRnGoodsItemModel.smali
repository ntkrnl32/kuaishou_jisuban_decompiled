.class public final Lcom/kwai/poi/picker/model/PoiPickerRnGoodsItemModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final entryId:I
    .annotation runtime Lxs/c;
        value = "entryId"
    .end annotation
.end field

.field public final metaText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "metaText"
    .end annotation
.end field

.field public final serviceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serviceId"
    .end annotation
.end field

.field public final subType:I
    .annotation runtime Lxs/c;
        value = "subType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    .line 68288512
    const-string v0, "serviceId"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "metaText"

    .line 68288518
    .line 68288519
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288523
    .line 68288524
    .line 68288525
    iput-object p1, p0, Lcom/kwai/poi/picker/model/PoiPickerRnGoodsItemModel;->serviceId:Ljava/lang/String;

    .line 68288526
    .line 68288527
    iput p2, p0, Lcom/kwai/poi/picker/model/PoiPickerRnGoodsItemModel;->entryId:I

    .line 68288528
    .line 68288529
    iput p3, p0, Lcom/kwai/poi/picker/model/PoiPickerRnGoodsItemModel;->subType:I

    .line 68288530
    .line 68288531
    iput-object p4, p0, Lcom/kwai/poi/picker/model/PoiPickerRnGoodsItemModel;->metaText:Ljava/lang/String;

    .line 68288532
    .line 68288533
    return-void
.end method


# virtual methods
.method public final getEntryId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/poi/picker/model/PoiPickerRnGoodsItemModel;->entryId:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMetaText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/poi/picker/model/PoiPickerRnGoodsItemModel;->metaText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/poi/picker/model/PoiPickerRnGoodsItemModel;->serviceId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSubType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/poi/picker/model/PoiPickerRnGoodsItemModel;->subType:I

    .line 1
    .line 2
    return v0
.end method
