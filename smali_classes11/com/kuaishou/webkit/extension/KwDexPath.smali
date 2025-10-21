.class public Lcom/kuaishou/webkit/extension/KwDexPath;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/webkit/extension/KwDexPath;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public dataDirectorySuffix:Ljava/lang/String;

.field public dexPath:Ljava/lang/String;

.field public libPath:Ljava/lang/String;

.field public optPath:Ljava/lang/String;

.field public packageName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/extension/KwDexPath$1;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/webkit/extension/KwDexPath$1;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/webkit/extension/KwDexPath;->CREATOR:Landroid/os/Parcelable$Creator;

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


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDataDirectorySuffix()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->dataDirectorySuffix:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDexPath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->dexPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLibPath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->libPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getOptPath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->optPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->packageName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isUsedBuildin(Landroid/app/Application;)Z
    .locals 1

    .line 16908288
    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KwDexPath;->getPackageName()Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    return p1
.end method

.method public setDataDirectorySuffix(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->dataDirectorySuffix:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setDexPath(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->dexPath:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setLibPath(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->libPath:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setOptPath(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->optPath:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->packageName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33947648
    iget-object p2, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->packageName:Ljava/lang/String;

    .line 33947649
    .line 33947650
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    iget-object p2, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->dexPath:Ljava/lang/String;

    .line 33947654
    .line 33947655
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    iget-object p2, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->optPath:Ljava/lang/String;

    .line 33947659
    .line 33947660
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947661
    .line 33947662
    .line 33947663
    iget-object p2, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->libPath:Ljava/lang/String;

    .line 33947664
    .line 33947665
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object p2, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->dataDirectorySuffix:Ljava/lang/String;

    .line 33947669
    .line 33947670
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method
