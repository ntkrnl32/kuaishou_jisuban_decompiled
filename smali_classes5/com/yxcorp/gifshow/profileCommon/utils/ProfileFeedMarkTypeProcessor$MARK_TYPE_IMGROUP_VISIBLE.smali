.class public final Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor$MARK_TYPE_IMGROUP_VISIBLE;
.super Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MARK_TYPE_IMGROUP_VISIBLE"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    const-string v0, "IMGROUP_VISIBLE"

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;-><init>(Ljava/lang/String;ILjava/lang/String;Lrfk/u;)V

    .line 34013188
    .line 34013189
    .line 34013190
    return-void
.end method


# virtual methods
.method public checkAndShowMark(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor$MARK_TYPE_IMGROUP_VISIBLE;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "photo"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    invoke-static {p2}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p2

    .line 34209820
    if-eqz p2, :cond_2

    .line 34209821
    .line 34209822
    if-eqz p1, :cond_2

    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isPublic()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p2

    .line 34209828
    if-eqz p2, :cond_2

    .line 34209829
    .line 34209830
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageGroupId:Ljava/lang/String;

    .line 34209831
    .line 34209832
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p1

    .line 34209836
    if-nez p1, :cond_2

    .line 34209837
    .line 34209838
    new-instance p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 34209839
    .line 34209840
    invoke-direct {p1}, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;-><init>()V

    .line 34209841
    .line 34209842
    .line 34209843
    const/4 p2, 0x2

    .line 34209844
    iput p2, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mStyle:I

    .line 34209845
    .line 34209846
    invoke-static {}, Ljai/b1;->K()Z

    .line 34209847
    .line 34209848
    .line 34209849
    move-result p2

    .line 34209850
    if-eqz p2, :cond_1

    .line 34209851
    .line 34209852
    const p2, 0x7f071ef2

    .line 34209853
    .line 34209854
    .line 34209855
    goto :goto_0

    .line 34209856
    :cond_1
    const p2, 0x7f070d2f

    .line 34209857
    .line 34209858
    .line 34209859
    :goto_0
    iput p2, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mIconRes:I

    .line 34209860
    .line 34209861
    return-object p1

    .line 34209862
    :cond_2
    const/4 p1, 0x0

    .line 34209863
    return-object p1
.end method
