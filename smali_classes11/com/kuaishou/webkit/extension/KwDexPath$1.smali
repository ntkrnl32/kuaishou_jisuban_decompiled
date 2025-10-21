.class public Lcom/kuaishou/webkit/extension/KwDexPath$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KwDexPath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kuaishou/webkit/extension/KwDexPath;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/kuaishou/webkit/extension/KwDexPath;
    .locals 2

    .line 16908288
    new-instance v0, Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/webkit/extension/KwDexPath;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    iput-object v1, v0, Lcom/kuaishou/webkit/extension/KwDexPath;->packageName:Ljava/lang/String;

    .line 16908298
    .line 16908299
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v1

    .line 16908303
    iput-object v1, v0, Lcom/kuaishou/webkit/extension/KwDexPath;->dexPath:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    iput-object v1, v0, Lcom/kuaishou/webkit/extension/KwDexPath;->optPath:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    iput-object v1, v0, Lcom/kuaishou/webkit/extension/KwDexPath;->libPath:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    iput-object p1, v0, Lcom/kuaishou/webkit/extension/KwDexPath;->dataDirectorySuffix:Ljava/lang/String;

    .line 16908322
    .line 16908323
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/KwDexPath$1;->createFromParcel(Landroid/os/Parcel;)Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public newArray(I)[Lcom/kuaishou/webkit/extension/KwDexPath;
    .locals 0

    .line 16908288
    new-array p1, p1, [Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 16908289
    .line 16908290
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/KwDexPath$1;->newArray(I)[Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method
