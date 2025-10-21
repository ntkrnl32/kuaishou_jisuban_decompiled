.class public final Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;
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
            "Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public amount:I
    .annotation runtime Lxs/c;
        value = "amount"
    .end annotation
.end field

.field public colorText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "colorText"
    .end annotation
.end field

.field public couponText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "couponText"
    .end annotation
.end field

.field public discountText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "discountText"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public leftColorText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftColorText"
    .end annotation
.end field

.field public leftDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftDescription"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData$a;

    invoke-direct {v0}, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData$a;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 119668736
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668737
    .line 119668738
    .line 119668739
    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;

    .line 119668740
    .line 119668741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668742
    .line 119668743
    .line 119668744
    move-result v0

    .line 119668745
    if-eqz v0, :cond_0

    .line 119668746
    .line 119668747
    const/4 v0, 0x7

    .line 119668748
    new-array v0, v0, [Ljava/lang/Object;

    .line 119668749
    .line 119668750
    const/4 v1, 0x0

    .line 119668751
    aput-object p1, v0, v1

    .line 119668752
    .line 119668753
    const/4 v1, 0x1

    .line 119668754
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668755
    .line 119668756
    .line 119668757
    move-result-object v2

    .line 119668758
    aput-object v2, v0, v1

    .line 119668759
    .line 119668760
    const/4 v1, 0x2

    .line 119668761
    aput-object p3, v0, v1

    .line 119668762
    .line 119668763
    const/4 v1, 0x3

    .line 119668764
    aput-object p4, v0, v1

    .line 119668765
    .line 119668766
    const/4 v1, 0x4

    .line 119668767
    aput-object p5, v0, v1

    .line 119668768
    .line 119668769
    const/4 v1, 0x5

    .line 119668770
    aput-object p6, v0, v1

    .line 119668771
    .line 119668772
    const/4 v1, 0x6

    .line 119668773
    aput-object p7, v0, v1

    .line 119668774
    .line 119668775
    const-class v1, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;

    .line 119668776
    .line 119668777
    const-string v2, "1"

    .line 119668778
    .line 119668779
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668780
    .line 119668781
    .line 119668782
    move-result v0

    .line 119668783
    if-eqz v0, :cond_0

    .line 119668784
    .line 119668785
    return-void

    .line 119668786
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->id:Ljava/lang/String;

    .line 119668787
    .line 119668788
    iput p2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->amount:I

    .line 119668789
    .line 119668790
    iput-object p3, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->couponText:Ljava/lang/String;

    .line 119668791
    .line 119668792
    iput-object p4, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->discountText:Ljava/lang/String;

    .line 119668793
    .line 119668794
    iput-object p5, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->leftColorText:Ljava/lang/String;

    .line 119668795
    .line 119668796
    iput-object p6, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->leftDescription:Ljava/lang/String;

    .line 119668797
    .line 119668798
    iput-object p7, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->colorText:Ljava/lang/String;

    .line 119668799
    .line 119668800
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 150994944
    const/4 p3, 0x0

    .line 150994945
    and-int/lit8 p1, p8, 0x2

    .line 150994946
    .line 150994947
    if-eqz p1, :cond_0

    .line 150994948
    .line 150994949
    const/4 p2, -0x1

    .line 150994950
    const/4 p4, -0x1

    .line 150994951
    goto :goto_0

    .line 150994952
    :cond_0
    move p4, p2

    .line 150994953
    :goto_0
    const/4 p5, 0x0

    .line 150994954
    const/4 p6, 0x0

    .line 150994955
    const/4 p7, 0x0

    .line 150994956
    const/4 p8, 0x0

    .line 150994957
    const/4 p9, 0x0

    .line 150994958
    move-object p1, p0

    .line 150994959
    move-object p2, p3

    .line 150994960
    move p3, p4

    .line 150994961
    move-object p4, p5

    .line 150994962
    move-object p5, p6

    .line 150994963
    move-object p6, p7

    .line 150994964
    move-object p7, p8

    .line 150994965
    move-object p8, p9

    .line 150994966
    invoke-direct/range {p1 .. p8}, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150994967
    .line 150994968
    .line 150994969
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->amount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->colorText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->id:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;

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
    instance-of v1, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->amount:I

    iget v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->amount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->couponText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->couponText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->discountText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->discountText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->leftColorText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->leftColorText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->leftDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->leftDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->colorText:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->colorText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->leftColorText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->leftDescription:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;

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
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->amount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->couponText:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->discountText:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->leftColorText:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->leftDescription:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->colorText:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;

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

    const-string v1, "CoronaVipPayCouponData(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->amount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", couponText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->couponText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", discountText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->discountText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", leftColorText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->leftColorText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", leftDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->leftDescription:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", colorText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->colorText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;

    const-string v1, "7"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->amount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->couponText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->discountText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->leftColorText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->leftDescription:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->colorText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
