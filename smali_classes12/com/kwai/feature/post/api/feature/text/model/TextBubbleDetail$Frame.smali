.class public Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;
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
    name = "Frame"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x13b8cecd065ef91dL


# instance fields
.field public endTime:D
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mEnd:I
    .annotation runtime Lxs/c;
        value = "end"
    .end annotation
.end field

.field public mStart:I
    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field

.field public startTime:D
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iput p1, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;->mStart:I

    .line 33816591
    .line 33816592
    iput p2, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;->mEnd:I

    .line 33816593
    .line 33816594
    return-void
.end method

.method public constructor <init>(IIDD)V
    .locals 8

    .line 68747264
    invoke-direct {p0, p1, p2}, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;-><init>(II)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v4

    .line 68747291
    const-class v6, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;

    .line 68747292
    .line 68747293
    const-string v7, "2"

    .line 68747294
    .line 68747295
    move-object v5, p0

    .line 68747296
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result p1

    .line 68747300
    if-eqz p1, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    iput-wide p3, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;->startTime:D

    .line 68747304
    .line 68747305
    iput-wide p5, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;->endTime:D

    .line 68747306
    .line 68747307
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;

    .line 17104900
    .line 17104901
    const-string v1, "3"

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v0

    .line 17104914
    iput v0, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;->mStart:I

    .line 17104915
    .line 17104916
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p1

    .line 17104920
    iput p1, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;->mEnd:I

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
    const-class v0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;

    .line 33816577
    .line 33816578
    const-string v1, "4"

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
    iget p2, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;->mStart:I

    .line 33816588
    .line 33816589
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget p2, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;->mEnd:I

    .line 33816593
    .line 33816594
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method
