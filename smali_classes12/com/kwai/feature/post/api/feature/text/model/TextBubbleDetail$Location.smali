.class public Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Location"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x13b8cecd065ef91dL


# instance fields
.field public mX:F
    .annotation runtime Lxs/c;
        value = "x"
    .end annotation
.end field

.field public mY:F
    .annotation runtime Lxs/c;
        value = "y"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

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
    iput p1, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;->mX:F

    .line 33816591
    .line 33816592
    iput p2, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;->mY:F

    .line 33816593
    .line 33816594
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;

    .line 17104900
    .line 17104901
    const-string v1, "2"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v0

    .line 17104914
    iput v0, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;->mX:F

    .line 17104915
    .line 17104916
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p1

    .line 17104920
    iput p1, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;->mY:F

    .line 17104921
    .line 17104922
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
    const-class v0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;

    .line 33816577
    .line 33816578
    const-string v1, "3"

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
    iget p2, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;->mX:F

    .line 33816588
    .line 33816589
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget p2, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;->mY:F

    .line 33816593
    .line 33816594
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method
