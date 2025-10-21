.class public final Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public heightRadio:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "likeCount"
    .end annotation
.end field

.field public mMoodFollowers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "moodFollowers"
    .end annotation
.end field

.field public mMoodFollowingCount:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "moodFollowingCount"
    .end annotation
.end field

.field public mMoodFollowingText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "moodFollowingText"
    .end annotation
.end field

.field public mShowLikeBubble:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showLikeBubble"
    .end annotation
.end field

.field public mUserStatus:Lcom/kwai/framework/model/user/UserStatus;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userMood"
    .end annotation
.end field

.field public moodId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "moodId"
    .end annotation
.end field

.field public moodVersion:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "moodVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLcom/kwai/framework/model/user/UserStatus;Ljava/util/List;ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Lcom/kwai/framework/model/user/UserStatus;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 136839168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136839169
    .line 136839170
    .line 136839171
    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 136839172
    .line 136839173
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136839174
    .line 136839175
    .line 136839176
    move-result v0

    .line 136839177
    if-eqz v0, :cond_0

    .line 136839178
    .line 136839179
    const/16 v0, 0x8

    .line 136839180
    .line 136839181
    new-array v0, v0, [Ljava/lang/Object;

    .line 136839182
    .line 136839183
    const/4 v1, 0x0

    .line 136839184
    aput-object p1, v0, v1

    .line 136839185
    .line 136839186
    const/4 v1, 0x1

    .line 136839187
    aput-object p2, v0, v1

    .line 136839188
    .line 136839189
    const/4 v1, 0x2

    .line 136839190
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136839191
    .line 136839192
    .line 136839193
    move-result-object v2

    .line 136839194
    aput-object v2, v0, v1

    .line 136839195
    .line 136839196
    const/4 v1, 0x3

    .line 136839197
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136839198
    .line 136839199
    .line 136839200
    move-result-object v2

    .line 136839201
    aput-object v2, v0, v1

    .line 136839202
    .line 136839203
    const/4 v1, 0x4

    .line 136839204
    aput-object p6, v0, v1

    .line 136839205
    .line 136839206
    const/4 v1, 0x5

    .line 136839207
    aput-object p7, v0, v1

    .line 136839208
    .line 136839209
    const/4 v1, 0x6

    .line 136839210
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136839211
    .line 136839212
    .line 136839213
    move-result-object v2

    .line 136839214
    aput-object v2, v0, v1

    .line 136839215
    .line 136839216
    const/4 v1, 0x7

    .line 136839217
    aput-object p9, v0, v1

    .line 136839218
    .line 136839219
    const-class v1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 136839220
    .line 136839221
    const-string v2, "1"

    .line 136839222
    .line 136839223
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136839224
    .line 136839225
    .line 136839226
    move-result v0

    .line 136839227
    if-eqz v0, :cond_0

    .line 136839228
    .line 136839229
    return-void

    .line 136839230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowingText:Ljava/lang/String;

    .line 136839231
    .line 136839232
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowingCount:Ljava/lang/String;

    .line 136839233
    .line 136839234
    iput-wide p3, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->heightRadio:J

    .line 136839235
    .line 136839236
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mShowLikeBubble:Z

    .line 136839237
    .line 136839238
    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 136839239
    .line 136839240
    iput-object p7, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowers:Ljava/util/List;

    .line 136839241
    .line 136839242
    iput p8, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodVersion:I

    .line 136839243
    .line 136839244
    iput-object p9, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodId:Ljava/lang/String;

    .line 136839245
    .line 136839246
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLcom/kwai/framework/model/user/UserStatus;Ljava/util/List;ILjava/lang/String;ILrfk/u;)V
    .locals 12

    .line 170917888
    and-int/lit8 v0, p10, 0x1

    .line 170917889
    .line 170917890
    const/4 v1, 0x0

    .line 170917891
    if-eqz v0, :cond_0

    .line 170917892
    .line 170917893
    move-object v3, v1

    .line 170917894
    goto :goto_0

    .line 170917895
    :cond_0
    move-object v3, p1

    .line 170917896
    :goto_0
    and-int/lit8 v0, p10, 0x2

    .line 170917897
    .line 170917898
    if-eqz v0, :cond_1

    .line 170917899
    .line 170917900
    move-object v4, v1

    .line 170917901
    goto :goto_1

    .line 170917902
    :cond_1
    move-object v4, p2

    .line 170917903
    :goto_1
    and-int/lit8 v0, p10, 0x4

    .line 170917904
    .line 170917905
    if-eqz v0, :cond_2

    .line 170917906
    .line 170917907
    const-wide/16 v5, 0x0

    .line 170917908
    .line 170917909
    goto :goto_2

    .line 170917910
    :cond_2
    move-wide v5, p3

    .line 170917911
    :goto_2
    and-int/lit8 v0, p10, 0x8

    .line 170917912
    .line 170917913
    const/4 v2, 0x0

    .line 170917914
    if-eqz v0, :cond_3

    .line 170917915
    .line 170917916
    const/4 v7, 0x0

    .line 170917917
    goto :goto_3

    .line 170917918
    :cond_3
    move/from16 v7, p5

    .line 170917919
    .line 170917920
    :goto_3
    and-int/lit8 v0, p10, 0x10

    .line 170917921
    .line 170917922
    if-eqz v0, :cond_4

    .line 170917923
    .line 170917924
    move-object v8, v1

    .line 170917925
    goto :goto_4

    .line 170917926
    :cond_4
    move-object/from16 v8, p6

    .line 170917927
    .line 170917928
    :goto_4
    and-int/lit8 v0, p10, 0x20

    .line 170917929
    .line 170917930
    if-eqz v0, :cond_5

    .line 170917931
    .line 170917932
    move-object v9, v1

    .line 170917933
    goto :goto_5

    .line 170917934
    :cond_5
    move-object/from16 v9, p7

    .line 170917935
    .line 170917936
    :goto_5
    and-int/lit8 v0, p10, 0x40

    .line 170917937
    .line 170917938
    if-eqz v0, :cond_6

    .line 170917939
    .line 170917940
    const/4 v10, 0x0

    .line 170917941
    goto :goto_6

    .line 170917942
    :cond_6
    move/from16 v10, p8

    .line 170917943
    .line 170917944
    :goto_6
    move-object v2, p0

    .line 170917945
    move-object/from16 v11, p9

    .line 170917946
    .line 170917947
    invoke-direct/range {v2 .. v11}, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JZLcom/kwai/framework/model/user/UserStatus;Ljava/util/List;ILjava/lang/String;)V

    .line 170917948
    .line 170917949
    .line 170917950
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;Ljava/lang/String;Ljava/lang/String;JZLcom/kwai/framework/model/user/UserStatus;Ljava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    aput-object p6, v2, v3

    const/4 v3, 0x6

    aput-object p7, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object p9, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p11, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowingText:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowingCount:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-wide v4, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->heightRadio:J

    goto :goto_2

    :cond_3
    move-wide v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mShowLikeBubble:Z

    goto :goto_3

    :cond_4
    move v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    goto :goto_4

    :cond_5
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowers:Ljava/util/List;

    goto :goto_5

    :cond_6
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodVersion:I

    goto :goto_6

    :cond_7
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodId:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p9

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-wide p3, v4

    move p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->copy(Ljava/lang/String;Ljava/lang/String;JZLcom/kwai/framework/model/user/UserStatus;Ljava/util/List;ILjava/lang/String;)Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowingText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowingCount:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->heightRadio:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mShowLikeBubble:Z

    return v0
.end method

.method public final component5()Lcom/kwai/framework/model/user/UserStatus;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowers:Ljava/util/List;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodVersion:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JZLcom/kwai/framework/model/user/UserStatus;Ljava/util/List;ILjava/lang/String;)Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Lcom/kwai/framework/model/user/UserStatus;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p6, v0, v1

    const/4 v1, 0x5

    aput-object p7, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p9, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    const-string v2, "2"

    move-object v12, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    return-object v0

    :cond_0
    move-object v12, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-wide/from16 v5, p3

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JZLcom/kwai/framework/model/user/UserStatus;Ljava/util/List;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowingText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowingText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowingCount:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowingCount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->heightRadio:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->heightRadio:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mShowLikeBubble:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mShowLikeBubble:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowers:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodVersion:I

    iget v3, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodVersion:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodId:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowingText:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowingCount:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->heightRadio:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mShowLikeBubble:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowers:Ljava/util/List;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodVersion:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodId:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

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

    const-string v1, "ProfileStatusInfo(mMoodFollowingText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowingText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mMoodFollowingCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowingCount:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", heightRadio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->heightRadio:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mShowLikeBubble="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mShowLikeBubble:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mUserStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mMoodFollowers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mMoodFollowers:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moodVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", moodId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
