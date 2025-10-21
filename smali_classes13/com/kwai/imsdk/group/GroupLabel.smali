.class public Lcom/kwai/imsdk/group/GroupLabel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/imsdk/group/GroupLabel;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x1a51f52535cba5ddL


# instance fields
.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/group/GroupLabel$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/group/GroupLabel$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/group/GroupLabel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/imsdk/group/GroupLabel;

    .line 18612228
    .line 18612229
    const-string v1, "2"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18612239
    .line 18612240
    .line 18612241
    move-result-object p1

    .line 18612242
    iput-object p1, p0, Lcom/kwai/imsdk/group/GroupLabel;->mId:Ljava/lang/String;

    .line 18612243
    .line 18612244
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/group/GroupLabel;

    .line 17039364
    .line 17039365
    const-string v1, "1"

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
    iput-object p1, p0, Lcom/kwai/imsdk/group/GroupLabel;->mId:Ljava/lang/String;

    .line 17039375
    .line 17039376
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/group/GroupLabel;->mId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/imsdk/group/GroupLabel;

    .line 33554433
    .line 33554434
    const-string v1, "3"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p2

    .line 33554440
    if-eqz p2, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object p2, p0, Lcom/kwai/imsdk/group/GroupLabel;->mId:Ljava/lang/String;

    .line 33554444
    .line 33554445
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method
