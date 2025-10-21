.class public final Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo$a;

.field public static final serialVersionUID:J = 0x36e2f9967cbbecedL


# instance fields
.field public mAdCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adCallback"
    .end annotation
.end field

.field public mAuthorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorId"
    .end annotation
.end field

.field public mCommonStid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "common_stid"
    .end annotation
.end field

.field public mFansTopAttributeParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansTopAttributeParams"
    .end annotation
.end field

.field public mFirstSrc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "firstSrc"
    .end annotation
.end field

.field public mPageFrom:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageFrom"
    .end annotation
.end field

.field public mSecondSrc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "secondSrc"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->Companion:Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 119144448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119144449
    .line 119144450
    .line 119144451
    const-class v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;

    .line 119144452
    .line 119144453
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144454
    .line 119144455
    .line 119144456
    move-result v0

    .line 119144457
    if-eqz v0, :cond_0

    .line 119144458
    .line 119144459
    const/4 v0, 0x7

    .line 119144460
    new-array v0, v0, [Ljava/lang/Object;

    .line 119144461
    .line 119144462
    const/4 v1, 0x0

    .line 119144463
    aput-object p1, v0, v1

    .line 119144464
    .line 119144465
    const/4 v1, 0x1

    .line 119144466
    aput-object p2, v0, v1

    .line 119144467
    .line 119144468
    const/4 v1, 0x2

    .line 119144469
    aput-object p3, v0, v1

    .line 119144470
    .line 119144471
    const/4 v1, 0x3

    .line 119144472
    aput-object p4, v0, v1

    .line 119144473
    .line 119144474
    const/4 v1, 0x4

    .line 119144475
    aput-object p5, v0, v1

    .line 119144476
    .line 119144477
    const/4 v1, 0x5

    .line 119144478
    aput-object p6, v0, v1

    .line 119144479
    .line 119144480
    const/4 v1, 0x6

    .line 119144481
    aput-object p7, v0, v1

    .line 119144482
    .line 119144483
    const-class v1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;

    .line 119144484
    .line 119144485
    const-string v2, "1"

    .line 119144486
    .line 119144487
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144488
    .line 119144489
    .line 119144490
    move-result v0

    .line 119144491
    if-eqz v0, :cond_0

    .line 119144492
    .line 119144493
    return-void

    .line 119144494
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAdCallback:Ljava/lang/String;

    .line 119144495
    .line 119144496
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mPageFrom:Ljava/lang/String;

    .line 119144497
    .line 119144498
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAuthorId:Ljava/lang/String;

    .line 119144499
    .line 119144500
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFirstSrc:Ljava/lang/String;

    .line 119144501
    .line 119144502
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mSecondSrc:Ljava/lang/String;

    .line 119144503
    .line 119144504
    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mCommonStid:Ljava/lang/String;

    .line 119144505
    .line 119144506
    iput-object p7, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFansTopAttributeParams:Ljava/lang/String;

    .line 119144507
    .line 119144508
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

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

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;

    const-string v2, "3"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAdCallback:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mPageFrom:Ljava/lang/String;

    :cond_2
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAuthorId:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFirstSrc:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mSecondSrc:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mCommonStid:Ljava/lang/String;

    :cond_6
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_7

    iget-object p7, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFansTopAttributeParams:Ljava/lang/String;

    :cond_7
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAdCallback:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mPageFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAuthorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFirstSrc:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mSecondSrc:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mCommonStid:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFansTopAttributeParams:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;
    .locals 11

    const-class v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;

    const-string v2, "2"

    move-object v10, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAdCallback:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAdCallback:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mPageFrom:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mPageFrom:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAuthorId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAuthorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFirstSrc:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFirstSrc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mSecondSrc:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mSecondSrc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mCommonStid:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mCommonStid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFansTopAttributeParams:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFansTopAttributeParams:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getMAdCallback()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAdCallback:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMAuthorId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAuthorId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMCommonStid()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mCommonStid:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMFansTopAttributeParams()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFansTopAttributeParams:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMFirstSrc()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFirstSrc:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMPageFrom()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mPageFrom:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMSecondSrc()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mSecondSrc:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAdCallback:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mPageFrom:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAuthorId:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFirstSrc:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mSecondSrc:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mCommonStid:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFansTopAttributeParams:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final setMAdCallback(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAdCallback:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMAuthorId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAuthorId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMCommonStid(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mCommonStid:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMFansTopAttributeParams(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFansTopAttributeParams:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMFirstSrc(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFirstSrc:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMPageFrom(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mPageFrom:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMSecondSrc(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mSecondSrc:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;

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

    const-string v1, "ExtraInfo(mAdCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAdCallback:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mPageFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mPageFrom:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mAuthorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mAuthorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mFirstSrc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFirstSrc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mSecondSrc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mSecondSrc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mCommonStid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mCommonStid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mFansTopAttributeParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;->mFansTopAttributeParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
