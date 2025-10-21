.class public final Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final coverUrl:Ljava/lang/String;

.field public final photo:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final showAllSet:Ljava/lang/String;

.field public final tubeId:Ljava/lang/String;

.field public final viewCount:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 3

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    aput-object p1, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x1

    .line 84869138
    aput-object p2, v0, v1

    .line 84869139
    .line 84869140
    const/4 v1, 0x2

    .line 84869141
    aput-object p3, v0, v1

    .line 84869142
    .line 84869143
    const/4 v1, 0x3

    .line 84869144
    aput-object p4, v0, v1

    .line 84869145
    .line 84869146
    const/4 v1, 0x4

    .line 84869147
    aput-object p5, v0, v1

    .line 84869148
    .line 84869149
    const-class v1, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 84869150
    .line 84869151
    const-string v2, "1"

    .line 84869152
    .line 84869153
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869154
    .line 84869155
    .line 84869156
    move-result v0

    .line 84869157
    if-eqz v0, :cond_0

    .line 84869158
    .line 84869159
    return-void

    .line 84869160
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->tubeId:Ljava/lang/String;

    .line 84869161
    .line 84869162
    iput-object p2, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->coverUrl:Ljava/lang/String;

    .line 84869163
    .line 84869164
    iput-object p3, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->viewCount:Ljava/lang/String;

    .line 84869165
    .line 84869166
    iput-object p4, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->photo:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 84869167
    .line 84869168
    iput-object p5, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->showAllSet:Ljava/lang/String;

    .line 84869169
    .line 84869170
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILrfk/u;)V
    .locals 3

    .line 119668736
    and-int/lit8 p7, p6, 0x1

    .line 119668737
    .line 119668738
    const-string v0, ""

    .line 119668739
    .line 119668740
    if-eqz p7, :cond_0

    .line 119668741
    .line 119668742
    move-object p7, v0

    .line 119668743
    goto :goto_0

    .line 119668744
    :cond_0
    move-object p7, p1

    .line 119668745
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119668746
    .line 119668747
    if-eqz p1, :cond_1

    .line 119668748
    .line 119668749
    move-object v1, v0

    .line 119668750
    goto :goto_1

    .line 119668751
    :cond_1
    move-object v1, p2

    .line 119668752
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 119668753
    .line 119668754
    if-eqz p1, :cond_2

    .line 119668755
    .line 119668756
    goto :goto_2

    .line 119668757
    :cond_2
    move-object v0, p3

    .line 119668758
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 119668759
    .line 119668760
    const/4 p2, 0x0

    .line 119668761
    if-eqz p1, :cond_3

    .line 119668762
    .line 119668763
    move-object v2, p2

    .line 119668764
    goto :goto_3

    .line 119668765
    :cond_3
    move-object v2, p4

    .line 119668766
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 119668767
    .line 119668768
    if-eqz p1, :cond_4

    .line 119668769
    .line 119668770
    move-object p6, p2

    .line 119668771
    goto :goto_4

    .line 119668772
    :cond_4
    move-object p6, p5

    .line 119668773
    :goto_4
    move-object p1, p0

    .line 119668774
    move-object p2, p7

    .line 119668775
    move-object p3, v1

    .line 119668776
    move-object p4, v0

    .line 119668777
    move-object p5, v2

    .line 119668778
    invoke-direct/range {p1 .. p6}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 119668779
    .line 119668780
    .line 119668781
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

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

    const-class v1, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->tubeId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->coverUrl:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->viewCount:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->photo:Lcom/kwai/framework/model/feed/BaseFeed;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->showAllSet:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->tubeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->viewCount:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->photo:Lcom/kwai/framework/model/feed/BaseFeed;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->showAllSet:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;
    .locals 7

    const-class v0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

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

    const-class v1, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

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
    instance-of v1, p1, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->tubeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->tubeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->coverUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->viewCount:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->viewCount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->photo:Lcom/kwai/framework/model/feed/BaseFeed;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->photo:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->showAllSet:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->showAllSet:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->coverUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->photo:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShowAllSet()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->showAllSet:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTubeId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->tubeId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getViewCount()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->viewCount:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->tubeId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->coverUrl:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->viewCount:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->photo:Lcom/kwai/framework/model/feed/BaseFeed;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->showAllSet:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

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

    const-string v1, "TubeCardMeta(tubeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->tubeId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->viewCount:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", photo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->photo:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showAllSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->showAllSet:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
