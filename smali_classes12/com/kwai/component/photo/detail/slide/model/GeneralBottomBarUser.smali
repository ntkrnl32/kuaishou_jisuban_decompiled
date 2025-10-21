.class public final Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public avatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headurls"
    .end annotation
.end field

.field public unreadCount:I
    .annotation runtime Lxs/c;
        value = "unreadCount"
    .end annotation
.end field

.field public unreadCountText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unreadCountText"
    .end annotation
.end field

.field public userId:J
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public username:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;-><init>(JLjava/lang/String;Ljava/util/List;ILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/List;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84869120
    const-string v0, "username"

    .line 84869121
    .line 84869122
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "avatars"

    .line 84869126
    .line 84869127
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "unreadCountText"

    .line 84869131
    .line 84869132
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869136
    .line 84869137
    .line 84869138
    iput-wide p1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->userId:J

    .line 84869139
    .line 84869140
    iput-object p3, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->username:Ljava/lang/String;

    .line 84869141
    .line 84869142
    iput-object p4, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->avatars:Ljava/util/List;

    .line 84869143
    .line 84869144
    iput p5, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCount:I

    .line 84869145
    .line 84869146
    iput-object p6, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCountText:Ljava/lang/String;

    .line 84869147
    .line 84869148
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/util/List;ILjava/lang/String;ILrfk/u;)V
    .locals 7

    .line 119668736
    and-int/lit8 p8, p7, 0x1

    .line 119668737
    .line 119668738
    if-eqz p8, :cond_0

    .line 119668739
    .line 119668740
    const-wide/16 p1, 0x0

    .line 119668741
    .line 119668742
    :cond_0
    move-wide v1, p1

    .line 119668743
    and-int/lit8 p1, p7, 0x2

    .line 119668744
    .line 119668745
    const-string p2, ""

    .line 119668746
    .line 119668747
    if-eqz p1, :cond_1

    .line 119668748
    .line 119668749
    move-object v3, p2

    .line 119668750
    goto :goto_0

    .line 119668751
    :cond_1
    move-object v3, p3

    .line 119668752
    :goto_0
    and-int/lit8 p1, p7, 0x4

    .line 119668753
    .line 119668754
    if-eqz p1, :cond_2

    .line 119668755
    .line 119668756
    new-instance p4, Ljava/util/ArrayList;

    .line 119668757
    .line 119668758
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 119668759
    .line 119668760
    .line 119668761
    :cond_2
    move-object v4, p4

    .line 119668762
    and-int/lit8 p1, p7, 0x8

    .line 119668763
    .line 119668764
    if-eqz p1, :cond_3

    .line 119668765
    .line 119668766
    const/4 p5, 0x0

    .line 119668767
    const/4 v5, 0x0

    .line 119668768
    goto :goto_1

    .line 119668769
    :cond_3
    move v5, p5

    .line 119668770
    :goto_1
    and-int/lit8 p1, p7, 0x10

    .line 119668771
    .line 119668772
    if-eqz p1, :cond_4

    .line 119668773
    .line 119668774
    move-object v6, p2

    .line 119668775
    goto :goto_2

    .line 119668776
    :cond_4
    move-object v6, p6

    .line 119668777
    :goto_2
    move-object v0, p0

    .line 119668778
    invoke-direct/range {v0 .. v6}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;-><init>(JLjava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    .line 119668779
    .line 119668780
    .line 119668781
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;JLjava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;
    .locals 7

    const-class v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    const-string v2, "5"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-wide p1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->userId:J

    :cond_1
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->username:Ljava/lang/String;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->avatars:Ljava/util/List;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_4

    iget p5, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCount:I

    :cond_4
    move v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_5

    iget-object p6, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCountText:Ljava/lang/String;

    :cond_5
    move-object v6, p6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->copy(JLjava/lang/String;Ljava/util/List;ILjava/lang/String;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->userId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->username:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->avatars:Ljava/util/List;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCount:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCountText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/util/List;ILjava/lang/String;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;"
        }
    .end annotation

    const-class v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const/4 v1, 0x3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p6, v0, v1

    const-class v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    const-string v2, "4"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    return-object v0

    :cond_0
    const-string v0, "username"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatars"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unreadCountText"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;-><init>(JLjava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    const-string v1, "8"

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
    instance-of v1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    iget-wide v3, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->userId:J

    iget-wide v5, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->username:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->username:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->avatars:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->avatars:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCount:I

    iget v3, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCountText:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCountText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAvatars()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->avatars:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUnreadCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getUnreadCountText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCountText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->userId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getUsername()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->username:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->userId:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->username:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->avatars:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCountText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setAvatars(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->avatars:Ljava/util/List;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setUnreadCount(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCount:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setUnreadCountText(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCountText:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->userId:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setUsername(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->username:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GeneralBottomBarUser(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", username="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->username:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatars="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->avatars:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", unreadCountText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->unreadCountText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
