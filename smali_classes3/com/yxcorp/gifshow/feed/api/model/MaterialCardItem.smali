.class public Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public challengeTopic:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "challengeStickerTopic"
    .end annotation
.end field

.field public coverUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "thumbnailUrls"
    .end annotation
.end field

.field public iconUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public index:I

.field public logParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logParams"
    .end annotation
.end field

.field public materialFriendUseCount:J
    .annotation runtime Lxs/c;
        value = "friendUseCount"
    .end annotation
.end field

.field public materialName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public materialType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public materialUseCount:J
    .annotation runtime Lxs/c;
        value = "useCount"
    .end annotation
.end field

.field public relationInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialRelationInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "friends"
    .end annotation
.end field

.field public scheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scheme"
    .end annotation
.end field

.field public videoUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "videoUrls"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->materialType:I

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->scheme:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 17367060
    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    const/4 p1, 0x0

    .line 17367064
    return p1

    .line 17367065
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    return p1
.end method

.method public final getChallengeTopic()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->challengeTopic:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCoverUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->coverUrls:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIconUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->iconUrls:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->index:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLogParams()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->logParams:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMaterialFriendUseCount()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->materialFriendUseCount:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMaterialName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->materialName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMaterialType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->materialType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMaterialUseCount()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->materialUseCount:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getRelationInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialRelationInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->relationInfo:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->scheme:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVideoUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->videoUrls:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->iconUrls:Ljava/util/List;

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    if-eqz v0, :cond_1

    .line 131095
    .line 131096
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const/4 v0, 0x0

    .line 131102
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 131103
    .line 131104
    iget-object v2, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->materialName:Ljava/lang/String;

    .line 131105
    .line 131106
    if-eqz v2, :cond_2

    .line 131107
    .line 131108
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 131109
    .line 131110
    .line 131111
    move-result v2

    .line 131112
    goto :goto_1

    .line 131113
    :cond_2
    const/4 v2, 0x0

    .line 131114
    :goto_1
    add-int/2addr v0, v2

    .line 131115
    mul-int/lit8 v0, v0, 0x1f

    .line 131116
    .line 131117
    iget-wide v2, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->materialUseCount:J

    .line 131118
    .line 131119
    const/16 v4, 0x20

    .line 131120
    .line 131121
    ushr-long v5, v2, v4

    .line 131122
    .line 131123
    xor-long/2addr v2, v5

    .line 131124
    long-to-int v3, v2

    .line 131125
    add-int/2addr v0, v3

    .line 131126
    mul-int/lit8 v0, v0, 0x1f

    .line 131127
    .line 131128
    iget-wide v2, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->materialFriendUseCount:J

    .line 131129
    .line 131130
    ushr-long v4, v2, v4

    .line 131131
    .line 131132
    xor-long/2addr v2, v4

    .line 131133
    long-to-int v3, v2

    .line 131134
    add-int/2addr v0, v3

    .line 131135
    mul-int/lit8 v0, v0, 0x1f

    .line 131136
    .line 131137
    iget-object v2, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->relationInfo:Ljava/util/List;

    .line 131138
    .line 131139
    if-eqz v2, :cond_3

    .line 131140
    .line 131141
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 131142
    .line 131143
    .line 131144
    move-result v2

    .line 131145
    goto :goto_2

    .line 131146
    :cond_3
    const/4 v2, 0x0

    .line 131147
    :goto_2
    add-int/2addr v0, v2

    .line 131148
    mul-int/lit8 v0, v0, 0x1f

    .line 131149
    .line 131150
    iget-object v2, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->videoUrls:Ljava/util/List;

    .line 131151
    .line 131152
    if-eqz v2, :cond_4

    .line 131153
    .line 131154
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 131155
    .line 131156
    .line 131157
    move-result v2

    .line 131158
    goto :goto_3

    .line 131159
    :cond_4
    const/4 v2, 0x0

    .line 131160
    :goto_3
    add-int/2addr v0, v2

    .line 131161
    mul-int/lit8 v0, v0, 0x1f

    .line 131162
    .line 131163
    iget-object v2, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->coverUrls:Ljava/util/List;

    .line 131164
    .line 131165
    if-eqz v2, :cond_5

    .line 131166
    .line 131167
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 131168
    .line 131169
    .line 131170
    move-result v2

    .line 131171
    goto :goto_4

    .line 131172
    :cond_5
    const/4 v2, 0x0

    .line 131173
    :goto_4
    add-int/2addr v0, v2

    .line 131174
    mul-int/lit8 v0, v0, 0x1f

    .line 131175
    .line 131176
    iget-object v2, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->scheme:Ljava/lang/String;

    .line 131177
    .line 131178
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 131179
    .line 131180
    .line 131181
    move-result v2

    .line 131182
    add-int/2addr v0, v2

    .line 131183
    mul-int/lit8 v0, v0, 0x1f

    .line 131184
    .line 131185
    iget-object v2, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->logParams:Ljava/lang/String;

    .line 131186
    .line 131187
    if-eqz v2, :cond_6

    .line 131188
    .line 131189
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 131190
    .line 131191
    .line 131192
    move-result v1

    .line 131193
    :cond_6
    add-int/2addr v0, v1

    .line 131194
    return v0
.end method

.method public final setChallengeTopic(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->challengeTopic:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setCoverUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->coverUrls:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setIconUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->iconUrls:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->index:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLogParams(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->logParams:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMaterialFriendUseCount(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->materialFriendUseCount:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMaterialName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->materialName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMaterialType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->materialType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMaterialUseCount(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->materialUseCount:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setRelationInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialRelationInfo;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->relationInfo:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setScheme(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->scheme:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setVideoUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->videoUrls:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method
