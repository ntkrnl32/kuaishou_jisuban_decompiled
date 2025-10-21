.class public final Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$a;,
        Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$a;


# instance fields
.field public mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;
    .annotation runtime Lxs/c;
        value = "config"
    .end annotation
.end field

.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mForceUserInfo:Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "forceUserInfo"
    .end annotation
.end field

.field public mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "list"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->Companion:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;",
            ">;",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;",
            "Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;",
            ")V"
        }
    .end annotation

    .line 68091904
    const-string v0, "mCursor"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "mList"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "mConfig"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091920
    .line 68091921
    .line 68091922
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mCursor:Ljava/lang/String;

    .line 68091923
    .line 68091924
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mList:Ljava/util/List;

    .line 68091925
    .line 68091926
    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 68091927
    .line 68091928
    iput-object p4, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mForceUserInfo:Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;

    .line 68091929
    .line 68091930
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;ILjava/lang/Object;)Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    const-string v2, "6"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mCursor:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mList:Ljava/util/List;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mForceUserInfo:Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->copy(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;)Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mCursor:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    return-object v0
.end method

.method public final component4()Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mForceUserInfo:Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;)Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;",
            ">;",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;",
            "Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;",
            ")",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;"
        }
    .end annotation

    const-class v5, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    const-string v6, "5"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    return-object v0

    :cond_0
    const-string v0, "mCursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    const-string v1, "9"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mCursor:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mCursor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mList:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    iget-object v3, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mForceUserInfo:Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;

    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mForceUserInfo:Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getMConfig()Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMCursor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mCursor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final hasMore()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mCursor:Ljava/lang/String;

    .line 589844
    .line 589845
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    if-nez v0, :cond_2

    .line 589850
    .line 589851
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mCursor:Ljava/lang/String;

    .line 589852
    .line 589853
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    if-eqz v0, :cond_1

    .line 589858
    .line 589859
    goto :goto_0

    .line 589860
    :cond_1
    const/4 v0, 0x0

    .line 589861
    goto :goto_1

    .line 589862
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 589863
    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mCursor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mForceUserInfo:Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setMConfig(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMCursor(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mCursor:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mList:Ljava/util/List;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SelectUsersResponse(mCursor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mCursor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mConfig:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mForceUserInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mForceUserInfo:Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
