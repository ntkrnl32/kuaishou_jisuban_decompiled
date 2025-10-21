.class public Lcom/kwai/chat/kwailink/data/PassThroughRequest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/PassThroughRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:[Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/chat/kwailink/data/PassThroughRequest$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PassThroughRequest$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/chat/kwailink/data/PassThroughRequest;->CREATOR:Landroid/os/Parcelable$Creator;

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
    const-class v0, Lcom/kwai/chat/kwailink/data/PassThroughRequest;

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
    const-class v0, Lcom/kwai/chat/kwailink/data/PassThroughRequest;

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
    const/high16 v0, 0x100000

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->dataSizeValid(Landroid/os/Parcel;I)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-nez v0, :cond_2

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_2
    sget-object v0, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16908323
    .line 16908324
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, [Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequest;->b:[Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;

    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/kwai/chat/kwailink/data/PassThroughRequest$a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/data/PassThroughRequest;-><init>(Landroid/os/Parcel;)V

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

    .line 38010880
    const-class v0, Lcom/kwai/chat/kwailink/data/PassThroughRequest;

    .line 38010881
    .line 38010882
    const-string v1, "3"

    .line 38010883
    .line 38010884
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughRequest;->b:[Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;

    .line 38010892
    .line 38010893
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method
