.class public Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mFirstScreen:I
    .annotation runtime Lxs/c;
        value = "firstScreen"
    .end annotation
.end field

.field public mIndex:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public mShowNum:I
    .annotation runtime Lxs/c;
        value = "showNum"
    .end annotation
.end field

.field public mShowPercent:I
    .annotation runtime Lxs/c;
        value = "showPercent"
    .end annotation
.end field

.field public mTabId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabId"
    .end annotation
.end field

.field public mTabName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 3

    .line 102563840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563841
    .line 102563842
    .line 102563843
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;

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
    aput-object p1, v0, v1

    .line 102563856
    .line 102563857
    const/4 v1, 0x1

    .line 102563858
    aput-object p2, v0, v1

    .line 102563859
    .line 102563860
    const/4 v1, 0x2

    .line 102563861
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563862
    .line 102563863
    .line 102563864
    move-result-object v2

    .line 102563865
    aput-object v2, v0, v1

    .line 102563866
    .line 102563867
    const/4 v1, 0x3

    .line 102563868
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563869
    .line 102563870
    .line 102563871
    move-result-object v2

    .line 102563872
    aput-object v2, v0, v1

    .line 102563873
    .line 102563874
    const/4 v1, 0x4

    .line 102563875
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563876
    .line 102563877
    .line 102563878
    move-result-object v2

    .line 102563879
    aput-object v2, v0, v1

    .line 102563880
    .line 102563881
    const/4 v1, 0x5

    .line 102563882
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563883
    .line 102563884
    .line 102563885
    move-result-object v2

    .line 102563886
    aput-object v2, v0, v1

    .line 102563887
    .line 102563888
    const-class v1, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;

    .line 102563889
    .line 102563890
    const-string v2, "1"

    .line 102563891
    .line 102563892
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563893
    .line 102563894
    .line 102563895
    move-result v0

    .line 102563896
    if-eqz v0, :cond_0

    .line 102563897
    .line 102563898
    return-void

    .line 102563899
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mTabName:Ljava/lang/String;

    .line 102563900
    .line 102563901
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mTabId:Ljava/lang/String;

    .line 102563902
    .line 102563903
    iput p3, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mShowNum:I

    .line 102563904
    .line 102563905
    iput p4, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mIndex:I

    .line 102563906
    .line 102563907
    iput p5, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mFirstScreen:I

    .line 102563908
    .line 102563909
    iput p6, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mShowPercent:I

    .line 102563910
    .line 102563911
    return-void
.end method


# virtual methods
.method public final getMFirstScreen()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mFirstScreen:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mIndex:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMShowNum()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mShowNum:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMShowPercent()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mShowPercent:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMTabId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mTabId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTabName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mTabName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMFirstScreen(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mFirstScreen:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMIndex(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mIndex:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMShowNum(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mShowNum:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMShowPercent(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mShowPercent:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMTabId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mTabId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMTabName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;->mTabName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
