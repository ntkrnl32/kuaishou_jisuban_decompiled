.class public abstract Landroid/content/pm/IPackageStatsObserver$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Landroid/content/pm/IPackageStatsObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/content/pm/IPackageStatsObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/content/pm/IPackageStatsObserver$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, "android.content.pm.IPackageStatsObserver"

    .line 65540
    .line 65541
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Landroid/content/pm/IPackageStatsObserver;
    .locals 2

    .line 17104896
    if-nez p0, :cond_0

    .line 17104897
    .line 17104898
    const/4 p0, 0x0

    .line 17104899
    return-object p0

    .line 17104900
    :cond_0
    const-string v0, "android.content.pm.IPackageStatsObserver"

    .line 17104901
    .line 17104902
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    if-eqz v0, :cond_1

    .line 17104907
    .line 17104908
    instance-of v1, v0, Landroid/content/pm/IPackageStatsObserver;

    .line 17104909
    .line 17104910
    if-eqz v1, :cond_1

    .line 17104911
    .line 17104912
    check-cast v0, Landroid/content/pm/IPackageStatsObserver;

    .line 17104913
    .line 17104914
    return-object v0

    .line 17104915
    :cond_1
    new-instance v0, Landroid/content/pm/IPackageStatsObserver$Stub$Proxy;

    .line 17104916
    .line 17104917
    invoke-direct {v0, p0}, Landroid/content/pm/IPackageStatsObserver$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-object v0
.end method

.method public static getDefaultImpl()Landroid/content/pm/IPackageStatsObserver;
    .locals 1

    .line 0
    sget-object v0, Landroid/content/pm/IPackageStatsObserver$Stub$Proxy;->sDefaultImpl:Landroid/content/pm/IPackageStatsObserver;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setDefaultImpl(Landroid/content/pm/IPackageStatsObserver;)Z
    .locals 1

    .line 17104896
    sget-object v0, Landroid/content/pm/IPackageStatsObserver$Stub$Proxy;->sDefaultImpl:Landroid/content/pm/IPackageStatsObserver;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_1

    .line 17104899
    .line 17104900
    if-eqz p0, :cond_0

    .line 17104901
    .line 17104902
    sput-object p0, Landroid/content/pm/IPackageStatsObserver$Stub$Proxy;->sDefaultImpl:Landroid/content/pm/IPackageStatsObserver;

    .line 17104903
    .line 17104904
    const/4 p0, 0x1

    .line 17104905
    return p0

    .line 17104906
    :cond_0
    const/4 p0, 0x0

    .line 17104907
    return p0

    .line 17104908
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17104909
    .line 17104910
    const-string v0, "setDefaultImpl() called twice"

    .line 17104911
    .line 17104912
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104913
    .line 17104914
    .line 17104915
    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 67633152
    const/4 v0, 0x1

    .line 67633153
    const-string v1, "android.content.pm.IPackageStatsObserver"

    .line 67633154
    .line 67633155
    if-eq p1, v0, :cond_1

    .line 67633156
    .line 67633157
    const v2, 0x5f4e5446

    .line 67633158
    .line 67633159
    .line 67633160
    if-eq p1, v2, :cond_0

    .line 67633161
    .line 67633162
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67633163
    .line 67633164
    .line 67633165
    move-result p1

    .line 67633166
    return p1

    .line 67633167
    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67633168
    .line 67633169
    .line 67633170
    return v0

    .line 67633171
    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67633172
    .line 67633173
    .line 67633174
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67633175
    .line 67633176
    .line 67633177
    move-result p1

    .line 67633178
    if-eqz p1, :cond_2

    .line 67633179
    .line 67633180
    sget-object p1, Landroid/content/pm/PackageStats;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67633181
    .line 67633182
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 67633183
    .line 67633184
    .line 67633185
    move-result-object p1

    .line 67633186
    check-cast p1, Landroid/content/pm/PackageStats;

    .line 67633187
    .line 67633188
    goto :goto_0

    .line 67633189
    :cond_2
    const/4 p1, 0x0

    .line 67633190
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67633191
    .line 67633192
    .line 67633193
    move-result p2

    .line 67633194
    if-eqz p2, :cond_3

    .line 67633195
    .line 67633196
    const/4 p2, 0x1

    .line 67633197
    goto :goto_1

    .line 67633198
    :cond_3
    const/4 p2, 0x0

    .line 67633199
    :goto_1
    invoke-interface {p0, p1, p2}, Landroid/content/pm/IPackageStatsObserver;->onGetStatsCompleted(Landroid/content/pm/PackageStats;Z)V

    .line 67633200
    .line 67633201
    .line 67633202
    return v0
.end method
