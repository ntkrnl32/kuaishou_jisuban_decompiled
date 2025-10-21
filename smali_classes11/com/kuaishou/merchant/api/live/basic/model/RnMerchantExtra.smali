.class public final Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final anchor:Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;
    .annotation runtime Lxs/c;
        value = "anchor"
    .end annotation
.end field

.field public final isAnchor:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isAnchor"
    .end annotation
.end field

.field public final liveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public final liveStreamPatternType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "liveStreamPatternType"
    .end annotation
.end field

.field public final liveType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "liveType"
    .end annotation
.end field

.field public final uId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 3

    .line 101253120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253121
    .line 101253122
    .line 101253123
    const-class v0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;

    .line 101253124
    .line 101253125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253126
    .line 101253127
    .line 101253128
    move-result v0

    .line 101253129
    if-eqz v0, :cond_0

    .line 101253130
    .line 101253131
    const/4 v0, 0x6

    .line 101253132
    new-array v0, v0, [Ljava/lang/Object;

    .line 101253133
    .line 101253134
    const/4 v1, 0x0

    .line 101253135
    aput-object p1, v0, v1

    .line 101253136
    .line 101253137
    const/4 v1, 0x1

    .line 101253138
    aput-object p2, v0, v1

    .line 101253139
    .line 101253140
    const/4 v1, 0x2

    .line 101253141
    aput-object p3, v0, v1

    .line 101253142
    .line 101253143
    const/4 v1, 0x3

    .line 101253144
    aput-object p4, v0, v1

    .line 101253145
    .line 101253146
    const/4 v1, 0x4

    .line 101253147
    aput-object p5, v0, v1

    .line 101253148
    .line 101253149
    const/4 v1, 0x5

    .line 101253150
    aput-object p6, v0, v1

    .line 101253151
    .line 101253152
    const-class v1, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;

    .line 101253153
    .line 101253154
    const-string v2, "1"

    .line 101253155
    .line 101253156
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253157
    .line 101253158
    .line 101253159
    move-result v0

    .line 101253160
    if-eqz v0, :cond_0

    .line 101253161
    .line 101253162
    return-void

    .line 101253163
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->uId:Ljava/lang/String;

    .line 101253164
    .line 101253165
    iput-object p2, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveStreamId:Ljava/lang/String;

    .line 101253166
    .line 101253167
    iput-object p3, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->anchor:Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    .line 101253168
    .line 101253169
    iput-object p4, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveType:Ljava/lang/Integer;

    .line 101253170
    .line 101253171
    iput-object p5, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveStreamPatternType:Ljava/lang/Integer;

    .line 101253172
    .line 101253173
    iput-object p6, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->isAnchor:Ljava/lang/Boolean;

    .line 101253174
    .line 101253175
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;
    .locals 4

    const-class v0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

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

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->uId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveStreamId:Ljava/lang/String;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->anchor:Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveType:Ljava/lang/Integer;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveStreamPatternType:Ljava/lang/Integer;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->isAnchor:Ljava/lang/Boolean;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->uId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveStreamId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->anchor:Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveStreamPatternType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->isAnchor:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;
    .locals 8

    const-class v0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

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

    const-class v1, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;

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
    instance-of v1, p1, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;

    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->uId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->uId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveStreamId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveStreamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->anchor:Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    iget-object v3, p1, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->anchor:Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveStreamPatternType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveStreamPatternType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->isAnchor:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->isAnchor:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAnchor()Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->anchor:Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLiveStreamId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveStreamId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLiveStreamPatternType()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveStreamPatternType:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLiveType()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveType:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->uId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;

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
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->uId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveStreamId:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->anchor:Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveType:Ljava/lang/Integer;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveStreamPatternType:Ljava/lang/Integer;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->isAnchor:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAnchor()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->isAnchor:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;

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

    const-string v1, "RnMerchantExtra(uId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->uId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", anchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->anchor:Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamPatternType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->liveStreamPatternType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAnchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnMerchantExtra;->isAnchor:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
