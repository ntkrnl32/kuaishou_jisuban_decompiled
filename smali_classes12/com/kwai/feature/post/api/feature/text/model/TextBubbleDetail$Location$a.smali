.class public Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;

    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;

    .line 17104912
    .line 17104913
    invoke-direct {v0, p1}, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;-><init>(Landroid/os/Parcel;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :goto_0
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16973824
    new-array p1, p1, [Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;

    .line 16973825
    .line 16973826
    return-object p1
.end method
