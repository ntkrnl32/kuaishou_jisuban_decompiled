.class public final Lcom/kwai/feature/api/corona/player/model/PausePageState;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/corona/player/model/PausePageState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Z

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/corona/player/model/PausePageState$a;

    invoke-direct {v0}, Lcom/kwai/feature/api/corona/player/model/PausePageState$a;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/api/corona/player/model/PausePageState;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;Landroid/graphics/Bitmap;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLcom/yxcorp/gifshow/entity/QPhoto;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/corona/player/model/PausePageState;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->b:Z

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->d:Landroid/graphics/Bitmap;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/yxcorp/gifshow/entity/QPhoto;Landroid/graphics/Bitmap;ILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p2, p4, 0x1

    .line 84869121
    .line 84869122
    if-eqz p2, :cond_0

    .line 84869123
    .line 84869124
    const/4 p1, 0x0

    .line 84869125
    :cond_0
    const/4 p2, 0x0

    .line 84869126
    invoke-direct {p0, p1, p2, p2}, Lcom/kwai/feature/api/corona/player/model/PausePageState;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;Landroid/graphics/Bitmap;)V

    .line 84869127
    .line 84869128
    .line 84869129
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/corona/player/model/PausePageState;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/api/corona/player/model/PausePageState;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/corona/player/model/PausePageState;

    iget-boolean v1, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->b:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/corona/player/model/PausePageState;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/player/model/PausePageState;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->d:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/kwai/feature/api/corona/player/model/PausePageState;->d:Landroid/graphics/Bitmap;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/corona/player/model/PausePageState;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->d:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/corona/player/model/PausePageState;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PausePageState(isPausePageShowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", nextPhoto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPlayerCover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/kwai/feature/api/corona/player/model/PausePageState;

    const-string v1, "7"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/PausePageState;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
