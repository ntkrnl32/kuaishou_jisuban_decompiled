.class public final Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams$a;

.field public static final serialVersionUID:J = -0x2ceb3e9e6888f734L


# instance fields
.field public mAdCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ad_callback"
    .end annotation
.end field

.field public mCurrentPageInfos:Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;
    .annotation runtime Lxs/c;
        value = "current_page_infos"
    .end annotation
.end field

.field public final mExpertBizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expert_biz_type"
    .end annotation
.end field

.field public mFirstSrc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "firstSrc"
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

    new-instance v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->Companion:Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 84803584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803585
    .line 84803586
    .line 84803587
    const-class v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;

    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v0

    .line 84803593
    if-eqz v0, :cond_0

    .line 84803594
    .line 84803595
    const/4 v0, 0x5

    .line 84803596
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v1, 0x0

    .line 84803599
    aput-object p1, v0, v1

    .line 84803600
    .line 84803601
    const/4 v1, 0x1

    .line 84803602
    aput-object p2, v0, v1

    .line 84803603
    .line 84803604
    const/4 v1, 0x2

    .line 84803605
    aput-object p3, v0, v1

    .line 84803606
    .line 84803607
    const/4 v1, 0x3

    .line 84803608
    aput-object p4, v0, v1

    .line 84803609
    .line 84803610
    const/4 v1, 0x4

    .line 84803611
    aput-object p5, v0, v1

    .line 84803612
    .line 84803613
    const-class v1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;

    .line 84803614
    .line 84803615
    const-string v2, "1"

    .line 84803616
    .line 84803617
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v0

    .line 84803621
    if-eqz v0, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mAdCallback:Ljava/lang/String;

    .line 84803625
    .line 84803626
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mExpertBizType:Ljava/lang/String;

    .line 84803627
    .line 84803628
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mCurrentPageInfos:Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;

    .line 84803629
    .line 84803630
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mFirstSrc:Ljava/lang/String;

    .line 84803631
    .line 84803632
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mSecondSrc:Ljava/lang/String;

    .line 84803633
    .line 84803634
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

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

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mAdCallback:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mExpertBizType:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mCurrentPageInfos:Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mFirstSrc:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mSecondSrc:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mAdCallback:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mExpertBizType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mCurrentPageInfos:Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mFirstSrc:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mSecondSrc:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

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

    const-class v1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mAdCallback:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mAdCallback:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mExpertBizType:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mExpertBizType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mCurrentPageInfos:Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mCurrentPageInfos:Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mFirstSrc:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mFirstSrc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mSecondSrc:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mSecondSrc:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getMAdCallback()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mAdCallback:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMCurrentPageInfos()Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mCurrentPageInfos:Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMExpertBizType()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mExpertBizType:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMFirstSrc()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mFirstSrc:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMSecondSrc()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mSecondSrc:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mAdCallback:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mExpertBizType:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mCurrentPageInfos:Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mFirstSrc:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mSecondSrc:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final setMAdCallback(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mAdCallback:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMCurrentPageInfos(Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mCurrentPageInfos:Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMFirstSrc(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mFirstSrc:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMSecondSrc(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mSecondSrc:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;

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

    const-string v1, "LogParams(mAdCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mAdCallback:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mExpertBizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mExpertBizType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mCurrentPageInfos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mCurrentPageInfos:Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mFirstSrc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mFirstSrc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mSecondSrc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;->mSecondSrc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
