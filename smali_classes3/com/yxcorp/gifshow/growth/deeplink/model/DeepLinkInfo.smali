.class public final Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo$a;

.field public static final serialVersionUID:J = -0x31dedf9ea4e425dbL


# instance fields
.field public final crowdid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "crowdid"
    .end annotation
.end field

.field public final feedInject:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "feedInject"
    .end annotation
.end field

.field public final keyword:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "keyword"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public final type:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->Companion:Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 102957056
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102957057
    .line 102957058
    .line 102957059
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

    .line 102957060
    .line 102957061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957062
    .line 102957063
    .line 102957064
    move-result v0

    .line 102957065
    if-eqz v0, :cond_0

    .line 102957066
    .line 102957067
    const/4 v0, 0x6

    .line 102957068
    new-array v0, v0, [Ljava/lang/Object;

    .line 102957069
    .line 102957070
    const/4 v1, 0x0

    .line 102957071
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957072
    .line 102957073
    .line 102957074
    move-result-object v2

    .line 102957075
    aput-object v2, v0, v1

    .line 102957076
    .line 102957077
    const/4 v1, 0x1

    .line 102957078
    aput-object p2, v0, v1

    .line 102957079
    .line 102957080
    const/4 v1, 0x2

    .line 102957081
    aput-object p3, v0, v1

    .line 102957082
    .line 102957083
    const/4 v1, 0x3

    .line 102957084
    aput-object p4, v0, v1

    .line 102957085
    .line 102957086
    const/4 v1, 0x4

    .line 102957087
    aput-object p5, v0, v1

    .line 102957088
    .line 102957089
    const/4 v1, 0x5

    .line 102957090
    aput-object p6, v0, v1

    .line 102957091
    .line 102957092
    const-class v1, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

    .line 102957093
    .line 102957094
    const-string v2, "1"

    .line 102957095
    .line 102957096
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957097
    .line 102957098
    .line 102957099
    move-result v0

    .line 102957100
    if-eqz v0, :cond_0

    .line 102957101
    .line 102957102
    return-void

    .line 102957103
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->type:I

    .line 102957104
    .line 102957105
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->photoId:Ljava/lang/String;

    .line 102957106
    .line 102957107
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->userId:Ljava/lang/String;

    .line 102957108
    .line 102957109
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->keyword:Ljava/lang/String;

    .line 102957110
    .line 102957111
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->crowdid:Ljava/lang/String;

    .line 102957112
    .line 102957113
    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->feedInject:Ljava/lang/String;

    .line 102957114
    .line 102957115
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 7

    .line 134938624
    and-int/lit8 p7, p7, 0x20

    .line 134938625
    .line 134938626
    if-eqz p7, :cond_0

    .line 134938627
    .line 134938628
    const-string p6, ""

    .line 134938629
    .line 134938630
    :cond_0
    move-object v6, p6

    .line 134938631
    move-object v0, p0

    .line 134938632
    move v1, p1

    .line 134938633
    move-object v2, p2

    .line 134938634
    move-object v3, p3

    .line 134938635
    move-object v4, p4

    .line 134938636
    move-object v5, p5

    .line 134938637
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134938638
    .line 134938639
    .line 134938640
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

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

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->type:I

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->photoId:Ljava/lang/String;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->userId:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->keyword:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->crowdid:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->feedInject:Ljava/lang/String;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->type:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->photoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->keyword:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->crowdid:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->feedInject:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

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

    const-class v1, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->type:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->photoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->photoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->keyword:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->keyword:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->crowdid:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->crowdid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->feedInject:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->feedInject:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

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
    iget v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->photoId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->userId:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->keyword:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->crowdid:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->feedInject:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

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

    const-string v1, "DeepLinkInfo(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", keyword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->keyword:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", crowdid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->crowdid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", feedInject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;->feedInject:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
