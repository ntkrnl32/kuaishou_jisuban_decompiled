.class public final Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;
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
            "Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public transient b:Z

.field public mCount:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "labelText"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "labelType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;-><init>(Ljava/lang/String;IIZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 8

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v2

    .line 68091919
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v3

    .line 68091923
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091924
    .line 68091925
    .line 68091926
    move-result-object v4

    .line 68091927
    const-class v6, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    .line 68091928
    .line 68091929
    const-string v7, "1"

    .line 68091930
    .line 68091931
    move-object v1, p1

    .line 68091932
    move-object v5, p0

    .line 68091933
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091934
    .line 68091935
    .line 68091936
    move-result v0

    .line 68091937
    if-eqz v0, :cond_0

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mText:Ljava/lang/String;

    .line 68091941
    .line 68091942
    iput p2, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mCount:I

    .line 68091943
    .line 68091944
    iput p3, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mType:I

    .line 68091945
    .line 68091946
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b:Z

    .line 68091947
    .line 68091948
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIZILrfk/u;)V
    .locals 1

    .line 102563840
    const/4 p1, 0x0

    .line 102563841
    and-int/lit8 p6, p5, 0x2

    .line 102563842
    .line 102563843
    const/4 v0, 0x0

    .line 102563844
    if-eqz p6, :cond_0

    .line 102563845
    .line 102563846
    const/4 p2, 0x0

    .line 102563847
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 102563848
    .line 102563849
    if-eqz p6, :cond_1

    .line 102563850
    .line 102563851
    const/4 p3, 0x0

    .line 102563852
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 102563853
    .line 102563854
    if-eqz p5, :cond_2

    .line 102563855
    .line 102563856
    const/4 p4, 0x0

    .line 102563857
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;-><init>(Ljava/lang/String;IIZ)V

    .line 102563858
    .line 102563859
    .line 102563860
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mCount:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    iget-object v1, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mType:I

    iget v3, p1, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mText:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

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

    const-string v1, "BatchOperateLabelItem(mText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mIsShowed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    const-string v1, "7"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
