.class public Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1, p1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;-><init>(II)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->b:I

    .line 33554447
    .line 33554448
    iput p2, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->c:I

    .line 33554449
    .line 33554450
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

    .line 17039364
    .line 17039365
    const-string v1, "3"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    iput v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->b:I

    .line 17039379
    .line 17039380
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p1

    .line 17039384
    iput p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->c:I

    .line 17039385
    .line 17039386
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

    .line 65552
    .line 65553
    iget v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->b:I

    .line 65554
    .line 65555
    iget v2, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->c:I

    .line 65556
    .line 65557
    invoke-direct {v0, v1, v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;-><init>(II)V

    .line 65558
    .line 65559
    .line 65560
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->a()Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17039360
    instance-of v0, p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    if-nez v0, :cond_0

    .line 17039364
    .line 17039365
    return v1

    .line 17039366
    :cond_0
    check-cast p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

    .line 17039367
    .line 17039368
    iget v0, p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->b:I

    .line 17039369
    .line 17039370
    iget v2, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->b:I

    .line 17039371
    .line 17039372
    if-ne v0, v2, :cond_1

    .line 17039373
    .line 17039374
    iget p1, p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->c:I

    .line 17039375
    .line 17039376
    iget v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->c:I

    .line 17039377
    .line 17039378
    if-ne p1, v0, :cond_1

    .line 17039379
    .line 17039380
    const/4 v1, 0x1

    .line 17039381
    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const-string v1, "Size{width="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->b:I

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", height="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->c:I

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const/16 v1, 0x7d

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget p2, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->b:I

    .line 33947660
    .line 33947661
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget p2, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;->c:I

    .line 33947665
    .line 33947666
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method
