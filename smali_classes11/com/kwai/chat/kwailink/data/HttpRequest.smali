.class public Lcom/kwai/chat/kwailink/data/HttpRequest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/HttpRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public e:[Lmn7/a;

.field public f:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/chat/kwailink/data/HttpRequest$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/HttpRequest$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/chat/kwailink/data/HttpRequest;->CREATOR:Landroid/os/Parcelable$Creator;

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
    const-class v0, Lcom/kwai/chat/kwailink/data/HttpRequest;

    .line 16908292
    .line 16908293
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/chat/kwailink/data/HttpRequest;

    .line 16908303
    .line 16908304
    const-string v1, "3"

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
    move-result v1

    .line 16908319
    if-nez v1, :cond_2

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->b:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->c:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v1

    .line 16908338
    invoke-static {v1}, Lcom/kwai/chat/kwailink/data/HttpMethod;->valueOf(I)Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->d:Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 16908343
    .line 16908344
    const/16 v1, 0xc8

    .line 16908345
    .line 16908346
    invoke-static {p1, v1}, Lcom/kwai/chat/kwailink/utils/Utils;->readHttpHeaderArray(Landroid/os/Parcel;I)[Lmn7/a;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v1

    .line 16908350
    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->e:[Lmn7/a;

    .line 16908351
    .line 16908352
    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->readByteArray(Landroid/os/Parcel;I)[B

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p1

    .line 16908356
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->f:[B

    .line 16908357
    .line 16908358
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/kwai/chat/kwailink/data/HttpRequest$a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/data/HttpRequest;-><init>(Landroid/os/Parcel;)V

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
    const-class v0, Lcom/kwai/chat/kwailink/data/HttpRequest;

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
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->b:Ljava/lang/String;

    .line 33947660
    .line 33947661
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->c:Ljava/lang/String;

    .line 33947665
    .line 33947666
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->d:Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 33947670
    .line 33947671
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p2

    .line 33947675
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947676
    .line 33947677
    .line 33947678
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->e:[Lmn7/a;

    .line 33947679
    .line 33947680
    const/16 v0, 0xc8

    .line 33947681
    .line 33947682
    invoke-static {p1, p2, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->writeHttpHeaderArray(Landroid/os/Parcel;[Lmn7/a;I)V

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->f:[B

    .line 33947686
    .line 33947687
    const/high16 v0, 0x100000

    .line 33947688
    .line 33947689
    invoke-static {p1, p2, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->writeByteArray(Landroid/os/Parcel;[BI)V

    .line 33947690
    .line 33947691
    .line 33947692
    return-void
.end method
