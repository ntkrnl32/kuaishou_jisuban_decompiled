.class public final Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lkgk/c;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mEnableVisit:Z
    .annotation runtime Lxs/c;
        value = "enableVisit"
    .end annotation
.end field

.field public mHeadUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headUrls"
    .end annotation
.end field

.field public mStyleType:I
    .annotation runtime Lxs/c;
        value = "styleType"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mUserIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userIdList"
    .end annotation
.end field

.field public mVisitorUpdate:Z
    .annotation runtime Lxs/c;
        value = "visitorUpdate"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;-><init>(ZZILjava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 102563840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563841
    .line 102563842
    .line 102563843
    const-class v0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 102563844
    .line 102563845
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563846
    .line 102563847
    .line 102563848
    move-result v0

    .line 102563849
    if-eqz v0, :cond_0

    .line 102563850
    .line 102563851
    const/4 v0, 0x6

    .line 102563852
    new-array v0, v0, [Ljava/lang/Object;

    .line 102563853
    .line 102563854
    const/4 v1, 0x0

    .line 102563855
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object v2

    .line 102563859
    aput-object v2, v0, v1

    .line 102563860
    .line 102563861
    const/4 v1, 0x1

    .line 102563862
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563863
    .line 102563864
    .line 102563865
    move-result-object v2

    .line 102563866
    aput-object v2, v0, v1

    .line 102563867
    .line 102563868
    const/4 v1, 0x2

    .line 102563869
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563870
    .line 102563871
    .line 102563872
    move-result-object v2

    .line 102563873
    aput-object v2, v0, v1

    .line 102563874
    .line 102563875
    const/4 v1, 0x3

    .line 102563876
    aput-object p4, v0, v1

    .line 102563877
    .line 102563878
    const/4 v1, 0x4

    .line 102563879
    aput-object p5, v0, v1

    .line 102563880
    .line 102563881
    const/4 v1, 0x5

    .line 102563882
    aput-object p6, v0, v1

    .line 102563883
    .line 102563884
    const-class v1, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 102563885
    .line 102563886
    const-string v2, "1"

    .line 102563887
    .line 102563888
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563889
    .line 102563890
    .line 102563891
    move-result v0

    .line 102563892
    if-eqz v0, :cond_0

    .line 102563893
    .line 102563894
    return-void

    .line 102563895
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mEnableVisit:Z

    .line 102563896
    .line 102563897
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mVisitorUpdate:Z

    .line 102563898
    .line 102563899
    iput p3, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mStyleType:I

    .line 102563900
    .line 102563901
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mText:Ljava/lang/String;

    .line 102563902
    .line 102563903
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mHeadUrlList:Ljava/util/List;

    .line 102563904
    .line 102563905
    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mUserIdList:Ljava/util/List;

    .line 102563906
    .line 102563907
    return-void
.end method

.method public synthetic constructor <init>(ZZILjava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 7

    .line 134610944
    and-int/lit8 p4, p7, 0x1

    .line 134610945
    .line 134610946
    const/4 p5, 0x0

    .line 134610947
    if-eqz p4, :cond_0

    .line 134610948
    .line 134610949
    const/4 v1, 0x0

    .line 134610950
    goto :goto_0

    .line 134610951
    :cond_0
    move v1, p1

    .line 134610952
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 134610953
    .line 134610954
    if-eqz p1, :cond_1

    .line 134610955
    .line 134610956
    const/4 v2, 0x0

    .line 134610957
    goto :goto_1

    .line 134610958
    :cond_1
    move v2, p2

    .line 134610959
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 134610960
    .line 134610961
    if-eqz p1, :cond_2

    .line 134610962
    .line 134610963
    const/4 v3, 0x0

    .line 134610964
    goto :goto_2

    .line 134610965
    :cond_2
    move v3, p3

    .line 134610966
    :goto_2
    const/4 v4, 0x0

    .line 134610967
    const/4 v5, 0x0

    .line 134610968
    const/4 v6, 0x0

    .line 134610969
    move-object v0, p0

    .line 134610970
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;-><init>(ZZILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 134610971
    .line 134610972
    .line 134610973
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mEnableVisit:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mHeadUrlList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mStyleType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mEnableVisit:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mEnableVisit:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mVisitorUpdate:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mVisitorUpdate:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mStyleType:I

    iget v3, p1, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mStyleType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mHeadUrlList:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mHeadUrlList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mUserIdList:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mUserIdList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mVisitorUpdate:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mEnableVisit:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mVisitorUpdate:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mStyleType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mText:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mHeadUrlList:Ljava/util/List;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mUserIdList:Ljava/util/List;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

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

    const-string v1, "VisitorHistoryEntrance(mEnableVisit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mEnableVisit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mVisitorUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mVisitorUpdate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mStyleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mStyleType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mHeadUrlList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mHeadUrlList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mUserIdList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mUserIdList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    const-string v1, "7"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mEnableVisit:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mVisitorUpdate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mStyleType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mHeadUrlList:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mUserIdList:Ljava/util/List;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
