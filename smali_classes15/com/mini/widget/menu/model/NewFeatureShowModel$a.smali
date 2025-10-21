.class public Lcom/mini/widget/menu/model/NewFeatureShowModel$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mini/widget/menu/model/NewFeatureShowModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/mini/widget/menu/model/NewFeatureShowModel;",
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
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 24117248
    const-class v0, Lcom/mini/widget/menu/model/NewFeatureShowModel$a;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/mini/widget/menu/model/NewFeatureShowModel;

    .line 24117261
    .line 24117262
    goto :goto_0

    .line 24117263
    :cond_0
    new-instance v0, Lcom/mini/widget/menu/model/NewFeatureShowModel;

    .line 24117264
    .line 24117265
    invoke-direct {v0, p1}, Lcom/mini/widget/menu/model/NewFeatureShowModel;-><init>(Landroid/os/Parcel;)V

    .line 24117266
    .line 24117267
    .line 24117268
    :goto_0
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16842752
    new-array p1, p1, [Lcom/mini/widget/menu/model/NewFeatureShowModel;

    .line 16842753
    .line 16842754
    return-object p1
.end method
