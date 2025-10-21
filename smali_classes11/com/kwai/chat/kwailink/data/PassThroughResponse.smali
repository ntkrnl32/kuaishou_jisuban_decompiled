.class public Lcom/kwai/chat/kwailink/data/PassThroughResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/PassThroughResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:I

.field public d:[Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/chat/kwailink/data/PassThroughResponse$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PassThroughResponse$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const-class v0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;

    .line 16908303
    .line 16908304
    const-string v1, "2"

    .line 16908305
    .line 16908306
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    iput v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->b:I

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    iput v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->c:I

    .line 16908324
    .line 16908325
    sget-object v0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    check-cast p1, [Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

    .line 16908332
    .line 16908333
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->d:[Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/kwai/chat/kwailink/data/PassThroughResponse$a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/data/PassThroughResponse;-><init>(Landroid/os/Parcel;)V

    .line 33882113
    .line 33882114
    .line 33882115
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

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->b:I

    .line 33947660
    .line 33947661
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->c:I

    .line 33947665
    .line 33947666
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->d:[Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

    .line 33947670
    .line 33947671
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-void
.end method
