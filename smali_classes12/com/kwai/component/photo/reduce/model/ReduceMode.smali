.class public Lcom/kwai/component/photo/reduce/model/ReduceMode;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/component/photo/reduce/model/ReduceMode;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mCanShowLongTip:Z

.field public mIsActualMode:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/component/photo/reduce/model/ReduceMode$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/component/photo/reduce/model/ReduceMode$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/component/photo/reduce/model/ReduceMode;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/component/photo/reduce/model/ReduceMode;

    .line 65540
    .line 65541
    const-string v1, "3"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/component/photo/reduce/model/ReduceMode;->mCanShowLongTip:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/component/photo/reduce/model/ReduceMode;

    .line 17170436
    .line 17170437
    const-string v1, "4"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x1

    .line 17170447
    iput-boolean v0, p0, Lcom/kwai/component/photo/reduce/model/ReduceMode;->mCanShowLongTip:Z

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    const/4 v1, 0x1

    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    const/4 v1, 0x0

    .line 17170459
    :goto_0
    iput-boolean v1, p0, Lcom/kwai/component/photo/reduce/model/ReduceMode;->mCanShowLongTip:Z

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_2

    .line 17170466
    .line 17170467
    goto :goto_1

    .line 17170468
    :cond_2
    const/4 v0, 0x0

    .line 17170469
    :goto_1
    iput-boolean v0, p0, Lcom/kwai/component/photo/reduce/model/ReduceMode;->mIsActualMode:Z

    .line 17170470
    .line 17170471
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/photo/reduce/model/ReduceMode;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 v0, 0x1

    .line 33816591
    iput-boolean v0, p0, Lcom/kwai/component/photo/reduce/model/ReduceMode;->mCanShowLongTip:Z

    .line 33816592
    .line 33816593
    iput-boolean p1, p0, Lcom/kwai/component/photo/reduce/model/ReduceMode;->mCanShowLongTip:Z

    .line 33816594
    .line 33816595
    iput-boolean p2, p0, Lcom/kwai/component/photo/reduce/model/ReduceMode;->mIsActualMode:Z

    .line 33816596
    .line 33816597
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/reduce/model/ReduceMode;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-boolean p2, p0, Lcom/kwai/component/photo/reduce/model/ReduceMode;->mCanShowLongTip:Z

    .line 33816588
    .line 33816589
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-boolean p2, p0, Lcom/kwai/component/photo/reduce/model/ReduceMode;->mIsActualMode:Z

    .line 33816593
    .line 33816594
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method
