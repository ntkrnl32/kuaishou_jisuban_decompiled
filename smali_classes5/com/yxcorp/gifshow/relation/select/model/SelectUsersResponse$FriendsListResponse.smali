.class public final Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FriendsListResponse"
.end annotation


# instance fields
.field public section:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userType"
    .end annotation
.end field

.field public sectionTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public type:I

.field public user:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V
    .locals 1

    .line 68091904
    const-string v0, "sectionTitle"

    .line 68091905
    .line 68091906
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "section"

    .line 68091910
    .line 68091911
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091915
    .line 68091916
    .line 68091917
    iput p1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->type:I

    .line 68091918
    .line 68091919
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->sectionTitle:Ljava/lang/String;

    .line 68091920
    .line 68091921
    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->section:Ljava/lang/String;

    .line 68091922
    .line 68091923
    iput-object p4, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->user:Lcom/kwai/framework/model/user/User;

    .line 68091924
    .line 68091925
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;ILrfk/u;)V
    .locals 1

    .line 102498304
    and-int/lit8 p6, p5, 0x2

    .line 102498305
    .line 102498306
    const-string v0, ""

    .line 102498307
    .line 102498308
    if-eqz p6, :cond_0

    .line 102498309
    .line 102498310
    move-object p2, v0

    .line 102498311
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 102498312
    .line 102498313
    if-eqz p5, :cond_1

    .line 102498314
    .line 102498315
    move-object p3, v0

    .line 102498316
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 102498317
    .line 102498318
    .line 102498319
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;ILjava/lang/Object;)Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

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

    const-class v1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    const-string v2, "4"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->type:I

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->sectionTitle:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->section:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->user:Lcom/kwai/framework/model/user/User;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->copy(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->type:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->sectionTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->section:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/kwai/framework/model/user/User;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->user:Lcom/kwai/framework/model/user/User;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v6, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    const-string v7, "3"

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    return-object v0

    :cond_0
    const-string v0, "sectionTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "section"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    const-string v1, "7"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->type:I

    iget v3, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->sectionTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->sectionTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->section:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->section:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->user:Lcom/kwai/framework/model/user/User;

    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->user:Lcom/kwai/framework/model/user/User;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getSection()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->section:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSectionTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->sectionTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->type:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getUser()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->user:Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->sectionTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->section:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->user:Lcom/kwai/framework/model/user/User;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isSection()Z
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->type:I

    .line 524289
    .line 524290
    const/4 v1, 0x2

    .line 524291
    if-ne v0, v1, :cond_0

    .line 524292
    .line 524293
    const/4 v0, 0x1

    .line 524294
    goto :goto_0

    .line 524295
    :cond_0
    const/4 v0, 0x0

    .line 524296
    :goto_0
    return v0
.end method

.method public final isUser()Z
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->type:I

    .line 524289
    .line 524290
    const/4 v1, 0x1

    .line 524291
    if-ne v0, v1, :cond_0

    .line 524292
    .line 524293
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->user:Lcom/kwai/framework/model/user/User;

    .line 524294
    .line 524295
    if-eqz v0, :cond_0

    .line 524296
    .line 524297
    goto :goto_0

    .line 524298
    :cond_0
    const/4 v1, 0x0

    .line 524299
    :goto_0
    return v1
.end method

.method public final setSection(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->section:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setSectionTitle(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->sectionTitle:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->type:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setUser(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->user:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FriendsListResponse(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sectionTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->sectionTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", section="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->section:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->user:Lcom/kwai/framework/model/user/User;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
