.class public final Lcom/yxcorp/gifshow/profile/presenter/r$e;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/r;->Je(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic w:Lcom/yxcorp/gifshow/profile/presenter/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$e;->w:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r$e;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/util/ArrayList;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    const/4 p1, 0x2

    .line 34209808
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r$e;->w:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 34209812
    .line 34209813
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Se()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209818
    .line 34209819
    const-string v1, "mParam.mUser"

    .line 34209820
    .line 34209821
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    aput-object v0, p1, p2

    .line 34209825
    .line 34209826
    const/4 p2, 0x1

    .line 34209827
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r$e;->w:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 34209828
    .line 34209829
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Se()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34209834
    .line 34209835
    const-string v1, "mParam.mUserProfile"

    .line 34209836
    .line 34209837
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    aput-object v0, p1, p2

    .line 34209841
    .line 34209842
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    return-object p1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r$e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lydi/f$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r$e;->w:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Oe()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    iput-object v0, p1, Lydi/f$b;->f:Lydi/a;

    .line 16908313
    .line 16908314
    :goto_0
    const/4 p1, 0x0

    .line 16908315
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r$e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lydi/f;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    new-instance p2, Lydi/f;

    .line 34209808
    .line 34209809
    const v0, 0x7f0c0903

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    new-instance v0, Lf8i/i1;

    .line 34209817
    .line 34209818
    invoke-direct {v0}, Lf8i/i1;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-object p2
.end method
