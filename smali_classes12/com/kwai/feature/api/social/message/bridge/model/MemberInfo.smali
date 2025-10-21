.class public final Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableDelete:Z
    .annotation runtime Lxs/c;
        value = "enableDelete"
    .end annotation
.end field

.field public final groupNickName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupNickName"
    .end annotation
.end field

.field public nickName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nickName"
    .end annotation
.end field

.field public final role:I
    .annotation runtime Lxs/c;
        value = "groupRole"
    .end annotation
.end field

.field public showName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showName"
    .end annotation
.end field

.field public final tag:Lcom/kwai/feature/api/social/message/bridge/model/ActivityTag;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public userInfo:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .annotation runtime Lxs/c;
        value = "userInfo"
    .end annotation
.end field

.field public verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;
    .annotation runtime Lxs/c;
        value = "verifiedDetail"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;ZLcom/kwai/feature/api/social/message/bridge/model/ActivityTag;ILcom/kwai/framework/model/user/UserVerifiedDetail;)V
    .locals 1

    .line 150994944
    const-string v0, "userId"

    .line 150994945
    .line 150994946
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994947
    .line 150994948
    .line 150994949
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150994950
    .line 150994951
    .line 150994952
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->userId:Ljava/lang/String;

    .line 150994953
    .line 150994954
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->showName:Ljava/lang/String;

    .line 150994955
    .line 150994956
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->nickName:Ljava/lang/String;

    .line 150994957
    .line 150994958
    iput-object p4, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->groupNickName:Ljava/lang/String;

    .line 150994959
    .line 150994960
    iput-object p5, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->userInfo:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 150994961
    .line 150994962
    iput-boolean p6, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->enableDelete:Z

    .line 150994963
    .line 150994964
    iput-object p7, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->tag:Lcom/kwai/feature/api/social/message/bridge/model/ActivityTag;

    .line 150994965
    .line 150994966
    iput p8, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->role:I

    .line 150994967
    .line 150994968
    iput-object p9, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 150994969
    .line 150994970
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;ZLcom/kwai/feature/api/social/message/bridge/model/ActivityTag;ILcom/kwai/framework/model/user/UserVerifiedDetail;ILrfk/u;)V
    .locals 11

    .line 188809216
    move/from16 v0, p10

    .line 188809217
    .line 188809218
    and-int/lit16 v0, v0, 0x100

    .line 188809219
    .line 188809220
    if-eqz v0, :cond_0

    .line 188809221
    .line 188809222
    const/4 v0, 0x0

    .line 188809223
    move-object v10, v0

    .line 188809224
    goto :goto_0

    .line 188809225
    :cond_0
    move-object/from16 v10, p9

    .line 188809226
    .line 188809227
    :goto_0
    move-object v1, p0

    .line 188809228
    move-object v2, p1

    .line 188809229
    move-object v3, p2

    .line 188809230
    move-object v4, p3

    .line 188809231
    move-object v5, p4

    .line 188809232
    move-object/from16 v6, p5

    .line 188809233
    .line 188809234
    move/from16 v7, p6

    .line 188809235
    .line 188809236
    move-object/from16 v8, p7

    .line 188809237
    .line 188809238
    move/from16 v9, p8

    .line 188809239
    .line 188809240
    invoke-direct/range {v1 .. v10}, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;ZLcom/kwai/feature/api/social/message/bridge/model/ActivityTag;ILcom/kwai/framework/model/user/UserVerifiedDetail;)V

    .line 188809241
    .line 188809242
    .line 188809243
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;ZLcom/kwai/feature/api/social/message/bridge/model/ActivityTag;ILcom/kwai/framework/model/user/UserVerifiedDetail;ILjava/lang/Object;)Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->userId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->showName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->nickName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->groupNickName:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->userInfo:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-boolean v7, v0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->enableDelete:Z

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->tag:Lcom/kwai/feature/api/social/message/bridge/model/ActivityTag;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget v9, v0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->role:I

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    goto :goto_8

    :cond_9
    move-object/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;ZLcom/kwai/feature/api/social/message/bridge/model/ActivityTag;ILcom/kwai/framework/model/user/UserVerifiedDetail;)Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->showName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->groupNickName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->userInfo:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->enableDelete:Z

    return v0
.end method

.method public final component7()Lcom/kwai/feature/api/social/message/bridge/model/ActivityTag;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->tag:Lcom/kwai/feature/api/social/message/bridge/model/ActivityTag;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->role:I

    return v0
.end method

.method public final component9()Lcom/kwai/framework/model/user/UserVerifiedDetail;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;ZLcom/kwai/feature/api/social/message/bridge/model/ActivityTag;ILcom/kwai/framework/model/user/UserVerifiedDetail;)Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;
    .locals 12

    move-object v1, p1

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const/4 v2, 0x2

    aput-object p3, v0, v2

    const/4 v2, 0x3

    aput-object p4, v0, v2

    const/4 v2, 0x4

    aput-object p5, v0, v2

    const/4 v2, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x6

    aput-object p7, v0, v2

    const/4 v2, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x8

    aput-object p9, v0, v2

    const-class v2, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;

    const-string v3, "1"

    move-object v10, p0

    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_1

    check-cast v0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;

    move-object v0, v11

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;ZLcom/kwai/feature/api/social/message/bridge/model/ActivityTag;ILcom/kwai/framework/model/user/UserVerifiedDetail;)V

    return-object v11
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->showName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->showName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->nickName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->nickName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->groupNickName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->groupNickName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->userInfo:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->userInfo:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->enableDelete:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->enableDelete:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->tag:Lcom/kwai/feature/api/social/message/bridge/model/ActivityTag;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->tag:Lcom/kwai/feature/api/social/message/bridge/model/ActivityTag;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->role:I

    iget v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->role:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    iget-object p1, p1, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getEnableDelete()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->enableDelete:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getGroupNickName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->groupNickName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getNickName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->nickName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRole()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->role:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShowName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->showName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTag()Lcom/kwai/feature/api/social/message/bridge/model/ActivityTag;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->tag:Lcom/kwai/feature/api/social/message/bridge/model/ActivityTag;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->userId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserInfo()Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->userInfo:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getVerifiedDetail()Lcom/kwai/framework/model/user/UserVerifiedDetail;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->showName:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->nickName:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->groupNickName:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->userInfo:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->enableDelete:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->tag:Lcom/kwai/feature/api/social/message/bridge/model/ActivityTag;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/message/bridge/model/ActivityTag;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->role:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/UserVerifiedDetail;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final setNickName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->nickName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShowName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->showName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setUserInfo(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->userInfo:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setVerifiedDetail(Lcom/kwai/framework/model/user/UserVerifiedDetail;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MemberInfo(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->showName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nickName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->nickName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupNickName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->groupNickName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->userInfo:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableDelete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->enableDelete:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->tag:Lcom/kwai/feature/api/social/message/bridge/model/ActivityTag;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", role="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->role:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", verifiedDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/MemberInfo;->verifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
