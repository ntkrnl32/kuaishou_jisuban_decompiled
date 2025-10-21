.class public final Lu4i/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu4i/p0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4i/p0;

    invoke-direct {v0}, Lu4i/p0;-><init>()V

    sput-object v0, Lu4i/p0;->a:Lu4i/p0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Li3i/f2;I)V
    .locals 5
    .param p0    # Li3i/f2;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lu4i/p0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "profilePageParam"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34209810
    .line 34209811
    const/4 v1, 0x1

    .line 34209812
    const/4 v3, 0x0

    .line 34209813
    if-eqz v0, :cond_1

    .line 34209814
    .line 34209815
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 34209816
    .line 34209817
    if-eqz v0, :cond_1

    .line 34209818
    .line 34209819
    iput p1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 34209820
    .line 34209821
    const/4 v0, 0x1

    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    const/4 v0, 0x0

    .line 34209824
    :goto_0
    iget-object v4, p0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209825
    .line 34209826
    if-eqz v4, :cond_2

    .line 34209827
    .line 34209828
    iget-object v2, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34209829
    .line 34209830
    :cond_2
    invoke-static {v2}, Li5i/a;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v2

    .line 34209834
    if-eqz v2, :cond_3

    .line 34209835
    .line 34209836
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    iput-object p1, v2, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPhoto:Ljava/lang/String;

    .line 34209841
    .line 34209842
    goto :goto_1

    .line 34209843
    :cond_3
    const/4 v1, 0x0

    .line 34209844
    :goto_1
    if-nez v0, :cond_4

    .line 34209845
    .line 34209846
    if-eqz v1, :cond_5

    .line 34209847
    .line 34209848
    :cond_4
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34209849
    .line 34209850
    if-eqz p0, :cond_5

    .line 34209851
    .line 34209852
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 34209853
    .line 34209854
    .line 34209855
    :cond_5
    return-void
.end method
