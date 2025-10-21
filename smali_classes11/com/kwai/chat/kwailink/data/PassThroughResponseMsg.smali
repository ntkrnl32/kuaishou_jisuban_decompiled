.class public Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Lcom/kwai/chat/kwailink/data/PassThroughInstance;

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->CREATOR:Landroid/os/Parcelable$Creator;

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
    const-class v0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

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
    const-class v0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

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
    const-class v0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    check-cast v0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    .line 16908324
    .line 16908325
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->b:Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    iput p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->c:I

    .line 16908332
    .line 16908333
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg$a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;-><init>(Landroid/os/Parcel;)V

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

    .line 38141952
    const-class v0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

    .line 38141953
    .line 38141954
    const-string v1, "3"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->b:Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    .line 38141964
    .line 38141965
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 38141966
    .line 38141967
    .line 38141968
    iget p2, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->c:I

    .line 38141969
    .line 38141970
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38141971
    .line 38141972
    .line 38141973
    return-void
.end method
